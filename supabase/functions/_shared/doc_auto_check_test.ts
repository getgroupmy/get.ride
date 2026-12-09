import { assert, assertEquals } from "https://deno.land/std@0.224.0/assert/mod.ts";

import {
  type AutoCheck,
  type AutoCheckDeps,
  type AutoCheckSource,
  autoCheckAsks,
  autoCheckKind,
  decideDocument,
  decidePhotos,
  handleAutoCheck,
  KIND_FIELDS,
  normCode,
  sameName,
  sniffImage,
} from "./doc_auto_check.ts";
import type { DocCheckResult } from "./ekyc_docs.ts";

const NOW = new Date("2026-12-06T04:00:00Z");

function result(pf: Record<string, string | null>, over: Partial<DocCheckResult["extracted"]> = {}, top: Partial<DocCheckResult> = {}): DocCheckResult {
  return {
    isReal: true,
    isRelevant: true,
    matchesTitle: true,
    detectedTitle: "",
    confidence: 0.9,
    reason: "",
    extracted: {
      documentNumber: null,
      documentNumbers: [],
      startDate: null,
      expiryDate: "2027-08-01",
      insuranceProviderName: null,
      isPwd: null,
      issuanceCountry: null,
      documentName: null,
      taxiPermit: null,
      permitFields: pf,
      ...over,
    },
    rawText: "",
    verifiedAt: NOW.toISOString(),
    engine: "get.ekyc",
    ...top,
  };
}

const vehicleSrc = (over: Partial<AutoCheckSource> = {}): AutoCheckSource => ({
  table: "vehicle_documents",
  id: "00000000-0000-0000-0000-000000000001",
  status: "Pending Review",
  file_url: "https://x/storage/v1/object/public/vehicle-documents/a.jpg",
  file_url_back: null,
  doc_name: "Vehicle Insurance",
  values: { requireExpiryDate: true },
  expiry_date: null,
  vehicle: { plate: "WXY 1234", owner_name: "AINA BINTI RAHMAN", owner_ids: ["900101-14-5678"] },
  person: { ids: ["900101145678"], names: ["AINA BINTI RAHMAN"] },
  on: true,
  ...over,
});

const partnerSrc = (over: Partial<AutoCheckSource> = {}): AutoCheckSource => ({
  ...vehicleSrc(),
  table: "provider_documents",
  doc_name: "Driving License",
  vehicle: null,
  ...over,
});

Deno.test("kind: the admin's readAs, else the name", () => {
  assertEquals(autoCheckKind({ readAs: "voc" }, "anything"), "grant");
  assertEquals(autoCheckKind({ readAs: "puspakom" }, ""), "puspakom");
  assertEquals(autoCheckKind({ readAs: "none" }, "Driving License"), null);
  assertEquals(autoCheckKind(null, "Vehicle Insurance"), "cover");
  assertEquals(autoCheckKind({}, "PSV Licence"), "licence");
  assertEquals(autoCheckKind({}, "Passport"), null);
});

Deno.test("asks: the plate and owner on vehicle papers, the holder on a partner's", () => {
  assertEquals(autoCheckAsks("cover", "vehicle_documents").map((a) => a.key).slice(0, 3), ["plate", "insuredName", "insuredId"]);
  assertEquals(autoCheckAsks(null, "vehicle_documents").map((a) => a.key), ["plate", "ownerName", "ownerId"]);
  assertEquals(autoCheckAsks(null, "provider_documents").map((a) => a.key), ["fullName", "idNumber"]);
});

Deno.test("compare: plates and ID numbers by letters and digits, names by their words", () => {
  assertEquals(normCode("wxy-1234 "), "WXY1234");
  assert(sameName("Aina binti Rahman", "AINA RAHMAN"));
  assert(sameName("AINA BT RAHMAN", "aina binti rahman"));
  assert(!sameName("AINA BINTI RAHMAN", "SITI BINTI RAHMAN"));
  assert(!sameName("RAHMAN", "AINA BINTI RAHMAN"));
});

Deno.test("vehicle paper: plate and owner match", () => {
  const c = decideDocument(vehicleSrc(), result({ plate: "WXY1234", insuredName: "AINA RAHMAN", insuredId: "900101145678" }), NOW);
  assertEquals(c.reasons, []);
  assert(c.ok);
  assertEquals(c.read.plate, "WXY1234");
});

