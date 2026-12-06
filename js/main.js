/**
 * Main JS file for theme behaviours
 */

// Responsive video embeds
var videoEmbeds = [
  'iframe[src*="youtube.com"]',
  'iframe[src*="vimeo.com"]'
];
reframe(videoEmbeds.join(','));

// Mobile menu
var menuToggle = document.getElementById('menu-toggle');
if (menuToggle) {
  menuToggle.addEventListener('click', function (e) {
    document.body.classList.toggle('menu--opened');
    e.preventDefault();
  }, false);

  document.body.classList.remove('menu--opened');

  window.addEventListener('resize', function () {
    if (menuToggle.offsetParent === null) {
      document.body.classList.remove('menu--opened');
    }
  }, true);
}

// Header background image
var header = document.querySelector('#masthead');
if (header) {
  headerBg = document.querySelector('#header-bg');
  if (headerBg) {
    imagesLoaded(headerBg, { background: true }, function () {
      header.classList.add('bg--loaded');
    });
  } else {
    header.classList.add('bg--loaded');
  }
}

// Theme toggle: system (no attribute) -> light -> dark -> system.
// The saved choice is applied before first paint by the inline script in <head>.
(function () {
  var btn = document.getElementById('theme-toggle');
  if (!btn) return;
  var root = document.documentElement;
  var order = [null, 'light', 'dark'];
  var names = { system: 'system', light: 'light', dark: 'dark' };
  function label() {
    var cur = root.getAttribute('data-theme') || 'system';
    btn.setAttribute('aria-label', 'Colour theme: ' + names[cur] + ' (click to change)');
    btn.setAttribute('title', 'Colour theme: ' + names[cur]);
  }
  btn.addEventListener('click', function () {
    var i = order.indexOf(root.getAttribute('data-theme'));
    var next = order[(i + 1) % order.length];
    if (next) root.setAttribute('data-theme', next); else root.removeAttribute('data-theme');
    try { if (next) localStorage.setItem('theme', next); else localStorage.removeItem('theme'); } catch (e) {}
    label();
  });
  label();
})();
