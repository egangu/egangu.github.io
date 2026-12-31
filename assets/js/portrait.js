const portrait = document.querySelector(".portrait");
const photos = portrait.querySelectorAll("img");
const choices = Array.from(portrait.querySelectorAll("input"));
const caption = portrait.querySelector("#photo-caption");
const status = portrait.querySelector(".photo-status");

function stepPhoto(delta) {
  const current = choices.findIndex(choice => choice.checked);
  choices[(current + delta + choices.length) % choices.length].click();
}

portrait.addEventListener("change", event => {
  const selected = choices.indexOf(event.target);
  photos.forEach((photo, i) => { photo.hidden = i !== selected; });
  caption.textContent = event.target.value;
  status.textContent = `Photo ${selected + 1} of ${photos.length}, ${event.target.ariaLabel}`;
});

const next = portrait.querySelector("button");
next.addEventListener("click", () => stepPhoto(1));
next.addEventListener("keydown", event => {
  if (event.key === "ArrowLeft") stepPhoto(-1);
  if (event.key === "ArrowRight") stepPhoto(1);
});
