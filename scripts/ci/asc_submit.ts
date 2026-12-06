/**
 * Submit an uploaded iOS build for App Store review.
 *
 *     deno run --allow-read=pubspec.yaml --allow-env \
 *       --allow-net=api.appstoreconnect.apple.com scripts/ci/asc_submit.ts
 *
 * ios-release.yml uploads the build; App Store Connect then holds it in
 * TestFlight until somebody puts it on an App Store version and presses
 * Submit for Review. This does those steps with the same App Store Connect
 * key the upload uses:
 *
 *   1. wait until the build has finished processing (it is in TestFlight);
 *   2. find the App Store version being prepared, or start one, for the
 *      version in pubspec.yaml;
 *   3. put the build on it and the "What's New" text on its languages;
 *   4. add it to a review submission and submit.
 *
 * Apple's review still takes hours to days; nothing here can skip it.
 * When it is approved, the version is released the way the version is set
 * in App Store Connect (automatically by default).
 *
 * ## What it reads
 *
 *   APP_STORE_CONNECT_KEY_ID     the 10-character Key ID
 *   APP_STORE_CONNECT_ISSUER_ID  the issuer UUID
 *   APP_STORE_CONNECT_KEY_P8     the whole AuthKey_XXXX.p8, PEM
 *   ASC_BUNDLE_ID                com.taxxee.teksi
 *   ASC_BUILD                    optional: the build number; else the newest
 *   ASC_WHATS_NEW                optional: the "What's New" text
 *   ASC_WAIT_MINUTES             optional: how long to wait for processing (45)
 *   ASC_DRY_RUN                  "true": say what it would do, change nothing
 */

const API = "https://api.appstoreconnect.apple.com";

/** Exit code for a refusal that running it again will not fix. */
export const PERMANENT_EXIT = 3;

/** A refusal with a sentence a person can act on. */
export class AscRefusal extends Error {
  constructor(message: string, readonly permanent = true) {
    super(message);
  }
}

// ---- The key ------------------------------------------------------------------------------

