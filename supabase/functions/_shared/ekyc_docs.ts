/**
 * A partner's or a vehicle's document read by GET.eKYC (POST /v1/documents/read),
 * (the first reader for IDs and licences, the backup for vehicle papers: doc_read.ts) — the owner's rule: no third-party AI reads a
 * document. Pure helpers for document-ai-verify; the result keeps the shape the
 * app stores in ai_verification (DocumentAiVerificationResult) plus `engine`.
 */
import {
  applyOcrFields,
  type DocumentAiContext,
  type DocumentAiVerificationResult,
  type InlineImage,
} from "./doc_ai.ts";
import {
  isVocationalDoc,
  junkReading,
  NAME_KEYS,
  namesVocationalClass,
  type OcrKind,
  vocationalTypesWanted,
} from "./doc_ocr_types.ts";
import type { FaceServer } from "./face_server.ts";

/** GET.eKYC reads one document at a time, so allow it a while. */
export const EKYC_DOC_READ_TIMEOUT_MS = 35_000;

export type DocEngine = "get.ekyc" | "get.ocr";
export type DocCheckResult = DocumentAiVerificationResult & {
  engine: DocEngine;
  /** The fields (doc_kinds.dart keys) GET.ocr Vision read when the first
   *  reading missed them (doc_read.ts). */
  vision?: string[];
  /** The fields GET.ocr's own reader filled where GET.eKYC's reading left
   *  them empty (a driving licence: doc_read.ts). */
  ocr?: string[];
};

/** GET.eKYC's document_type for a GET.ride document (its /guide/meta list), or
 *  "auto" to let it tell. A PSV or GDL licence is read as a driving licence:
 *  GET.eKYC has no type of its own for it and reads its vocational classes
 *  there, so a plain driving licence "matches" too. [verdictFromEkyc] asks for
 *  the vocational class itself. */
export function ekycDocTypeFor(kind: OcrKind | null, docName: string, isTaxiPermit = false): string {
  if (isTaxiPermit || /taxi permit|permit teksi/i.test(docName)) return "taxi_permit";
  if (/medical|perubatan|jpjl8a/i.test(docName)) return "medical_report";
  if (/international driving/i.test(docName)) return "international_driving_permit";
  switch (kind) {
    case "grant":
      return "vehicle_registration";
    case "licence":
      return "driving_licence";
    case "roadtax":
      return "road_tax";
    case "cover":
      return "vehicle_insurance";
    case "evp":
      return "ehailing_vehicle_permit";
    case "puspakom":
      return "vehicle_inspection";
    default:
      return "auto";
  }
}

function blob(img: InlineImage): Blob {
  const bin = atob(img.base64);
  const bytes = new Uint8Array(bin.length);
  for (let i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);
  return new Blob([bytes], { type: img.mime });
}

/** POST /v1/documents/read (multipart): front, back when there is one, the type. */
export function ekycDocReadRequest(server: FaceServer, front: InlineImage, back: InlineImage | null, type: string) {
  const body = new FormData();
  body.append("front", blob(front), "front");
  if (back) body.append("back", blob(back), "back");
  if (type !== "auto") body.append("document_type", type);
  return { url: `${server.url}/v1/documents/read`, method: "POST" as const, headers: { "X-API-Key": server.secret }, body };
}

/** GET.eKYC's answer, as far as the check uses it. */
export interface EkycDocAnswer {
  document_type: string | null;
  name: string | null;
  country: string | null;
  matches_expected: boolean | null;
  readable: boolean;
  not_document: boolean;
  issue: string | null;
  missing: string[];
  expired: boolean | null;
  fields: Record<string, unknown>;
}

/**
 * GET.eKYC's answer read: the document, or why to fall back to GET.ocr
 * ("unreadable", "server_<status>", "unknown_type" for a 422 that may only mean
 * this type is not known to it — try again as "auto"), or an error that GET.ocr
 * would not fix either ("refused" for a missing or wrong key: still falls back).
 */
