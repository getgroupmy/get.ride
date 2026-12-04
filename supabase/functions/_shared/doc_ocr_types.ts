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

/** POST /v1/extract with one of GET.ocr's own types (no field list). */
export function ocrExtractTypeRequest(server: FaceServer, imageBase64: string, type: OcrType) {
  return {
    url: `${server.url}/v1/extract`,
    method: "POST" as const,
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({ file: imageBase64, type }),
  };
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

/** The GET.ocr type for [kind]; a PSV licence is GET.ocr's vocational licence. */
export function ocrTypeFor(kind: OcrKind, docName: string, fieldKeys: string[] = []): OcrType {
  switch (kind) {
    case "grant":
      return "vehicle_registration";
    case "licence": {
      const psvOnly = /\bpsv\b|vocational|vokasional|\bgdl\b/i.test(docName) && !/driving|memandu|\bcdl\b/i.test(docName);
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
          ownerAddress: s(f.owner_address, 240), makeModel: join(f.make, f.model), bodyType: s(f.body_type),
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
          nationality: s(f.nationality), serialNumber: s(f.licence_number),
        },
      };
    case "vocational_licence":
      return {
        common: { startDate: s(f.issue_date), expiryDate: s(f.expiry_date) },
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
          fee: s(f.amount), owner: s(f.owner_name),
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