function b64url(bytes: Uint8Array): string {
  let s = "";
  for (const b of bytes) s += String.fromCharCode(b);
  return btoa(s).replace(/\+/g, "-").replace(/\//g, "_").replace(/=+$/, "");
}

/** The DER bytes inside a PEM private key. */
export function pemBody(pem: string): Uint8Array<ArrayBuffer> {
  const body = pem
    .replace(/-----BEGIN [A-Z ]+-----/, "")
    .replace(/-----END [A-Z ]+-----/, "")
    .replace(/\s+/g, "");
  if (!body) throw new AscRefusal("APP_STORE_CONNECT_KEY_P8 is empty or not a PEM key.");
  const raw = atob(body);
  const out = new Uint8Array(new ArrayBuffer(raw.length));
  for (let i = 0; i < raw.length; i++) out[i] = raw.charCodeAt(i);
  return out;
}

/** The JWT header and claims App Store Connect asks for (at most 20 minutes). */
export function jwtParts(keyId: string, issuer: string, nowSeconds: number) {
  return {
    header: { alg: "ES256", kid: keyId, typ: "JWT" },
    claims: { iss: issuer, iat: nowSeconds, exp: nowSeconds + 15 * 60, aud: "appstoreconnect-v1" },
  };
}

/** A signed token. WebCrypto's ECDSA signature is already the raw r||s JWT wants. */
export async function ascToken(keyId: string, issuer: string, pem: string, nowSeconds: number): Promise<string> {
  const { header, claims } = jwtParts(keyId, issuer, nowSeconds);
  const enc = new TextEncoder();
  const input = `${b64url(enc.encode(JSON.stringify(header)))}.${b64url(enc.encode(JSON.stringify(claims)))}`;
  const key = await crypto.subtle.importKey(
    "pkcs8",
    pemBody(pem),
    { name: "ECDSA", namedCurve: "P-256" },
    false,
    ["sign"],
  );
  const sig = await crypto.subtle.sign({ name: "ECDSA", hash: "SHA-256" }, key, enc.encode(input));
  return `${input}.${b64url(new Uint8Array(sig))}`;
}

// ---- Decisions (no network) ---------------------------------------------------------------------

/** The marketing version, "1.4.10" from `version: 1.4.10+1`. */
export function versionFromPubspec(text: string): string | null {
  const m = text.match(/^version:\s*([0-9]+\.[0-9]+\.[0-9]+)/m);
  return m ? m[1] : null;
}

export type Build = {
  id: string;
  attributes: { version?: string; processingState?: string; expired?: boolean; uploadedDate?: string };
};

export type BuildPick =
  | { build: Build }
  | { wait: string }
  | { refuse: string };

/**
 * The build to submit, from App Store Connect's builds of this version
 * (newest first). [wanted] is a build number; without it, the newest.
 */
export function pickBuild(builds: Build[], wanted: string | null, version: string): BuildPick {
  const live = builds.filter((b) => !b.attributes.expired);
  const b = wanted ? live.find((x) => x.attributes.version === wanted) : live[0];
  const name = wanted ? `Build ${wanted}` : `A build of ${version}`;
  if (!b) return { wait: `${name} is not in App Store Connect yet.` };
  const state = b.attributes.processingState ?? "PROCESSING";
  if (state === "VALID") return { build: b };
  if (state === "PROCESSING") return { wait: `Build ${b.attributes.version} is still processing.` };
  return {
    refuse: `Build ${b.attributes.version} was not accepted by App Store Connect (${state}). ` +
      `Upload a new build with the iOS release workflow.`,
  };
}

export type AppStoreVersion = {
  id: string;
  attributes: { versionString?: string; appStoreState?: string; appVersionState?: string };
};

/** A version that can still take a build and be submitted. */
export const EDITABLE = new Set([
  "PREPARE_FOR_SUBMISSION",
  "READY_FOR_REVIEW",
  "DEVELOPER_REJECTED",
  "REJECTED",
  "METADATA_REJECTED",
  "INVALID_BINARY",
]);

/** A version Apple is looking at or about to: a second one cannot be submitted. */
export const IN_REVIEW = new Set([
  "WAITING_FOR_REVIEW",
  "IN_REVIEW",
  "WAITING_FOR_EXPORT_COMPLIANCE",
  "PENDING_APPLE_RELEASE",
  "PENDING_DEVELOPER_RELEASE",
  "PROCESSING_FOR_DISTRIBUTION",
]);

export function stateOf(v: AppStoreVersion): string {
  return v.attributes.appVersionState ?? v.attributes.appStoreState ?? "";
}

export type VersionPlan =
  | { use: string; rename: boolean }
  | { create: true }
  | { refuse: string };

/** What to do about the App Store version [version]. */
export function planVersion(versions: AppStoreVersion[], version: string): VersionPlan {
  const waiting = versions.find((v) => IN_REVIEW.has(stateOf(v)));
  if (waiting) {
    return {
      refuse: `Version ${waiting.attributes.versionString} is already with Apple (${stateOf(waiting)}). ` +
        `Wait for it, or remove it from review in App Store Connect, then run this again.`,
    };
  }
  const editable = versions.find((v) => EDITABLE.has(stateOf(v)));
  if (editable) {
    return { use: editable.id, rename: editable.attributes.versionString !== version };
  }
  const same = versions.find((v) => v.attributes.versionString === version);
  if (same) {
    return {
      refuse: `Version ${version} is already ${stateOf(same)} on the App Store. Raise \`version:\` in ` +
        `pubspec.yaml, build again with the iOS release workflow, then submit that build.`,
    };
  }
  return { create: true };
}

export type Submission = { id: string; attributes: { state?: string } };

/** An open review submission to add to, or null to start one; refuses while one is with Apple. */
export function pickSubmission(subs: Submission[]): { use: string } | { create: true } | { refuse: string } {
  const busy = subs.find((s) => ["WAITING_FOR_REVIEW", "IN_REVIEW"].includes(s.attributes.state ?? ""));
  if (busy) {
    return { refuse: `A review submission is already with Apple (${busy.attributes.state}). Wait for it to finish.` };
  }
  const open = subs.find((s) => ["READY_FOR_REVIEW", "UNRESOLVED_ISSUES"].includes(s.attributes.state ?? ""));
  return open ? { use: open.id } : { create: true };
}

/** App Store Connect's own words from an error body. */
export function errorsOf(body: string): string {
  try {
    const j = JSON.parse(body) as { errors?: { title?: string; detail?: string; code?: string }[] };
    const parts = (j.errors ?? []).map((e) => e.detail || e.title || e.code).filter(Boolean);
    if (parts.length) return parts.join(" / ");
  } catch {
    // not JSON
  }
  return body.slice(0, 500);
}

// ---- Calls --------------------------------------------------------------------------------------

type Ctx = { token: () => Promise<string> };

async function asc(ctx: Ctx, method: string, path: string, body?: unknown): Promise<any> {
  const res = await fetch(`${API}${path}`, {
    method,
    headers: {
      Authorization: `Bearer ${await ctx.token()}`,
      ...(body ? { "Content-Type": "application/json" } : {}),
    },
    body: body ? JSON.stringify(body) : undefined,
  });
  const text = await res.text();
  if (!res.ok) {
    const said = errorsOf(text);
    const permanent = res.status >= 400 && res.status < 500 && res.status !== 429;
    throw new AscRefusal(`App Store Connect answered ${res.status} to ${method} ${path.split("?")[0]}: ${said}`, permanent);
  }
  return text ? JSON.parse(text) : {};
}

function log(line: string) {
  console.log(line);
}

async function main() {
  const keyId = Deno.env.get("APP_STORE_CONNECT_KEY_ID") ?? "";
  const issuer = Deno.env.get("APP_STORE_CONNECT_ISSUER_ID") ?? "";
  const pem = Deno.env.get("APP_STORE_CONNECT_KEY_P8") ?? "";
  const bundleId = Deno.env.get("ASC_BUNDLE_ID") ?? "";
  if (!keyId || !issuer || !pem || !bundleId) {
    throw new AscRefusal("APP_STORE_CONNECT_KEY_ID, _ISSUER_ID, _KEY_P8 and ASC_BUNDLE_ID must all be set.");
  }
  const wanted = (Deno.env.get("ASC_BUILD") ?? "").trim() || null;
  if (wanted && !/^[0-9]+(\.[0-9]+)*$/.test(wanted)) throw new AscRefusal(`"${wanted}" is not a build number.`);
  const whatsNew = (Deno.env.get("ASC_WHATS_NEW") ?? "").trim();
  const waitMinutes = Number(Deno.env.get("ASC_WAIT_MINUTES") ?? "45") || 45;
  const dryRun = Deno.env.get("ASC_DRY_RUN") === "true";

  const version = versionFromPubspec(await Deno.readTextFile("pubspec.yaml"));
  if (!version) throw new AscRefusal("No `version:` in pubspec.yaml.");

  let cached = { token: "", until: 0 };
  const ctx: Ctx = {
    token: async () => {
      const now = Math.floor(Date.now() / 1000);
      if (now >= cached.until) {
        cached = { token: await ascToken(keyId, issuer, pem, now), until: now + 10 * 60 };
      }
      return cached.token;
    },
  };

  const apps = await asc(ctx, "GET", `/v1/apps?filter[bundleId]=${encodeURIComponent(bundleId)}&fields[apps]=bundleId,name`);
  const app = (apps.data ?? []).find((a: any) => a.attributes?.bundleId === bundleId);
  if (!app) throw new AscRefusal(`No app with bundle id ${bundleId} in App Store Connect for this key.`);
  log(`* app: ${app.attributes.name} (${bundleId})`);
  log(`* version: ${version}`);

  // 1. The build, once processed.
  const deadline = Date.now() + waitMinutes * 60_000;
  let build: Build;
  for (;;) {
    const res = await asc(
      ctx,
      "GET",
      `/v1/builds?filter[app]=${app.id}&filter[preReleaseVersion.version]=${encodeURIComponent(version)}` +
        `${wanted ? `&filter[version]=${encodeURIComponent(wanted)}` : ""}` +
        `&sort=-uploadedDate&limit=20&fields[builds]=version,processingState,expired,uploadedDate`,
    );
    const pick = pickBuild(res.data ?? [], wanted, version);
    if ("build" in pick) {
      build = pick.build;
      break;
    }
    if ("refuse" in pick) throw new AscRefusal(pick.refuse);
    if (Date.now() > deadline) {
      throw new AscRefusal(`${pick.wait} Gave up after ${waitMinutes} minutes; run this again later.`, false);
    }
    console.error(`${pick.wait} Checking again in a minute.`);
    await new Promise((r) => setTimeout(r, 60_000));
  }
  log(`* build: ${build.attributes.version} (processed, in TestFlight)`);

  // 2. The App Store version.
  const vs = await asc(
    ctx,
    "GET",
    `/v1/apps/${app.id}/appStoreVersions?filter[platform]=IOS&limit=50` +
      `&fields[appStoreVersions]=versionString,appStoreState,appVersionState`,
  );
  const plan = planVersion(vs.data ?? [], version);
  if ("refuse" in plan) throw new AscRefusal(plan.refuse);

  const subs = await asc(
    ctx,
    "GET",
    `/v1/reviewSubmissions?filter[app]=${app.id}&filter[platform]=IOS&limit=50`,
  );
  const subPlan = pickSubmission(subs.data ?? []);
  if ("refuse" in subPlan) throw new AscRefusal(subPlan.refuse);

  if (dryRun) {
    log(
      "* dry run: would " +
        ("create" in plan ? `start App Store version ${version}` : `use the version being prepared${plan.rename ? ` (renamed to ${version})` : ""}`) +
        `, put build ${build.attributes.version} on it` +
        (whatsNew ? ", set What's New" : "") +
        ", and submit it for review. Nothing was changed.",
    );
    return;
  }

  let versionId: string;
  if ("create" in plan) {
    const made = await asc(ctx, "POST", "/v1/appStoreVersions", {
      data: {
        type: "appStoreVersions",
        attributes: { platform: "IOS", versionString: version },
        relationships: { app: { data: { type: "apps", id: app.id } } },
      },
    });
    versionId = made.data.id;
    log(`* App Store version ${version}: started`);
  } else {
    versionId = plan.use;
    if (plan.rename) {
      await asc(ctx, "PATCH", `/v1/appStoreVersions/${versionId}`, {
        data: { type: "appStoreVersions", id: versionId, attributes: { versionString: version } },
      });
    }
    log(`* App Store version ${version}: the one being prepared`);
  }

  // 3. The build and What's New.
  await asc(ctx, "PATCH", `/v1/appStoreVersions/${versionId}/relationships/build`, {
    data: { type: "builds", id: build.id },
  });
  log(`* build ${build.attributes.version} put on it`);

  if (whatsNew) {
    const locs = await asc(ctx, "GET", `/v1/appStoreVersions/${versionId}/appStoreVersionLocalizations?limit=50`);
    for (const l of locs.data ?? []) {
      try {
        await asc(ctx, "PATCH", `/v1/appStoreVersionLocalizations/${l.id}`, {
          data: { type: "appStoreVersionLocalizations", id: l.id, attributes: { whatsNew } },
        });
      } catch (e) {
        // The app's first version has no What's New; say so and carry on.
        console.error(`What's New not set for ${l.attributes?.locale}: ${(e as Error).message}`);
      }
    }
    log(`* What's New: ${whatsNew}`);
  }

  // 4. Review.
  let subId: string;
  if ("use" in subPlan) {
    subId = subPlan.use;
  } else {
    const made = await asc(ctx, "POST", "/v1/reviewSubmissions", {
      data: {
        type: "reviewSubmissions",
        attributes: { platform: "IOS" },
        relationships: { app: { data: { type: "apps", id: app.id } } },
      },
    });
    subId = made.data.id;
  }
  const items = await asc(ctx, "GET", `/v1/reviewSubmissions/${subId}/items?include=appStoreVersion&limit=50`);
  const already = (items.data ?? []).some((i: any) => i.relationships?.appStoreVersion?.data?.id === versionId);
  if (!already) {
    await asc(ctx, "POST", "/v1/reviewSubmissionItems", {
      data: {
        type: "reviewSubmissionItems",
        relationships: {
          reviewSubmission: { data: { type: "reviewSubmissions", id: subId } },
          appStoreVersion: { data: { type: "appStoreVersions", id: versionId } },
        },
      },
    });
  }
  await asc(ctx, "PATCH", `/v1/reviewSubmissions/${subId}`, {
    data: { type: "reviewSubmissions", id: subId, attributes: { submitted: true } },
  });
  log(`* submitted for App Store review. Apple's review takes hours to days.`);
}

if (import.meta.main) {
  try {
    await main();
  } catch (error) {
    if (error instanceof AscRefusal) {
      console.error(error.message);
      Deno.exit(error.permanent ? PERMANENT_EXIT : 1);
    }
    throw error;
  }
}
