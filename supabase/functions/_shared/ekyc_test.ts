import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import { hmacSha256Hex } from "./payments/crypto.ts";
import {
  allowGalleryOf,
  duplicateMatches,
  isTestVerification,
  forgetResult,
  overridePaths,
  applyPayload,
  approvalModeOf,
  createBody,
  isSelfiePurpose,
  docTypeOf,
  duplicateFaceOf,
  EKYC_FACE_NAME,
  ekycServer,
  ekycWebhookSecrets,
  faceServersWithEkyc,
  livenessDiagnostics,
  livenessModeOf,
  portraitPassed,
  webhookSignatureValid,
} from "./ekyc.ts";

const providers = [
  { id: "face_match", services: [{ id: "server", keys: [{ value: "https://face.example:abcdefghijklmnop1" }] }] },
  {
    id: "ekyc",
    services: [
      { id: "server", keys: [{ value: "https://old.example:ek_disabledkey12345678", disabled: true }, { value: "https://ekyc.getcdn.link:ek_abcdefghijklmnopqrstuv" }] },
      { id: "webhook", keys: [{ value: "short" }, { value: "whsec-0123456789abcdef" }] },
    ],
  },
];

Deno.test("the server key and webhook secrets come from Admin → API Keys", () => {
  assertEquals(ekycServer(providers), { url: "https://ekyc.getcdn.link", secret: "ek_abcdefghijklmnopqrstuv" });
  assertEquals(ekycServer({ providers }), ekycServer(providers));
  assertEquals(ekycServer([]), null);
  assertEquals(ekycWebhookSecrets(providers), ["whsec-0123456789abcdef"]);
});

Deno.test("faces: GET.eKYC first with its own key, the NAS after it, never twice", () => {
  assertEquals(faceServersWithEkyc(providers), [
    { url: "https://ekyc.getcdn.link", secret: "ek_abcdefghijklmnopqrstuv", name: EKYC_FACE_NAME },
    { url: "https://face.example", secret: "abcdefghijklmnop1" },
  ]);
  // A face server key that is GET.eKYC itself is not asked again.
  const same = [
    ...providers.filter((p) => p.id !== "face_match"),
    { id: "face_match", services: [{ id: "server", keys: [{ value: "https://ekyc.getcdn.link:ek_abcdefghijklmnopqrstuv" }] }] },
  ];
  assertEquals(faceServersWithEkyc(same).map((s) => s.name), [EKYC_FACE_NAME]);
  // No GET.eKYC key: the NAS alone, as before.
  assertEquals(faceServersWithEkyc(providers.filter((p) => p.id !== "ekyc")), [
    { url: "https://face.example", secret: "abcdefghijklmnop1" },
  ]);
});

Deno.test("webhook signatures: right secret, fresh, untampered", async () => {
  const body = '{"event":"verification.completed","id":"ver_1"}';
  const ts = "1764000000";
  const sig = "sha256=" + await hmacSha256Hex("whsec-0123456789abcdef", `${ts}.${body}`);
  const secrets = ["other-secret-000000000", "whsec-0123456789abcdef"];
  assert(await webhookSignatureValid(body, ts, sig, secrets, 1764000100));
  assert(!await webhookSignatureValid(body + " ", ts, sig, secrets, 1764000100), "body changed");
  assert(!await webhookSignatureValid(body, ts, sig, ["nope-nope-nope-nope"], 1764000100), "wrong secret");
  assert(!await webhookSignatureValid(body, ts, sig, secrets, 1764000000 + 301), "too old");
  assert(!await webhookSignatureValid(body, null, sig, secrets, 1764000100), "no timestamp");
  assert(!await webhookSignatureValid(body, ts, "sha256=zz", secrets, 1764000100), "garbage signature");
});

Deno.test("what get.ekyc is asked for", () => {
  const b = createBody("user-1", "rider_gate", false);
  assertEquals(b.external_ref, "user-1");
  assertEquals(b.document_type, "auto");
  assertEquals(b.require_liveness, true);
  assertEquals(b.redirect_url, "getride://ekyc/rider");
  assertEquals(createBody("u", "first", true).test, true);
  assertEquals(b.approval_mode, "strict");
});

