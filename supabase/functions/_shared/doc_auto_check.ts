/**
 * Document auto-check (migration 0485): the server's own reading of a partner
 * or vehicle document once it is saved, and whether it matches.
 *
 * The database asks (x-push-secret) when a document's photo is saved for
 * review. The stored photo is read the owner's way (vehicle papers GET.ocr
 * first, IDs and licences GET.eKYC first: doc_read.ts), never the app's own verdict, and the read is compared:
 *
 *   every document   a document, the one asked for, not expired; where an
 *                    expiry is required it is read and in the future;
 *   vehicle papers   the plate is the vehicle's, and the owner's ID number or
 *                    name, where printed, is the grant's (VOC);
 *   partner papers   an ID or passport number on it is the partner's own.
 *
 * What it found is kept on the document (document_auto_check_apply), and the
 * database approves it when the admin's Auto-approve is on, every check
 * passed, a document with the person's photo matches both their live selfie
 * and their ID photo, and (for a vehicle paper) one of the four vehicle
 * photos shows the plate. Otherwise it waits for the admin as before.
 *
 * The four vehicle photos are read for the plate too (vehicle_photos): by the
 * database when they are saved, or by the partner at the end of registration
 * so the app can ask for one with the plate when none shows it.
 *
 * The pure half is here, tested with stand-ins; document-auto-check/index.ts
 * does the I/O.
 */
import type { DocumentAiContext, InlineImage, PermitFieldAsk } from "./doc_ai.ts";
import type { OcrKind } from "./doc_ocr_types.ts";
import type { DocCheckResult } from "./ekyc_docs.ts";

export const DOC_TABLES = ["provider_documents", "vehicle_documents"] as const;
export type DocTable = typeof DOC_TABLES[number];

export const PHOTO_SLOTS = ["front", "back", "left", "right"] as const;
export type PhotoSlot = typeof PHOTO_SLOTS[number];

/** A photo sent to a reader may be at most this big. */
export const MAX_FILE_BYTES = 8 * 1024 * 1024;

/** What the database hands over for one document (document_auto_check_source). */
export interface AutoCheckSource {
  table: DocTable;
  id: string;
  status: string | null;
  file_url: string | null;
  file_url_back: string | null;
  doc_name: string | null;
  /** The Required Document's settings (required_document.values), or null. */
  values: Record<string, unknown> | null;
  expiry_date: string | null;
  /** The vehicle a vehicle paper belongs to. */
  vehicle: { plate: string | null; owner_name: string | null; owner_ids: string[] } | null;
  /** The partner's ID and passport numbers and names as GET.ride knows them,
   *  and the plates of the vehicles they own or are assigned to (0490). */
  person: { ids: string[]; names: string[]; plates?: string[] };
  /** Admin › Settings › Document reading › Auto-approve. */
  on: boolean;
}

/** What the server read and decided, kept on the document as auto_check. */
export interface AutoCheck {
  ok: boolean;
  /** Each check that did not pass, in the app's words (autoCheckReasonText). */
  reasons: string[];
  engine: string | null;
  read: {
    plate: string | null;
    ids: string[];
    names: string[];
    expiry: string | null;
    number: string | null;
    /** The start date and the insurer, filled in on the document when left empty. */
    start?: string | null;
    insurer?: string | null;
    /** Every field read off it, by the app's DocKind keys (KIND_FIELDS), for
     *  the review screen's "captured vs required". */
    fields?: Record<string, string>;
    /** The fields GET.ocr Vision read when the first reading missed them. */
    vision?: string[];
    /** The fields GET.ocr's reader filled where GET.eKYC's left them empty. */
    ocr?: string[];
  };
}

// ---- Which document, and what to read on it --------------------------------------------------

const KIND_IDS: OcrKind[] = ["grant", "licence", "roadtax", "cover", "evp", "puspakom", "ssm", "bank"];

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
];

/** The GET.ocr kind a Required Document is read as: the admin's readAs,
 *  else a guess from its name (as docKindFor in the app); null for none. */
