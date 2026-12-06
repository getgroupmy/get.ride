/**
 * A partner's or a vehicle's document read by GET.eKYC (POST /v1/documents/read),
 * with GET.ocr as the fallback — the owner's rule: no third-party AI reads a
 * document. Pure helpers for document-ai-verify; the result keeps the shape the
 * app stores in ai_verification (DocumentAiVerificationResult) plus `engine`.
 */
import {
  applyOcrFields,
  type DocumentAiContext,
  type DocumentAiVerificationResult,
  type InlineImage,
} from "./doc_ai.ts";
import type { OcrKind } from "./doc_ocr_types.ts";
import type { FaceServer } from "./face_server.ts";

/** GET.eKYC reads one document at a time, so allow it a while. */
export const EKYC_DOC_READ_TIMEOUT_MS = 35_000;

export type DocEngine = "get.ekyc" | "get.ocr";
export type DocCheckResult = DocumentAiVerificationResult & { engine: DocEngine };

/** GET.eKYC's document_type for a GET.ride document (its /guide/meta list), or
 *  "auto" to let it tell. A PSV or GDL licence is read as a driving licence:
 *  GET.eKYC reads its vocational classes there. */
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
};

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
export function ekycCheckFields(answer: EkycDocAnswer, askedKeys: string[]): Record<string, unknown> | null {
  const f = answer.fields;
  const out: Record<string, unknown> = {};
  const put = (k: string, v: string | null) => {
    if (v != null) out[k] = v;
  };
  put("documentNumber", pick(f, "document_number", "number", "permit_number", "policy_number", "certificate_number", "licence_number"));
  put("startDate", pick(f, "start_date", "valid_from", "issue_date"));
  put("expiryDate", pick(f, "expiry_date", "valid_to", "valid_until"));
  put("insuranceProviderName", pick(f, "insurer", "insurance_company", "insurer_name"));
  put("issuanceCountry", answer.country);
  for (const key of askedKeys) {
    put(`pf_${key}`, pick(f, key, snake(key), ...(ALIASES[key] ?? [])));
  }
  if (Object.keys(out).length === 0 || (Object.keys(out).length === 1 && out.issuanceCountry)) return null;
  if (answer.name) [out.documentType, out.documentName] = [answer.name, answer.name];
  return out;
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
  const wrong = answer.matches_expected === false;
  const isReal = !answer.not_document;
  const reason = answer.not_document
    ? (answer.issue ?? "This is not a document.")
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
  const fields = wrong ? null : ekycCheckFields(answer, askedKeys);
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
  const wrong = "wrong" in identity;
  const label = wrong ? identity.wrong.label : identity.label ?? "";
  const base: DocumentAiVerificationResult = {
    isReal: true,
    isRelevant: !wrong,
    matchesTitle: !wrong,
    detectedTitle: label,
    confidence: wrong ? 0.3 : "confirmed" in identity && identity.confirmed === true ? 0.6 : 0.4,
    reason: wrong
      ? `This is a ${label}, not the ${ctx.docName} asked for.`
      : "Read by GET.ocr; whether it is genuine was not checked.",
    extracted: blank(ctx),
    rawText: "",
    verifiedAt: now.toISOString(),
  };
  return { ...(fields && !wrong ? applyOcrFields(base, fields, ctx, now) : base), engine: "get.ocr" };
}