Deno.test("a new-phone or going-online selfie is a selfie-only check (0520)", () => {
  for (const purpose of ["recheck", "online"] as const) {
    const b = createBody("user-1", purpose, false) as Record<string, unknown>;
    assertEquals(b.external_ref, "user-1", "matched with the face on record for this person");
    assertEquals(b.checks, "selfie_only");
    assertEquals(b.document_type, "selfie");
    assertEquals(b.enrol, undefined, "no enrol: with no face on record GET.eKYC asks for the ID first");
    assertEquals(b.require_liveness, true);
    assertEquals(b.redirect_url, "getride://ekyc/selfie");
  }
  assertEquals((createBody("u", "first", false) as Record<string, unknown>).checks, undefined);
  assert(isSelfiePurpose("online") && isSelfiePurpose("recheck"));
  assert(!isSelfiePurpose("first") && !isSelfiePurpose("rider_gate") && !isSelfiePurpose(null));
});

Deno.test("a selfie check's result without an ID keeps front empty", () => {
  const p = applyPayload({
    status: "approved",
    result: { checks: [{ name: "face_match", status: "pass" }, { name: "liveness", status: "pass" }], scores: { face_score: 91 } },
  }, { selfie: "https://x/storage/v1/object/public/ID_Image/u/signin/ekyc_selfie_1.jpg" });
  assertEquals(p.front, null);
  assertEquals(p.liveness, "passed");
  assertEquals(p.face, { score: 91, state: "match" });
});

Deno.test("the admin's auto-approve switch picks GET.eKYC's approval rule (0472)", () => {
  assertEquals(approvalModeOf(null), "strict", "on by default");
  assertEquals(approvalModeOf({ autoApprove: true }), "strict");
  assertEquals(approvalModeOf({ autoApprove: false }), "manual");
  assertEquals(approvalModeOf({ autoApprove: true, approvalMode: "standard" }), "standard", "the admin's choice wins");
  assertEquals(approvalModeOf({ autoApprove: false, approvalMode: "manual" }), "manual");
  assertEquals(approvalModeOf({ approvalMode: "strict" }), "strict");
  assertEquals(approvalModeOf({ autoApprove: false, approvalMode: "loose" }), "manual", "an unknown mode falls back");
  assertEquals(createBody("u", "rider_gate", false, null, "standard").approval_mode, "standard");
  assertEquals(createBody("u", "rider_gate", false, null, "manual").approval_mode, "manual");
});

Deno.test("the admin's duplicate-face switch asks GET.eKYC to reject a face on another account (0472)", () => {
  assertEquals(duplicateFaceOf(null), "review", "off by default");
  assertEquals(duplicateFaceOf({ duplicateFace: true }), "reject");
  assertEquals(createBody("u", "rider_gate", false).duplicate_face, "review");
  assertEquals(createBody("u", "rider_gate", false, null, "strict", "reject").duplicate_face, "reject");
});

Deno.test("every identity document keeps its own type (0441)", () => {
  assertEquals(docTypeOf({ document_type: "national_id", country: "MYS", document_subtype: "MyKAS" }), "mykas");
  assertEquals(docTypeOf({ document_type: "national_id", country: "MYS", document_subtype: "MyTentera" }), "mytentera");
  assertEquals(docTypeOf({ document_type: "national_id", country: "SGP", document_subtype: "NRIC/FIN" }), "id_card");
  assertEquals(docTypeOf({ document_type: "foreign_worker_card" }), "ikad");
  assertEquals(docTypeOf({ document_type: "refugee_card" }), "unhcr");
  assertEquals(docTypeOf({ document_type: "residence_permit" }), "residence_permit");
  assertEquals(docTypeOf({ document_type: "vehicle_registration" }), null);
  const lic = applyPayload({ status: "approved", result: { extracted: {
    document_type: "driving_licence", country: "MYS", full_name: "AHMAD BIN ALI", id_number: "900514-10-5231",
    date_of_birth: "1990-05-14", sex: "M", expiry_date: "2029-05-11" } } }, { front: "u/f.jpg" });
  assertEquals([lic.doc_type, (lic.read as Record<string, unknown>).ic, (lic.read as Record<string, unknown>).name],
    ["driving_licence", "900514-10-5231", "AHMAD BIN ALI"]);
  const ikad = applyPayload({ status: "review", result: { extracted: {
    document_type: "foreign_worker_card", full_name: "RAHUL KUMAR", document_number: "N1234567", nationality: "IND" } } },
    { front: "u/f.jpg" });
  const r = ikad.read as Record<string, unknown>;
  assertEquals([ikad.doc_type, r.passport, r.ic, r.nationality], ["ikad", "N1234567", null, "IND"]);
});

