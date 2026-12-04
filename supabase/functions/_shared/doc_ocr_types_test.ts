/**
 * GET.ocr's own document types and their fields in GET.ride's names.
 *
 *     deno test --allow-read=lib supabase/functions/_shared/doc_ocr_types_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import {
  docCheckFieldsFrom,
  ocrExtractTypeRequest,
  ocrKindOf,
  ocrTypeFor,
  permitFrom,
  registrationFrom,
} from "./doc_ocr_types.ts";
import { readOcrExtract } from "./doc_ocr.ts";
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

Deno.test("the request names the type and sends no field list; the label comes back", () => {
  const rq = ocrExtractTypeRequest({ url: "https://ocr.example", secret: "k" }, "QUJD", "vehicle_registration");
  assertEquals(rq.url, "https://ocr.example/v1/extract");
  assertEquals(rq.headers["X-API-Key"], "k");
  assertEquals(JSON.parse(rq.body), { file: "QUJD", type: "vehicle_registration" });
  const got = readOcrExtract(200, { fields: { plate_number: "A1" }, document_label: "Vehicle registration certificate" });
  assertEquals(got, { fields: { plate_number: "A1" }, label: "Vehicle registration certificate" });
  assertEquals(readOcrExtract(200, { fields: { a: 1 } }), { fields: { a: 1 } });
});