export function autoCheckKind(values: Record<string, unknown> | null, docName: string): OcrKind | null {
  const readAs = typeof values?.readAs === "string" ? values.readAs : null;
  if (readAs === "voc") return "grant";
  if (readAs && (KIND_IDS as string[]).includes(readAs)) return readAs as OcrKind;
  if (readAs) return null; // 'none' or a kind GET.ocr has no type for
  for (const [re, id] of GUESSES) {
    if (re.test(docName)) return (KIND_IDS as string[]).includes(id) ? id as OcrKind : null;
  }
  return null;
}

const ask = (key: string, label: string): PermitFieldAsk => ({ key, label, labelLocal: null, kind: "text" });
const PLATE = ask("plate", "Vehicle registration (plate) number");
const ASKS: Record<OcrKind, PermitFieldAsk[]> = {
  grant: [PLATE, ask("ownerName", "Registered owner's name"), ask("ownerId", "Registered owner's ID / IC number")],
  // Neither the paper LKM nor the MyJPJ digital one shows the owner: the plate is all there is to match.
  roadtax: [PLATE],
  cover: [PLATE, ask("insuredName", "Insured person's name"), ask("insuredId", "Insured person's ID / IC number")],
  evp: [PLATE, ask("holderName", "Permit holder's name"), ask("holderId", "Permit holder's ID / IC number")],
  puspakom: [PLATE],
  licence: [ask("fullName", "Holder's full name"), ask("idNumber", "Holder's ID / IC number")],
  ssm: [],
  bank: [ask("holder", "Account holder's name")],
};

/** Every field of each kind GET.ocr reads, as the app's DocKind lists it
 *  (lib/src/core/doc_kinds.dart, kept in step by doc_auto_check_test.ts): the
 *  server's reading captures all of them, so the review screen shows each. */
export const KIND_FIELDS: Record<OcrKind, [string, string][]> = {
  grant: [
    ["plate", "Plate"],
    ["ownerName", "Owner name"],
    ["ownerId", "Owner IC or company number"],
    ["ownerAddress", "Owner address"],
    ["makeModel", "Make and model"],
    ["bodyType", "Body type"],
    ["colour", "Colour"],
    ["fuel", "Fuel"],
    ["engine", "Engine number"],
    ["chassis", "Chassis number"],
    ["engineCc", "Engine cc"],
    ["year", "Year of manufacture"],
    ["registered", "Registration date"],
    ["classOfUse", "Class of use"],
    ["seats", "Seating capacity"],
    ["ownershipClaim", "Ownership claim (financier)"],
    ["origin", "Origin"],
    ["serial", "Grant serial number"],
  ],
  roadtax: [
    ["plate", "Plate"],
    ["validFrom", "Valid from"],
    ["validTo", "Valid until"],
    ["classOfUse", "Class of use"],
    ["engineCc", "Engine cc"],
    ["fee", "Fee (RM)"],
  ],
  cover: [
    ["insurer", "Insurer"],
    ["coverNoteNumber", "Cover note number"],
    ["policyNumber", "Policy number"],
    ["insuredName", "Insured name"],
    ["insuredId", "Insured IC or company number"],
    ["plate", "Vehicle plate"],
    ["makeModel", "Make and model"],
    ["year", "Year of manufacture"],
    ["chassis", "Chassis number"],
    ["engine", "Engine number"],
    ["engineCcSeats", "Engine cc and seats"],
    ["coverType", "Type of cover (Comprehensive, Third party fire & theft, Third party)"],
    ["periodFrom", "Period of insurance from"],
    ["periodTo", "Period of insurance to"],
    ["eHailing", "E-hailing cover (endorsement or e-hailing policy, annual or per-day)"],
    ["authorisedDrivers", "Authorised drivers (names, or \"all drivers\")"],
    ["sumInsured", "Sum insured (RM)"],
    ["ncd", "NCD (%)"],
    ["excess", "Excess (RM)"],
    ["financier", "Hire purchase / financier"],
  ],
  evp: [
    ["permitNumber", "Permit number"],
    ["plate", "Vehicle plate"],
    ["holderName", "Holder name"],
    ["holderId", "Holder ID number"],
    ["operator", "E-hailing operator"],
    ["validFrom", "Valid from"],
    ["validTo", "Valid until"],
    ["makeModel", "Make and model"],
    ["authority", "Issuing authority (APAD, Sabah, Sarawak)"],
    ["hasQr", "QR code present (yes/no)"],
  ],
  puspakom: [
    ["reportNumber", "Report or certificate number"],
    ["inspectionType", "Inspection type"],
    ["result", "Result"],
    ["inspected", "Inspection date"],
    ["validTo", "Valid until / next inspection"],
    ["centre", "Centre"],
    ["plate", "Plate"],
    ["chassis", "Chassis number"],
    ["engine", "Engine number"],
    ["odometer", "Odometer (km)"],
  ],
  licence: [
    ["fullName", "Name"],
    ["idNumber", "ID number"],
    ["licenceType", "Licence type (CDL, PDL, LDL, GDL)"],
    ["classes", "Licence classes"],
    ["validFrom", "Class valid from"],
    ["validTo", "Class valid until"],
    ["psvClass", "PSV class"],
    ["psvValidTo", "PSV valid until"],
    ["address", "Address"],
    ["nationality", "Nationality"],
    ["serialNumber", "Licence serial number"],
    ["hasQr", "QR code present (yes/no)"],
  ],
  ssm: [
    ["companyName", "Company name"],
    ["regNumber", "Registration number"],
    ["type", "Type (Sdn Bhd, Enterprise, PLT)"],
    ["registered", "Registration date"],
    ["address", "Business address"],
    ["status", "Status"],
    ["directors", "Directors or owners"],
    ["expiry", "Expiry (sole proprietor, partnership)"],
  ],
  bank: [
    ["bank", "Bank"],
    ["holder", "Account holder"],
    ["accountNumber", "Account number"],
    ["statementDate", "Statement date"],
  ],
};

