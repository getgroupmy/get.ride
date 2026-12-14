/**
 * GET.ocr's own document types (GET /v1/types on the live server). The
 * server-side document readers ask /v1/extract for a document by its built-in
 * type, so GET.ocr reads it with the reader it has for that form (by the
 * printed labels, both printings, no model where it has one), instead of a
 * field list we send with type=custom. Each type's fields are put back into
 * the names GET.ride already uses, so everything after the read is unchanged.
 * When the built-in read gives nothing, the caller falls back to its
 * type=custom call, as before.
 *
 * GET.ride kind → GET.ocr type (lib/src/core/doc_kinds.dart):
 *   grant → vehicle_registration      licence → driving_licence (PSV: vocational_licence)
 *   roadtax → road_tax                cover → motor_insurance
 *   evp → driver_permit               puspakom → vehicle_inspection
 *   ssm → ssm_certificate             bank → bank_letter
 *   taxi (Kad Pemandu), authorisation, certificate → no type of their own: custom.
 *
 * Pure: see doc_ocr_types_test.ts.
 *
 *     deno test supabase/functions/_shared/doc_ocr_types_test.ts
 */
import type { FaceServer } from "./face_server.ts";

export type OcrType =
  | "vehicle_registration"
  | "driving_licence"
  | "vocational_licence"
  | "road_tax"
  | "motor_insurance"
  | "driver_permit"
  | "vehicle_inspection"
  | "ssm_certificate"
  | "bank_letter";

// ---- One call: what the paper is, whether it is the one asked for, and its fields -------------------

/**
 * POST /v1/analyse (multipart): GET.ocr says what the paper is, whether it is
 * the [type] expected, and reads its fields as that type (want identify,extract).
 */
export function ocrAnalyseRequest(
  server: FaceServer,
  imageBase64: string,
  type: OcrType,
  ref?: string | null,
  engine?: "vision",
) {
  const bin = atob(imageBase64);
  const bytes = new Uint8Array(bin.length);
  for (let i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);
  const body = new FormData();
  body.append("file", new Blob([bytes]), "document");
  body.append("expect", type);
  body.append("want", "identify,extract");
  // GET.ocr Vision: a vision model reads the picture itself (handwriting,
  // hard photos, crossed-out print). Slower; the same fields come back.
  if (engine) body.append("engine", engine);
  const r = (ref ?? "").trim();
  if (r) body.append("external_ref", r.slice(0, 200));
  return { url: `${server.url}/v1/analyse`, method: "POST" as const, headers: { "X-API-Key": server.secret }, body };
}

/**
 * A GET.ocr answer (/v1/analyse or /v1/extract) without the fields its
 * `evidence` grades "low": the model gave them but the page text does not
 * print them. Vision's reading is taken only where the page shows it.
 */
export function dropUnfounded(body: unknown): unknown {
  if (!body || typeof body !== "object") return body;
  const obj = (v: unknown) => v && typeof v === "object" && !Array.isArray(v) ? v as Record<string, unknown> : null;
  const strip = (part: unknown): unknown => {
    const p = obj(part), f = obj(p?.fields), ev = obj(p?.evidence);
    if (!p || !f || !ev) return part;
    return { ...p, fields: Object.fromEntries(Object.entries(f).filter(([k]) => ev[k] !== "low")) };
  };
  const b = body as Record<string, unknown>;
  return {
    ...(strip(b) as Record<string, unknown>),
    ...(b.extract ? { extract: strip(b.extract) } : {}),
    ...(Array.isArray(b.documents) ? { documents: b.documents.map(strip) } : {}),
  };
}

/** What /v1/analyse said about a paper expected to be one type. */
export type OcrAnalysed =
  /** Read as the type expected. [confirmed]: true, the paper says it is that type; null, it does not say
   *  (read on our word: not the same as wrong). [layout]: which version, e.g. old_vehicle_registration_card. */
  | { fields: Record<string, unknown>; label?: string; layout?: string; confirmed: boolean | null }
  /** The paper says, by its form or heading, that it is another one: [label] names it. */
  | { wrong: { type: string | null; label: string } }
  /** Nothing to read: an error, a failed read ([retryable]: the same may work later), or no text. */
  | { error: string; retryable?: boolean };

