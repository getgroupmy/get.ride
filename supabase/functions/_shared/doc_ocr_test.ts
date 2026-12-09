import { assertEquals } from "jsr:@std/assert@1.0.19";

import {
  docSlot,
  extractStampAcross,
  extractTimings,
  isMyKadNumber,
  isOcrReader,
  mykadFromExtract,
  mykadReaderOn,
  ocrExtractRequest,
  ocrRef,
  ocrRefFor,
  ocrRequest,
  ocrServer,
  readOcr,
  plateFromOcrExtract,
  readOcrExtract,
  readTypedExtract,
  serverReaders,
  typedExtractRequest,
  uploadSlot,
  verifiedIdNumberOf,
} from "./doc_ocr.ts";

const OCR_SECRET = "ocr_live_0123456789abcdef";
const providers = [
  { id: "face_match", services: [{ id: "server", keys: [{ value: "https://face.example:abcdefghijklmnop1" }] }] },
  {
    id: "ocr",
    services: [
      {
        id: "server",
        keys: [
          { value: "https://old.example:ocr_disabledkey12345678", disabled: true },
          { value: `https://ocr.getcdn.link:${OCR_SECRET}` },
        ],
      },
    ],
  },
];

Deno.test("ocrServer: the address and key from Admin → API Keys → GET.ocr", () => {
  assertEquals(ocrServer(providers), { url: "https://ocr.getcdn.link", secret: OCR_SECRET });
  assertEquals(ocrServer({ providers }), ocrServer(providers));
  assertEquals(ocrServer([]), null);
  assertEquals(ocrServer([{ id: "ocr", services: [{ id: "server", keys: [{ value: "AIzaNotAServerKey" }] }] }]), null);
  assertEquals(ocrServer(null), null);
});

Deno.test("ocrRequest: POST /v1/ocr, base64 JSON, detail text, X-API-Key", () => {
  const r = ocrRequest({ url: "https://ocr.getcdn.link", secret: OCR_SECRET }, new Uint8Array([1, 2, 3, 4]));
  assertEquals(r.url, "https://ocr.getcdn.link/v1/ocr");
  assertEquals(r.method, "POST");
  assertEquals(r.headers["X-API-Key"], OCR_SECRET);
  assertEquals(r.headers["Content-Type"], "application/json");
  const body = JSON.parse(r.body);
  assertEquals(body.detail, "text");
  assertEquals(body.file, "AQIDBA==");
});

Deno.test("readOcr: the full text on success, a short reason on failure", () => {
  assertEquals(readOcr(200, { text: "KAD PENGENALAN\n\nAHMAD BIN ALI", pages: [], duration_ms: 7 }), {
    text: "KAD PENGENALAN\n\nAHMAD BIN ALI",
  });
  assertEquals(readOcr(200, { pages: [] }), { text: "" }, "no text in the answer");
  assertEquals(readOcr(401, { error: "unauthorized", message: "invalid or missing X-API-Key" }), {
    error: "GET.ocr: invalid or missing X-API-Key",
  });
  assertEquals(readOcr(503, null), { error: "GET.ocr: HTTP 503" });
});

Deno.test("isOcrReader: only when the reader is getOcr", () => {
  assertEquals(isOcrReader({ file_url: "x", purpose: "registration", reader: "getOcr" }), true);
  assertEquals(isOcrReader({ file_url: "x", purpose: "registration" }), false, "the Vision registration read");
  assertEquals(isOcrReader({ reader: "cloud" }), false);
  assertEquals(isOcrReader(null), false);
});

Deno.test("serverReaders: the on server readers in order, get.ocr first by default", () => {
  // An absent or unreadable config falls back to get.ocr first, then Vision.
  assertEquals(serverReaders(null), ["getOcr", "cloud"]);
  assertEquals(serverReaders({}), ["getOcr", "cloud"]);
  assertEquals(serverReaders({ readers: "x" }), ["getOcr", "cloud"]);
  // The full default chain: only get.ocr and the cloud read a stored image here.
  assertEquals(
    serverReaders({
      readers: [
        { id: "getOcr", on: true },
        { id: "phone", on: true },
        { id: "nas", on: true },
        { id: "gpu", on: true },
        { id: "cloud", on: true },
      ],
    }),
    ["getOcr", "cloud"],
  );
  assertEquals(
    serverReaders({ readers: [{ id: "getOcr", on: false }, { id: "cloud", on: true }] }),
    ["cloud"],
    "get.ocr off: Vision only",
  );
  assertEquals(
    serverReaders({ readers: [{ id: "cloud", on: true }, { id: "getOcr", on: true }] }),
    ["cloud", "getOcr"],
    "the admin's order is kept",
  );
  assertEquals(serverReaders({ readers: [{ id: "getOcr", on: false }, { id: "cloud", on: false }] }), []);
});

