/**
 * The taxi driver card (Kad Pemandu) for a Teksi partner: its name and IC
 * number are the partner's, its vehicle number one of their vehicles, its
 * expiry read. Made-up values only.
 *
 *     deno test --allow-all supabase/functions/_shared/kad_pemandu_test.ts
 */
import { assert, assertEquals } from "jsr:@std/assert@1.0.19";

import { type AutoCheckSource, autoCheckContext, autoCheckKind, decideDocument } from "./doc_auto_check.ts";
import type { DocCheckResult } from "./ekyc_docs.ts";
import { readDocument } from "./doc_read.ts";
import type { TaxiPermitFields } from "./doc_ai.ts";

const NOW = new Date("2026-12-06T04:00:00Z");
const VALUES = { isTaxiPermit: true, readAs: "taxi", requireExpiryDate: true, hasPhoto: true };

const src = (over: Partial<AutoCheckSource> = {}): AutoCheckSource => ({
  table: "provider_documents",
  id: "00000000-0000-0000-0000-000000000490",
  status: "Pending Review",
  file_url: "https://x/storage/v1/object/public/provider-documents/kad.jpg",
  file_url_back: null,
  doc_name: "Driver Permit (Kad Pemandu)",
  values: VALUES,
  expiry_date: null,
  vehicle: null,
  person: { ids: ["900101145678"], names: ["TEST TAXI DRIVER"], plates: ["TST 4900", "TST 4901"] },
  on: true,
  ...over,
});

const card = (over: Partial<TaxiPermitFields> = {}): TaxiPermitFields => ({
  name: "TEST TAXI DRIVER",
  idNumber: "900101-14-5678",
  validityFrom: "2026-01-01",
  validityTo: "2028-12-31",
  driverType: "PEMANDU UTAMA",
  licenceReferenceNumber: "REF-0490",
  vehicleNumber: "TST4900",
  licenceClass: "TEKSI",
  companyName: null,
  address: null,
  hasImageOnPermit: true,
  photoBox: null,
  hasQrCode: true,
  photoUrl: null,
  ...over,
});

function result(tp: TaxiPermitFields | null, pf: Record<string, string | null> = {}, expiry: string | null = null): DocCheckResult {
  return {
    isReal: true,
    isRelevant: true,
    matchesTitle: true,
    detectedTitle: "Kad Pemandu",
    confidence: 0.9,
    reason: "",
    extracted: {
      documentNumber: null,
      documentNumbers: [],
      startDate: null,
      expiryDate: expiry,
      insuranceProviderName: null,
      isPwd: null,
      issuanceCountry: null,
      documentName: null,
      taxiPermit: tp,
      permitFields: pf,
    },
    rawText: "",
    verifiedAt: NOW.toISOString(),
    engine: "get.ekyc",
  };
}

Deno.test("the card asks for the holder and the vehicle number", () => {
  const ctx = autoCheckContext(src(), autoCheckKind(VALUES, "Driver Permit (Kad Pemandu)"));
  assert(ctx.isTaxiPermit);
  assertEquals(ctx.permitFields!.map((f) => f.key), ["fullName", "idNumber", "plate"]);
});

Deno.test("the partner's own card, for one of their vehicles: approved, expiry from Tempoh", () => {
  const d = decideDocument(src(), result(card()), NOW);
  assertEquals(d.reasons, []);
  assert(d.ok);
  assertEquals(d.read.expiry, "2028-12-31");
  assertEquals(d.read.plate, "TST4900");
});

Deno.test("a vehicle number that is not one of theirs, or none read", () => {
  assertEquals(decideDocument(src(), result(card({ vehicleNumber: "OTH 1" })), NOW).reasons, ["plate_not_yours"]);
  assertEquals(decideDocument(src({ person: { ids: ["900101145678"], names: ["TEST TAXI DRIVER"] } }),
    result(card()), NOW).reasons, ["plate_not_yours"]);
  assertEquals(decideDocument(src(), result(card({ vehicleNumber: null })), NOW).reasons, ["no_plate_read"]);
});

Deno.test("someone else's card: another IC and name", () => {
  const d = decideDocument(src(), result(card({ name: "OTHER PERSON NAME", idNumber: "850505-05-0505" })), NOW);
  assertEquals(d.reasons, ["id_differs", "name_differs"]);
});

Deno.test("an expired card, or no Tempoh read", () => {
  assert(decideDocument(src(), result(card({ validityTo: "2026-01-31" })), NOW).reasons.includes("expired"));
  assert(decideDocument(src(), result(card({ validityTo: null })), NOW).reasons.includes("no_expiry_read"));
});

Deno.test("read by the fields asked, without the card's own block", () => {
  const d = decideDocument(src(), result(null, { fullName: "TEST TAXI DRIVER", idNumber: "900101145678", plate: "TST 4901" }, "2028-12-31"), NOW);
  assertEquals(d.reasons, []);
});

Deno.test("GET.eKYC's taxi_permit reading fills the card", async () => {
  const fetch = (_url: string, init: RequestInit) => {
    const form = init.body as FormData;
    assertEquals(form.get("document_type"), "taxi_permit");
    const res = new Response(JSON.stringify({
      readable: true,
      document_type: "taxi_permit",
      name: "Kad Pemandu",
      country: "MYS",
      matches_expected: true,
      fields: {
        full_name: "TEST TAXI DRIVER",
        id_number: "900101-14-5678",
        vehicle_number: "TST 4900",
        valid_from: "2026-01-01",
        valid_to: "2028-12-31",
        driver_type: "PEMANDU UTAMA",
        licence_class: "TEKSI",
      },
    }), { status: 200 });
    return Promise.resolve(res);
  };
  const providers = [
    { id: "ekyc", services: [{ id: "server", keys: [{ value: "https://ekyc.test:ek_abcdefghijklmnopqrstuv" }] }] },
  ];
  const ctx = autoCheckContext(src(), null);
  const r = await readDocument(providers, [{ mime: "image/jpeg", base64: btoa("card") }], ctx, null,
    ctx.permitFields!.map((f) => f.key), NOW, { fetch, log: () => {} });
  const tp = r.result!.extracted.taxiPermit!;
  assertEquals([tp.name, tp.idNumber, tp.vehicleNumber, tp.validityTo, tp.licenceClass],
    ["TEST TAXI DRIVER", "900101-14-5678", "TST 4900", "2028-12-31", "TEKSI"]);
  assertEquals(decideDocument(src(), r.result, NOW).reasons, []);
});