export function readOcrAnalyse(status: number, body: unknown): OcrAnalysed {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status < 200 || status >= 300) {
    const why = typeof b.message === "string" ? b.message : typeof b.error === "string" ? b.error : `HTTP ${status}`;
    return { error: `GET.ocr: ${String(why).slice(0, 160)}`, retryable: status >= 500 || status === 429 };
  }
  const id = (b.identify ?? {}) as Record<string, unknown>;
  const ex = (b.extract ?? {}) as Record<string, unknown>;
  const text = (v: unknown) => (typeof v === "string" && v.trim() ? v.trim().slice(0, 120) : undefined);
  if (id.matches_expected === false) {
    return { wrong: { type: text(id.type) ?? null, label: text(id.label) ?? "another document" } };
  }
  if (ex.status === "done" && ex.fields && typeof ex.fields === "object" && !Array.isArray(ex.fields)) {
    // The version's name where the page shows one ("Old vehicle registration card"), else the kind's.
    const label = text(id.layout_label) ?? text(id.label), layout = text(id.layout ?? ex.layout);
    return {
      fields: ex.fields as Record<string, unknown>,
      ...(label ? { label } : {}),
      ...(layout ? { layout } : {}),
      confirmed: id.matches_expected === true ? true : null,
    };
  }
  if (ex.status === "failed") {
    return { error: `GET.ocr: ${text(ex.error) ?? "failed"}`, retryable: ex.retryable === true };
  }
  return { error: `GET.ocr: ${text(ex.reason) ?? text(id.reason) ?? "nothing read"}` };
}

/** The parts of a document check's verdict that GET.ocr's naming of the paper can settle. */
export interface PaperVerdict {
  isReal: boolean;
  isRelevant: boolean;
  matchesTitle: boolean;
  detectedTitle: string;
  reason: string;
}

/**
 * GET.ocr's naming of the paper over the vision model's: a paper whose form or
 * heading says it is another one is not the document asked for, whatever the
 * model thought; one GET.ocr confirms is. Whether it is genuine stays the
 * model's (isReal). Not confirmed (null) changes nothing.
 */
export function applyOcrIdentity<T extends PaperVerdict>(
  result: T,
  ocr: { wrong: { label: string } } | { confirmed: boolean | null; label?: string } | null,
  docName: string,
): T {
  if (!ocr) return result;
  if ("wrong" in ocr) {
    return {
      ...result,
      isRelevant: false,
      matchesTitle: false,
      detectedTitle: ocr.wrong.label,
      reason: `This is a ${ocr.wrong.label}, not the ${docName} asked for.`,
    };
  }
  if (ocr.confirmed === true && !result.isRelevant) {
    return {
      ...result,
      isRelevant: true,
      matchesTitle: result.isReal,
      detectedTitle: ocr.label ?? result.detectedTitle,
    };
  }
  return result;
}

const s = (v: unknown, n = 120): string | null => {
  if (typeof v === "number" && Number.isFinite(v)) return `${v}`;
  if (typeof v !== "string") return null;
  const t = v.trim();
  return t && t.toLowerCase() !== "null" ? t.slice(0, n) : null;
};
const yesNo = (v: unknown): string | null => (v === true ? "yes" : v === false ? "no" : s(v));
const join = (...v: unknown[]): string | null => {
  const parts = v.map((x) => s(x)).filter((x): x is string => !!x);
  return parts.length ? parts.join(" ") : null;
};
const people = (v: unknown): string | null => {
  if (!Array.isArray(v)) return null;
  const names = v.map((p) => s((p as { name?: unknown } | null)?.name)).filter((x): x is string => !!x);
  return names.length ? names.join(", ").slice(0, 240) : null;
};

