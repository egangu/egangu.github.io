const portrait = document.querySelector(".portrait");
const photos = portrait.querySelectorAll("img");
const viewer = document.querySelector(".photo-viewer");
const enlarged = viewer.querySelector("img");
let current = 0;

function showPhoto(index) {
  photos[current].hidden = true;
  current = (index + photos.length) % photos.length;
  const photo = photos[current];
  const position = `${current + 1} / ${photos.length}`;
  photo.hidden = false;
  portrait.querySelector("#photo-caption").textContent = photo.dataset.caption;
  portrait.querySelector(".photo-status").textContent = `${photo.alt}, ${position}`;
  enlarged.src = photo.src;
  enlarged.alt = photo.alt;
  viewer.querySelector("[role=status]").textContent = `${photo.dataset.caption} · ${position}`;
}

for (const group of [portrait, viewer]) {
  group.querySelector(".photo-prev").addEventListener("click", () => showPhoto(current - 1));
  group.querySelector(".photo-next").addEventListener("click", () => showPhoto(current + 1));
  group.addEventListener("keydown", event => {
    if (event.key === "ArrowLeft") showPhoto(current - 1);
    if (event.key === "ArrowRight") showPhoto(current + 1);
  });
}

portrait.querySelector(".photo-zoom").addEventListener("click", () => viewer.showModal());
viewer.querySelector(".photo-close").addEventListener("click", () => viewer.close());
viewer.addEventListener("click", event => {
  if (event.target === viewer || event.target === enlarged) viewer.close();
});

showPhoto(0);
