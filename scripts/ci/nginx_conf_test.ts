/**
 * The nginx configuration GET.host serves the web app with
 * (scripts/ci/nginx_conf.ts), made from deploy/vercel_output_config.json.
 *
 *     deno test --allow-read=deploy scripts/ci/nginx_conf_test.ts
 *
 * What the routes do on a running server is checked by
 * scripts/ci/web_image_check.sh in .github/workflows/web-image.yml.
 */
import { assert, assertEquals, assertStringIncludes, assertThrows } from "jsr:@std/assert@1.0.19";
import { checkRoutes, DEFAULT_CACHE, noCacheFiles, render, type VercelConfig, WELL_KNOWN_JSON } from "./nginx_conf.ts";

const path = new URL("../../deploy/vercel_output_config.json", import.meta.url);
const text = await Deno.readTextFile(path);
const fresh = () => JSON.parse(text) as VercelConfig;

Deno.test("the routes are the ones the nginx configuration serves", () => {
  checkRoutes(fresh());
});

Deno.test("every location, and the redirect, carries every security header with its value", () => {
  const conf = render(fresh());
  const headers = fresh().routes[0].headers!;
  const blocks = [...conf.matchAll(/\n {2}location ([^{]+)\{([\s\S]*?)\n {2}\}/g)]
    .map((m) => ({ name: m[1].trim(), body: m[2] }))
    // rewrites only: the location the file is then served from answers
    .filter((b) => b.name !== "~ ^/privacy/?$");
  assertEquals(blocks.length, 6 + WELL_KNOWN_JSON.length);
  const redirect = /server \{\n {2}listen 80;\n {2}server_name getride\.my;([\s\S]*?)\n\}/.exec(conf);
  assert(redirect, "the redirect server");
  blocks.push({ name: "redirect", body: redirect[1] });
  for (const { name, body } of blocks) {
    for (const [key, value] of Object.entries(headers)) {
      assertStringIncludes(body, `add_header ${key} "${value}" always;`, `${key} in ${name}`);
    }
  }
});

Deno.test("cache headers: no-cache for the boot files, an hour for app links, Vercel's default elsewhere", () => {
  const conf = render(fresh());
  const files = noCacheFiles(fresh().routes[1].src!);
  for (const f of ["flutter_service_worker.js", "main.dart.js", "index.html", "build.json", "landing/landing.js"]) {
    assert(files.includes(f), f);
  }
  assertStringIncludes(conf, 'add_header cache-control "no-cache" always;');
  assertStringIncludes(conf, 'add_header cache-control "max-age=3600" always;');
  assertStringIncludes(conf, `add_header cache-control "${DEFAULT_CACHE}" always;`);
  assertStringIncludes(conf, "location ~ ^/(flutter_service_worker\\.js|");
});

Deno.test("the bare domain redirects to www, path and query kept", () => {
  assertStringIncludes(render(fresh()), "server_name getride.my;");
  assertStringIncludes(render(fresh()), "return 308 https://www.getride.my$request_uri;");
});

Deno.test("only a visitor to getride.my or www without the worker's header gets the landing page", () => {
  const conf = render(fresh());
  assertStringIncludes(conf, "getride.my 1;");
  assertStringIncludes(conf, "www.getride.my 1;");
  assertStringIncludes(conf, 'map "$getride_landing_host:$http_x_getride_host" $getride_landing');
  assertStringIncludes(conf, '"1:" 1;');
});

Deno.test("a new or changed route is refused until nginx_conf.ts serves it", () => {
  const added = fresh();
  const privacy = added.routes.findIndex((r) => r.dest === "/privacy.html");
  added.routes.splice(privacy, 0, { src: "/terms/?", dest: "/terms.html" });
  assertThrows(() => checkRoutes(added));

  const moved = fresh();
  moved.routes[privacy].dest = "/legal/privacy.html";
  assertThrows(() => checkRoutes(moved), Error, `route ${privacy}`);

  const host = fresh();
  host.routes[privacy + 1].has = [{ type: "host", value: "getride.com" }];
  assertThrows(() => checkRoutes(host), Error, `route ${privacy + 1}`);

  const file = fresh();
  file.routes[3].src = "/\\.well-known/something-else";
  assertThrows(() => checkRoutes(file), Error, "route 3");
});

Deno.test("header values change freely; ones nginx would misread are refused", () => {
  const changed = fresh();
  changed.routes[0].headers!["x-frame-options"] = "SAMEORIGIN";
  assertStringIncludes(render(changed), 'add_header x-frame-options "SAMEORIGIN" always;');

  for (const bad of ['a"b', "a$host", "a\\b", "a\nb", "a{b"]) {
    const c = fresh();
    c.routes[0].headers!["referrer-policy"] = bad;
    assertThrows(() => render(c), Error, "referrer-policy");
  }
});

Deno.test("the no-cache list is read as plain file names", () => {
  assertEquals(noCacheFiles("/(a\\.js|b/c\\.html)"), ["a.js", "b/c.html"]);
  assertThrows(() => noCacheFiles("/.*\\.js"));
  assertThrows(() => noCacheFiles("/(a\\.js|../x)"));
});

Deno.test("the app-link and passkey files are JSON for an hour, and never the app", () => {
  const conf = render(fresh());
  for (const f of ["apple-app-site-association", "webauthn", "assetlinks.json"]) {
    const m = new RegExp(`location = /\\.well-known/${f.replaceAll(".", "\\.")} \\{([\\s\\S]*?)\\n {2}\\}`).exec(conf);
    assert(m, f);
    assertStringIncludes(m[1], "default_type application/json;", f);
    assertStringIncludes(m[1], 'add_header cache-control "max-age=3600" always;', f);
    assertStringIncludes(m[1], "try_files $uri =404;", f);
  }
});
