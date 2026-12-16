(() => {
  "use strict";
  const frame = document.querySelector("[data-fm-live-frame]");
  if (!frame) return;

  function setupPicker(group, select) {
    const buttons = group.querySelectorAll("button");
    buttons.forEach((button) => {
      button.addEventListener("click", () => {
        select(button.dataset);
        buttons.forEach((item) => item.setAttribute("aria-pressed", String(item === button)));
      });
    });
  }

  setupPicker(document.querySelector("[data-fm-frame-picker]"), ({ fmFrame }) => {
    frame.dataset.frame = fmFrame;
  });

  const image = frame.querySelector("[data-fm-memory-image]");
  const caption = frame.querySelector("[data-fm-memory-caption]");
  const date = frame.querySelector("[data-fm-memory-date]");
  setupPicker(document.querySelector("[data-fm-memory-picker]"), (photo) => {
    image.alt = photo.fmAlt;
    image.src = photo.fmImage;
    caption.textContent = photo.fmCaption;
    date.textContent = photo.fmDate;
  });

  const flip = document.querySelector("[data-fm-flip]");
  const front = document.querySelector("[data-fm-story-front]");
  const back = document.querySelector("[data-fm-story-back]");
  const label = flip.querySelector("[data-fm-flip-label]");
  flip.addEventListener("click", () => {
    const showPhoto = front.getAttribute("aria-hidden") === "true";
    front.setAttribute("aria-hidden", String(!showPhoto));
    back.setAttribute("aria-hidden", String(showPhoto));
    label.textContent = window.LittoraAppI18n.t(showPhoto ? "show_message" : "show_photo");
  });
  document.querySelector(".fm-site").classList.add("fm-js");
})();
