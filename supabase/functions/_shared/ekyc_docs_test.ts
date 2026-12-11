/**
 * A document check read by GET.eKYC, GET.ocr as the fallback.
 *
 *     deno test --allow-read=lib,supabase supabase/functions/_shared/ekyc_docs_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import type { DocumentAiContext } from "./doc_ai.ts";
import {
  ekycCheckFields,
  ekycDocReadRequest,
  ekycDocTypeFor,
  readEkycDocument,
  verdictFromEkyc,
  verdictFromOcr,
} from "./ekyc_docs.ts";

const now = new Date("2026-12-05T08:00:00Z");
const licence: DocumentAiContext = {
  docName: "Driving License",
  permitFields: [
    { key: "classes", label: "Classes", labelLocal: null, kind: "text" },
    { key: "psvClass", label: "PSV", labelLocal: null, kind: "text" },
  ],
};

Deno.test("GET.ride's documents in GET.eKYC's types; anything else is auto", () => {
  assertEquals(ekycDocTypeFor("grant", "VOC / Vehicle grant"), "vehicle_registration");
  assertEquals(ekycDocTypeFor("licence", "PSV Licence"), "driving_licence");
  assertEquals(ekycDocTypeFor("cover", "Vehicle Insurance"), "vehicle_insurance");
  assertEquals(ekycDocTypeFor("roadtax", "Road tax"), "road_tax");
  assertEquals(ekycDocTypeFor("evp", "EVP"), "ehailing_vehicle_permit");
  assertEquals(ekycDocTypeFor("puspakom", "Inspection (Puspakom)"), "vehicle_inspection");
  assertEquals(ekycDocTypeFor(null, "Taxi permit", true), "taxi_permit");
  assertEquals(ekycDocTypeFor(null, "Medical report"), "medical_report");
  assertEquals(ekycDocTypeFor("ssm", "SSM"), "auto");
  assertEquals(ekycDocTypeFor(null, "Something else"), "auto");
});

Deno.test("the request: front, back and the type, with the key; auto sends no type", async () => {
  const img = { mime: "image/jpeg", base64: "QUJD" };
  const rq = ekycDocReadRequest({ url: "https://ekyc.example", secret: "k" }, img, img, "road_tax");
  assertEquals(rq.url, "https://ekyc.example/v1/documents/read");
  assertEquals(rq.headers["X-API-Key"], "k");
  assertEquals(rq.body.get("document_type"), "road_tax");
  assertEquals(await (rq.body.get("front") as File).text(), "ABC");
  assert(rq.body.get("back"));
  const auto = ekycDocReadRequest({ url: "https://ekyc.example", secret: "k" }, img, null, "auto");
  assertEquals(auto.body.get("document_type"), null);
  assertEquals(auto.body.get("back"), null);
});

Deno.test("when to fall back to GET.ocr: unreadable, server errors, an unknown type", () => {
  assertEquals(readEkycDocument(200, { readable: false }), { fallback: "unreadable" });
  assertEquals(readEkycDocument(503, null), { fallback: "server_503" });
  assertEquals(readEkycDocument(422, { error: "unknown_type" }), { fallback: "unknown_type" });
  assertEquals(readEkycDocument(401, null), { fallback: "refused" });
  const ok = readEkycDocument(200, { readable: true, name: "Driving licence", fields: { number: "D123" } });
  assert("read" in ok);
});

Deno.test("GET.eKYC's reading in the check's fields, the classes joined", () => {
  const got = readEkycDocument(200, {
    document_type: "driving_licence",
    name: "Driving licence",
    country: "MYS",
    matches_expected: true,
    readable: true,
    missing: [],
    expired: false,
    fields: {
      document_number: "D1234567",
      expiry_date: "2028-01-31",
      licence_classes: ["B2", "D"],
      vocational_classes: [{ type: "PSV", class: "D", covers: "TEKSI" }],
    },
  });
  assert("read" in got);
  const f = ekycCheckFields(got.read, ["classes", "psvClass"]);
  assertEquals(f?.documentNumber, "D1234567");
  assertEquals(f?.expiryDate, "2028-01-31");
  assertEquals(f?.pf_classes, "B2, D");
  assertEquals(f?.pf_psvClass, "PSV D");
  assertEquals(f?.documentName, "Driving licence");

  const v = verdictFromEkyc(got.read, ["classes", "psvClass"], licence, now);
  assertEquals(v.engine, "get.ekyc");
  assert(v.isReal && v.isRelevant && v.matchesTitle);
  assertEquals(v.confidence, 0.9);
  assertEquals(v.extracted.documentNumber, "D1234567");
  assertEquals(v.extracted.expiryDate, "2028-01-31");
  assertEquals(v.extracted.permitFields, { classes: "B2, D", psvClass: "PSV D" });
  assertEquals(v.verifiedAt, now.toISOString());
});

Deno.test("another paper, not a document, or expired: said plainly", () => {
  const wrong = readEkycDocument(200, { readable: true, name: "Road tax (LKM)", matches_expected: false, fields: { plate: "WXY1234" } });
  assert("read" in wrong);
  const w = verdictFromEkyc(wrong.read, [], licence, now);
  assert(!w.isRelevant && !w.matchesTitle);
  assertEquals(w.reason, "This is a Road tax (LKM), not the Driving License asked for.");
  assertEquals(w.extracted.documentNumber, null, "another paper's fields are not this one's");

  const notDoc = readEkycDocument(200, { readable: true, not_document: true, issue: "This isn't a document." });
  assert("read" in notDoc);
  assert(!verdictFromEkyc(notDoc.read, [], licence, now).isReal);

  const old = readEkycDocument(200, { readable: true, matches_expected: true, expired: true, fields: {} });
  assert("read" in old);
  assertEquals(verdictFromEkyc(old.read, [], licence, now).reason, "The document has expired.");
});

Deno.test("GET.ocr's fallback: its fields, and that it did not judge if genuine", () => {
  const v = verdictFromOcr({ confirmed: true, label: "Driving licence" }, { documentNumber: "D1", expiryDate: "2028-01-31" }, licence, now);
  assertEquals(v.engine, "get.ocr");
  assert(v.isRelevant && v.matchesTitle);
  assertEquals(v.extracted.documentNumber, "D1");
  assert(v.reason.includes("GET.ocr"));
  const w = verdictFromOcr({ wrong: { label: "Road tax" } }, null, licence, now);
  assert(!w.isRelevant);
  assertEquals(w.detectedTitle, "Road tax");
});

Deno.test("a licence's heading read as the name is no name; its other lines in GET.eKYC's words", () => {
  const got = readEkycDocument(200, {
    document_type: "driving_licence",
    name: "Driving licence",
    country: "MYS",
    matches_expected: true,
    readable: true,
    missing: [],
    expired: false,
    fields: {
      full_name: "DRIVINGLICENCE",
      holder_name: "TEST HOLDER BIN SAMPLE",
      license_type: "CDL",
      citizenship: "MALAYSIA",
      licence_serial_number: "S0000001",
      has_qr_code: true,
    },
  });
  assert("read" in got);
  const f = ekycCheckFields(got.read, ["fullName", "licenceType", "nationality", "serialNumber", "hasQr"]);
  assertEquals(f?.pf_fullName, "TEST HOLDER BIN SAMPLE");
  assertEquals(f?.pf_licenceType, "CDL");
  assertEquals(f?.pf_nationality, "MALAYSIA");
  assertEquals(f?.pf_serialNumber, "S0000001");
  assertEquals(f?.pf_hasQr, "Yes");

  const only = readEkycDocument(200, {
    document_type: "driving_licence", name: "Driving licence", country: "MYS", matches_expected: true,
    readable: true, missing: [], expired: false,
    fields: { full_name: "LESEN MEMANDU MALAYSIA", expiry_date: "2028-01-31" },
  });
  assert("read" in only);
  assertEquals(ekycCheckFields(only.read, ["fullName"])?.pf_fullName, undefined);
});