// ---- What must be read off each kind -----------------------------------------------------------

/**
 * The fields of each kind (doc_kinds.dart ids and keys) that a reading must
 * have: those it is checked by and that every version of the paper prints
 * (never a `notOnAll` one). One missing, or read as plain junk, sends the
 * paper to GET.ocr Vision for a second look (doc_read.ts).
 */
export const DOC_KEY_FIELDS: Record<string, string[]> = {
  grant: ["plate", "ownerName", "makeModel", "engine", "chassis", "year"],
  licence: ["fullName", "idNumber", "validTo"],
  roadtax: ["plate", "validTo"],
  cover: ["plate", "insuredName", "periodTo"],
  evp: ["plate", "holderName", "validTo"],
  puspakom: ["plate", "result", "validTo"],
  ssm: ["companyName", "regNumber"],
  bank: ["holder", "accountNumber"],
  mykad: ["icNumber", "fullName"],
  passport: ["passportNumber", "fullName"],
  taxi: ["fullName", "idNumber", "validTo"],
  authorisation: ["ownerName", "driverName", "driverId", "plate"],
  certificate: ["holderName"],
};

const CODE_KEYS = new Set(["engine", "chassis", "vin", "engine_number"]);
export const NAME_KEYS = new Set([
  "ownerName",
  "insuredName",
  "holderName",
  "fullName",
  "holder",
  "companyName",
  "driverName",
]);
/** A name made of a document heading's words only, run together. */
const HEADING_ONLY = new RegExp(
  "^(?:" + [
    "DRIVING", "DRIVERS?", "LICEN[CS]ES?", "LESEN", "MEMANDU", "MALAYSIA", "VOCATIONAL", "VOKASIONAL",
    "COMPETENT", "PROBATIONARY", "PSV", "GDL", "CDL", "PDL", "LDL", "KAD", "PENGENALAN", "IDENTITY",
    "CARD", "PASSPORT", "PASPORT", "JABATAN", "PENGANGKUTAN", "JALAN", "ROAD", "TRANSPORT", "DEPARTMENT",
    "PERMIT", "KERAJAAN", "GOVERNMENT", "FULLSCREEN", "FULL", "SCREEN", "VIEW",
  ].join("|") + ")+$",
);

/** A street, a post box or a 5-digit postcode: an address, not a name. */
const ADDRESS_LINE = /\b(JALAN|JLN|LORONG|LRG|PERSIARAN|PETI SURAT|P\.?O\.? BOX)\b|\b\d{5}\b/;

const LABEL_WORDS = /\b(NAMA|PEMUNYA|BERDAFTAR|BARU|PEMILIK|OWNERS?|REGISTERED|NAME|PENDAFTARAN|NO|TUAN|PUNYA)\b/g;

/** A value read for [key] that is plainly not one: nothing, an engine or
 *  chassis number with no digit or under 4 characters, a name of label words
 *  only (the same rules as migration 0511's grant_code_junk / grant_name_junk). */
export function junkReading(key: string, v: unknown): boolean {
  const t = typeof v === "string" ? v.trim() : v == null ? "" : String(v);
  if (!t) return true;
  if (CODE_KEYS.has(key)) {
    const c = t.toUpperCase().replace(/[^A-Z0-9]/g, "");
    return c.length < 4 || !/[0-9]/.test(c);
  }
  if (NAME_KEYS.has(key)) {
    // A document's heading read as the name ("DRIVING LICENCE",
    // "DRIVINGLICENCE", "LESEN MEMANDU MALAYSIA") is not one.
    if (HEADING_ONLY.test(t.toUpperCase().replace(/[^A-Z]/g, ""))) return true;
    // An address line or an ID number read as the name.
    if (ADDRESS_LINE.test(t.toUpperCase())) return true;
    if (/^[A-Z]?\d[\d\-\/ ]*$/i.test(t)) return true;
    return t.toUpperCase().replace(LABEL_WORDS, "").replace(/[^A-Z]/g, "").length < 2;
  }
  return false;
}

