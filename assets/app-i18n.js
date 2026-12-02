(function () {
  "use strict";
  const data = JSON.parse(document.querySelector('[data-app-i18n-messages]').textContent);
  const messages = Object.assign(Object.create(null), data.common, data.ui, data.interaction);
  window.LittoraAppI18n = {
    t(key, values = {}) {
      return (messages[key] || key).replace(/%(\w+)%/g, (token, name) =>
        Object.prototype.hasOwnProperty.call(values, name) ? String(values[name]) : token);
    }
  };
})();
