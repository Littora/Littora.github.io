(function () {
  "use strict";
  const script = document.currentScript;
  const normalize = (value) => {
    const language = (value || "").toLowerCase().split("-")[0];
    return language === "no" ? "nb" : language;
  };
  const current = normalize(document.documentElement.lang);
  const routes = new Map();
  document.querySelectorAll('link[rel="alternate"][hreflang]').forEach((link) => {
    routes.set(link.hreflang, new URL(link.href).pathname);
  });
  const requested = normalize(new URLSearchParams(location.search).get("lang"));
  const automatic = current === "en" && !script.hasAttribute("data-manual-only");
  const storageKey = script.dataset.app + "-language";
  let preferred;
  try {
    if (routes.has(requested)) localStorage.setItem(storageKey, requested);
    else if (automatic) preferred = normalize(localStorage.getItem(storageKey));
  } catch (error) {
    // Explicit links and browser detection also work without storage.
  }
  const browserLanguages = navigator.languages?.length ? navigator.languages : [navigator.language];
  const target = routes.has(requested) ? requested : automatic
    ? [preferred, ...browserLanguages.map(normalize)].find((language) => routes.has(language))
    : current;
  if (target && target !== current) {
    location.replace(routes.get(target) + location.search + location.hash);
    return;
  }
  document.addEventListener("DOMContentLoaded", () => {
    const menu = document.querySelector('[data-language-menu]');
    if (!menu) return;
    document.addEventListener("click", (event) => {
      if (menu.open && !menu.contains(event.target)) menu.open = false;
    });
    menu.addEventListener("keydown", (event) => {
      if (event.key !== "Escape" || !menu.open) return;
      event.stopPropagation();
      menu.open = false;
      menu.querySelector("summary").focus();
    });
  });
})();