/**
 * What a reading ([fields]: `pf_<key>` and the common fields) of a [kind]
 * document lacks: its key fields that were asked for ([askedKeys]) and are
 * missing or junk. A kind with no list (or none known): ["*"] when nothing at
 * all was read, else nothing.
 */
export function missingKeyFields(
  kind: string | null,
  fields: Record<string, unknown> | null,
  askedKeys: string[],
): string[] {
  const keys = kind ? DOC_KEY_FIELDS[kind] : undefined;
  if (!keys) {
    const any = Object.entries(fields ?? {}).some(([k, v]) =>
      k !== "documentType" && k !== "documentName" && !junkReading(k, v)
    );
    return any ? [] : ["*"];
  }
  const asked = new Set(askedKeys);
  return keys.filter((k) => asked.has(k) && junkReading(k, fields?.[`pf_${k}`]));
}

/** The fields a sign-up scan of a grant / an EVP (vehicle_registration.ts,
 *  vehicle_permit.ts) must have before GET.ocr Vision is not asked. */
export const SCAN_KEY_FIELDS = {
  registration: ["plate", "make", "year", "vin", "engine_number"],
  permit: ["document_number", "expiry_date", "plate"],
};

/** Of [keys], those [f] lacks or read as junk. */
export function missingScanFields(keys: string[], f: object): string[] {
  return keys.filter((k) => junkReading(k, (f as Record<string, unknown>)[k]));
}

/**
 * GET.ocr Vision's second reading [more] into the first ([into], changed in
 * place): a field the first left empty, or read as junk, takes Vision's (when
 * Vision's is not junk too); what the first read stays. Returns the keys
 * filled (`pf_` taken off).
 */
export function fillGaps(target: object, more: object): string[] {
  const into = target as Record<string, unknown>;
  const filled: string[] = [];
  for (const [k, v] of Object.entries(more)) {
    if (v == null || v === "") continue;
    const key = k.startsWith("pf_") ? k.slice(3) : k;
    const have = into[k];
    const gap = have == null || (typeof have === "string" && !have.trim());
    const fix = !gap && k !== "documentType" && k !== "documentName" && junkReading(key, have) &&
      !junkReading(key, v);
    if (!gap && !fix) continue;
    into[k] = v;
    filled.push(key);
  }
  return filled;
}

// ---- Which kind a document check is ------------------------------------------------------------

/** The kinds that have a GET.ocr type. */
export type OcrKind = "grant" | "licence" | "roadtax" | "cover" | "evp" | "puspakom" | "ssm" | "bank";

/** The same name guesses as the app's docKindFor (doc_kinds.dart), in the same order. */
const GUESSES: [RegExp, string][] = [
  [/cover\s*note|insuran|polisi|policy/i, "cover"],
  [/puspakom|inspect|pemeriksaan/i, "puspakom"],
  [/\bevp\b|vehicle permit|permit kenderaan|e-?hailing permit/i, "evp"],
  [/grant|geran|\bvoc\b|ownership cert|pemilikan/i, "grant"],
  [/road\s*tax|\blkm\b|cukai jalan/i, "roadtax"],
  [/authori[sz]ation|kebenaran|consent letter/i, "authorisation"],
  [/kad pemandu|taxi (driver )?(card|permit)|teksi/i, "taxi"],
  [/licen[cs]e|lesen|\bpsv\b|\bgdl\b|\bcdl\b/i, "licence"],
  [/passport|pasport/i, "passport"],
  [/mykad|mypr|mykas|\bic\b|identity|kad pengenalan|national id/i, "mykad"],
  [/\bssm\b|company|syarikat|business reg/i, "ssm"],
  [/bank|statement|penyata/i, "bank"],
  [/certificate|sijil|course|kursus|medical|perubatan|good conduct/i, "certificate"],
];