/** The fields read: the kind's to compare first, then every other field it
 *  prints (KIND_FIELDS); else the plate and owner (a vehicle paper) or the
 *  holder's name and ID number (a partner's). */
export function autoCheckAsks(kind: OcrKind | null, table: DocTable): PermitFieldAsk[] {
  if (kind) {
    const asked = ASKS[kind];
    const rest = KIND_FIELDS[kind].filter(([k]) => !asked.some((a) => a.key === k)).map(([k, l]) => ask(k, l));
    return [...asked, ...rest];
  }
  return table === "vehicle_documents"
    ? [PLATE, ask("ownerName", "Owner's name"), ask("ownerId", "Owner's ID / IC number")]
    : [ask("fullName", "Holder's full name"), ask("idNumber", "Holder's ID, IC or passport number")];
}

/** The taxi driver card (Kad Pemandu): the Required Document marked as the taxi permit. */
export function isTaxiPermitDoc(src: AutoCheckSource): boolean {
  return src.values?.isTaxiPermit === true || src.values?.isTaxiPermit === "true";
}

export function autoCheckContext(src: AutoCheckSource, kind: OcrKind | null): DocumentAiContext {
  const taxi = isTaxiPermitDoc(src);
  const asks = autoCheckAsks(kind, src.table);
  return {
    docName: (src.doc_name ?? "Document").slice(0, 120),
    isTaxiPermit: taxi,
    // The card names the vehicle driven as a taxi (No. Kenderaan).
    permitFields: taxi && !asks.some((a) => a.key === "plate") ? [...asks, PLATE] : asks,
  };
}

// ---- Comparing --------------------------------------------------------------------------------

/** A plate or ID number as compared: letters and digits, upper case. */
export function normCode(v: unknown): string {
  return typeof v === "string" ? v.toUpperCase().replace(/[^A-Z0-9]/g, "") : "";
}

