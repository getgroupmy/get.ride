/**
 * The getride.my landing page's helpers (landing.js) and its default content.
 *
 *     deno test --allow-read=web,supabase web/landing/landing_test.ts
 *
 * The failures worth catching: a sign-in or invite link landing on the
 * marketing page instead of the app, a link or colour the admin typed
 * running as code, a Malay page with holes in it, and the page's built-in
 * copy drifting from what migration 0519 seeds.
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";
import "./landing.js";

type Content = { text: Record<string, Record<string, unknown>>; [k: string]: unknown };
type Api = {
  APP_KEYS: string[];
  appRedirectFor(href: string, appUrl: string): string | null;
  safeAppUrl(u: unknown): string;
  safeUrl(u: unknown): string | null;
  safeColor(c: unknown): string;
  pickLang(saved: unknown, langs: string[]): string;
  merge(d: unknown, p: unknown): Content;
  textFor(c: Content, lang: string): Record<string, unknown>;
};
const L = (globalThis as unknown as { GetRideLanding: Api }).GetRideLanding;

const html = await Deno.readTextFile(new URL("./index.html", import.meta.url));
const defaults = JSON.parse(
  html.match(/<script id="landing-default" type="application\/json">([\s\S]*?)<\/script>/)![1],
) as Content;

Deno.test("a sign-in coming back goes on to the app, query and # kept", () => {
  assertEquals(
    L.appRedirectFor("https://www.getride.my/?code=abc&x=1", "https://app.getride.my/"),
    "https://app.getride.my/?code=abc&x=1",
  );
  assertEquals(
    L.appRedirectFor("https://getride.my/#access_token=t&type=recovery", "https://app.getride.my/"),
    "https://app.getride.my/#access_token=t&type=recovery",
  );
});

Deno.test("an invite link goes on to the app", () => {
  assertEquals(L.appRedirectFor("https://getride.my/?ref=CODE", "https://app.getride.my"), "https://app.getride.my/?ref=CODE");
});

Deno.test("a visitor, a campaign link or a preview stays on the landing page", () => {
  assertEquals(L.appRedirectFor("https://www.getride.my/", "https://app.getride.my/"), null);
  assertEquals(L.appRedirectFor("https://www.getride.my/?utm_source=fb#services", "https://app.getride.my/"), null);
  assertEquals(L.appRedirectFor("https://www.getride.my/?preview=tok", "https://app.getride.my/"), null);
});

Deno.test("a bad app address falls back to app.getride.my", () => {
  assertEquals(L.safeAppUrl("javascript:alert(1)"), "https://app.getride.my/");
  assertEquals(L.appRedirectFor("https://getride.my/?code=1", "http://evil.test/"), "https://app.getride.my/?code=1");
});

Deno.test("only https, a path on this site or mailto is followed", () => {
  assertEquals(L.safeUrl("https://apps.apple.com/my/app/x/id1"), "https://apps.apple.com/my/app/x/id1");
  assertEquals(L.safeUrl("/privacy"), "/privacy");
  assertEquals(L.safeUrl("mailto:sales@example.com"), "mailto:sales@example.com");
  for (const bad of ["javascript:alert(1)", "//evil.test/x", "http://x.test", "data:text/html,x", " ", "", null, 3]) {
    assertEquals(L.safeUrl(bad), null, String(bad));
  }
});

Deno.test("a colour is #rrggbb or the brand blue", () => {
  assertEquals(L.safeColor("#112233"), "#112233");
  assertEquals(L.safeColor("red; background:url(x)"), "#2DABE2");
  assertEquals(L.safeColor(undefined), "#2DABE2");
});

Deno.test("language: the visitor's choice, else Malay when the browser prefers it", () => {
  assertEquals(L.pickLang("ms", ["en-US"]), "ms");
  assertEquals(L.pickLang(null, ["ms-MY", "en"]), "ms");
  assertEquals(L.pickLang(null, ["zh-CN", "en-GB"]), "en");
  assertEquals(L.pickLang("xx", []), "en");
});

Deno.test("published content over the defaults: a missing or wrong-kind key keeps the default", () => {
  const m = L.merge(defaults, {
    accent: "#000000",
    sections: { safety: false, services: "no" },
    text: { en: { heroTitle: "New", services: [{ title: "A", text: "B" }, "junk"] } },
    extra: "ignored",
  });
  assertEquals(m.accent, "#000000");
  assertEquals((m.sections as Record<string, unknown>).safety, false);
  assertEquals((m.sections as Record<string, unknown>).services, true);
  assertEquals(m.text.en.heroTitle, "New");
  assertEquals(m.text.en.services, [{ title: "A", text: "B" }]);
  assertEquals(m.text.en.heroBody, defaults.text.en.heroBody);
  assert(!("extra" in m));
  assertEquals(L.merge(defaults, null), defaults);
});

Deno.test("a blank Malay field or list falls back to English", () => {
  const c = L.merge(defaults, { text: { en: defaults.text.en, ms: { heroTitle: "Baru", heroBody: "  ", services: [] } } });
  const t = L.textFor(c, "ms");
  assertEquals(t.heroTitle, "Baru");
  assertEquals(t.heroBody, defaults.text.en.heroBody);
  assertEquals(t.services, defaults.text.en.services);
  assertEquals(L.textFor(c, "en").heroTitle, defaults.text.en.heroTitle);
});

Deno.test("the built-in copy: every English field filled, Malay complete too", () => {
  for (const lang of ["en", "ms"]) {
    for (const [k, v] of Object.entries(defaults.text[lang])) {
      if (Array.isArray(v)) assert(v.length > 0, `${lang}.${k}`);
      else assert(typeof v === "string" && v.trim(), `${lang}.${k}`);
    }
    assertEquals(Object.keys(defaults.text[lang]).sort(), Object.keys(defaults.text.en).sort(), lang);
  }
});

Deno.test("every text slot in the page has a field in the content", () => {
  for (const [, key] of html.matchAll(/data-t="([A-Za-z]+)"/g)) {
    assert(key in defaults.text.en, key);
  }
});

Deno.test("the page's built-in copy is what migration 0519 seeds", async () => {
  const sql = await Deno.readTextFile(new URL("../../supabase/migrations/0519_landing_page.sql", import.meta.url));
  const seed = sql.match(/\$landing\$([\s\S]*?)\$landing\$/)![1];
  assertEquals(JSON.parse(seed), defaults);
});

Deno.test("the old-address page keeps path, query and # on its way to the app", async () => {
  const go = await Deno.readTextFile(new URL("./go.html", import.meta.url));
  assert(go.includes('location.replace("https://app.getride.my" + location.pathname + location.search + location.hash)'));
});
