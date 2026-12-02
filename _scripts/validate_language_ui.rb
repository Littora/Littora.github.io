require 'yaml'
require 'nokogiri'

apps = %w[chatura widgetflair became cuddavi framila minglewild momentlet pickkin yonderkin]
locales = YAML.load_file('_data/app_i18n/locales.yml')
root = ARGV.fetch(0)
baseurl = ARGV.fetch(1, '')
count = 0
apps.each do |app|
  next if app == 'minglewild' && !File.directory?("#{root}/apps/minglewild")
  locales.each_key do |code|
    path = "/apps/#{app}/#{code == 'en' ? '' : code + '/'}"
    ['', 'support/', 'whats-new/', 'privacy-policy/', 'terms-of-service/'].each do |suffix|
      route = path + suffix
      doc = Nokogiri::HTML(File.read("#{root}#{route}index.html"))
      raise "#{route}: HTML language" unless doc.at('html')['lang'].split('-').first == code
      raise "#{route}: canonical URL" unless doc.at('link[rel=canonical]')['href'] == "https://littora.art#{baseurl}#{route}"
      menus = doc.css('[data-language-menu]')
      raise "#{route}: expected exactly one menu" unless menus.size == 1
      menu = menus.first
      raise "#{route}: App identity" unless menu['data-language-app'] == app
      raise "#{route}: header menu remains" unless menu.ancestors('header, nav').empty?
      if suffix.empty?
        raise "#{route}: missing footer placement" if menu.ancestors('footer').empty?
      else
        order = doc.xpath('//*[self::h1 or @data-language-menu]')
        legal = %w[privacy-policy/ terms-of-service/].include?(suffix)
        raise "#{route}: document placement" unless (order.first == menu) == legal
        raise "#{route}: inline style" unless menu['class'].include?('language-menu--inline')
      end
      raise "#{route}: missing globe" unless menu.at('.language-menu__globe[aria-hidden=true]')
      raise "#{route}: missing chevron" unless menu.at('.language-menu__chevron[aria-hidden=true]')
      current = menu.at('.language-menu__current')
      raise "#{route}: displayed language" unless current.text == locales[code]['name'] && current['lang'] == code
      links = menu.css('a.language-menu__option')
      raise "#{route}: language choices" unless links.size == locales.size
      raise "#{route}: selection state" unless links.count { |link| link['aria-current'] == 'page' && link['lang'] == code } == 1
      locales.each_key do |target|
        expected = "#{baseurl}/apps/#{app}/#{target == 'en' ? '' : target + '/'}#{suffix}?lang=#{target}"
        raise "#{route}: wrong target #{target}" unless links.find { |link| link['lang'] == target }['href'] == expected
        raise "#{route}: alternate #{target}" unless doc.at("link[hreflang='#{target}']")['href'] == "https://littora.art#{expected.split('?').first}"
      end
      scripts = doc.css('script[src]').select { |node| node['src'].include?('app-language.js') }
      styles = doc.css('link[rel=stylesheet]').select { |node| node['href'].include?('app-language.css') }
      raise "#{route}: shared assets" unless scripts.size == 1 && styles.size == 1 && scripts.first['data-app'] == app
      raise "#{route}: automatic language behavior" unless scripts.first.key?('data-manual-only') == !suffix.empty?
      raise "#{route}: old implementation" if doc.at('[data-app-language-menu], [data-wf-language-menu]')
      count += 1
    end
  end
end
raise 'Project instructions leaked into site output' unless Dir.glob("#{root}/AGENTS.*").empty?
puts "Validated uniform language UI and behavior on #{count} pages across all Apps (including Minglewild when enabled)."
