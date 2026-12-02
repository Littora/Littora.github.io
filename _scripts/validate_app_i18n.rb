# Run after a Jekyll build; pass its destination and optional baseurl.
require 'yaml'
require 'json'
require 'nokogiri'
require 'uri'

APPS = %w[became cuddavi framila minglewild momentlet pickkin yonderkin].freeze
LOCALES = YAML.load_file('_data/app_i18n/locales.yml')
root = ARGV.fetch(0)
prefix = ARGV.fetch(1, '')
def assert(value, message)
  raise message unless value
end
def shape(value)
  case value
  when Hash then value.transform_values { |v| shape(v) }
  when Array then value.map { |v| shape(v) }
  else value.class
  end
end
def leaves(value, path = '')
  case value
  when Hash then value.flat_map { |k, v| leaves(v, "#{path}.#{k}") }
  when Array then value.each_with_index.flat_map { |v, i| leaves(v, "#{path}[#{i}]") }
  else [[path, value]]
  end
end
common = YAML.load_file('_data/app_i18n/en.yml')
LOCALES.each_key do |code|
  localized = YAML.load_file("_data/app_i18n/#{code}.yml")
  assert(shape(localized) == shape(common), "Shared #{code}: locale schema")
  assert(leaves(localized).all? { |_, v| !v.to_s.strip.empty? }, "Shared #{code}: empty copy")
end
pages = 0
APPS.each do |app|
  hidden = app == 'minglewild' && !File.directory?("#{root}/apps/minglewild")
  english = YAML.load_file("_data/#{app}/en.yml")
  base_leaves = leaves(english).to_h
  LOCALES.each do |code, locale|
    copy = YAML.load_file("_data/#{app}/#{code}.yml")
    assert(shape(copy) == shape(english), "#{app}/#{code}: locale schema")
    leaves(copy).each do |key, value|
      next unless value.is_a?(String)
      assert(!value.strip.empty? || base_leaves[key].empty?, "#{app}/#{code}#{key}: empty value")
      assert(value.scan(/%\w+%/).sort == base_leaves[key].scan(/%\w+%/).sort, "#{app}/#{code}#{key}: substitution tokens")
      assert(!value.match?(/ZXQ\w*QXZ/), "#{app}/#{code}#{key}: translation token leaked")
      expected_numbers = base_leaves[key].scan(/\d+(?:[.,]\d+)*/).tally
      actual_numbers = value.scan(/\d+(?:[.,]\d+)*/).tally
      assert(expected_numbers.all? { |number, count| actual_numbers.fetch(number, 0) >= count }, "#{app}/#{code}#{key}: numeric claim changed")
      if key.match?(/\.(id|next|role|image|datetime|size|handle|reply_handle|reply_name)$/)
        assert(value == base_leaves[key], "#{app}/#{code}#{key}: technical value changed")
      end
    end
    localized_root = "/apps/#{app}/#{code == 'en' ? '' : code + '/'}"
    ['', 'support/', 'whats-new/', 'privacy-policy/', 'terms-of-service/'].each do |suffix|
      path = localized_root + suffix
      filename = "#{root}#{path}index.html"
      next if hidden
      assert(File.exist?(filename), "#{path}: missing page")
      source = File.read(filename)
      doc = Nokogiri::HTML(source)
      pages += 1
      assert([code, locale['og'].tr('_', '-')].include?(doc.at('html')['lang']), "#{path}: HTML language")
      assert(doc.css('h1').size == 1 && !doc.at('h1').text.strip.empty?, "#{path}: heading")
      assert(!source.match?(/Liquid (Exception|error)|ZXQ\w*QXZ/), "#{path}: rendering failure")
      assert(doc.at('link[rel=canonical]')['href'] == "https://littora.art#{prefix}#{path}", "#{path}: canonical")
      links = doc.css('[data-language-menu] a')
      assert(links.size == 7, "#{path}: language menu")
      assert(links.count { |a| a['aria-current'] } == 1, "#{path}: current language")
      LOCALES.each_key do |target|
        target_path = "/apps/#{app}/#{target == 'en' ? '' : target + '/'}#{suffix}"
        assert(doc.at("link[hreflang='#{target}']")['href'] == "https://littora.art#{prefix}#{target_path}", "#{path}: alternate #{target}")
        assert(links.find { |a| a['lang'] == target }['href'] == "#{prefix}#{target_path}?lang=#{target}", "#{path}: switch #{target}")
      end
      assert(doc.at('link[hreflang=x-default]')['href'] == "https://littora.art#{prefix}/apps/#{app}/#{suffix}", "#{path}: x-default")
      doc.css('script[type="application/ld+json"],script[type="application/json"]').each { |s| JSON.parse(s.text) }
      messages = JSON.parse(doc.at('[data-app-i18n-messages]').text)
      assert(messages.values.all? { |v| v.is_a?(Hash) }, "#{path}: runtime messages")
      doc.css('a[href],img[src],script[src],link[href]').each do |el|
        url = el['href'] || el['src']
        uri = URI.parse(url)
        next if uri.host && uri.host != 'littora.art'
        next if uri.scheme && !%w[https http].include?(uri.scheme)
        next if uri.path.to_s.empty?
        file = uri.path.delete_prefix(prefix)
        file += 'index.html' if file.end_with?('/')
        assert(File.exist?("#{root}#{file}"), "#{path}: missing internal resource #{url}")
        if el.name == 'a' && el.ancestors('[data-language-menu]').empty? && uri.path.include?("/apps/#{app}/")
          assert(uri.path.start_with?(prefix + localized_root), "#{path}: link lost locale #{url}")
        end
      end
      english_file = "#{root}/apps/#{app}/#{suffix}index.html"
      if code != 'en' && File.exist?(english_file) && !suffix.empty?
        en_doc = Nokogiri::HTML(File.read(english_file))
        assert(doc.css('main h2').size == en_doc.css('main h2').size, "#{path}: missing document section")
        assert(doc.css('main h3').size == en_doc.css('main h3').size, "#{path}: missing document subsection")
        assert(doc.css('main a').size == en_doc.css('main a').size, "#{path}: missing document link")
        assert(doc.at('meta[name=robots]')&.[]('content') == en_doc.at('meta[name=robots]')&.[]('content'), "#{path}: indexing changed")
      end
    end
  end
end
puts "Validated #{pages} App pages: schemas, identifiers, tokens, metadata, reciprocal language links, internal resources, runtime JSON and document coverage."