/** Field keys only one kind asks for (doc_kinds.dart), so the kind the app
 *  read the document as is known from the fields it sent. */
const SIGNATURE: Record<OcrKind, string[]> = {
  grant: ["ownershipClaim", "ownerAddress", "bodyType", "fuel", "origin"],
  licence: ["licenceType", "psvClass", "psvValidTo", "serialNumber", "classes"],
  roadtax: ["fee"],
  cover: ["insurer", "coverNoteNumber", "policyNumber", "insuredName", "coverType", "periodTo", "sumInsured", "ncd"],
  evp: ["permitNumber", "holderId"],
  puspakom: ["reportNumber", "inspectionType", "inspected", "centre", "odometer"],
  ssm: ["companyName", "regNumber", "directors"],
  bank: ["accountNumber", "statementDate"],
};
const OTHER_SIGNATURE = {
  taxi: ["cardNumber", "serviceType"],
  authorisation: ["driverName", "driverId", "purpose", "signed"],
  certificate: ["fitness"],
};

/** The kind of a document check: from the fields it asks for, else its name.
 *  Null for a kind GET.ocr has no type for (or nothing to go on). */
export function ocrKindOf(docName: string, fieldKeys: string[]): OcrKind | null {
  const keys = new Set(fieldKeys);
  for (const sig of Object.values(OTHER_SIGNATURE)) {
    if (sig.some((k) => keys.has(k))) return null;
  }
  let best: OcrKind | null = null, hits = 0;
  for (const [kind, sig] of Object.entries(SIGNATURE) as [OcrKind, string[]][]) {
    const n = sig.filter((k) => keys.has(k)).length;
    if (n > hits) [best, hits] = [kind, n];
  }
  if (best) return best;
  for (const [re, kind] of GUESSES) {
    if (re.test(docName)) return kind in SIGNATURE ? kind as OcrKind : null;
  }
  return null;
}

/** The app's kind (doc_kinds.dart id) of a document check: GET.ocr's kind,
 *  else one it has no type for (a taxi card, an ID...), from the fields asked
 *  for, else the name. Null when nothing tells. */
export function appKindOf(docName: string, fieldKeys: string[]): string | null {
  const k = ocrKindOf(docName, fieldKeys);
  if (k) return k;
  const keys = new Set(fieldKeys);
  for (const [kind, sig] of Object.entries(OTHER_SIGNATURE)) {
    if (sig.some((x) => keys.has(x))) return kind;
  }
  for (const [re, kind] of GUESSES) {
    if (re.test(docName)) return kind;
  }
  return null;
}

/** A PSV or GDL (vocational) licence asked for on its own, not a driving
 *  licence that may also carry one. */
export function isVocationalDoc(docName: string): boolean {
  return /\bpsv\b|vocational|vokasional|\bgdl\b/i.test(docName) && !/driving|memandu|\bcdl\b/i.test(docName);
}

/** The vocational classes a vocational licence asked for must carry: PSV,
 *  GDL, or either when its name says neither. */
export function vocationalTypesWanted(docName: string): string[] {
  const t = [/\bpsv\b/i.test(docName) ? "PSV" : null, /\bgdl\b/i.test(docName) ? "GDL" : null]
    .filter((x): x is string => x != null);
  return t.length ? t : ["PSV", "GDL"];
}

/** Whether any of [texts] names one of the [wanted] vocational classes
 *  ("PSV D", "GDL E", "PSV(E)…"). */
export function namesVocationalClass(texts: unknown[], wanted: string[]): boolean {
  const re = new RegExp(`\\b(${wanted.join("|")})\\b`, "i");
  return texts.some((t) => typeof t === "string" && re.test(t));
}