const NAME_JOINERS = new Set(["BIN", "BINTI", "BT", "BTE", "B", "AL", "AP", "A", "L", "P", "SO", "DO", "S", "D", "MOHD", "MUHAMMAD", "MOHAMAD", "MOHAMMAD", "MUHAMAD"]);

function nameTokens(v: string): string[] {
  return v.toUpperCase().replace(/[^A-Z ]/g, " ").split(/\s+/).filter((t) => t && !NAME_JOINERS.has(t));
}

/** Two names are the same person's when every word of the shorter (two at
 *  least, joiners like BIN / BINTI / A/L left out) is in the longer. */
export function sameName(a: string | null | undefined, b: string | null | undefined): boolean {
  if (!a || !b) return false;
  const [x, y] = [nameTokens(a), nameTokens(b)];
  const [short, long] = x.length <= y.length ? [x, y] : [y, x];
  if (short.length === 0) return false;
  if (short.length === 1 && long.length > 1) return false;
  const have = new Set(long);
  return short.every((t) => have.has(t));
}

/** A name read with mistakes that is still recognisably [b]'s: a word of
 *  three letters or more (joiners left out) in both. Only ever used together
 *  with the person's own ID number read off the same document. */
export function nameOverlaps(a: string | null | undefined, b: string | null | undefined): boolean {
  if (!a || !b) return false;
  const have = new Set(nameTokens(b).filter((t) => t.length >= 3));
  return nameTokens(a).some((t) => t.length >= 3 && have.has(t));
}

const str = (v: unknown): string | null => (typeof v === "string" && v.trim() ? v.trim() : null);

/** yyyy-mm-dd of [d] in Malaysia (UTC+8), where the documents are. */
export function localDay(d: Date): string {
  return new Date(d.getTime() + 8 * 3600_000).toISOString().slice(0, 10);
}

const yes = (v: unknown) => v === true || v === "true";