export function readEkycDocument(status: number, body: unknown): { read: EkycDocAnswer } | { fallback: string } {
  if (status === 422) return { fallback: "unknown_type" };
  if (status < 200 || status >= 300) return { fallback: status === 401 || status === 403 ? "refused" : `server_${status}` };
  if (!body || typeof body !== "object") return { fallback: "bad_answer" };
  const b = body as Record<string, unknown>;
  const str = (v: unknown) => (typeof v === "string" && v.trim() ? v.trim() : null);
  const answer: EkycDocAnswer = {
    document_type: str(b.document_type),
    name: str(b.name),
    country: str(b.country),
    matches_expected: typeof b.matches_expected === "boolean" ? b.matches_expected : null,
    readable: b.readable === true,
    not_document: b.not_document === true,
    issue: str(b.issue),
    missing: Array.isArray(b.missing) ? b.missing.filter((m): m is string => typeof m === "string").slice(0, 20) : [],
    expired: typeof b.expired === "boolean" ? b.expired : null,
    fields: b.fields && typeof b.fields === "object" && !Array.isArray(b.fields) ? b.fields as Record<string, unknown> : {},
  };
  if (!answer.readable) return { fallback: "unreadable" };
  return { read: answer };
}

const snake = (k: string) => k.replace(/[A-Z]/g, (c) => `_${c.toLowerCase()}`);

/** A field value as text: a string or number, a list of them joined, or a list
 *  of {type, class} lines (a vocational licence's classes). */
function text(v: unknown): string | null {
  if (typeof v === "string") return v.trim() || null;
  if (typeof v === "number" && Number.isFinite(v)) return String(v);
  if (typeof v === "boolean") return v ? "Yes" : "No";
  if (Array.isArray(v)) {
    const parts = v.map((x) => {
      if (x && typeof x === "object") {
        const o = x as Record<string, unknown>;
        return [o.type, o.class].filter((p) => typeof p === "string" && p).join(" ");
      }
      return text(x);
    }).filter((p): p is string => !!p);
    return parts.length ? parts.join(", ") : null;
  }
  return null;
}

/** Other names GET.eKYC may use for a field a check asks for. */
const ALIASES: Record<string, string[]> = {
  plate: ["plate", "plate_number", "vehicle_number"],
  plateNumber: ["plate", "plate_number"],
  vehicleNumber: ["plate", "plate_number"],
  holderId: ["id_number"],
  idNumber: ["id_number"],
  driverId: ["id_number"],
  name: ["full_name", "name"],
  holderName: ["full_name"],
  insuredName: ["full_name", "insured_name"],
  ownerName: ["owner_name", "full_name"],
  ownerId: ["owner_id_number", "owner_id", "id_number"],
  owner: ["owner_name", "full_name"],
  insuredId: ["insured_id_number", "id_number"],
  fullName: ["full_name", "name", "holder_name"],
  holder: ["account_holder", "holder_name", "full_name"],
  insurer: ["insurer", "insurance_company", "insurer_name"],
  classes: ["licence_classes", "classes"],
  psvClass: ["vocational_classes", "psv"],
  chassisNumber: ["chassis_number"],
  engineNumber: ["engine_number"],
  periodTo: ["expiry_date"],
  periodFrom: ["start_date"],
  validTo: ["expiry_date"],
  validFrom: ["start_date"],
  psvValidTo: ["vocational_expiry_date", "psv_expiry_date"],
  // A driving licence's own lines, in the other words GET.eKYC may use.
  licenceType: ["licence_type", "license_type", "licence_types", "license_types", "licence_category"],
  nationality: ["nationality", "citizenship", "warganegara", "nationality_code"],
  serialNumber: ["serial_number", "licence_serial_number", "license_serial_number", "serial_no", "serial"],
  hasQr: ["has_qr", "qr_code", "qr_present", "has_qr_code", "qr"],
};

/** The first of [keys] that reads as a name, not a label or heading. */
function pickName(fields: Record<string, unknown>, key: string, keys: string[]): string | null {
  for (const k of keys) {
    const v = text(fields[k]);
    if (v && !junkReading(key, v)) return v;
  }
  return null;
}

function pick(fields: Record<string, unknown>, ...keys: string[]): string | null {
  for (const k of keys) {
    const v = text(fields[k]);
    if (v) return v;
  }
  return null;
}

/**
 * GET.eKYC's fields in the shape the document check's GET.ocr fields take
 * (doc_ocr_types.ts docCheckFieldsFrom: the common fields and pf_<key> for each
 * field the check asks for), so applyOcrFields puts them in place. Null when
 * nothing was read.
 */