Deno.test("document types map to the check's doc_type", () => {
  assertEquals(docTypeOf({ document_type: "national_id", country: "MYS", document_subtype: "MyKad" }), "mykad");
  assertEquals(docTypeOf({ document_type: "national_id", country: "MYS", document_subtype: "MyPR" }), "mypr");
  assertEquals(docTypeOf({ document_type: "national_id", country: "IDN" }), "id_card");
  assertEquals(docTypeOf({ document_type: "passport", country: "GBR" }), "passport");
  assertEquals(docTypeOf({ document_type: "driving_licence" }), "driving_licence");
});

Deno.test("a MyKad result becomes the check's fields", () => {
  const p = applyPayload({
    status: "approved",
    reasons: [],
    result: {
      extracted: {
        document_type: "national_id", country: "MYS", document_subtype: "MyKad", citizenship: "citizen",
        full_name: "KABEER SINGH MAAND A/L GESWANT SINGH", id_number: "830825-08-6367", date_of_birth: "1983-08-25",
        sex: "M", address: "12 JALAN MAWAR, 30000 IPOH, PERAK",
      },
      checks: [{ name: "face_match", status: "pass" }, { name: "liveness", status: "pass" }],
      scores: { face_match: 0.71, face_score: 92 },
    },
  }, { front: "u/signin/ekyc_front.jpg", back: "u/signin/ekyc_back.jpg", selfie: "u/signin/ekyc_selfie.jpg" });
  assertEquals(p.status, "approved");
  assertEquals(p.doc_type, "mykad");
  assertEquals(p.read, {
    name: "KABEER SINGH MAAND A/L GESWANT SINGH", ic: "830825-08-6367", passport: null, birth: "1983-08-25",
    expiry: null, nationality: "MYS", gender: "male", address: "12 JALAN MAWAR, 30000 IPOH, PERAK",
  });
  assertEquals(p.face, { score: 92, state: "match" });
  assertEquals(p.liveness, "passed");
  assertEquals(p.back, "u/signin/ekyc_back.jpg");
});

// ---- 0447: GET.ocr reads a MyKad's fields, GET.eKYC keeps the verdict -----------------------------

Deno.test("GET.ocr's MyKad read replaces GET.eKYC's fields; the verdict stays GET.eKYC's", () => {
  const p = applyPayload({
    status: "approved",
    reasons: [],
    result: {
      extracted: {
        document_type: "national_id", country: "MYS", document_subtype: "MyKad", citizenship: "citizen",
        // GET.eKYC's own extraction cut the two-line name and dropped the address.
        full_name: "KABEER SINGH MAAND A/L", id_number: "830825-08-6367", date_of_birth: "1983-08-25", sex: "M",
      },
      checks: [{ name: "face_match", status: "pass" }, { name: "liveness", status: "pass" }],
      scores: { face_score: 92 },
    },
  }, { front: "u/signin/ekyc_front.jpg", selfie: "u/signin/ekyc_selfie.jpg" }, {
    // GET.ocr read the card by position: the full name and the address intact.
    name: "KABEER SINGH MAAND A/L GESWANT SINGH", ic: "830825-08-6367", birth: "1983-08-25",
    gender: "male", nationality: "MYS", address: "12 JALAN MAWAR, 30000 IPOH, PERAK",
  });
  assertEquals(p.read, {
    name: "KABEER SINGH MAAND A/L GESWANT SINGH", ic: "830825-08-6367", passport: null, birth: "1983-08-25",
    expiry: null, nationality: "MYS", gender: "male", address: "12 JALAN MAWAR, 30000 IPOH, PERAK",
  });
  // The verdict, face match and liveness are untouched — GET.eKYC still decides.
  assertEquals([p.status, p.doc_type], ["approved", "mykad"]);
  assertEquals(p.face, { score: 92, state: "match" });
  assertEquals(p.liveness, "passed");
});

