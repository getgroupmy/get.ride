/**
 * The nginx configuration that serves the web app the way Vercel does, made
 * from the same file Vercel reads (deploy/vercel_output_config.json), so the
 * security headers are written down once.
 *
 *     deno run --allow-read --allow-write scripts/ci/nginx_conf.ts \
 *       deploy/vercel_output_config.json OUT.conf
 *
 * Used by scripts/ci/web_build.sh when deploy/web/Dockerfile builds the
 * image GET.host serves. What the routes do is written out by hand below;
 * `checkRoutes` refuses a config whose routes are not the ones this file was
 * written for, so a new route in the JSON cannot be silently missing on
 * GET.host (scripts/ci/nginx_conf_test.ts runs it on every push).
 *
 * The routes, as Vercel runs them:
 *
 *   * every response gets the security headers;
 *   * the files a browser must never keep (the service worker, the boot
 *     scripts, the two index pages, build.json) get `cache-control: no-cache`,
 *     the files in WELL_KNOWN_JSON `application/json` for an hour (app links,
 *     passkey origins), and everything else
 *     Vercel's own default, `public, max-age=0, must-revalidate`;
 *   * `/privacy` is privacy.html;
 *   * on getride.my and www.getride.my, a request without `x-getride-host`
 *     (a visitor, not the *.getride.my worker in cloudflare/subdomain-proxy)
 *     gets the landing page at `/` and landing/go.html for any other address
 *     that is not a file;
 *   * any other address that is not a file is the app (index.html), except
 *     under /_vercel/ and /.well-known/, which stay 404.
 *
 * And one thing Vercel does from its domain settings, not from the JSON:
 * getride.my redirects to www.getride.my (308), the only address passkeys
 * work on (lib/src/features/auth/passkey_sign_in_button.dart).
 */

type Route = {
  src?: string;
  dest?: string;
  handle?: string;
  headers?: Record<string, string>;
  continue?: boolean;
  has?: { type: string; key?: string; value?: string }[];
  missing?: { type: string; key?: string; value?: string }[];
};

export type VercelConfig = { version: number; routes: Route[] };

/** The two hosts that show the landing page to visitors. */
export const LANDING_HOSTS = ["getride.my", "www.getride.my"];

/** The header the subdomain worker sends to ask for the app instead. */
export const APP_HEADER = "x-getride-host";

/** Vercel's cache-control for a file no route says anything about. */
export const DEFAULT_CACHE = "public, max-age=0, must-revalidate";

const NOT_RESERVED = "/(?!_vercel/|\\.well-known/).*";

/**
 * The files under /.well-known/ that have a route of their own (a JSON type
 * and a cache time), in the order deploy/vercel_output_config.json lists
 * them: app links (scripts/ci/app_links.ts) and the passkey origins.
 */
export const WELL_KNOWN_JSON = ["apple-app-site-association", "webauthn", "assetlinks.json"] as const;

/** What the routes must look like, apart from header values. */
function shape(r: Route): string {
  return JSON.stringify({
    src: r.src,
    dest: r.dest,
    handle: r.handle,
    continue: r.continue,
    headers: r.headers ? Object.keys(r.headers).sort() : undefined,
    has: r.has,
    missing: r.missing,
  });
}

function landingRoute(src: string, host: string, dest: string): Route {
  return {
    src,
    has: [{ type: "host", value: host }],
    missing: [{ type: "header", key: APP_HEADER }],
    dest,
  };
}

/**
 * Throws unless the config's routes are the ones the nginx configuration
 * below was written for (header values may change freely).
 */
export function checkRoutes(config: VercelConfig): void {
  const r = config.routes;
  const count = 9 + WELL_KNOWN_JSON.length;
  if (config.version !== 3 || r.length !== count) {
    throw new Error(
      `expected ${count} routes of build output API version 3, found ${r.length} (version ${config.version})`,
    );
  }
  const want: Route[] = [
    { src: "/.*", headers: r[0].headers, continue: true },
    { src: r[1].src, headers: { "cache-control": "" }, continue: true },
    ...WELL_KNOWN_JSON.map((f): Route => ({
      src: "/\\.well-known/" + escapeRegex(f),
      headers: { "content-type": "", "cache-control": "" },
      continue: true,
    })),
    { src: "/privacy/?", dest: "/privacy.html" },
    landingRoute("/", "www.getride.my", "/landing/index.html"),
    landingRoute("/", "getride.my", "/landing/index.html"),
    { handle: "filesystem" },
    landingRoute(NOT_RESERVED, "www.getride.my", "/landing/go.html"),
    landingRoute(NOT_RESERVED, "getride.my", "/landing/go.html"),
    { src: NOT_RESERVED, dest: "/index.html" },
  ];
  for (let i = 0; i < want.length; i++) {
    if (shape(r[i]) !== shape(want[i])) {
      throw new Error(
        `route ${i} of deploy/vercel_output_config.json is not the one scripts/ci/nginx_conf.ts serves:\n` +
          `  found ${shape(r[i])}\n  want  ${shape(want[i])}\n` +
          "Change the nginx configuration in scripts/ci/nginx_conf.ts to match, then this check.",
      );
    }
  }
  noCacheFiles(r[1].src!); // throws on a pattern it cannot read
}