Deno.test("vehicle paper: another plate, another owner, nothing read", () => {
  assertEquals(decideDocument(vehicleSrc(), result({ plate: "ABC1", insuredId: "900101145678" }), NOW).reasons, ["plate_differs"]);
  assertEquals(
    decideDocument(vehicleSrc(), result({ plate: "WXY1234", insuredId: "880202105555" }), NOW).reasons,
    ["owner_id_differs"],
  );
  assertEquals(decideDocument(vehicleSrc(), result({ plate: "WXY1234" }), NOW).reasons, ["no_owner_read"]);
  assertEquals(decideDocument(vehicleSrc(), result({}), NOW).reasons, ["no_plate_read", "no_owner_read"]);
  // A road tax has no owner to match: the plate is enough.
  assertEquals(decideDocument(vehicleSrc({ doc_name: "Road Tax" }), result({ plate: "WXY 1234" }), NOW).reasons, []);
});

Deno.test("vehicle paper: the plate read into another field is the plate, not an owner's ID", () => {
  // A cover note for a family member's policy: the plate read as the insured ID.
  const c = decideDocument(
    vehicleSrc(),
    result({ insuredId: "WX-Y1234", insuredName: "SITI BINTI ALI" }),
    NOW,
  );
  assertEquals(c.read.plate, "WX-Y1234");
  assertEquals(c.reasons, ["owner_name_differs"]);
  // Not a plate: a real ID number that is someone else's still differs.
  assertEquals(
    decideDocument(vehicleSrc(), result({ insuredId: "880202105555" }), NOW).reasons,
    ["no_plate_read", "owner_id_differs"],
  );
});

Deno.test("expiry: required and read, in the future, the one saved", () => {
  const src = vehicleSrc({ doc_name: "Road Tax" });
  assertEquals(decideDocument(src, result({ plate: "WXY1234" }, { expiryDate: null }), NOW).reasons, ["no_expiry_read"]);
  assertEquals(decideDocument(src, result({ plate: "WXY1234" }, { expiryDate: "2026-01-01" }), NOW).reasons, ["expired"]);
  assertEquals(
    decideDocument({ ...src, expiry_date: "2027-09-01" }, result({ plate: "WXY1234" }), NOW).reasons,
    ["expiry_differs"],
  );
  assertEquals(decideDocument({ ...src, expiry_date: "2027-08-01" }, result({ plate: "WXY1234" }), NOW).reasons, []);
});

Deno.test("partner paper: the ID or passport number is the partner's", () => {
  assertEquals(decideDocument(partnerSrc(), result({ fullName: "AINA BINTI RAHMAN", idNumber: "900101-14-5678" }), NOW).reasons, []);
  assertEquals(decideDocument(partnerSrc(), result({ idNumber: "880202-10-5555" }), NOW).reasons, ["id_differs"]);
  assertEquals(decideDocument(partnerSrc(), result({}), NOW).reasons, ["no_id_read"]);
  assertEquals(
    decideDocument(partnerSrc(), result({ idNumber: "900101145678", fullName: "SITI BINTI ALI" }), NOW).reasons,
    ["name_differs"],
  );
  // The partner's ID number with the name misread: passes when a word is shared.
  assertEquals(
    decideDocument(partnerSrc(), result({ idNumber: "900101145678", fullName: "A1NA BINTI RAHMAN" }), NOW).reasons,
    [],
  );
  assertEquals(
    decideDocument(partnerSrc(), result({ idNumber: "880202105555", fullName: "A1NA BINTI RAHMAN" }), NOW).reasons,
    ["id_differs", "name_differs"],
  );
  // A passport: its number is the document number.
  assertEquals(
    decideDocument(partnerSrc({ doc_name: "Passport", person: { ids: ["A12345678"], names: [] } }), result({}, { documentNumber: "a1234 5678" }), NOW)
      .reasons,
    [],
  );
});

Deno.test("partner paper: a bank letter's holder is the partner", () => {
  const bank = partnerSrc({ doc_name: "Bank statement", values: {} });
  assertEquals(decideDocument(bank, result({ holder: "AINA BINTI RAHMAN" }, { expiryDate: null }), NOW).reasons, []);
  assertEquals(decideDocument(bank, result({ holder: "SITI BINTI ALI" }, { expiryDate: null }), NOW).reasons, ["name_differs"]);
  assertEquals(decideDocument(bank, result({}, { expiryDate: null }), NOW).reasons, ["no_name_read"]);
});

Deno.test("a new Required Document: read and checked by its Read as, or the generic fields", () => {
  // Added later by the admin, read as nothing GET.ocr knows: the holder's ID still decides.
  const cert = partnerSrc({ doc_name: "Good conduct certificate", values: { readAs: "certificate" } });
  assertEquals(autoCheckKind(cert.values, cert.doc_name!), null);
  assertEquals(decideDocument(cert, result({ fullName: "AINA RAHMAN", idNumber: "900101145678" }, { expiryDate: null }), NOW).reasons, []);
  // A new vehicle paper: the plate decides.
  const permit = vehicleSrc({ doc_name: "Port access pass", values: { readAs: "none" } });
  assertEquals(decideDocument(permit, result({ plate: "WXY1234" }), NOW).reasons, []);
});