Deno.test("ocrExtractRequest: POST /v1/extract, type=custom, fields as JSON", () => {
  const r = ocrExtractRequest({ url: "https://ocr.getcdn.link", secret: OCR_SECRET }, "YWJj", {
    plate: "string",
    seats: "number",
  });
  assertEquals(r.url, "https://ocr.getcdn.link/v1/extract");
  assertEquals(r.method, "POST");
  assertEquals(r.headers["X-API-Key"], OCR_SECRET);
  const body = JSON.parse(r.body);
  assertEquals(body.file, "YWJj");
  assertEquals(body.type, "custom");
  assertEquals(JSON.parse(body.fields), { plate: "string", seats: "number" });
});

Deno.test("readOcrExtract: the fields map, from the top level or the first document", () => {
  assertEquals(readOcrExtract(200, { fields: { plate: "WXY 1234", make: "Perodua" }, pages: [] }), {
    fields: { plate: "WXY 1234", make: "Perodua" },
  });
  assertEquals(readOcrExtract(200, { documents: [{ fields: { plate: "ABC 1" } }, { fields: {} }] }), {
    fields: { plate: "ABC 1" },
  }, "the first of several documents");
  assertEquals(readOcrExtract(200, { pages: [] }), { fields: {} }, "nothing extracted");
  assertEquals(readOcrExtract(401, { error: "unauthorized", message: "invalid or missing X-API-Key" }), {
    error: "GET.ocr: invalid or missing X-API-Key",
  });
  assertEquals(readOcrExtract(503, null), { error: "GET.ocr: HTTP 503" });
});

Deno.test("typedExtractRequest: POST /v1/extract naming a built-in type, no field spec", () => {
  const r = typedExtractRequest({ url: "https://ocr.getcdn.link", secret: OCR_SECRET }, "YWJj", "mykad");
  assertEquals(r.url, "https://ocr.getcdn.link/v1/extract");
  assertEquals(r.method, "POST");
  assertEquals(r.headers["X-API-Key"], OCR_SECRET);
  assertEquals(JSON.parse(r.body), { file: "YWJj", type: "mykad" });
  const never = typedExtractRequest({ url: "https://ocr.getcdn.link", secret: OCR_SECRET }, "YWJj", "mykad", "never");
  assertEquals(JSON.parse(never.body), { file: "YWJj", type: "mykad", model: "never" }, "no wait for the model");
});

Deno.test("extractTimings: GET.ocr's step times, numbers only", () => {
  assertEquals(
    extractTimings({
      read_by: "labels",
      fields: { name: "AHMAD" },
      timings: { picture_ms: 950.4, fields_ms: 12, model_ms: 0, total_ms: 970 },
    }),
    "picture_ms=950 fields_ms=12 model_ms=0 total_ms=970 read_by=labels",
  );
  assertEquals(extractTimings({ read_by: "labels" }), "", "an older GET.ocr has no timings");
  assertEquals(extractTimings(null), "");
  assertEquals(extractTimings({ timings: { total_ms: "x" } }), "");
});

Deno.test("readTypedExtract: the fields and read_by, or a short reason", () => {
  assertEquals(
    readTypedExtract(200, { document_type: "mykad", read_by: "labels", model_calls: 0, fields: { name: "AHMAD" } }),
    { fields: { name: "AHMAD" }, readBy: "labels" },
  );
  assertEquals(readTypedExtract(200, { read_by: "model", fields: {} }), { fields: {}, readBy: "model" });
  assertEquals(readTypedExtract(200, { fields: "x" }), { fields: {}, readBy: "" }, "no usable fields or read_by");
  assertEquals(readTypedExtract(503, null), { error: "GET.ocr: HTTP 503" });
});