/** The GET.ocr type for [kind]; a PSV licence is GET.ocr's vocational licence. */
export function ocrTypeFor(kind: OcrKind, docName: string, fieldKeys: string[] = []): OcrType {
  switch (kind) {
    case "grant":
      return "vehicle_registration";
    case "licence": {
      const psvOnly = isVocationalDoc(docName);
      return psvOnly || (fieldKeys.includes("psvClass") && !fieldKeys.includes("classes"))
        ? "vocational_licence"
        : "driving_licence";
    }
    case "roadtax":
      return "road_tax";
    case "cover":
      return "motor_insurance";
    case "evp":
      return "driver_permit";
    case "puspakom":
      return "vehicle_inspection";
    case "ssm":
      return "ssm_certificate";
    case "bank":
      return "bank_letter";
  }
}

// ---- GET.ocr's fields in GET.ride's names ------------------------------------------------------

/** The common fields the document check reads (doc_ai.ts docOcrExtractFields). */
interface Common {
  documentNumber?: string | null;
  startDate?: string | null;
  expiryDate?: string | null;
  insuranceProviderName?: string | null;
}

/** A kind's fields (doc_kinds.dart keys) out of a GET.ocr answer. */
function kindFields(type: OcrType, f: Record<string, unknown>): { common: Common; fields: Record<string, string | null> } {
  switch (type) {
    case "vehicle_registration":
      return {
        common: { documentNumber: s(f.certificate_serial), startDate: s(f.registration_date) },
        fields: {
          plate: s(f.plate_number), ownerName: s(f.owner_name), ownerId: s(f.owner_id_number),
          ownerAddress: s(f.owner_address, 240), makeModel: join(f.make, f.model) ?? s(f.make_model), bodyType: s(f.body_type),
          colour: s(f.colour), fuel: s(f.fuel_type), engine: s(f.engine_number), chassis: s(f.chassis_number),
          engineCc: s(f.engine_capacity_cc), year: s(f.year_made), registered: s(f.registration_date),
          classOfUse: s(f.usage_class), ownershipClaim: s(f.ownership_claim), origin: s(f.origin_status),
          serial: s(f.certificate_serial),
        },
      };
    case "driving_licence":
      return {
        common: { documentNumber: s(f.licence_number), startDate: s(f.issue_date), expiryDate: s(f.expiry_date) },
        fields: {
          fullName: s(f.holder_name), idNumber: s(f.id_number), licenceType: s(f.licence_type), classes: s(f.classes),
          validFrom: s(f.issue_date), validTo: s(f.expiry_date), address: s(f.address, 240),
          nationality: s(f.nationality), serialNumber: s(f.serial_number),
        },
      };
    case "vocational_licence":
      return {
        // Its number is printed on the front or the back, by who issued it.
        common: {
          documentNumber: s(f.licence_number) ?? s(f.document_number),
          startDate: s(f.issue_date),
          expiryDate: s(f.expiry_date),
        },
        fields: {
          fullName: s(f.holder_name), idNumber: s(f.id_number), licenceType: s(f.licence_types),
          psvClass: s(f.classes), validFrom: s(f.issue_date), psvValidTo: s(f.expiry_date),
          nationality: s(f.nationality),
        },
      };
    case "road_tax":
      return {
        common: { documentNumber: s(f.serial_number), startDate: s(f.period_start), expiryDate: s(f.expiry_date) },
        fields: {
          plate: s(f.plate_number), validFrom: s(f.period_start), validTo: s(f.expiry_date),
          serial: s(f.serial_number), classOfUse: s(f.usage_class), engineCc: s(f.engine_capacity_cc),
          fee: s(f.amount), owner: s(f.owner_name), ownerId: s(f.owner_id_number) ?? s(f.id_number),
        },
      };
    case "motor_insurance":
      return {
        common: {
          documentNumber: s(f.policy_number) ?? s(f.cover_note_number),
          startDate: s(f.period_start),
          expiryDate: s(f.period_end),
          insuranceProviderName: s(f.insurer_name),
        },
        fields: {
          insurer: s(f.insurer_name), coverNoteNumber: s(f.cover_note_number), policyNumber: s(f.policy_number),
          insuredName: s(f.insured_name), insuredId: s(f.id_number), plate: s(f.plate_number),
          makeModel: s(f.make_model), chassis: s(f.chassis_number), engine: s(f.engine_number),
          coverType: s(f.cover_type), periodFrom: s(f.period_start), periodTo: s(f.period_end),
          eHailing: yesNo(f.e_hailing), sumInsured: s(f.sum_insured), ncd: s(f.ncd_percent),
        },
      };
    case "driver_permit":
      return {
        common: { documentNumber: s(f.permit_number), startDate: s(f.issue_date), expiryDate: s(f.expiry_date) },
        fields: {
          permitNumber: s(f.permit_number), plate: s(f.plate_number), holderName: s(f.holder_name),
          holderId: s(f.id_number), operator: s(f.operator_name), validFrom: s(f.issue_date),
          validTo: s(f.expiry_date),
        },
      };
    case "vehicle_inspection":
      return {
        common: { documentNumber: s(f.report_number), startDate: s(f.inspection_date), expiryDate: s(f.expiry_date) },
        fields: {
          reportNumber: s(f.report_number), inspectionType: s(f.inspection_type), result: s(f.result),
          inspected: s(f.inspection_date), validTo: s(f.expiry_date), centre: s(f.centre_name),
          plate: s(f.plate_number), chassis: s(f.chassis_number), engine: s(f.engine_number),
          odometer: s(f.mileage_km),
        },
      };
    case "ssm_certificate":
      return {
        common: { documentNumber: s(f.registration_number), startDate: s(f.date), expiryDate: s(f.expiry_date) },
        fields: {
          companyName: s(f.company_name), regNumber: s(f.registration_number), type: s(f.form_type),
          registered: s(f.date), address: s(f.registered_address, 240), directors: people(f.people),
          expiry: s(f.expiry_date),
        },
      };
    case "bank_letter":
      return {
        common: { documentNumber: s(f.account_number), startDate: s(f.letter_date) },
        fields: {
          bank: s(f.bank_name), holder: s(f.account_holder), accountNumber: s(f.account_number),
          statementDate: s(f.letter_date),
        },
      };
  }
}