Deno.test("not a document, the wrong one, or not read", () => {
  assertEquals(decideDocument(partnerSrc(), result({ idNumber: "900101145678" }, {}, { isReal: false }), NOW).reasons, ["not_a_document"]);
  assertEquals(decideDocument(partnerSrc(), result({ idNumber: "900101145678" }, {}, { matchesTitle: false }), NOW).reasons, ["wrong_document"]);
  const none = decideDocument(partnerSrc(), null, NOW);
  assertEquals([none.ok, none.reasons], [false, ["not_read"]]);
});

Deno.test("photos: the first photo showing the vehicle's plate", () => {
  assertEquals(decidePhotos("WXY 1234", { front: null, back: "wxy1234", left: "WXY1234" }, ["right"]), {
    ok: true,
    seen_in: "back",
    reads: { front: null, back: "wxy1234", left: "WXY1234" },
    missing: ["right"],
  });
  assertEquals(decidePhotos("WXY 1234", { front: "ABC 1" }, []).ok, false);
  assertEquals(decidePhotos(null, { front: "ABC 1" }, []).ok, false);
});

Deno.test("sniff: photos by their first bytes; a PDF is not one", () => {
  assertEquals(sniffImage(new Uint8Array([0xff, 0xd8, 0xff, 0xe0, 0])), "image/jpeg");
  assertEquals(sniffImage(new Uint8Array([0x89, 0x50, 0x4e, 0x47, 0x0d, 0x0a, 0x1a, 0x0a, 0])), "image/png");
  assertEquals(sniffImage(new TextEncoder().encode("%PDF-1.7 ...")), null);
});

// ---- The handler ----------------------------------------------------------------------------------

const JPEG = new Uint8Array([0xff, 0xd8, 0xff, 0xe0, 1, 2, 3]);

function deps(over: Partial<AutoCheckDeps> = {}, log: { applied: AutoCheck[]; photos: unknown[] } = { applied: [], photos: [] }): AutoCheckDeps {
  return {
    webhookSecretOk: (s) => Promise.resolve(s === "good"),
    caller: (a) => Promise.resolve(a === "Bearer partner" ? "u1" : null),
    rateOk: () => Promise.resolve(true),
    source: () => Promise.resolve(vehicleSrc({ doc_name: "Road Tax" })),
    download: () => Promise.resolve(JPEG),
    read: () => Promise.resolve({ result: result({ plate: "WXY1234" }) }),
    apply: (_t, _i, _f, check) => {
      log.applied.push(check);
      return Promise.resolve({ approved: check.ok });
    },
    vehicle: () => Promise.resolve({ plate: "WXY 1234", owner: "u1", photos: { front: "f", back: "b", left: "l", right: "r" } }),
    readPlate: () => Promise.resolve(null),
    applyPhotos: (_id, check) => {
      log.photos.push(check);
      return Promise.resolve({});
    },
    ...over,
  };
}

const DOC = { document: { table: "vehicle_documents", id: "00000000-0000-0000-0000-000000000001" } };

Deno.test("handler: only the database asks about a document", async () => {
  assertEquals((await handleAutoCheck(DOC, { authorization: "Bearer partner", secret: null }, deps())).status, 403);
  assertEquals((await handleAutoCheck(DOC, { authorization: null, secret: "bad" }, deps())).status, 403);
  assertEquals((await handleAutoCheck({ document: { table: "x", id: "1" } }, { authorization: null, secret: "good" }, deps())).status, 400);
});

Deno.test("handler: reads the stored photo and keeps the decision", async () => {
  const log = { applied: [] as AutoCheck[], photos: [] as unknown[] };
  const r = await handleAutoCheck(DOC, { authorization: null, secret: "good" }, deps({}, log), NOW);
  assertEquals(r, { status: 200, body: { approved: true } });
  assertEquals(log.applied[0].reasons, []);
});

Deno.test("handler: not pending, switched off, a PDF, no reader", async () => {
  const h = (d: Partial<AutoCheckDeps>, log?: { applied: AutoCheck[]; photos: unknown[] }) =>
    handleAutoCheck(DOC, { authorization: null, secret: "good" }, deps(d, log), NOW);
  assertEquals((await h({ source: () => Promise.resolve(vehicleSrc({ status: "Approved" })) })).body, { skipped: "not_pending" });
  assertEquals((await h({ source: () => Promise.resolve(vehicleSrc({ on: false })) })).body, { skipped: "off" });
  const log = { applied: [] as AutoCheck[], photos: [] as unknown[] };
  await h({ download: () => Promise.resolve(new TextEncoder().encode("%PDF-1.7")) }, log);
  assertEquals(log.applied[0].reasons, ["not_a_photo"]);
  assertEquals((await h({ read: () => Promise.resolve({ result: null, reason: "no_reader" }) })).body, { skipped: "no_reader" });
});

