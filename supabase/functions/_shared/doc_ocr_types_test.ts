/**
 * GET.ocr's own document types and their fields in GET.ride's names.
 *
 *     deno test --allow-read=lib supabase/functions/_shared/doc_ocr_types_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import {
  applyOcrIdentity,
  appKindOf,
  docCheckFieldsFrom,
  dropUnfounded,
  fillGaps,
  junkReading,
  missingKeyFields,
  missingScanFields,
  DOC_KEY_FIELDS,
  ocrAnalyseRequest,
  ocrKindOf,
  ocrTypeFor,
  permitFrom,
  readOcrAnalyse,
  registrationFrom,
  SCAN_KEY_FIELDS,
} from "./doc_ocr_types.ts";
import { normalizePermit } from "./vehicle_permit.ts";
import { normalizeRegistration } from "./vehicle_registration.ts";

/** The field keys of each kind in the app (lib/src/core/doc_kinds.dart). */
function appKinds(): Map<string, string[]> {
  const src = Deno.readTextFileSync("lib/src/core/doc_kinds.dart");
  const out = new Map<string, string[]>();
  for (const block of src.split(/\n\s*DocKind\('/).slice(1)) {
    const id = block.slice(0, block.indexOf("'"));
    const body = block.split(/\n\s*\]\),/)[0];
    out.set(id, [...body.matchAll(/DocField\('([A-Za-z]+)'/g)].map((m) => m[1]));
  }
  return out;
}

Deno.test("the kind comes from the fields the app asks for, else the name", () => {
  const kinds = appKinds();
  const want: Record<string, string | null> = {
    grant: "grant", licence: "licence", roadtax: "roadtax", cover: "cover", evp: "evp",
    puspakom: "puspakom", ssm: "ssm", bank: "bank",
    taxi: null, authorisation: null, certificate: null, mykad: null, passport: null,
  };
  for (const [id, expected] of Object.entries(want)) {
    const keys = kinds.get(id);
    assert(keys && keys.length > 0, `doc_kinds.dart has ${id}`);
    assertEquals(ocrKindOf("Document", keys), expected, id);
  }
  // No fields sent (an older app or a kind left unset): the name decides.
  assertEquals(ocrKindOf("VOC / Vehicle grant", []), "grant");
  assertEquals(ocrKindOf("Vehicle Insurance", []), "cover");
  assertEquals(ocrKindOf("Inspection (Puspakom)", []), "puspakom");
  assertEquals(ocrKindOf("Driving License", []), "licence");
  assertEquals(ocrKindOf("PSV Licence", []), "licence");
  assertEquals(ocrKindOf("Driver Permit", []), null, "a driver's card: no type of its own");
  assertEquals(ocrKindOf("Owner authorisation letter", []), null);
  assertEquals(ocrKindOf("Something else", []), null);
});

Deno.test("each kind's GET.ocr type; a PSV licence is the vocational licence", () => {
  assertEquals(ocrTypeFor("grant", "VOC"), "vehicle_registration");
  assertEquals(ocrTypeFor("licence", "Driving License"), "driving_licence");
  assertEquals(ocrTypeFor("licence", "PSV Licence"), "vocational_licence");
  assertEquals(ocrTypeFor("licence", "Driving licence (incl. PSV)"), "driving_licence");
  assertEquals(ocrTypeFor("roadtax", "Road tax"), "road_tax");
  assertEquals(ocrTypeFor("cover", "Vehicle Insurance"), "motor_insurance");
  assertEquals(ocrTypeFor("evp", "EVP"), "driver_permit");
  assertEquals(ocrTypeFor("puspakom", "Puspakom"), "vehicle_inspection");
  assertEquals(ocrTypeFor("ssm", "SSM"), "ssm_certificate");
  assertEquals(ocrTypeFor("bank", "Bank"), "bank_letter");
});

Deno.test("every field a kind maps is one the app asks for", () => {
  const kinds = appKinds();
  const samples: [string, Parameters<typeof docCheckFieldsFrom>[0], Record<string, unknown>][] = [
    ["grant", "vehicle_registration", {
      plate_number: "WXY1234", owner_name: "AINA", owner_id_number: "900101-14-5678", owner_address: "KL",
      make: "PERODUA", model: "BEZZA", body_type: "SALOON", colour: "SILVER", fuel_type: "PETROL",
      engine_number: "1NR", chassis_number: "PM2B", engine_capacity_cc: 1329, year_made: 2019,
      registration_date: "2019-03-15", usage_class: "PERSENDIRIAN", ownership_claim: "BANK X",
      origin_status: "TEMPATAN", certificate_serial: "S123",
    }],
    ["licence", "driving_licence", {
      holder_name: "AINA", id_number: "900101-14-5678", licence_type: "CDL", classes: "B2 D",
      issue_date: "2020-01-01", expiry_date: "2030-01-01", address: "KL", nationality: "MALAYSIA", licence_number: "L1",
    }],
    ["roadtax", "road_tax", {
      plate_number: "WXY1234", period_start: "2026-01-01", expiry_date: "2027-01-01", serial_number: "R1",
      usage_class: "PERSENDIRIAN", engine_capacity_cc: 1329, amount: 90, owner_name: "AINA",
    }],
    ["cover", "motor_insurance", {
      insurer_name: "ETIQA", cover_note_number: "C1", policy_number: "P1", insured_name: "AINA", id_number: "9001",
      plate_number: "WXY1234", make_model: "PERODUA BEZZA", chassis_number: "PM2B", engine_number: "1NR",
      cover_type: "COMPREHENSIVE", period_start: "2026-01-01", period_end: "2027-01-01", e_hailing: true,
      sum_insured: 30000, ncd_percent: 25,
    }],
    ["evp", "driver_permit", {
      permit_number: "EVP1", plate_number: "WXY1234", holder_name: "AINA", id_number: "9001",
      operator_name: "GET", issue_date: "2026-01-01", expiry_date: "2027-01-01",
    }],
    ["puspakom", "vehicle_inspection", {
      report_number: "R1", inspection_type: "E-HAILING", result: "LULUS", inspection_date: "2026-01-01",
      expiry_date: "2026-07-01", centre_name: "PJ", plate_number: "WXY1234", chassis_number: "PM2B",
      engine_number: "1NR", mileage_km: 50000,
    }],
    ["ssm", "ssm_certificate", {
      company_name: "GET SDN BHD", registration_number: "202001000001", form_type: "SECTION 17",
      date: "2020-01-01", registered_address: "KL", expiry_date: null, people: [{ name: "A" }, { name: "B" }],
    }],
    ["bank", "bank_letter", {
      bank_name: "MAYBANK", account_holder: "AINA", account_number: "1234", letter_date: "2026-01-01",
    }],
  ];
  for (const [kind, type, fields] of samples) {
    const asked = kinds.get(kind)!;
    const out = docCheckFieldsFrom(type, fields, asked, "Some label")!;
    assert(out, kind);
    const filled = Object.keys(out).filter((k) => k.startsWith("pf_")).map((k) => k.slice(3));
    for (const k of filled) assert(asked.includes(k), `${kind}: ${k} is one of its fields`);
    assert(filled.length >= 4, `${kind}: most fields come through (${filled.join(", ")})`);
    assertEquals(out.documentName, "Some label");
  }
});

Deno.test("the document check's fields: common ones, the asked ones, numbers and yes/no as text", () => {
  const out = docCheckFieldsFrom(
    "motor_insurance",
    { insurer_name: "ETIQA", policy_number: "P1", period_start: "2026-01-01", period_end: "2027-01-01", e_hailing: true, ncd_percent: 25 },
    ["insurer", "eHailing", "ncd", "plate"],
    "Motor insurance",
  )!;
  assertEquals(out.insuranceProviderName, "ETIQA");
  assertEquals(out.documentNumber, "P1");
  assertEquals(out.startDate, "2026-01-01");
  assertEquals(out.expiryDate, "2027-01-01");
  assertEquals(out.pf_insurer, "ETIQA");
  assertEquals(out.pf_eHailing, "yes");
  assertEquals(out.pf_ncd, "25");
  assert(!("pf_plate" in out), "nothing read stays out");
  assertEquals(out.documentType, "Motor insurance");
  // Fields the check did not ask for are left out.
  assert(!("pf_policyNumber" in out));
  // Nothing read: null, so the caller falls back to its own field list.
  assertEquals(docCheckFieldsFrom("road_tax", { plate_number: null, expiry_date: "null" }, ["plate"]), null);
});

Deno.test("the grant and the permit in the readers' own names", () => {
  const reg = normalizeRegistration(registrationFrom({
    plate_number: "WXY1234", make: "PERODUA", model: "BEZZA", colour: "SILVER", year_made: 2019,
    chassis_number: "PM2B000000000001", engine_number: "1NR-F000001", certificate_serial: "S123",
  }));
  assertEquals(reg.plate, "WXY1234");
  assertEquals(reg.make, "PERODUA");
  assertEquals(reg.color, "SILVER");
  assertEquals(reg.vin, "PM2B000000000001");
  assertEquals(reg.engine_number, "1NR-F000001");
  assertEquals(reg.document_number, "S123");
  assertEquals(reg.seats, null);
  const permit = normalizePermit(permitFrom({ permit_number: "EVP1", expiry_date: "2027-01-01", plate_number: "WXY1234" }));
  assertEquals(permit, { document_number: "EVP1", expiry_date: "2027-01-01", plate: "WXY1234", authority: null });
});

Deno.test("one /v1/analyse call: the file, the type expected and want identify,extract", async () => {
  const rq = ocrAnalyseRequest({ url: "https://ocr.example", secret: "k" }, "QUJD", "vehicle_registration");
  assertEquals(rq.url, "https://ocr.example/v1/analyse");
  assertEquals(rq.method, "POST");
  assertEquals(rq.headers["X-API-Key"], "k");
  assertEquals(rq.body.get("expect"), "vehicle_registration");
  assertEquals(rq.body.get("want"), "identify,extract");
  const file = rq.body.get("file") as File;
  assertEquals(await file.text(), "ABC");
  assertEquals(rq.body.get("external_ref"), null);
  const withRef = ocrAnalyseRequest({ url: "https://ocr.example", secret: "k" }, "QUJD", "road_tax", "doc:road_tax:front");
  assertEquals(withRef.body.get("external_ref"), "doc:road_tax:front");
});

Deno.test("analyse: the fields of the paper asked for, with its layout's name", () => {
  const got = readOcrAnalyse(200, {
    identify: {
      type: "vehicle_registration",
      label: "Vehicle registration",
      layout: "old_vehicle_registration_card",
      layout_label: "Vehicle registration card (JPJK2)",
      matches_expected: true,
    },
    extract: { status: "done", fields: { plate_number: "WXY1234", owner_id_type: "person" } },
  });
  assertEquals(got, {
    fields: { plate_number: "WXY1234", owner_id_type: "person" },
    label: "Vehicle registration card (JPJK2)",
    layout: "old_vehicle_registration_card",
    confirmed: true,
  });
  // Not confirmed (null) is never "wrong": the fields are still read.
  const unsure = readOcrAnalyse(200, {
    identify: { type: null, label: "Unknown", reason: "not_recognised", matches_expected: null },
    extract: { status: "done", fields: { plate_number: "A1" } },
  });
  assert("fields" in unsure);
  assertEquals(unsure.confirmed, null);
});

Deno.test("analyse: another paper is said by name, not read as this one", () => {
  const got = readOcrAnalyse(200, {
    identify: { type: "road_tax", label: "Road tax", layout_label: "Road tax (digital)", matches_expected: false },
    extract: { status: "skipped", reason: "not_expected" },
  });
  assert("wrong" in got);
  assertEquals(got.wrong.type, "road_tax");
});

Deno.test("analyse: a failure says whether to try again", () => {
  const busy = readOcrAnalyse(503, null);
  assert("error" in busy);
  assertEquals(busy.retryable, true);
  const bad = readOcrAnalyse(400, { error: "bad_file" });
  assert("error" in bad);
  assert(!bad.retryable);
  const failed = readOcrAnalyse(200, {
    identify: { type: "vehicle_registration", matches_expected: true },
    extract: { status: "failed", error: "model_timeout", retryable: true },
  });
  assert("error" in failed);
  assertEquals(failed.retryable, true);
});

Deno.test("GET.ocr's naming overrides the vision verdict: wrong paper, and a confirmed one", () => {
  const model = { isReal: true, isRelevant: true, matchesTitle: true, detectedTitle: "Grant", reason: "ok", extra: 1 };
  const wrong = applyOcrIdentity(model, { wrong: { label: "Road tax" } }, "Vehicle grant");
  assertEquals(wrong.isRelevant, false);
  assertEquals(wrong.matchesTitle, false);
  assertEquals(wrong.detectedTitle, "Road tax");
  assert(wrong.reason.includes("Road tax") && wrong.reason.includes("Vehicle grant"));
  assertEquals(wrong.extra, 1);
  const doubted = { ...model, isRelevant: false, matchesTitle: false };
  const ok = applyOcrIdentity(doubted, { confirmed: true, label: "Vehicle ownership certificate" }, "Vehicle grant");
  assertEquals(ok.isRelevant, true);
  assertEquals(ok.matchesTitle, true);
  // Not confirmed, or no GET.ocr answer: the model's verdict stands.
  assertEquals(applyOcrIdentity(doubted, { confirmed: null }, "Vehicle grant"), doubted);
  assertEquals(applyOcrIdentity(doubted, null, "Vehicle grant"), doubted);
});

Deno.test("a grant's make and model, given as one field", () => {
  const f = docCheckFieldsFrom("vehicle_registration", { make_model: "PERODUA BEZZA", plate_number: "WXY1234" }, ["makeModel"]);
  assertEquals(f?.pf_makeModel, "PERODUA BEZZA");
  const both = docCheckFieldsFrom("vehicle_registration", { make: "PERODUA", model: "BEZZA", make_model: "X" }, ["makeModel"]);
  assertEquals(both?.pf_makeModel, "PERODUA BEZZA", "make and model, when given apart, come first");
});

Deno.test("the key fields that send a paper to GET.ocr Vision are each kind's, and printed on every version", () => {
  const src = Deno.readTextFileSync("lib/src/core/doc_kinds.dart");
  for (const [kind, keys] of Object.entries(DOC_KEY_FIELDS)) {
    const block = src.split(/\n\s*DocKind\('/).find((b) => b.startsWith(`${kind}'`));
    assert(block, `doc_kinds.dart has ${kind}`);
    const body = block.split(/\n\s*\]\),/)[0];
    for (const key of keys) {
      const field = body.split(/DocField\(/).find((f) => f.startsWith(`'${key}'`));
      assert(field, `${kind} has ${key}`);
      assert(!/notOnAll:/.test(field.split(/\),\s*\n/)[0]), `${kind}.${key} is printed on every version`);
    }
  }
});

Deno.test("what is missing or junk sends a paper to GET.ocr Vision", () => {
  const asked = ["plate", "ownerName", "engine", "chassis", "colour"];
  assertEquals(missingKeyFields("grant", null, asked), ["plate", "ownerName", "engine", "chassis"]);
  assertEquals(
    missingKeyFields("grant", {
      pf_plate: "TST 1234",
      pf_ownerName: "NAMA PEMUNYA BERDAFTAR",
      pf_engine: "/NO.",
      pf_chassis: "TESTCHASSIS0001",
    }, asked),
    ["ownerName", "engine"],
  );
  assertEquals(missingKeyFields("grant", { pf_plate: "TST 1234" }, ["plate", "colour"]), [], "colour is not a key field");
  assertEquals(junkReading("engine", "TESTENGINE1"), false);
  assertEquals(junkReading("ownerName", "TEST OWNER SDN BHD"), false);
  // A document's heading read as the name.
  assertEquals(junkReading("fullName", "DRIVINGLICENCE"), true);
  assertEquals(junkReading("fullName", "Driving Licence"), true);
  assertEquals(junkReading("fullName", "LESEN MEMANDU MALAYSIA"), true);
  assertEquals(junkReading("fullName", "TEST DRIVER BIN SAMPLE"), false);
  assertEquals(junkReading("fullName", "NORLESEN BINTI CONTOH"), false);
  assertEquals(junkReading("plate", "TST 1234"), false);
  // An address or an ID number read as the owner's name.
  assertEquals(junkReading("ownerName", "41200 KLANG SELANGOR"), true);
  assertEquals(junkReading("ownerName", "LOT 1 JALAN CONTOH"), true);
  assertEquals(junkReading("ownerName", "900101-14-5678"), true);
  assertEquals(junkReading("ownerName", "S"), true);
});

Deno.test("Vision fills the gaps and the junk of a first reading, and nothing else", () => {
  const into: Record<string, unknown> = { plate: "TST1234", vin: "/NO.", engine_number: null, make: "PROTON" };
  const filled = fillGaps(into, { plate: "OTHER", vin: "TESTCHASSIS0001", engine_number: "TESTENGINE1", make: "X" });
  assertEquals(filled.sort(), ["engine_number", "vin"]);
  assertEquals(into, { plate: "TST1234", vin: "TESTCHASSIS0001", engine_number: "TESTENGINE1", make: "PROTON" });
  assertEquals(
    missingScanFields(SCAN_KEY_FIELDS.registration, { plate: "TST1234", make: "PROTON", year: 2020, vin: "X" }),
    ["vin", "engine_number"],
  );
  assertEquals(appKindOf("Kad Pemandu Teksi", []), "taxi");
  assertEquals(appKindOf("VOC", []), "grant");
  assertEquals(missingKeyFields(null, null, []), ["*"], "nothing read off a paper of no known kind");
  assertEquals(missingKeyFields(null, { pf_title: "A COURSE" }, ["title"]), []);
});

Deno.test("Vision's fields the page does not print (evidence low) are not taken", () => {
  const analysed = dropUnfounded({
    identify: { matches_expected: true },
    extract: {
      status: "done",
      fields: { owner_name: "TEST OWNER", engine_number: "MADE UP" },
      evidence: { owner_name: "high", engine_number: "low" },
    },
  }) as { extract: { fields: Record<string, unknown> } };
  assertEquals(analysed.extract.fields, { owner_name: "TEST OWNER" });
  const extracted = dropUnfounded({ fields: { a: "1", b: "2" }, evidence: { b: "low" } }) as { fields: unknown };
  assertEquals(extracted.fields, { a: "1" });
  assertEquals(dropUnfounded({ fields: { a: "1" } }), { fields: { a: "1" } }, "no evidence: as it came");
});

Deno.test("a driving licence's serial number is GET.ocr's serial_number, never its licence number", () => {
  assertEquals(docCheckFieldsFrom("driving_licence", { licence_number: "LIC-0001" }, ["serialNumber"])?.pf_serialNumber, undefined);
  assertEquals(
    docCheckFieldsFrom("driving_licence", { licence_number: "LIC-0001", serial_number: "SER-0001" }, ["serialNumber"])
      ?.pf_serialNumber,
    "SER-0001",
  );
});