/** The file names of the no-cache route: `/(a\.js|b\.html)` → [a.js, b.html]. */
export function noCacheFiles(src: string): string[] {
  const m = /^\/\(([^()]+)\)$/.exec(src);
  if (!m) throw new Error(`the no-cache route ${src} is not a list of files`);
  return m[1].split("|").map((f) => {
    const name = f.replaceAll("\\.", ".");
    if (!/^[A-Za-z0-9_./-]+$/.test(name) || name.includes("..")) {
      throw new Error(`the no-cache route names ${f}, which is not a plain file name`);
    }
    return name;
  });
}

/** One nginx add_header line. Refuses what nginx would read as something else. */
function header(name: string, value: string): string {
  if (!/^[a-z0-9-]+$/.test(name)) throw new Error(`header name ${name}`);
  if (/["$\\\r\n{}]/.test(value)) {
    throw new Error(`the ${name} header holds a character nginx would not keep as it is: ${value}`);
  }
  return `add_header ${name} "${value}" always;`;
}

function escapeRegex(s: string): string {
  return s.replace(/[.*+?^${}()|[\]\\]/g, "\\$&");
}

/** The nginx configuration (one conf.d file) for this config. */
export function render(config: VercelConfig): string {
  checkRoutes(config);
  const r = config.routes;
  const security = Object.entries(r[0].headers!).map(([k, v]) => header(k, v));
  // nginx drops a level's add_header lines once a location has its own, so
  // every location carries the full set.
  const withCache = (cache: string, extra: string[] = []) =>
    [...security, header("cache-control", cache), ...extra].map((l) => "    " + l).join("\n");
  const wellKnown = WELL_KNOWN_JSON.map((f, i) => {
    const h = r[2 + i].headers!;
    if (!/^[a-z]+\/[a-z0-9.+-]+$/.test(h["content-type"])) throw new Error(`content-type of ${f}`);
    return `  location = /.well-known/${f} {
    types { }
    default_type ${h["content-type"]};
${withCache(h["cache-control"])}
    try_files $uri =404;
  }
`;
  }).join("\n");
  const noCache = noCacheFiles(r[1].src!).map(escapeRegex).join("|");
  const landingHosts = LANDING_HOSTS.map((h) => `  ${h} 1;`).join("\n");

  return `# Made by scripts/ci/nginx_conf.ts from deploy/vercel_output_config.json:
# do not edit, change those instead.

# A visitor to getride.my or www (no ${APP_HEADER} header) sees the landing page.
map $host $getride_landing_host {
  default 0;
${landingHosts}
}
map "$getride_landing_host:$http_${APP_HEADER.replaceAll("-", "_")}" $getride_landing {
  default 0;
  "1:" 1;
}

# Vercel's domain setting: the bare domain goes to www, where passkeys work.
server {
  listen 80;
  server_name getride.my;
  server_tokens off;
${security.map((l) => "  " + l).join("\n")}
  return 308 https://www.getride.my$request_uri;
}

server {
  listen 80 default_server;
  server_name _;
  root /usr/share/nginx/html;
  server_tokens off;
  absolute_redirect off;
  charset utf-8;
  charset_types text/css text/plain application/javascript application/json;
  include /etc/nginx/mime.types;
  types {
    application/javascript mjs;
  }
  gzip on;
  gzip_vary on;
  gzip_types application/javascript application/json application/wasm text/css text/plain image/svg+xml;

  location = / {
${withCache(DEFAULT_CACHE)}
    if ($getride_landing) {
      rewrite ^ /landing/index.html last;
    }
    rewrite ^ /index.html last;
  }

  location ~ ^/privacy/?$ {
    rewrite ^ /privacy.html last;
  }

  location ~ ^/(${noCache})$ {
${withCache(r[1].headers!["cache-control"])}
    try_files $uri @app;
  }

${wellKnown}
  # Never the app: a missing file here is a 404, as on Vercel.
  location ^~ /.well-known/ {
${withCache(DEFAULT_CACHE)}
    try_files $uri =404;
  }
  location ^~ /_vercel/ {
${withCache(DEFAULT_CACHE)}
    return 404;
  }

  location / {
${withCache(DEFAULT_CACHE)}
    try_files $uri @app;
  }

  # An address that is not a file: the landing page's forwarder for a
  # visitor to getride.my or www, the app for everyone else.
  location @app {
${withCache(DEFAULT_CACHE)}
    if ($getride_landing) {
      rewrite ^ /landing/go.html last;
    }
    rewrite ^ /index.html last;
  }
}
`;
}

if (import.meta.main) {
  const [input, output] = Deno.args;
  if (!input || !output) {
    console.error("usage: nginx_conf.ts deploy/vercel_output_config.json OUT.conf");
    Deno.exit(2);
  }
  const config = JSON.parse(await Deno.readTextFile(input)) as VercelConfig;
  await Deno.writeTextFile(output, render(config));
  console.log(`wrote ${output}`);
}
