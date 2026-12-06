(function () {
  "use strict";

  // 1. Ensure greedy-nav restores all items that fit when viewport expands
  function syncGreedyNav() {
    if (typeof window.updateNav !== "function") return;
    for (var i = 0; i < 10; i++) {
      var hiddenBefore = document.querySelectorAll("#site-nav .hidden-links > li").length;
      window.updateNav();
      var hiddenAfter = document.querySelectorAll("#site-nav .hidden-links > li").length;
      if (hiddenAfter === hiddenBefore) break;
    }
  }

  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", syncGreedyNav);
  } else {
    syncGreedyNav();
  }
  window.addEventListener("load", syncGreedyNav);
  window.addEventListener("resize", syncGreedyNav);

  // 2. Publication filter (All vs Selected / Lead)
  function initPubFilter() {
    var filterWrap = document.querySelector(".pub-filter");
    if (!filterWrap) return;

    var buttons = filterWrap.querySelectorAll(".pub-filter__btn");
    var items = document.querySelectorAll(".pub-item");
    var groups = document.querySelectorAll(".pub-group");

    function applyFilter(mode) {
      for (var i = 0; i < buttons.length; i++) {
        var active = buttons[i].getAttribute("data-filter") === mode;
        buttons[i].classList.toggle("is-active", active);
        buttons[i].setAttribute("aria-selected", active ? "true" : "false");
      }

      for (var j = 0; j < items.length; j++) {
        var isSelected = items[j].getAttribute("data-selected") === "true";
        var hide = mode === "selected" && !isSelected;
        items[j].classList.toggle("is-hidden", hide);
      }

      for (var k = 0; k < groups.length; k++) {
        var visibleInGroup = groups[k].querySelectorAll(".pub-item:not(.is-hidden)").length;
        groups[k].classList.toggle("is-hidden", visibleInGroup === 0);
      }
    }

    for (var b = 0; b < buttons.length; b++) {
      buttons[b].addEventListener("click", function () {
        applyFilter(this.getAttribute("data-filter") || "all");
      });
    }
  }

  if (document.readyState === "loading") {
    document.addEventListener("DOMContentLoaded", initPubFilter);
  } else {
    initPubFilter();
  }
})();