Deno.test("no MyKad override → GET.eKYC's own fields, exactly as before", () => {
  const base = {
    status: "approved",
    result: {
      extracted: {
        document_type: "national_id", country: "MYS", document_subtype: "MyKad", citizenship: "citizen",
        full_name: "SITI BINTI YUSOF", id_number: "900101-14-5678", date_of_birth: "1990-01-01", sex: "F",
        address: "1 JALAN A",
      },
    },
  };
  const absent = applyPayload(base, { front: "u/f.jpg" });
  const asNull = applyPayload(base, { front: "u/f.jpg" }, null);
  assertEquals(absent.read, asNull.read, "a null override is the same as none");
  assertEquals((absent.read as Record<string, unknown>).name, "SITI BINTI YUSOF");
  assertEquals((absent.read as Record<string, unknown>).gender, "female");
  assertEquals(absent.read_source, "ekyc", "GET.eKYC's own fields");
  const ocr = applyPayload(base, { front: "u/f.jpg" }, {
    name: "SITI BINTI YUSOF", ic: "900101-14-5678", birth: "1990-01-01", gender: "female", nationality: "MYS",
    address: "1 JALAN A",
  });
  assertEquals(ocr.read_source, "getocr", "GET.ocr read the MyKad");
});

Deno.test("a passport in review, face uncertain, liveness failed", () => {
  const p = applyPayload({
    status: "review",
    reasons: ["face_match_uncertain", "liveness_challenge_failed", 7],
    result: {
      extracted: { document_type: "passport", document_number: "A12345678", nationality: "GBR", sex: "F", expiry_date: "2031-01-31" },
      checks: [{ name: "face_match", status: "review" }, { name: "liveness", status: "fail" }],
      scores: { face_score: 74 },
    },
  }, { front: "u/f.jpg" });
  assertEquals(p.reasons, ["face_match_uncertain", "liveness_challenge_failed"]);
  const read = p.read as Record<string, unknown>;
  assertEquals([read.ic, read.passport, read.nationality, read.gender, read.expiry], [null, "A12345678", "GBR", "female", "2031-01-31"]);
  assertEquals(p.face, { score: 74, state: "no_match" });
  assertEquals(p.liveness, "not_checked");
  assertEquals(p.selfie, null);
});

Deno.test("no face found on the card", () => {
  const p = applyPayload({ status: "review", result: { checks: [{ name: "face_match", status: "skipped", code: "face_missing" }] } }, { front: "u/f.jpg" });
  assertEquals(p.face, { score: null, state: "no_face" });
});

Deno.test("three-step liveness: asked for unless the admin chose the turns", () => {
  assertEquals(livenessModeOf(null), "three_step");
  assertEquals(livenessModeOf({}), "three_step");
  assertEquals(livenessModeOf({ livenessMode: "turns" }), "turns");
  assertEquals(createBody("u1", "rider_gate", false, "three_step").liveness_mode, "three_step");
  assertEquals("liveness_mode" in createBody("u1", "rider_gate", false), false, "an older get.ekyc is not sent it");
});

Deno.test("the step-back portrait is used only when its check passed", () => {
  const v = (status: string) => ({ result: { checks: [{ name: "liveness", status: "pass" }, { name: "portrait", status }] } });
  assertEquals(portraitPassed(v("pass")), true);
  assertEquals(portraitPassed(v("skipped")), false);
  assertEquals(portraitPassed({ result: { checks: [{ name: "liveness", status: "pass" }] } }), false);
  assertEquals(portraitPassed({}), false);
});

Deno.test("the liveness numbers kept for GET.eKYC: numbers and codes only (0473)", () => {
  const d = livenessDiagnostics({
    status: "review",
    reasons: ["liveness_challenge_failed", "a reason with spaces"],
    liveness_challenge: "up",
    approval_mode: "strict",
    duplicate_face: "review",
    result: {
      extracted: { full_name: "SITI BINTI ALI", id_number: "900101-14-5678" },
      checks: [
        {
          name: "liveness",
          status: "fail",
          code: "liveness_challenge_failed",
          detail: { step: "move", move: "up", pitch_change: 0.052, yaw_change: 0.01, note: "free text here", nested: { a: 1 } },
        },
        { name: "portrait", status: "pass", detail: { portrait_scale: 0.81, min_similarity: 0.62 } },
        { name: "auto_approval", status: "fail", detail: { mode: "strict" } },
        { name: "face_match", status: "pass", detail: { score: 82 } },
      ],
    },
  });
  assertEquals(d, {
    status: "review",
    liveness_challenge: "up",
    approval_mode: "strict",
    duplicate_face: "review",
    reasons: ["liveness_challenge_failed"],
    liveness: {
      status: "fail",
      code: "liveness_challenge_failed",
      detail: { step: "move", move: "up", pitch_change: 0.052, yaw_change: 0.01 },
    },
    portrait: { status: "pass", detail: { portrait_scale: 0.81, min_similarity: 0.62 } },
    auto_approval: { status: "fail", detail: { mode: "strict" } },
  });
  assert(!JSON.stringify(d).includes("SITI"), "no read fields");
  assertEquals(livenessDiagnostics({}), {});
});