/** The decision on one read document (the face and vehicle photos are the database's). */
export function decideDocument(src: AutoCheckSource, result: DocCheckResult | null, now: Date): AutoCheck {
  const reasons: string[] = [];
  const pf = result?.extracted.permitFields ?? {};
  const tp = result?.extracted.taxiPermit ?? null;
  const isVehicle = src.table === "vehicle_documents";
  // The vehicle's plate, when it was read into another field (a cover note's
  // insured ID read as "WX-Y1234"): the plate, not an owner's ID number.
  const vehiclePlate = isVehicle ? normCode(src.vehicle?.plate) : "";
  const isVehiclePlate = (v: string) => vehiclePlate !== "" && normCode(v) === vehiclePlate;
  const plate = str(pf.plate) ?? str(tp?.vehicleNumber) ??
    (vehiclePlate ? Object.values(pf).map(str).find((v): v is string => !!v && isVehiclePlate(v)) ?? null : null);
  const ownerIds = [pf.ownerId, pf.insuredId, pf.holderId].map(str)
    .filter((v): v is string => !!v && !isVehiclePlate(v));
  const ownerNames = [pf.ownerName, pf.owner, pf.insuredName, pf.holderName].map(str).filter((v): v is string => !!v);
  const holderIds = [pf.idNumber, pf.holderId, pf.insuredId, pf.ownerId, tp?.idNumber].map(str)
    .filter((v): v is string => !!v);
  const holderNames = [pf.fullName, pf.holderName, pf.insuredName, pf.ownerName, pf.holder, tp?.name].map(str)
    .filter((v): v is string => !!v);
  const number = str(result?.extracted.documentNumber);
  const expiry = str(result?.extracted.expiryDate) ?? str(tp?.validityTo);
  const out = (ok: boolean): AutoCheck => ({
    ok,
    reasons,
    engine: result?.engine ?? null,
    read: {
      plate,
      ids: [...new Set(isVehicle ? ownerIds : holderIds)],
      names: [...new Set(isVehicle ? ownerNames : holderNames)],
      expiry,
      number,
      start: str(result?.extracted.startDate),
      insurer: str(result?.extracted.insuranceProviderName),
      fields: Object.fromEntries(
        Object.entries(pf).flatMap(([k, v]) => {
          const t = str(v);
          return t ? [[k, t.slice(0, 160)]] : [];
        }),
      ),
      ...(result?.vision?.length ? { vision: result.vision } : {}),
      ...(result?.ocr?.length ? { ocr: result.ocr } : {}),
    },
  });

  if (!result) {
    reasons.push("not_read");
    return out(false);
  }
  if (!result.isReal) reasons.push("not_a_document");
  else if (!result.matchesTitle) reasons.push("wrong_document");

  // Expiry: read from the document; required ones must be read.
  const today = localDay(now);
  if (expiry && expiry < today) reasons.push("expired");
  if (yes(src.values?.requireExpiryDate)) {
    if (!expiry) reasons.push("no_expiry_read");
    else if (src.expiry_date && src.expiry_date !== expiry) reasons.push("expiry_differs");
  }

  if (isVehicle) {
    const v = src.vehicle;
    if (!plate) reasons.push("no_plate_read");
    else if (!v?.plate || normCode(plate) !== normCode(v.plate)) reasons.push("plate_differs");
    const knownIds = (v?.owner_ids ?? []).map(normCode).filter(Boolean);
    const idHit = ownerIds.some((id) => knownIds.includes(normCode(id)));
    const nameHit = ownerNames.some((n) => sameName(n, v?.owner_name));
    if (ownerIds.length && knownIds.length && !idHit) reasons.push("owner_id_differs");
    if (ownerNames.length && v?.owner_name && !nameHit && !idHit) reasons.push("owner_name_differs");
    // The grant and the insurance name the owner: one of them must match.
    const kind = autoCheckKind(src.values, src.doc_name ?? "");
    if ((kind === "grant" || kind === "cover") && !idHit && !nameHit && !reasons.some((r) => r.startsWith("owner_"))) {
      reasons.push("no_owner_read");
    }
  } else if (autoCheckKind(src.values, src.doc_name ?? "") === "bank") {
    // A bank letter names the account holder, with no ID number on it.
    if (!holderNames.length) reasons.push("no_name_read");
    else if (!holderNames.some((n) => src.person.names.some((m) => sameName(n, m)))) reasons.push("name_differs");
  } else {
    const known = src.person.ids.map(normCode).filter(Boolean);
    const candidates = [...holderIds, ...(number ? [number] : [])].map(normCode).filter(Boolean);
    const idHit = candidates.some((c) => known.includes(c));
    if (!idHit) reasons.push(holderIds.length || number ? (known.length ? "id_differs" : "no_partner_id") : "no_id_read");
    // With the partner's own ID number on it, a name read with mistakes
    // ("A1NA BINTI RAHMAN" for "AINA BINTI RAHMAN") passes when it shares a
    // word with theirs; the photo on it is still compared with their face.
    const nameOk = (n: string) =>
      src.person.names.some((m) => sameName(n, m) || (idHit && nameOverlaps(n, m)));
    if (holderNames.length && src.person.names.length && !holderNames.some(nameOk)) {
      reasons.push("name_differs");
    }
    // A Kad Pemandu names the vehicle driven as a taxi: one the partner owns
    // or is assigned to (a second driver drives someone else's taxi).
    if (isTaxiPermitDoc(src)) {
      const plates = (src.person.plates ?? []).map(normCode).filter(Boolean);
      if (!plate) reasons.push("no_plate_read");
      else if (!plates.includes(normCode(plate))) reasons.push("plate_not_yours");
    }
  }
  return out(reasons.length === 0);
}

/** The plate on each vehicle photo, and which one shows the vehicle's. */
export interface PhotosCheck {
  ok: boolean;
  /** The first photo whose plate is the vehicle's, or null. */
  seen_in: PhotoSlot | null;
  reads: Partial<Record<PhotoSlot, string | null>>;
  /** Photos not saved yet. */
  missing: PhotoSlot[];
}