export function ekycCheckFields(
  answer: EkycDocAnswer,
  askedKeys: string[],
  vocational = false,
  taxi = false,
): Record<string, unknown> | null {
  const f = answer.fields;
  const out: Record<string, unknown> = {};
  const put = (k: string, v: string | null) => {
    if (v != null) out[k] = v;
  };
  put("documentNumber", pick(f, ...EKYC_NUMBER_KEYS));
  put("startDate", pick(f, "start_date", "valid_from", "issue_date"));
  // A vocational licence's expiry is its PSV / GDL validity.
  put(
    "expiryDate",
    vocational
      ? pick(f, "vocational_expiry_date", "psv_expiry_date", "gdl_expiry_date", "expiry_date", "valid_to", "valid_until")
      : pick(f, "expiry_date", "valid_to", "valid_until"),
  );
  put("insuranceProviderName", pick(f, "insurer", "insurance_company", "insurer_name"));
  put("issuanceCountry", answer.country);
  for (const key of askedKeys) {
    const keys = [key, snake(key), ...(ALIASES[key] ?? [])];
    // A name read off the document's heading ("DRIVING LICENCE") is no
    // name: the next candidate, else none, so GET.ocr Vision looks again.
    put(`pf_${key}`, NAME_KEYS.has(key) ? pickName(f, key, keys) : pick(f, ...keys));
  }
  // A taxi driver card (Kad Pemandu): its own fields, as applyOcrTaxi takes them.
  if (taxi) {
    for (const [key, keys] of TAXI_KEYS) put(key, pick(f, ...keys));
  }
  if (Object.keys(out).length === 0 || (Object.keys(out).length === 1 && out.issuanceCountry)) return null;
  if (answer.name) [out.documentType, out.documentName] = [answer.name, answer.name];
  return out;
}

/** A Kad Pemandu's fields in GET.eKYC's words. */
const TAXI_KEYS: [string, string[]][] = [
  ["name", ["full_name", "name", "holder_name"]],
  ["idNumber", ["id_number", "ic_number", "nric"]],
  ["vehicleNumber", ["vehicle_number", "plate", "plate_number"]],
  ["validityFrom", ["valid_from", "start_date", "issue_date"]],
  ["validityTo", ["valid_to", "expiry_date", "valid_until"]],
  ["driverType", ["driver_type", "category"]],
  ["licenceReferenceNumber", ["licence_reference_number", "reference_number", "permit_number", "document_number"]],
  ["licenceClass", ["licence_class", "class"]],
  ["companyName", ["company_name", "operator", "company"]],
  ["address", ["address"]],
];

/** Where GET.eKYC may put a document's own number. */
export const EKYC_NUMBER_KEYS = [
  "document_number",
  "number",
  "permit_number",
  "policy_number",
  "certificate_number",
  "licence_number",
];

/** The document number GET.eKYC read off one side alone (the back of a
 *  licence), or null. */
export function ekycNumberFrom(status: number, body: unknown): string | null {
  if (status < 200 || status >= 300 || !body || typeof body !== "object") return null;
  const f = (body as Record<string, unknown>).fields;
  if (!f || typeof f !== "object" || Array.isArray(f)) return null;
  return pick(f as Record<string, unknown>, ...EKYC_NUMBER_KEYS);
}

/**
 * A driving licence read side by side: everything from the front, the
 * document number from the back. A Malaysian licence prints its number on
 * the back only, so without one read there it has none (a number off the
 * front is another one); elsewhere the front's number stays.
 */
export function withBackNumber(answer: EkycDocAnswer, backNumber: string | null): EkycDocAnswer {
  const fields = { ...answer.fields };
  const malaysian = /^(MYS|MY|MALAYSIA)$/i.test(answer.country ?? "");
  const front = pick(fields, ...EKYC_NUMBER_KEYS);
  for (const k of EKYC_NUMBER_KEYS) delete fields[k];
  const number = backNumber ?? (malaysian ? null : front);
  if (number) fields.document_number = number;
  return { ...answer, fields };
}

/** Whether GET.eKYC read one of the [wanted] vocational classes (PSV, GDL):
 *  its vocational_classes lines, or its psv / gdl flags. */
export function ekycHasVocational(fields: Record<string, unknown>, wanted: string[]): boolean {
  const lines = Array.isArray(fields.vocational_classes) ? fields.vocational_classes : [];
  const texts: unknown[] = lines.map((l) =>
    l && typeof l === "object" ? (l as Record<string, unknown>).type : l
  );
  for (const w of wanted) {
    const v = fields[w.toLowerCase()];
    if (v === true || (typeof v === "string" && v.trim() && !/^(no|false|tidak)$/i.test(v.trim()))) return true;
  }
  return namesVocationalClass(texts, wanted);
}