Deno.test("the selfie's quality is kept: which issue, and its measures", () => {
  const d = livenessDiagnostics({
    status: "review",
    reasons: ["selfie_quality_low"],
    result: {
      checks: [
        {
          name: "selfie_quality",
          status: "fail",
          code: "selfie_quality_low",
          detail: {
            issues: ["face_blurry", "face_too_dark", "a free text issue", 7],
            sharpness: 41.2, brightness: 52, yaw: 0.04, roll_deg: 3.1, pitch: 0.5, detector_score: 0.93, face_px: 210,
            names: [{ full_name: "SITI" }],
          },
        },
      ],
    },
  });
  assertEquals(d.selfie_quality, {
    status: "fail",
    code: "selfie_quality_low",
    detail: {
      issues: ["face_blurry", "face_too_dark"],
      sharpness: 41.2, brightness: 52, yaw: 0.04, roll_deg: 3.1, pitch: 0.5, detector_score: 0.93, face_px: 210,
    },
  });
  assert(!JSON.stringify(d).includes("SITI"));
});

Deno.test("the admin's gallery switch: GET.eKYC's page offers the gallery only when on (0475)", () => {
  assertEquals(allowGalleryOf(null), false, "off by default");
  assertEquals(allowGalleryOf({ allowGallery: "yes" }), false);
  assertEquals(allowGalleryOf({ allowGallery: true }), true);
  assertEquals(createBody("u", "rider_gate", false).allow_gallery, false);
  assertEquals(createBody("u", "rider_gate", false, null, "strict", "review", true).allow_gallery, true);
});

Deno.test("a duplicate's earlier GET.eKYC checks are kept for a test override (0476)", () => {
  const v = {
    status: "review",
    result: {
      checks: [
        { name: "duplicate", status: "fail", detail: { matches: ["ver_0123456789abcdef", "ver_0123456789abcdef", "not-an-id", 7] } },
      ],
    },
  };
  assertEquals(duplicateMatches(v), ["ver_0123456789abcdef"]);
  assertEquals(applyPayload(v, { front: "u/f.jpg" }).duplicate_matches, ["ver_0123456789abcdef"]);
  assertEquals(duplicateMatches({}), []);
  assertEquals(duplicateMatches({ result: { checks: [{ name: "duplicate", status: "pass" }] } }), []);
});

Deno.test("only a test verification is ever deleted by an override (0476)", () => {
  assertEquals(isTestVerification({ test: true }), true);
  assertEquals(isTestVerification({ test: false }), false);
  assertEquals(isTestVerification({ test: "true" }), false);
  assertEquals(isTestVerification(null), false);
});

Deno.test("overridePaths keeps only a person's ID_Image object paths", () => {
  const u = "0b9c2d4e-1111-4a2b-9c3d-123456789abc";
  assertEquals(
    overridePaths({
      paths: [
        `${u}/signin/ekyc_document_front_1.jpg`,
        "../other/file.jpg",
        `${u}/../x.jpg`,
        "not-a-uuid/file.jpg",
        42,
      ],
    }),
    [`${u}/signin/ekyc_document_front_1.jpg`],
  );
  assertEquals(overridePaths(null), []);
  assertEquals(overridePaths({ paths: "x" }), []);
});

Deno.test("forgetResult reads the erased and still-processing ids", () => {
  assertEquals(
    forgetResult({
      deleted: [{ id: "ver_d8d4cf6f45bbd0bfaeec4496", matched: ["image"] }, { id: "bad" }, null],
      count: 1,
      skipped_processing: ["ver_0123456789abcdef", 7],
    }),
    { deleted: ["ver_d8d4cf6f45bbd0bfaeec4496"], skipped: ["ver_0123456789abcdef"] },
  );
  assertEquals(forgetResult(null), { deleted: [], skipped: [] });
  assertEquals(forgetResult({ deleted: [], count: 0 }), { deleted: [], skipped: [] });
});
