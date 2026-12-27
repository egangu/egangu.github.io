(function () {
  "use strict";

  // Ensure greedy-nav restores all items that fit when viewport expands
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
})();
