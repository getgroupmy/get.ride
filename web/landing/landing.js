// The getride.my landing page (web/landing/index.html): fills the page from
// the content Admin › Meter & app › Landing page publishes (migration 0519,
// landing_page_public), in English or Malay.
//
// Every word comes from the content and goes in as text, never as HTML, and
// every link must be https, a path on this site or mailto, so nothing the
// admin types can run as code here. The page shows the copy it was built
// with (the default content in index.html) or the last published copy this
// browser saw, then the newest published copy once the backend answers.
//
// The pure helpers are on globalThis.GetRideLanding so web/landing/landing_test.ts
// can test them without a browser.
(function () {
  "use strict";

  /** Query and hash keys that belong to the app, not the landing page: a
   * sign-in coming back (code, error, token_hash, type, access_token) and an
   * invite link (ref). A visitor arriving with one is sent on to the app. */
  const APP_KEYS = ["code", "error", "error_description", "token_hash", "access_token", "ref", "type"];

  const LANGS = ["en", "ms"];

  /** Where a visitor on the landing page belongs instead, or null to stay.
   * @param {string} href the page's address
   * @param {string} appUrl the web app's address */
  function appRedirectFor(href, appUrl) {
    const url = new URL(href);
    const hash = url.hash.replace(/^#/, "");
    const hashParams = new URLSearchParams(hash);
    const has = (k) => url.searchParams.has(k) || hashParams.has(k);
    if (!APP_KEYS.some(has)) return null;
    const base = safeAppUrl(appUrl);
    return base.replace(/\/$/, "") + "/" + url.search + url.hash;
  }

  /** The web app's address: an https address, else the default. */
  function safeAppUrl(u) {
    return typeof u === "string" && /^https:\/\/[^\s"'<>]+$/.test(u) ? u : "https://app.getride.my/";
  }

  /** A link the admin typed, if it is one this page may follow: https, a
   * path on this site (not //host) or mailto. Anything else: null (hidden). */
  function safeUrl(u) {
    if (typeof u !== "string") return null;
    const s = u.trim();
    if (!s) return null;
    if (/^https:\/\/[^\s"'<>]+$/.test(s)) return s;
    if (/^\/(?!\/)[^\s"'<>]*$/.test(s)) return s;
    if (/^mailto:[^\s"'<>@]+@[^\s"'<>]+$/.test(s)) return s;
    return null;
  }

  /** A colour the admin picked: #rrggbb, else the brand blue. */
  function safeColor(c) {
    return typeof c === "string" && /^#[0-9a-fA-F]{6}$/.test(c.trim()) ? c.trim() : "#2DABE2";
  }

  /** The visitor's language: their earlier choice, else Malay when the
   * browser prefers it, else English. */
  function pickLang(saved, navigatorLangs) {
    if (LANGS.includes(saved)) return saved;
    for (const l of navigatorLangs || []) {
      const p = String(l).toLowerCase().split("-")[0];
      if (p === "ms") return "ms";
      if (p === "en") return "en";
    }
    return "en";
  }

  /** The published content laid over the defaults: a key keeps the default
   * when the published one is missing or the wrong kind. */
  function merge(defaults, published) {
    if (!isObject(published)) return defaults;
    const out = {};
    for (const k of Object.keys(defaults)) {
      const d = defaults[k], p = published[k];
      if (isObject(d)) out[k] = merge(d, p);
      else if (Array.isArray(d)) out[k] = Array.isArray(p) ? p.filter(isObject) : d;
      else out[k] = typeof p === typeof d ? p : d;
    }
    return out;
  }

  function isObject(v) {
    return v !== null && typeof v === "object" && !Array.isArray(v);
  }

  /** The words in [lang]: each Malay field that is blank falls back to the
   * English one, and an empty Malay list to the English list. */
  function textFor(content, lang) {
    const en = (content.text && content.text.en) || {};
    if (lang !== "ms") return en;
    const ms = (content.text && content.text.ms) || {};
    const out = {};
    for (const k of Object.keys(en)) {
      const v = ms[k];
      if (Array.isArray(en[k])) out[k] = Array.isArray(v) && v.length ? v : en[k];
      else out[k] = typeof v === "string" && v.trim() ? v : en[k];
    }
    return out;
  }

  const api = { APP_KEYS, appRedirectFor, safeAppUrl, safeUrl, safeColor, pickLang, merge, textFor };
  globalThis.GetRideLanding = api;

  if (typeof document === "undefined") return;

  // ---- The page ----------------------------------------------------------
  const BACKENDS = ["https://rqlavogkgywxspuxgiwk.supabase.co", "https://api.getride.my"];
  const ANON_KEY = document.querySelector('meta[name="getride-anon"]')?.content || "";
  const CACHE_KEY = "getride.landing.v1";
  const LANG_KEY = "getride.landing.lang";
  const defaults = JSON.parse(document.getElementById("landing-default").textContent);

  const params = new URLSearchParams(location.search);
  const preview = params.get("preview");

  // A sign-in or invite that landed here goes on to the app before anything draws.
  const away = appRedirectFor(location.href, defaults.appUrl);
  if (away && !preview) {
    location.replace(away);
    return;
  }

  function store(k, v) {
    try {
      if (v === undefined) return localStorage.getItem(k);
      localStorage.setItem(k, v);
    } catch (_) { /* private mode: no memory, the page still works */ }
    return null;
  }

  let lang = pickLang(params.get("lang") || store(LANG_KEY), navigator.languages);
  let content = defaults;
  if (!preview) {
    try {
      const cached = JSON.parse(store(CACHE_KEY) || "null");
      if (cached) content = merge(defaults, cached);
    } catch (_) { /* a broken cache is ignored */ }
  }

  function el(tag, attrs, text) {
    const e = document.createElement(tag);
    for (const [k, v] of Object.entries(attrs || {})) e.setAttribute(k, v);
    if (text != null) e.textContent = text;
    return e;
  }

  function link(a, url) {
    const safe = safeUrl(url);
    a.hidden = !safe;
    if (safe) a.setAttribute("href", safe);
  }

  function render() {
    const t = textFor(content, lang);
    const appUrl = safeAppUrl(content.appUrl);
    document.documentElement.lang = lang;
    document.documentElement.style.setProperty("--accent", safeColor(content.accent));
    document.title = t.seoTitle || "GET.ride";
    document.querySelector('meta[name="description"]')?.setAttribute("content", t.seoDescription || "");

    for (const e of document.querySelectorAll("[data-t]")) e.textContent = t[e.dataset.t] || "";
    for (const e of document.querySelectorAll("[data-app]")) e.setAttribute("href", appUrl);
    for (const e of document.querySelectorAll("[data-section]")) e.hidden = content.sections?.[e.dataset.section] === false;

    // Pictures: the logo and the hero image, when the admin set one.
    const logo = safeUrl(content.logoUrl);
    document.getElementById("logo-img").hidden = !logo;
    document.getElementById("logo-mark").hidden = !!logo;
    if (logo) document.getElementById("logo-img").setAttribute("src", logo);
    const hero = safeUrl(content.heroImageUrl);
    document.getElementById("hero-img").hidden = !hero;
    document.getElementById("hero-phone").hidden = !!hero;
    if (hero) document.getElementById("hero-img").setAttribute("src", hero);

    // Stores, sales and the company: hidden while blank.
    link(document.getElementById("store-apple"), content.appStoreUrl);
    link(document.getElementById("store-google"), content.googlePlayUrl);
    const mail = content.salesEmail && content.salesEmail.trim() ? "mailto:" + content.salesEmail.trim() : "";
    link(document.getElementById("sales"), mail);
    const company = [content.companyName, content.companyRegNo ? "(" + content.companyRegNo + ")" : ""]
      .filter((s) => s && s.trim()).join(" ");
    document.getElementById("company").textContent = company;
    document.getElementById("address").textContent = content.companyAddress || "";

    const cards = document.getElementById("services-list");
    cards.replaceChildren(...(t.services || []).map((s, i) => {
      const li = el("li", { class: "card" });
      li.append(el("span", { class: "mark", "aria-hidden": "true" }, String(i + 1).padStart(2, "0")),
        el("h3", {}, s.title || ""), el("p", {}, s.text || ""));
      return li;
    }));
    const safety = document.getElementById("safety-list");
    safety.replaceChildren(...(t.safety || []).map((s) => {
      const li = el("li");
      li.append(el("strong", {}, s.title || ""), el("span", {}, s.text || ""));
      return li;
    }));
    const foot = document.getElementById("footer-links");
    foot.replaceChildren(...(t.footerLinks || []).map((f) => {
      const a = el("a", {}, f.label || "");
      link(a, f.url);
      return a;
    }));

    for (const b of document.querySelectorAll("[data-lang]")) b.setAttribute("aria-pressed", String(b.dataset.lang === lang));
    document.body.classList.remove("pending");
  }

  for (const b of document.querySelectorAll("[data-lang]")) {
    b.addEventListener("click", () => {
      lang = b.dataset.lang;
      store(LANG_KEY, lang);
      render();
    });
  }

  if (preview) document.getElementById("preview-bar").hidden = false;

  async function fetchPublished() {
    for (const base of BACKENDS) {
      try {
        const r = await fetch(base + "/rest/v1/rpc/landing_page_public", {
          method: "POST",
          headers: { apikey: ANON_KEY, authorization: "Bearer " + ANON_KEY, "content-type": "application/json" },
          body: JSON.stringify({ p_preview: preview || null }),
        });
        if (r.ok) return await r.json();
      } catch (_) { /* try the next address */ }
    }
    return null;
  }

  // Seen before: draw the remembered copy now. First visit: wait a moment
  // for the published copy, then draw the defaults if it has not come.
  const waited = setTimeout(render, store(CACHE_KEY) && !preview ? 0 : 1000);
  fetchPublished().then((r) => {
    clearTimeout(waited);
    const c = r && isObject(r.content) ? r.content : null;
    if (c) {
      content = merge(defaults, c);
      if (!preview) store(CACHE_KEY, JSON.stringify(c));
    }
    render();
  });
})();