Deno.test("handler: an admin's Re-read is read and kept whatever the status or switch", async () => {
  const log = { applied: [] as AutoCheck[], photos: [] as unknown[] };
  const again = { ...DOC, reread: true };
  for (const src of [vehicleSrc({ doc_name: "Road Tax", status: "Approved" }), vehicleSrc({ doc_name: "Road Tax", on: false })]) {
    const r = await handleAutoCheck(again, { authorization: null, secret: "good" }, deps({ source: () => Promise.resolve(src) }, log), NOW);
    assertEquals(r.status, 200);
  }
  assertEquals(log.applied.length, 2);
  assertEquals((await handleAutoCheck(again, { authorization: "Bearer partner", secret: null }, deps())).status, 403);
});

const PHOTOS = { vehicle_photos: { id: "00000000-0000-0000-0000-0000000000c1" } };

Deno.test("photos: the partner asks for their own vehicle; the database for any", async () => {
  assertEquals((await handleAutoCheck(PHOTOS, { authorization: null, secret: null }, deps())).status, 401);
  assertEquals((await handleAutoCheck(PHOTOS, { authorization: "Bearer partner", secret: null }, deps({
    vehicle: () => Promise.resolve({ plate: "X", owner: "someone-else", photos: {} }),
  }))).status, 404);
  assertEquals((await handleAutoCheck(PHOTOS, { authorization: "Bearer partner", secret: null }, deps({
    rateOk: () => Promise.resolve(false),
  }))).status, 429);
  const log = { applied: [] as AutoCheck[], photos: [] as unknown[] };
  const r = await handleAutoCheck(PHOTOS, { authorization: "Bearer partner", secret: null }, deps({
    readPlate: (b) => Promise.resolve(b === JPEG ? "WXY1234" : null),
  }, log));
  assertEquals(r.status, 200);
  assertEquals(r.body.ok, true);
  assertEquals(r.body.seen_in, "front");
});

Deno.test("photos: read one at a time, stopping at the first that shows the plate", async () => {
  const asked: string[] = [];
  let open = 0;
  let most = 0;
  const r = await handleAutoCheck(PHOTOS, { authorization: null, secret: "good" }, deps({
    readPlate: async (_b, about) => {
      asked.push(about?.slot ?? "");
      most = Math.max(most, ++open);
      await Promise.resolve();
      open--;
      return about?.slot === "vehicle_photo:back" ? "WXY 1234" : null;
    },
  }));
  assertEquals(r.body.seen_in, "back");
  assertEquals(asked, ["vehicle_photo:front", "vehicle_photo:back"], "the side photos are not sent");
  assertEquals(most, 1, "never two at once");
});

Deno.test("photos: GET.ocr down and no plate found: nothing kept", async () => {
  const log = { applied: [] as AutoCheck[], photos: [] as unknown[] };
  const r = await handleAutoCheck(PHOTOS, { authorization: null, secret: "good" }, deps({
    readPlate: () => Promise.resolve({ error: "down" }),
  }, log));
  assertEquals(r.status, 503);
  assertEquals(log.photos.length, 0);
});

Deno.test("every field of a kind is read, as the app lists it (doc_kinds.dart)", () => {
  const dart = Deno.readTextFileSync("lib/src/core/doc_kinds.dart");
  const kinds: Record<string, string[]> = {};
  let cur: string | null = null;
  for (const m of dart.matchAll(/DocKind\('(\w+)'|DocField\('(\w+)',/g)) {
    if (m[1]) kinds[cur = m[1]] = [];
    else if (cur) kinds[cur].push(m[2]);
  }
  for (const [kind, fields] of Object.entries(KIND_FIELDS)) {
    assertEquals(fields.map(([k]) => k), kinds[kind], kind);
  }
  const asks = autoCheckAsks("roadtax", "vehicle_documents").map((a) => a.key);
  assertEquals(asks[0], "plate", "the one compared first");
  // Neither the paper LKM nor the MyJPJ one shows the owner, and neither shows a serial number on its face.
  for (const k of ["owner", "ownerId", "serial"]) assert(!asks.includes(k), k);
  for (const k of ["validFrom", "validTo", "classOfUse", "engineCc", "fee"]) assert(asks.includes(k), k);
  assertEquals(new Set(asks).size, asks.length, "each once");
});

Deno.test("the server keeps every field it read, for the review screen", () => {
  const c = decideDocument(vehicleSrc({ doc_name: "Road Tax" }), result({ plate: "WXY1234", fee: "90.00", engineCc: "" }), NOW);
  assertEquals(c.read.fields, { plate: "WXY1234", fee: "90.00" });
});