Deno.test("extractStampAcross: true only when GET.ocr's clear_of_stamp check is present and failed", () => {
  // The check as a list entry ({name, passed} or {name, status}).
  assertEquals(extractStampAcross({ checks: [{ name: "clear_of_stamp", passed: false }] }), true);
  assertEquals(extractStampAcross({ checks: [{ name: "clear_of_stamp", passed: true }] }), false, "stands clear");
  assertEquals(extractStampAcross({ checks: [{ name: "clear_of_stamp", status: "fail" }] }), true, "status form");
  assertEquals(extractStampAcross({ checks: [{ name: "readable", passed: false }] }), false, "a different check");
  // The check as a keyed boolean.
  assertEquals(extractStampAcross({ checks: { clear_of_stamp: false } }), true);
  assertEquals(extractStampAcross({ checks: { clear_of_stamp: true } }), false);
  // No stamp check (an older GET.ocr, or no stamp found) → not stamped.
  assertEquals(extractStampAcross({ checks: [], checks_passed: true }), false);
  assertEquals(extractStampAcross({ read_by: "labels", fields: { name: "AHMAD" } }), false);
  assertEquals(extractStampAcross(null), false);
});

Deno.test("isMyKadNumber: 12 digits, dashes optional", () => {
  assertEquals(isMyKadNumber("850412-10-5759"), true);
  assertEquals(isMyKadNumber("850412105759"), true);
  assertEquals(isMyKadNumber("A1234567"), false, "a passport number");
  assertEquals(isMyKadNumber("85041210575"), false, "11 digits");
  assertEquals(isMyKadNumber(null), false);
  assertEquals(isMyKadNumber(123), false, "not a string");
});

Deno.test("mykadFromExtract: GET.ocr's position read mapped to id-read's answer", () => {
  assertEquals(
    mykadFromExtract("labels", {
      id_number: "850412-10-5759",
      name: "RAVI A/L MUTHUSAMY",
      address: "NO 70 LADANG, TANJUNG BARU, JALAN SINTOK, 06010 CHANGLUN, KEDAH",
      date_of_birth: "1985-04-12",
      gender: "male",
      citizenship: "WARGANEGARA",
      religion: "HINDU",
    }),
    {
      name: "RAVI A/L MUTHUSAMY",
      ic: "850412-10-5759",
      birth: "1985-04-12",
      gender: "male",
      nationality: "MYS",
      address: "NO 70 LADANG, TANJUNG BARU, JALAN SINTOK, 06010 CHANGLUN, KEDAH",
      expiry: null,
    },
  );
});

Deno.test("mykadFromExtract: null (falls back to text) unless the reader followed the card", () => {
  const ok = { id_number: "850412105759", name: "AHMAD BIN ALI" };
  assertEquals(mykadFromExtract("model", ok), null, "GET.ocr used its model");
  assertEquals(mykadFromExtract("", ok), null, "no read_by");
  assertEquals(mykadFromExtract("labels", { name: "AHMAD BIN ALI" }), null, "no number");
  assertEquals(mykadFromExtract("labels", { id_number: "850412105759" }), null, "no name");
  assertEquals(mykadFromExtract("labels", { id_number: "8504", name: "AHMAD" }), null, "not a MyKad number");
});

Deno.test("mykadFromExtract: a non-citizen has no MYS nationality; gender letters and bad dates", () => {
  const base = { id_number: "900101105678", name: "TAN MEI LING" };
  assertEquals(mykadFromExtract("labels", { ...base, citizenship: "BUKAN WARGANEGARA" })?.nationality, null);
  assertEquals(mykadFromExtract("labels", { ...base, gender: "female" })?.gender, "female");
  assertEquals(mykadFromExtract("labels", { ...base, gender: "F" })?.gender, "female");
  assertEquals(mykadFromExtract("labels", { ...base, gender: "M" })?.gender, "male");
  assertEquals(mykadFromExtract("labels", { ...base, date_of_birth: "12 Apr 1985" })?.birth, null, "a non-ISO date");
});

Deno.test("mykadReaderOn: only when the admin switched it on", () => {
  assertEquals(mykadReaderOn({ mykadReader: true }), true);
  assertEquals(mykadReaderOn({ mykadReader: false }), false);
  assertEquals(mykadReaderOn({ readers: [{ id: "getOcr", on: true }] }), false, "off by default");
  assertEquals(mykadReaderOn({}), false);
  assertEquals(mykadReaderOn(null), false);
});

// ---- Your reference (external_ref): the slot, then the verified ID number. Made-up values only. ----

Deno.test("the reference: the slot, and the verified ID number after it", () => {
  assertEquals(ocrRef("mykad:back"), "mykad:back");
  assertEquals(ocrRef("mykad:back", "900101-01-1234"), "mykad:back:900101011234");
  assertEquals(ocrRef("passport", "a 1234567"), "passport:A1234567");
  assertEquals(ocrRef("vehicle_photo:front", null), "vehicle_photo:front");
  assertEquals(ocrRef("  "), null);
  assertEquals(ocrRef("x".repeat(300), "1")?.length, 200);
});