/** An empty result, filled by applyOcrFields. */
function blank(ctx: DocumentAiContext): DocumentAiVerificationResult["extracted"] {
  return {
    documentNumber: null,
    documentNumbers: [],
    startDate: null,
    expiryDate: null,
    insuranceProviderName: null,
    isPwd: null,
    issuanceCountry: null,
    documentName: null,
    taxiPermit: null,
    permitFields: ctx.permitFields?.length ? Object.fromEntries(ctx.permitFields.map((p) => [p.key, null])) : null,
  };
}

/** The check's verdict from GET.eKYC's answer. */
export function verdictFromEkyc(
  answer: EkycDocAnswer,
  askedKeys: string[],
  ctx: DocumentAiContext,
  now: Date,
): DocCheckResult {
  const isReal = !answer.not_document;
  // A PSV / GDL licence asked for: a driving licence without that class is
  // another document, whatever GET.eKYC matched it as.
  const vocational = isVocationalDoc(ctx.docName);
  const wanted = vocationalTypesWanted(ctx.docName);
  const noClass = vocational && isReal && answer.matches_expected !== false && !ekycHasVocational(answer.fields, wanted);
  const wrong = answer.matches_expected === false || noClass;
  const reason = answer.not_document
    ? (answer.issue ?? "This is not a document.")
    : noClass
    ? `This is ${answer.name ? `a ${answer.name}` : "a driving licence"} with no ${wanted.join(" or ")} class on it, ` +
      `not the ${ctx.docName} asked for.`
    : wrong
    ? `This is ${answer.name ? `a ${answer.name}` : "another document"}, not the ${ctx.docName} asked for.`
    : answer.expired === true
    ? "The document has expired."
    : answer.issue ??
      (answer.missing.length ? `Read by GET.eKYC; not read: ${answer.missing.join(", ")}.` : "Read by GET.eKYC.");
  const base: DocumentAiVerificationResult = {
    isReal,
    isRelevant: isReal && !wrong,
    matchesTitle: isReal && !wrong,
    detectedTitle: answer.name ?? "",
    confidence: !isReal || wrong ? 0.3 : answer.matches_expected === true && answer.missing.length === 0 ? 0.9 : 0.7,
    reason: reason.slice(0, 400),
    extracted: blank(ctx),
    rawText: "",
    verifiedAt: now.toISOString(),
  };
  const fields = wrong ? null : ekycCheckFields(answer, askedKeys, vocational, ctx.isTaxiPermit === true);
  return { ...(fields ? applyOcrFields(base, fields, ctx, now) : base), engine: "get.ekyc" };
}

/**
 * The check's verdict from GET.ocr alone (GET.eKYC could not read it): what
 * the paper is and its fields. GET.ocr does not judge whether a paper is
 * genuine, which the reason says; a person reviews it as always.
 */
export function verdictFromOcr(
  identity: { wrong: { label: string } } | { confirmed: boolean | null; label?: string },
  fields: Record<string, unknown> | null,
  ctx: DocumentAiContext,
  now: Date,
): DocCheckResult {
  const named = "wrong" in identity;
  const label = named ? identity.wrong.label : identity.label ?? "";
  // A PSV / GDL licence asked for: GET.ocr confirmed it is one, or a
  // vocational class was read off it. Else it may be a plain driving licence.
  const wanted = vocationalTypesWanted(ctx.docName);
  const noClass = !named && isVocationalDoc(ctx.docName) && !("confirmed" in identity && identity.confirmed === true) &&
    !namesVocationalClass([fields?.pf_psvClass, fields?.pf_licenceType, label], wanted);
  const wrong = named || noClass;
  const base: DocumentAiVerificationResult = {
    isReal: true,
    isRelevant: !wrong,
    matchesTitle: !wrong,
    detectedTitle: label,
    confidence: wrong ? 0.3 : "confirmed" in identity && identity.confirmed === true ? 0.6 : 0.4,
    reason: noClass
      ? `No ${wanted.join(" or ")} class could be read on it: it may be a driving licence, not the ${ctx.docName} ` +
        "asked for."
      : wrong
      ? `This is a ${label}, not the ${ctx.docName} asked for.`
      : "Read by GET.ocr; whether it is genuine was not checked.",
    extracted: blank(ctx),
    rawText: "",
    verifiedAt: now.toISOString(),
  };
  return { ...(fields && !wrong ? applyOcrFields(base, fields, ctx, now) : base), engine: "get.ocr" };
}
