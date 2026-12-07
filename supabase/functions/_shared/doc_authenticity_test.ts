/**
 * What GET.ride makes of GET.ocr's authenticity answer, and the run.
 *
 *     deno test supabase/functions/_shared/doc_authenticity_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import {
  AUTHENTICITY_MAX_BYTES,
  type AuthenticityDeps,
  authenticityRequest,
  authenticitySlot,
  type ClaimedCheck,
  documentTypeFor,
  handleAuthenticity,
  ORIGINALS_BUCKET,
  readAuthenticity,
  sha256Hex,
  sideFor,
  sniffContentType,
} from "./doc_authenticity.ts";
import {
  FIXTURE_CLEAR,
  FIXTURE_INCONCLUSIVE,
  FIXTURE_SUSPICIOUS,
} from "./doc_authenticity_fixtures.ts";

const JPEG = new Uint8Array([0xff, 0xd8, 0xff, 0xe0, 1, 2, 3, 4]);
const server = { url: "https://ocr.example.test", secret: "ocr_test_key" };
const answer = async (fixture: Record<string, unknown>, bytes = JPEG) => ({
  ...fixture,
  input_sha256: await sha256Hex(bytes),
});

Deno.test("the three fixtures map as the brief says", async () => {
  const sha = await sha256Hex(JPEG);
  const clear = readAuthenticity(200, await answer(FIXTURE_CLEAR), sha);
  assert("result" in clear);
  assertEquals([clear.result.status, clear.result.action], [
    "clear",
    "continue",
  ]);

  const sus = readAuthenticity(200, await answer(FIXTURE_SUSPICIOUS), sha);
  assert("result" in sus);
  assertEquals([sus.result.status, sus.result.action], [
    "suspicious",
    "resubmit",
  ]);
  assertEquals(sus.result.reasons.map((r) => r.code), [
    "splice",
    "metadata_inconsistent",
  ]);

  const inc = readAuthenticity(200, await answer(FIXTURE_INCONCLUSIVE), sha);
  assert("result" in inc);
  assertEquals([inc.result.status, inc.result.action], [
    "inconclusive",
    "review",
  ]);
});

Deno.test("suspicious is always resubmit, whatever GET.ocr recommends", async () => {
  const sha = await sha256Hex(JPEG);
  const r = readAuthenticity(200, {
    ...(await answer(FIXTURE_SUSPICIOUS)),
    recommended_action: "continue",
  }, sha);
  assert("result" in r);
  assertEquals(r.result.action, "resubmit");
});

Deno.test("metadata or a screen capture alone never asks for a resubmission", async () => {
  const sha = await sha256Hex(JPEG);
  for (
    const reasons of [
      [{ code: "metadata_inconsistent", severity: "low" }],
      [{ code: "screen_capture", severity: "medium" }],
      [{ code: "screen_capture", severity: "medium" }, {
        code: "metadata_inconsistent",
        severity: "low",
      }],
    ]
  ) {
    const r = readAuthenticity(200, {
      ...(await answer(FIXTURE_SUSPICIOUS)),
      reasons,
    }, sha);
    assert("result" in r);
    assertEquals([r.result.status, r.result.action], ["clear", "continue"]);
  }
  // With a real signal it stays suspicious.
  const r = readAuthenticity(200, {
    ...(await answer(FIXTURE_SUSPICIOUS)),
    reasons: [{ code: "screen_capture", severity: "medium" }, {
      code: "copy_move",
      severity: "high",
    }],
  }, sha);
  assert("result" in r);
  assertEquals(r.result.status, "suspicious");
});

Deno.test("a clear that asks for anything else is not clear", async () => {
  const sha = await sha256Hex(JPEG);
  const r = readAuthenticity(200, {
    ...(await answer(FIXTURE_CLEAR)),
    recommended_action: "resubmit",
  }, sha);
  assert("result" in r);
  assertEquals([r.result.status, r.result.action], ["inconclusive", "review"]);
});

Deno.test("inconclusive with retry is retried, not recorded", async () => {
  const sha = await sha256Hex(JPEG);
  assert(
    "retry" in
      readAuthenticity(200, {
        ...(await answer(FIXTURE_INCONCLUSIVE)),
        recommended_action: "retry",
      }, sha),
  );
});

Deno.test("nothing doubtful ever passes: errors, unknown schema, wrong hash, bad shapes", async () => {
  const sha = await sha256Hex(JPEG);
  const good = await answer(FIXTURE_CLEAR);
  for (const s of [400, 401, 404, 429, 500, 502, 503]) {
    assert("retry" in readAuthenticity(s, good, sha), `status ${s}`);
  }
  assert("retry" in readAuthenticity(200, null, sha));
  assert("retry" in readAuthenticity(200, "clear", sha));
  assert("retry" in readAuthenticity(200, [good], sha));
  assert(
    "retry" in readAuthenticity(200, { ...good, schema_version: "2" }, sha),
  );
  assert("retry" in readAuthenticity(200, { ...good, schema_version: 1 }, sha));
  assert(
    "retry" in
      readAuthenticity(200, { ...good, input_sha256: "0".repeat(64) }, sha),
  );
  assert(
    "retry" in readAuthenticity(200, { ...good, input_sha256: undefined }, sha),
  );
  assert("retry" in readAuthenticity(200, { ...good, status: "genuine" }, sha));
  assert(
    "retry" in
      readAuthenticity(200, { ...good, recommended_action: "approve" }, sha),
  );
  assert("retry" in readAuthenticity(200, { ...good, reasons: "none" }, sha));
  assert(
    "retry" in
      readAuthenticity(200, { ...good, reasons: [{ code: "<script>" }] }, sha),
  );
});

Deno.test("reasons and checks are trimmed to what is kept", async () => {
  const sha = await sha256Hex(JPEG);
  const r = readAuthenticity(200, {
    ...(await answer(FIXTURE_SUSPICIOUS)),
    reasons: [{
      code: "SPLICE",
      severity: "extreme",
      page: 0,
      text: "AINA BINTI RAHMAN",
    }],
    checks: [{ name: "splice", result: "flag", score: 0.912345 }, {
      name: "x",
      result: "maybe",
    }, "junk"],
    model_versions: { forensics: "1", nested: { no: true } },
  }, sha);
  assert("result" in r);
  assertEquals(r.result.reasons, [{ code: "splice", severity: "medium" }]);
  assertEquals(r.result.checks, [{
    name: "splice",
    result: "flag",
    score: 0.912,
  }]);
  assertEquals(r.result.model_versions, { forensics: "1" });
});

Deno.test("the document type and side follow where the file is", () => {
  assertEquals(
    documentTypeFor("vehicle_documents", "file_url", "PSV Licence"),
    "vocational_licence",
  );
  assertEquals(
    documentTypeFor("provider_documents", "file_url", "Driving License"),
    "driving_licence",
  );
  assertEquals(
    documentTypeFor("vehicle_documents", "file_url", "Vehicle Insurance"),
    "motor_insurance",
  );
  assertEquals(
    documentTypeFor("vehicle_documents", "file_url", "Road Tax"),
    "road_tax",
  );
  assertEquals(
    documentTypeFor("vehicle_documents", "file_url", "PUSPAKOM"),
    "vehicle_inspection",
  );
  assertEquals(
    documentTypeFor("vehicle_documents", "file_url", "Something else"),
    null,
  );
  assertEquals(
    documentTypeFor("vehicle", "grant_front_url", null),
    "vehicle_registration",
  );
  assertEquals(documentTypeFor("vehicle", "image_left", null), "vehicle_photo");
  assertEquals(
    documentTypeFor("partners", "driver_permit_front_url", null),
    "driver_permit",
  );
  assertEquals(
    documentTypeFor("partners", "company_document_url", null),
    "ssm_certificate",
  );
  assertEquals(
    documentTypeFor("business_accounts", "document_url", null),
    "ssm_certificate",
  );
  assertEquals(documentTypeFor("profiles", "id_image", "Passport"), "passport");
  assertEquals(documentTypeFor("profiles", "id_image", "MyKad"), "mykad");
  assertEquals(documentTypeFor("profiles", "id_image", null), null);
  assertEquals(sideFor("file_url_back"), "back");
  assertEquals(sideFor("image_right"), "photo-right");
  assertEquals(sideFor("document_url"), null);
});

Deno.test("the request: multipart file, type, side, and the key in X-API-Key", async () => {
  const r = authenticityRequest(server, JPEG, {
    documentType: "road_tax",
    side: "front",
  });
  assertEquals(r.url, "https://ocr.example.test/v1/authenticity/check");
  assertEquals(r.headers, { "X-API-Key": "ocr_test_key" });
  const file = r.body.get("file") as File;
  assertEquals(file.type, "image/jpeg");
  assertEquals(new Uint8Array(await file.arrayBuffer()), JPEG);
  assertEquals(r.body.get("document_type"), "road_tax");
  assertEquals(r.body.get("side"), "front");
  const bare = authenticityRequest(server, JPEG, {
    documentType: null,
    side: null,
  });
  assertEquals(bare.body.get("document_type"), null);
  assertEquals(bare.body.get("external_ref"), null);
  const withRef = authenticityRequest(server, JPEG, { documentType: null, side: null, ref: "vehicle_documents:front" });
  assertEquals(withRef.body.get("external_ref"), "vehicle_documents:front");
  assertEquals(authenticitySlot({ subject: "vehicle_documents", part: "file_url_back", path: "x" }), "vehicle_documents:file_url_back");
  assertEquals(authenticitySlot({ subject: null, part: null, path: "x" }), "document");
  assertEquals(
    sniffContentType(new TextEncoder().encode("%PDF-1.7")).type,
    "application/pdf",
  );
});

// ---- The run ---------------------------------------------------------------------------------------

function fakeDeps(opts: {
  claims: ClaimedCheck[][];
  files: Record<string, Uint8Array>;
  reply?: (form: FormData) => Promise<{ status: number; body: unknown }>;
  secretOk?: boolean;
  noServer?: boolean;
  due?: { id: string; original_path: string }[];
}) {
  const recorded: {
    id: string;
    attempt: number;
    result: Record<string, unknown>;
  }[] = [];
  const removed: string[][] = [];
  const deleted: string[][] = [];
  const sent: FormData[] = [];
  let t = 0;
  const deps: AuthenticityDeps = {
    webhookSecretOk: () => Promise.resolve(opts.secretOk ?? true),
    server: () => Promise.resolve(opts.noServer ? null : server),
    claim: () => Promise.resolve(opts.claims.shift() ?? []),
    download: (bucket, path) =>
      Promise.resolve(opts.files[`${bucket}/${path}`] ?? null),
    call: (req) => {
      sent.push(req.body);
      return opts.reply
        ? opts.reply(req.body)
        : Promise.resolve({ status: 500, body: null });
    },
    record: (id, attempt, result) => {
      recorded.push({ id, attempt, result });
      return Promise.resolve({});
    },
    originalsDue: () => Promise.resolve(opts.due ?? []),
    removeOriginals: (paths) => {
      removed.push(paths);
      return Promise.resolve(true);
    },
    originalsDeleted: (ids) => {
      deleted.push(ids);
      return Promise.resolve(true);
    },
    now: () => (t += 1),
  };
  return { deps, recorded, removed, deleted, sent };
}

const claim = (over: Partial<ClaimedCheck> = {}): ClaimedCheck => ({
  id: "c1",
  attempt: 1,
  bucket: "vehicle-documents",
  path: "v1/doc/front-1.jpg",
  original_path: "u1/orig-1.jpg",
  subject: "vehicle_documents",
  part: "file_url",
  doc_name: "Road Tax",
  ...over,
});

Deno.test("only the database may run it", async () => {
  const f = fakeDeps({ claims: [[claim()]], files: {}, secretOk: false });
  assertEquals(
    (await handleAuthenticity({}, { secret: "wrong" }, f.deps)).status,
    401,
  );
  assertEquals(
    (await handleAuthenticity({}, { secret: null }, f.deps)).status,
    401,
  );
  assertEquals(f.recorded.length, 0);
});

Deno.test("the original's bytes are screened and recorded with their source", async () => {
  const original = new Uint8Array([0xff, 0xd8, 0xff, 9, 9, 9]);
  const f = fakeDeps({
    claims: [[claim()]],
    files: {
      [`${ORIGINALS_BUCKET}/u1/orig-1.jpg`]: original,
      "vehicle-documents/v1/doc/front-1.jpg": JPEG,
    },
    reply: async () => ({
      status: 200,
      body: await answer(FIXTURE_SUSPICIOUS, original),
    }),
  });
  const out = await handleAuthenticity({}, { secret: "s" }, f.deps);
  assertEquals(out.status, 200);
  assertEquals(f.recorded.length, 1);
  assertEquals(f.recorded[0].result.status, "suspicious");
  assertEquals(f.recorded[0].result.source, "original");
  assertEquals(f.recorded[0].result.input_sha256, await sha256Hex(original));
  assertEquals(f.sent[0].get("document_type"), "road_tax");
  assertEquals(f.sent[0].get("side"), "front");
});

Deno.test("without the original, the stored copy is screened", async () => {
  const f = fakeDeps({
    claims: [[claim({ original_path: null })]],
    files: { "vehicle-documents/v1/doc/front-1.jpg": JPEG },
    reply: async () => ({ status: 200, body: await answer(FIXTURE_CLEAR) }),
  });
  await handleAuthenticity({}, { secret: "s" }, f.deps);
  assertEquals(f.recorded[0].result.source, "stored_copy");
  assertEquals(f.recorded[0].result.status, "clear");
});

Deno.test("an outage, a timeout or a missing file is retried, never clear", async () => {
  const down = fakeDeps({
    claims: [[claim()]],
    files: { [`${ORIGINALS_BUCKET}/u1/orig-1.jpg`]: JPEG },
  });
  await handleAuthenticity({}, { secret: "s" }, down.deps);
  assertEquals(down.recorded[0].result.retry, true);

  const timeout = fakeDeps({
    claims: [[claim()]],
    files: { [`${ORIGINALS_BUCKET}/u1/orig-1.jpg`]: JPEG },
    reply: () => Promise.reject(new DOMException("timed out", "TimeoutError")),
  });
  await handleAuthenticity({}, { secret: "s" }, timeout.deps);
  assertEquals(timeout.recorded[0].result, {
    retry: true,
    error: "GET.ocr timed out",
  });

  const gone = fakeDeps({ claims: [[claim()]], files: {} });
  await handleAuthenticity({}, { secret: "s" }, gone.deps);
  assertEquals(gone.recorded[0].result, {
    retry: true,
    error: "file not found",
  });
  assertEquals(gone.sent.length, 0);
});

Deno.test("a file too large for GET.ocr goes to a person", async () => {
  const big = new Uint8Array(AUTHENTICITY_MAX_BYTES + 1);
  big.set([0xff, 0xd8, 0xff]);
  const f = fakeDeps({
    claims: [[claim()]],
    files: { [`${ORIGINALS_BUCKET}/u1/orig-1.jpg`]: big },
  });
  await handleAuthenticity({}, { secret: "s" }, f.deps);
  assertEquals(f.sent.length, 0);
  assertEquals([f.recorded[0].result.status, f.recorded[0].result.action], [
    "inconclusive",
    "review",
  ]);
});

Deno.test("without a GET.ocr key nothing is claimed; decided originals are still deleted", async () => {
  const f = fakeDeps({
    claims: [[claim()]],
    files: {},
    noServer: true,
    due: [{ id: "c9", original_path: "u1/o.jpg" }],
  });
  const out = await handleAuthenticity({}, { secret: "s" }, f.deps);
  assertEquals(out.body.skipped, "no GET.ocr key");
  assertEquals(f.recorded.length, 0);
  assertEquals(f.removed, [["u1/o.jpg"]]);
  assertEquals(f.deleted, [["c9"]]);
});