/**
 * A built-in GET.ocr answer as the document check's GET.ocr fields: the same
 * shape docOcrExtractFields asks for with type=custom (documentType,
 * documentName, the common fields, and pf_<key> for each field the check asks
 * for), so applyOcrFields takes it unchanged. Null when nothing was read.
 */
export function docCheckFieldsFrom(
  type: OcrType,
  fields: Record<string, unknown>,
  askedKeys: string[],
  label?: string | null,
): Record<string, unknown> | null {
  const { common, fields: kf } = kindFields(type, fields);
  const out: Record<string, unknown> = {};
  let any = false;
  for (const [k, v] of Object.entries(common)) {
    if (v != null) [out[k], any] = [v, true];
  }
  for (const key of askedKeys) {
    const v = kf[key];
    if (v != null) [out[`pf_${key}`], any] = [v, true];
  }
  if (!any) return null;
  const name = s(label);
  if (name) [out.documentType, out.documentName] = [name, name];
  return out;
}

/** A vehicle_registration answer in vehicle-registration-read's names
 *  (normalizeRegistration's input). */
export function registrationFrom(f: Record<string, unknown>): Record<string, unknown> {
  return {
    plate: f.plate_number,
    make: f.make,
    model: f.model,
    seats: null,
    color: f.colour,
    year: f.year_made,
    vin: f.chassis_number,
    engine_number: f.engine_number,
    document_number: f.certificate_serial,
  };
}

/** A driver_permit (EVP) answer in vehicle-permit-read's names
 *  (normalizePermit's input). */
export function permitFrom(f: Record<string, unknown>): Record<string, unknown> {
  return {
    document_number: f.permit_number,
    expiry_date: f.expiry_date,
    plate: f.plate_number,
    authority: null,
  };
}