export function decidePhotos(plate: string | null, reads: Partial<Record<PhotoSlot, string | null>>, missing: PhotoSlot[]): PhotosCheck {
  const want = normCode(plate);
  const seen = want ? PHOTO_SLOTS.find((s) => reads[s] != null && normCode(reads[s]) === want) ?? null : null;
  return { ok: seen != null, seen_in: seen, reads, missing };
}

/** The image type of a stored file from its first bytes, or null (a PDF, or
 *  something else no reader takes as a photo). */
export function sniffImage(bytes: Uint8Array): string | null {
  if (bytes.length > 3 && bytes[0] === 0xff && bytes[1] === 0xd8 && bytes[2] === 0xff) return "image/jpeg";
  if (bytes.length > 8 && bytes[0] === 0x89 && bytes[1] === 0x50 && bytes[2] === 0x4e && bytes[3] === 0x47) return "image/png";
  if (
    bytes.length > 12 && bytes[0] === 0x52 && bytes[1] === 0x49 && bytes[2] === 0x46 && bytes[3] === 0x46 &&
    bytes[8] === 0x57 && bytes[9] === 0x45 && bytes[10] === 0x42 && bytes[11] === 0x50
  ) return "image/webp";
  return null;
}

// ---- The handler ------------------------------------------------------------------------------

export interface AutoCheckDeps {
  webhookSecretOk(secret: string): Promise<boolean>;
  /** The signed-in user's id, or null. */
  caller(authorization: string | null): Promise<string | null>;
  /** One more vehicle-photo check for this user this hour; false when over. */
  rateOk(uid: string): Promise<boolean>;
  source(table: DocTable, id: string): Promise<AutoCheckSource | null>;
  /** Downloads a stored file by its URL; null when it is not ours or gone. */
  download(url: string): Promise<Uint8Array | null>;
  /** [src]: the document read, so index.ts can name it in get.ocr's reference.
   *  [fresh]: a Re-read, so the servers are asked again (not GET.redis). */
  read(
    images: InlineImage[],
    ctx: DocumentAiContext,
    kind: OcrKind | null,
    src?: AutoCheckSource,
    fresh?: boolean,
  ): Promise<{ result: DocCheckResult | null; reason?: string }>;
  apply(table: DocTable, id: string, fileUrl: string | null, check: AutoCheck): Promise<Record<string, unknown>>;
  /** The vehicle's plate, owner and four photos (vehicle_photos_source). */
  vehicle(id: string): Promise<
    { plate: string | null; owner: string | null; photos: Partial<Record<PhotoSlot, string | null>> } | null
  >;
  /** GET.ocr's reading of the plate on one photo: the text, null for none,
   *  or an error when GET.ocr could not answer. */
  readPlate(bytes: Uint8Array, about?: { userId: string | null; slot: string }): Promise<string | null | { error: string }>;
  applyPhotos(id: string, check: PhotosCheck): Promise<Record<string, unknown>>;
}

export type Reply = { status: number; body: Record<string, unknown> };

const UUID = /^[0-9a-f-]{36}$/i;

function b64(bytes: Uint8Array): string {
  let bin = "";
  for (let i = 0; i < bytes.length; i += 0x8000) bin += String.fromCharCode(...bytes.subarray(i, i + 0x8000));
  return btoa(bin);
}

/**
 * POST { document: { table, id }, reread? } (the database only) or
 * POST { vehicle_photos: { id } } (the database, or the vehicle's partner).
 */
