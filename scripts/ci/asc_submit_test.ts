/**
 * What `asc_submit.ts` decides before it touches App Store Connect.
 *
 *     deno test scripts/ci/asc_submit_test.ts
 */
import { assert, assertEquals, assertStringIncludes } from "jsr:@std/assert@1.0.19";

import {
  type AppStoreVersion,
  ascToken,
  type Build,
  errorsOf,
  jwtParts,
  pickBuild,
  pickSubmission,
  planVersion,
  versionFromPubspec,
} from "./asc_submit.ts";

const build = (version: string, processingState: string, expired = false): Build => ({
  id: `b${version}`,
  attributes: { version, processingState, expired },
});
const asv = (id: string, versionString: string, state: string): AppStoreVersion => ({
  id,
  attributes: { versionString, appVersionState: state },
});

Deno.test("the marketing version comes from pubspec.yaml", () => {
  assertEquals(versionFromPubspec("name: x\nversion: 1.4.10+1\n"), "1.4.10");
  assertEquals(versionFromPubspec("name: x\n"), null);
});

Deno.test("the asked-for build once processed", () => {
  const list = [build("300", "PROCESSING"), build("299", "VALID")];
  assertEquals(pickBuild(list, "299", "1.4.10"), { build: list[1] });
  assert("wait" in pickBuild(list, "300", "1.4.10"));
  assert("wait" in pickBuild(list, "301", "1.4.10"));
});

Deno.test("without a number, the newest build, waiting while it processes", () => {
  assert("wait" in pickBuild([build("300", "PROCESSING"), build("299", "VALID")], null, "1.4.10"));
  assertEquals(pickBuild([build("300", "VALID")], null, "1.4.10"), { build: build("300", "VALID") });
  assert("wait" in pickBuild([], null, "1.4.10"));
});

Deno.test("an expired or refused build is not submitted", () => {
  assert("wait" in pickBuild([build("300", "VALID", true)], "300", "1.4.10"));
  const r = pickBuild([build("300", "INVALID")], "300", "1.4.10");
  assert("refuse" in r);
  assertStringIncludes(r.refuse, "INVALID");
});

Deno.test("the version being prepared is used, renamed if needed", () => {
  assertEquals(planVersion([asv("v1", "1.4.10", "PREPARE_FOR_SUBMISSION")], "1.4.10"), { use: "v1", rename: false });
  assertEquals(planVersion([asv("v1", "1.4.9", "REJECTED")], "1.4.10"), { use: "v1", rename: true });
});

Deno.test("a new version is started when the last one is live", () => {
  assertEquals(planVersion([asv("v1", "1.4.9", "READY_FOR_DISTRIBUTION")], "1.4.10"), { create: true });
  assertEquals(planVersion([], "1.4.10"), { create: true });
});

Deno.test("the same version already live asks for a version bump", () => {
  const r = planVersion([asv("v1", "1.4.10", "READY_FOR_DISTRIBUTION")], "1.4.10");
  assert("refuse" in r);
  assertStringIncludes(r.refuse, "pubspec.yaml");
});

Deno.test("nothing is submitted while a version is with Apple", () => {
  const r = planVersion([asv("v2", "1.4.10", "WAITING_FOR_REVIEW"), asv("v1", "1.4.9", "READY_FOR_DISTRIBUTION")], "1.4.10");
  assert("refuse" in r);
  assertStringIncludes(r.refuse, "WAITING_FOR_REVIEW");
});

Deno.test("an open review submission is reused; a busy one refuses", () => {
  assertEquals(pickSubmission([{ id: "s1", attributes: { state: "READY_FOR_REVIEW" } }]), { use: "s1" });
  assertEquals(pickSubmission([{ id: "s1", attributes: { state: "COMPLETE" } }]), { create: true });
  assert("refuse" in pickSubmission([{ id: "s1", attributes: { state: "IN_REVIEW" } }]));
});

Deno.test("App Store Connect's words are kept", () => {
  assertEquals(errorsOf('{"errors":[{"title":"T","detail":"A screenshot is missing."}]}'), "A screenshot is missing.");
  assertEquals(errorsOf("plain"), "plain");
});

Deno.test("the token is an ES256 JWT for appstoreconnect-v1", async () => {
  const { header, claims } = jwtParts("ABC123DEFG", "issuer-uuid", 1000);
  assertEquals(header, { alg: "ES256", kid: "ABC123DEFG", typ: "JWT" });
  assertEquals(claims.aud, "appstoreconnect-v1");
  assert(claims.exp - claims.iat <= 20 * 60);

  // A throwaway key, made here: the token signs and verifies.
  const pair = await crypto.subtle.generateKey({ name: "ECDSA", namedCurve: "P-256" }, true, ["sign", "verify"]);
  const der = new Uint8Array(await crypto.subtle.exportKey("pkcs8", pair.privateKey));
  let bin = "";
  for (const b of der) bin += String.fromCharCode(b);
  const pem = `-----BEGIN PRIVATE KEY-----\n${btoa(bin)}\n-----END PRIVATE KEY-----\n`;
  const token = await ascToken("ABC123DEFG", "issuer-uuid", pem, 1000);
  const [h, c, s] = token.split(".");
  const unb64 = (x: string) => Uint8Array.from(atob(x.replace(/-/g, "+").replace(/_/g, "/")), (ch) => ch.charCodeAt(0));
  assertEquals(JSON.parse(new TextDecoder().decode(unb64(c))).iss, "issuer-uuid");
  const ok = await crypto.subtle.verify(
    { name: "ECDSA", hash: "SHA-256" },
    pair.publicKey,
    unb64(s),
    new TextEncoder().encode(`${h}.${c}`),
  );
  assert(ok);
});