Deno.test("only a verified ID number is sent", () => {
  assertEquals(verifiedIdNumberOf({ id_verified: "Verified", id_number_read: "900101011234", ic: "x" }), "900101011234");
  assertEquals(verifiedIdNumberOf({ id_verified: "Verified", id_number_read: null, ic: "900101-01-1234" }), "900101-01-1234");
  assertEquals(verifiedIdNumberOf({ id_verified: "Pending", id_number_read: "900101011234" }), null);
  assertEquals(verifiedIdNumberOf({ id_verified: null, ic: "900101011234" }), null);
  assertEquals(verifiedIdNumberOf({ id_verified: "Verified", id_number_read: " - ", ic: null }), null);
  assertEquals(verifiedIdNumberOf(null), null);
});

Deno.test("the slot from the storage path, never a person's id", () => {
  assertEquals(uploadSlot("u1/signin/ekyc_document_front_1796294728026.jpg"), "ekyc_document_front");
  assertEquals(uploadSlot("u1/vehicle/image_back.jpg"), "image_back");
  assertEquals(uploadSlot("0b4c3d6e-0000-4000-8000-000000000001/signin/1796294728026.jpg"), "signin");
  assertEquals(uploadSlot("0b4c3d6e-0000-4000-8000-000000000001/0b4c3d6e-0000-4000-8000-000000000002.png"), "upload");
  assertEquals(uploadSlot(null), "upload");
  assertEquals(docSlot("Road Tax (LKM)"), "doc:road_tax_lkm");
  assertEquals(docSlot(""), "doc");
});

Deno.test("every reading call carries external_ref when there is one, and none without", () => {
  const srv = { url: "https://ocr.getcdn.link", secret: OCR_SECRET };
  const ref = "mykad:front:900101011234";
  assertEquals(JSON.parse(ocrRequest(srv, new Uint8Array([1]), ref).body).external_ref, ref);
  assertEquals(JSON.parse(ocrExtractRequest(srv, "YWJj", { a: "string" }, ref).body).external_ref, ref);
  assertEquals(JSON.parse(typedExtractRequest(srv, "YWJj", "mykad", "never", ref).body).external_ref, ref);
  assertEquals(JSON.parse(typedExtractRequest(srv, "YWJj", "mykad", undefined, ref).body).model, undefined);
  assertEquals("external_ref" in JSON.parse(ocrRequest(srv, new Uint8Array([1])).body), false);
  assertEquals("external_ref" in JSON.parse(typedExtractRequest(srv, "YWJj", "mykad", "never", "").body), false);
});

Deno.test("ocrRefFor reads the profile once, and falls back to the slot", async () => {
  const asked: string[] = [];
  const db = (row: unknown, fail = false) => ({
    from: (t: string) => ({
      select: (_c: string) => ({
        eq: (_k: string, v: string) => ({
          maybeSingle: () => {
            asked.push(`${t}:${v}`);
            return fail ? Promise.reject(new Error("down")) : Promise.resolve({ data: row });
          },
        }),
      }),
    }),
  });
  assertEquals(await ocrRefFor(db({ id_verified: "Verified", id_number_read: "900101011234" }), "u1", "mykad:back"), "mykad:back:900101011234");
  assertEquals(asked, ["profiles:u1"]);
  assertEquals(await ocrRefFor(db({ id_verified: "Pending", id_number_read: "900101011234" }), "u1", "mykad:back"), "mykad:back");
  assertEquals(await ocrRefFor(db(null, true), "u1", "mykad:back"), "mykad:back");
  assertEquals(await ocrRefFor(db(null), null, "vehicle_registration"), "vehicle_registration");
});

Deno.test("plateFromOcrExtract: a photo with no text has no plate; GET.ocr failing is an error with its code", () => {
  assertEquals(plateFromOcrExtract(200, { fields: { plate_number: " WXY 1234 " } }), "WXY 1234");
  assertEquals(plateFromOcrExtract(200, { fields: { plate_number: "" } }), null);
  assertEquals(plateFromOcrExtract(422, { error: "no_text", message: "nothing to extract" }), null);
  assertEquals(plateFromOcrExtract(503, { error: "extraction_unavailable" }), {
    error: "GET.ocr: extraction_unavailable (503 extraction_unavailable)",
  });
  assertEquals(plateFromOcrExtract(502, null), { error: "GET.ocr: HTTP 502 (502)" });
});