export async function handleAutoCheck(
  input: unknown,
  headers: { authorization: string | null; secret: string | null },
  deps: AutoCheckDeps,
  now = new Date(),
): Promise<Reply> {
  const b = (input ?? {}) as Record<string, Record<string, unknown> | undefined>;
  const secret = (headers.secret ?? "").trim();
  const fromDb = secret ? await deps.webhookSecretOk(secret) : false;

  if (b.vehicle_photos) {
    const id = typeof b.vehicle_photos.id === "string" && UUID.test(b.vehicle_photos.id) ? b.vehicle_photos.id : null;
    if (!id) return { status: 400, body: { error: "bad_request" } };
    const v = await deps.vehicle(id);
    if (!fromDb) {
      const uid = await deps.caller(headers.authorization);
      if (!uid) return { status: 401, body: { error: "not_signed_in" } };
      if (!v || v.owner !== uid) return { status: 404, body: { error: "not_found" } };
      if (!await deps.rateOk(uid)) return { status: 429, body: { error: "rate_limited" } };
    }
    if (!v) return { status: 404, body: { error: "not_found" } };
    const reads: Partial<Record<PhotoSlot, string | null>> = {};
    const missing: PhotoSlot[] = [];
    let unavailable = false;
    // One photo at a time, front first, stopping at the first that shows the
    // plate: GET.ocr reads one picture at a time, so sending all four at once
    // only queues them there (and a burst of vehicles ran its pool dry).
    const want = normCode(v.plate);
    for (const slot of PHOTO_SLOTS) {
      const url = v.photos[slot];
      const bytes = url ? await deps.download(url) : null;
      if (!bytes) {
        missing.push(slot);
        continue;
      }
      const got = await deps.readPlate(bytes, { userId: v.owner, slot: `vehicle_photo:${slot}` });
      if (got && typeof got === "object") unavailable = true;
      else reads[slot] = got;
      if (want && typeof got === "string" && normCode(got) === want) break;
    }
    const check = decidePhotos(v.plate, reads, PHOTO_SLOTS.filter((s) => missing.includes(s)));
    // GET.ocr down and nothing found: not the partner's fault, nothing kept.
    if (unavailable && !check.ok) return { status: 503, body: { error: "unavailable" } };
    await deps.applyPhotos(id, check);
    return { status: 200, body: { ok: check.ok, seen_in: check.seen_in, missing: check.missing } };
  }

  if (!b.document) return { status: 400, body: { error: "bad_request" } };
  if (!fromDb) return { status: 403, body: { error: "not_authorized" } };
  const table = b.document.table as DocTable;
  const id = typeof b.document.id === "string" && UUID.test(b.document.id) ? b.document.id : null;
  if (!(DOC_TABLES as readonly string[]).includes(table) || !id) return { status: 400, body: { error: "bad_request" } };

  const src = await deps.source(table, id);
  if (!src) return { status: 404, body: { error: "not_found" } };
  // An admin's Re-read (0498) is read and kept whatever the status and the
  // switch; document_auto_decide still approves only a waiting one, when on.
  const reread = (input as Record<string, unknown> | null)?.reread === true;
  if (!reread && src.status !== "Pending Review") return { status: 200, body: { skipped: "not_pending" } };
  if (!reread && !src.on) return { status: 200, body: { skipped: "off" } };

  const kind = autoCheckKind(src.values, src.doc_name ?? "");
  const files = [src.file_url, src.file_url_back].filter((u): u is string => !!u);
  const images: InlineImage[] = [];
  for (const url of files) {
    const bytes = await deps.download(url);
    const mime = bytes ? sniffImage(bytes) : null;
    if (!bytes || !mime || bytes.length > MAX_FILE_BYTES) {
      if (images.length === 0) {
        const check: AutoCheck = {
          ok: false,
          reasons: [bytes && !mime ? "not_a_photo" : bytes ? "too_big" : "no_file"],
          engine: null,
          read: { plate: null, ids: [], names: [], expiry: null, number: null },
        };
        return { status: 200, body: await deps.apply(table, id, src.file_url, check) };
      }
      break; // the back is optional
    }
    images.push({ mime, base64: b64(bytes) });
  }
  const read = await deps.read(images, autoCheckContext(src, kind), kind, src, reread);
  // No reader answered: nothing is kept, the admin reviews it as before.
  if (!read.result && read.reason !== "not_read") return { status: 200, body: { skipped: read.reason ?? "no_reader" } };
  const check = decideDocument(src, read.result, now);
  return { status: 200, body: await deps.apply(table, id, src.file_url, check) };
}
