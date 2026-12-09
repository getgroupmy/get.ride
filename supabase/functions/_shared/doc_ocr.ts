/**
 * GET.ocr (get.ocr on ocr.getcdn.link): our own OCR server reads a document's
 * photo and answers with its text. It is a selectable reader in the document
 * reading chain (DocReaderId.getOcr, migration 0443). The id-read function
 * calls it for a registration document when that reader is next:
 *   POST { file_url, purpose: "registration", reader: "getOcr" }.
 *
 * The server key is Admin → API Keys → GET.ocr (provider "ocr", service
 * "server"), saved as the https address, a colon, then the API key:
 * "https://ocr.getcdn.link:ocr_…" (the face / eKYC server shape).
 *
 * get.ocr is the org's own server, so there is no extra admin gate — the
 * reader's on/off switch in the chain is the gate, and the app only calls here
 * when getOcr is switched on and next in the order. The owner check and the
 * daily cap are the Vision registration read's (id_read.ts); only the key and
 * the call differ.
 *
 *     deno test supabase/functions/_shared/doc_ocr_test.ts
 */
import { base64, type FaceServer, parseFaceServer } from "./face_server.ts";
import { storageObject } from "./face_compare.ts";
import { cleanIdAddress, MAX_IMAGE_BYTES, REGISTRATION_READS_PER_DAY, type Result } from "./id_read.ts";

export const OCR_PROVIDER = "ocr";
export const OCR_SERVICE = "server";
export const OCR_READER = "getOcr";
/** How long id-read waits for get.ocr before giving up (a short PDF or image). */
export const OCR_TIMEOUT_MS = 20000;

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

/** The get.ocr server from the first usable key: its https address and API key. */
export function ocrServer(apiProviders: unknown): FaceServer | null {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return null;
  const p = list.find((x) => x?.id === OCR_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === OCR_SERVICE);
  for (const k of (Array.isArray(s?.keys) ? s.keys as KeyEntry[] : [])) {
    if (k?.disabled === true || typeof k?.value !== "string") continue;
    const server = parseFaceServer(k.value);
    if (server) return server;
  }
  return null;
}

/**
 * POST /v1/ocr with the image as a base64 JSON body and detail "text" (plain
 * text, no per-line boxes — the app's field readers only need the text). The
 * key goes in X-API-Key, the header get.ocr reads on every /v1 call.
 */
export function ocrRequest(server: FaceServer, image: Uint8Array, ref?: string | null) {
  return {
    url: `${server.url}/v1/ocr`,
    method: "POST" as const,
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({ file: base64(image), detail: "text", ...refField(ref) }),
  };
}

// ---- Your reference (get.ocr's external_ref) ------------------------------------------------------
//
// Every get.ocr call names the upload it is for in external_ref, which get.ocr
// keeps beside the reading in its console ("Your reference"): the slot
// ("mykad:back", "vehicle_photo:front") and, once the person's ID is verified,
// their verified ID number after it (the owner's choice). Nothing else about
// the person. get.ocr cuts it at 200 characters.

/** The longest external_ref get.ocr keeps. */
export const OCR_REF_MAX = 200;

/** The reference for one upload: the slot, then the verified ID number when there is one. */
export function ocrRef(slot: string, verifiedIdNumber?: string | null): string | null {
  const s = slot.trim().replace(/\s+/g, "_");
  if (!s) return null;
  const id = (verifiedIdNumber ?? "").replace(/[^A-Za-z0-9]/g, "").toUpperCase();
  return (id ? `${s}:${id}` : s).slice(0, OCR_REF_MAX);
}

/**
 * The slot an upload sits in, from its storage path: the file name without the
 * extension and the trailing time stamp, e.g. ".../ekyc_document_front_1796294728026.jpg"
 * is "ekyc_document_front" and ".../image_back.jpg" is "image_back". A file
 * name that is only digits or a random id gives the folder it sits in.
 */
export function uploadSlot(path: string | null | undefined, fallback = "upload"): string {
  const parts = (path ?? "").split("/").filter(Boolean);
  const clean = (seg: string) =>
    seg.replace(/\.[A-Za-z0-9]{1,5}$/, "").replace(/([_-]\d{6,})+$/, "").toLowerCase().replace(/[^a-z0-9_:-]/g, "_");
  const name = clean(parts.at(-1) ?? "");
  const looksRandom = !name || /^[0-9_-]+$/.test(name) || /^[0-9a-f-]{16,}$/.test(name);
  if (!looksRandom) return name.slice(0, 80);
  for (const seg of parts.slice(0, -1).reverse()) {
    const c = clean(seg);
    if (c && !/^[0-9_-]+$/.test(c) && !/^[0-9a-f-]{16,}$/.test(c)) return c.slice(0, 80);
  }
  return fallback;
}

/** Whose upload a get.ocr call is for, and where it sits (for the reference). */
export interface OcrAbout {
  userId: string | null;
  path: string | null;
}

/** The external_ref body field, or nothing when there is no reference. */
export function refField(ref?: string | null): { external_ref?: string } {
  const r = (ref ?? "").trim();
  return r ? { external_ref: r.slice(0, OCR_REF_MAX) } : {};
}

/** A person's verified ID number: only when profiles.id_verified is 'Verified'. */
export function verifiedIdNumberOf(
  profile: { id_verified?: unknown; id_number_read?: unknown; ic?: unknown } | null | undefined,
): string | null {
  if (!profile || profile.id_verified !== "Verified") return null;
  for (const v of [profile.id_number_read, profile.ic]) {
    if (typeof v === "string" && v.replace(/[^A-Za-z0-9]/g, "")) return v;
  }
  return null;
}

/** The one call ocrRefFor makes on the service-role client. */
interface ProfileReader {
  from(table: string): {
    select(cols: string): {
      eq(col: string, v: string): { maybeSingle(): PromiseLike<{ data: unknown }> };
    };
  };
}

/**
 * The reference for [slot] of [userId]'s upload, looking up their verified ID
 * number with [db] (the function's service-role client). Never throws.
 */
export async function ocrRefFor(db: unknown, userId: string | null | undefined, slot: string): Promise<string | null> {
  return ocrRef(slot, await verifiedIdNumberFor(db, userId));
}

/** [userId]'s verified ID number read with [db] (service role); null when none or on error. */
export async function verifiedIdNumberFor(db: unknown, userId: string | null | undefined): Promise<string | null> {
  if (!userId) return null;
  try {
    const { data } = await (db as ProfileReader).from("profiles").select("id_verified, id_number_read, ic").eq("id", userId)
      .maybeSingle();
    return verifiedIdNumberOf(data as Record<string, unknown> | null);
  } catch {
    return null;
  }
}

/** The slot of a document named [docName] ("Road Tax" → "doc:road_tax"), for the reference. */
export function docSlot(docName: string | null | undefined): string {
  const n = (docName ?? "").toLowerCase().replace(/[^a-z0-9]+/g, "_").replace(/^_+|_+$/g, "").slice(0, 60);
  return n ? `doc:${n}` : "doc";
}

/** get.ocr's answer: the text it read, or what went wrong in a few words. */
export function readOcr(status: number, body: unknown): { text: string } | { error: string } {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status < 200 || status >= 300) {
    // get.ocr answers an error as { error, message } (app/errors.py).
    const why = typeof b.message === "string" ? b.message : typeof b.error === "string" ? b.error : `HTTP ${status}`;
    return { error: `GET.ocr: ${String(why).slice(0, 160)}` };
  }
  return { text: typeof b.text === "string" ? b.text : "" };
}

/** Whether a registration read asked for the get.ocr reader. */
export function isOcrReader(input: unknown): boolean {
  return (input as { reader?: unknown } | null)?.reader === OCR_READER;
}

/** GET.ocr Vision (engine=vision) reads a page with a vision model (up to
 *  180 s a page on GET.ocr's side) and then its model fills the fields: far
 *  slower than the first reading. A call is allowed this long at most, and
 *  never past the time the edge function has left (see doc_read.ts). */
export const OCR_VISION_TIMEOUT_MS = 100_000;

/** A whole reading (first pass, GET.eKYC and Vision) ends within this, under
 *  the edge function's own limit: Vision is not started without 20 s left. */
export const READ_BUDGET_MS = 140_000;

/** How long to wait for GET.ocr's /v1/extract (its model reads the fields). */
export const OCR_EXTRACT_TIMEOUT_MS = 45000;

/**
 * POST /v1/extract with type=custom: GET.ocr's own model reads the named fields
 * off a document and answers with them. [fields] is the spec GET.ocr takes — a
 * map of field name to its kind ("string" | "number" | "date") or to a
 * { type, description }. The image is the base64 the caller already holds. Used
 * for vehicle documents (plate, make, expiry) that Gemini reads today: GET.ocr
 * is tried first (migration 0444) and Gemini is the fallback.
 */
export function ocrExtractRequest(
  server: FaceServer,
  imageBase64: string,
  fields: Record<string, unknown>,
  ref?: string | null,
  engine?: "vision",
) {
  return {
    url: `${server.url}/v1/extract`,
    method: "POST" as const,
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({
      file: imageBase64,
      type: "custom",
      fields: JSON.stringify(fields),
      ...(engine ? { engine } : {}),
      ...refField(ref),
    }),
  };
}

/**
 * The extracted field map from a /v1/extract answer — the top-level "fields", or
 * the first of several documents scanned together — or what went wrong. An empty
 * map (model degraded, nothing found) comes back as { fields: {} }, which the
 * caller treats as "nothing read" and falls back.
 */
export function readOcrExtract(
  status: number,
  body: unknown,
): { fields: Record<string, unknown>; label?: string } | { error: string } {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status < 200 || status >= 300) {
    const why = typeof b.message === "string" ? b.message : typeof b.error === "string" ? b.error : `HTTP ${status}`;
    return { error: `GET.ocr: ${String(why).slice(0, 160)}` };
  }
  const flat = (v: unknown): Record<string, unknown> | null =>
    v && typeof v === "object" && !Array.isArray(v) ? v as Record<string, unknown> : null;
  // The document's name as people say it (document_label), when GET.ocr gives one.
  const label = (v: unknown) => (typeof v === "string" && v.trim() ? { label: v.trim().slice(0, 120) } : {});
  const top = flat(b.fields);
  if (top) return { fields: top, ...label(b.document_label) };
  const docs = b.documents;
  const doc0 = Array.isArray(docs) ? docs[0] as { fields?: unknown; document_label?: unknown } | undefined : undefined;
  const first = flat(doc0?.fields);
  return { fields: first ?? {}, ...(first ? label(doc0?.document_label) : {}) };
}

/**
 * The plate GET.ocr read on one vehicle photo: the plate, null when the photo
 * shows none, or an error when GET.ocr could not answer. A photo with no text
 * at all (a side view, a dark shot) is GET.ocr's 422 `no_text`: no plate, not
 * GET.ocr down, so the other photos still decide.
 */
export function plateFromOcrExtract(status: number, body: unknown): string | null | { error: string } {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status === 422 && b.error === "no_text") return null;
  const read = readOcrExtract(status, body);
  if ("error" in read) return { error: `${read.error} (${status}${typeof b.error === "string" ? ` ${b.error}` : ""})` };
  const plate = read.fields.plate_number;
  return typeof plate === "string" && plate.trim() ? plate.trim().slice(0, 20) : null;
}

// ---- MyKad read by position (GET.ocr's own reader, no text parsing) ---------------------------------
//
// A MyKad's fields come out of GET.ocr's own reader, which reads by position
// and keeps the address and a two-line name intact where parsing the plain text
// cuts them (citizenship/religion/gender share the address rows on the card).
// Used when the keyed IC has the MyKad shape; the caller falls back to the text
// path whenever the reader did not follow the card (read_by not "labels"), the
// number or name is missing, or an older GET.ocr has no MyKad reader.

/**
 * A MyKad read in id-read's answer shape. A MyKad does not expire, so [expiry]
 * is always null.
 */
export interface MyKadRead {
  name: string | null;
  ic: string | null;
  birth: string | null;
  gender: "male" | "female" | null;
  nationality: string | null;
  address: string | null;
  expiry: null;
}

/**
 * How long to wait for GET.ocr's /v1/extract with a built-in reader (type
 * "mykad" &co.): short, because a picture its reader cannot follow makes GET.ocr
 * fall back to its slow model, and the caller would rather read the text itself.
 */
export const OCR_TYPED_EXTRACT_TIMEOUT_MS = 8000;

/**
 * POST /v1/extract naming a built-in document type (no field spec): GET.ocr
 * reads it by position from its own layout. [type] is "mykad" &co.; the answer
 * carries read_by "labels" when its reader followed the document. With
 * [model] "never" (get.ocr#41) GET.ocr never waits for its model: a card its
 * reader can't follow answers 422 needs_model at once — for the reads with a
 * short wait, which would rather read the text themselves or ask for a better
 * photo. Without it, the model may step in (a slower read).
 */
export function typedExtractRequest(
  server: FaceServer,
  imageBase64: string,
  type: string,
  model?: "never",
  ref?: string | null,
) {
  return {
    url: `${server.url}/v1/extract`,
    method: "POST" as const,
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({ file: imageBase64, type, ...(model ? { model } : {}), ...refField(ref) }),
  };
}

/**
 * GET.ocr's step times (get.ocr#40: picture_ms, fields_ms, model_ms, total_ms)
 * as one short log line, numbers only, or "" when the answer has none (an older
 * GET.ocr). Pure.
 */
export function extractTimings(body: unknown): string {
  const t = (body as { timings?: unknown } | null)?.timings;
  if (!t || typeof t !== "object") return "";
  const parts: string[] = [];
  for (const k of ["picture_ms", "fields_ms", "model_ms", "total_ms"]) {
    const v = (t as Record<string, unknown>)[k];
    if (typeof v === "number" && Number.isFinite(v)) parts.push(`${k}=${Math.round(v)}`);
  }
  const by = (body as { read_by?: unknown }).read_by;
  if (parts.length && typeof by === "string" && /^[a-z_]{1,20}$/.test(by)) parts.push(`read_by=${by}`);
  return parts.join(" ");
}

/**
 * A typed /v1/extract answer: the fields GET.ocr read and how it read them
 * (read_by "labels" is its own position reader; anything else — e.g. a model
 * fallback — means the caller should read the text itself), or what went wrong.
 */
export function readTypedExtract(
  status: number,
  body: unknown,
): { fields: Record<string, unknown>; readBy: string } | { error: string } {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status < 200 || status >= 300) {
    const why = typeof b.message === "string" ? b.message : typeof b.error === "string" ? b.error : `HTTP ${status}`;
    return { error: `GET.ocr: ${String(why).slice(0, 160)}` };
  }
  const fields = b.fields && typeof b.fields === "object" && !Array.isArray(b.fields)
    ? b.fields as Record<string, unknown>
    : {};
  return { fields, readBy: typeof b.read_by === "string" ? b.read_by : "" };
}

/**
 * Whether GET.ocr's typed read found a stamp or watermark lying ACROSS the
 * card's data: the `clear_of_stamp` check is present and did not pass. GET.ocr
 * adds that check only when it finds a stamp at all, and a fail means the stamp
 * covers the number, name or address — so what was read there may be wrong or
 * missing and the caller should ask for a clean photo rather than trust it.
 * Older GET.ocr builds omit the check, so this is false. Tolerates the check
 * arriving as a list entry ({name, passed}/{name, status}) or a keyed boolean.
 * Pure.
 */
export function extractStampAcross(body: unknown): boolean {
  const b = (body ?? {}) as Record<string, unknown>;
  const failed = (c: unknown): boolean => {
    const o = (c ?? {}) as Record<string, unknown>;
    return o.passed === false || o.ok === false || o.status === "fail" || o.status === "failed";
  };
  const checks = b.checks;
  if (Array.isArray(checks)) {
    for (const c of checks) {
      if ((c as { name?: unknown } | null)?.name === "clear_of_stamp") return failed(c);
    }
  } else if (checks && typeof checks === "object") {
    const c = (checks as Record<string, unknown>).clear_of_stamp;
    if (c !== undefined) return typeof c === "boolean" ? c === false : failed(c);
  }
  return false;
}

/**
 * A MyKad number (12 digits, dashes optional): the gate for reading a profile's
 * ID as a MyKad by position rather than by parsing its text.
 */
export function isMyKadNumber(ic: unknown): boolean {
  return /^\d{12}$/.test((typeof ic === "string" ? ic : "").replace(/\D/g, ""));
}

/**
 * A MyKad's fields from a typed /v1/extract answer mapped to id-read's answer,
 * or null when they are not usable — the reader did not follow the card
 * (read_by not "labels"), or the two fields a card is useless without (the
 * number and the name) are missing — so the caller falls back to the text path.
 * Pure. ic = id_number (formatted dddddd-dd-dddd), birth = date_of_birth,
 * nationality = "MYS" only for a citizen (citizenship "WARGANEGARA").
 */
export function mykadFromExtract(readBy: string, fields: Record<string, unknown>): MyKadRead | null {
  if (readBy !== "labels") return null;
  const str = (v: unknown): string | null => {
    const t = typeof v === "string" ? v.trim() : "";
    return t ? t : null;
  };
  const name = str(fields.name);
  const digits = (typeof fields.id_number === "string" ? fields.id_number : "").replace(/\D/g, "");
  const ic = /^\d{12}$/.test(digits) ? `${digits.slice(0, 6)}-${digits.slice(6, 8)}-${digits.slice(8)}` : null;
  if (!name || !ic) return null;
  const sex = String(fields.gender ?? "").trim().toLowerCase();
  const birth = typeof fields.date_of_birth === "string" && /^\d{4}-\d{2}-\d{2}$/.test(fields.date_of_birth.trim())
    ? fields.date_of_birth.trim()
    : null;
  return {
    name,
    ic,
    birth,
    gender: sex === "male" || sex === "m" ? "male" : sex === "female" || sex === "f" ? "female" : null,
    nationality: String(fields.citizenship ?? "").trim().toUpperCase() === "WARGANEGARA" ? "MYS" : null,
    address: cleanIdAddress(str(fields.address), ic),
    expiry: null,
  };
}

/**
 * The document-reading readers that can read a stored image on the server, in
 * the admin's configured order, switched on only: "getOcr" (get.ocr) and
 * "cloud" (Google Vision). The phone, NAS and GPU readers do not read a stored
 * image here. An absent or unreadable config falls back to get.ocr first, then
 * Vision, so get.ocr is the primary reader by default (migration 0444).
 */
export function serverReaders(documentReading: unknown): ("getOcr" | "cloud")[] {
  const readers = (documentReading as { readers?: unknown } | null)?.readers;
  if (!Array.isArray(readers)) return ["getOcr", "cloud"];
  const out: ("getOcr" | "cloud")[] = [];
  for (const r of readers) {
    const id = (r as { id?: unknown })?.id;
    if ((id === "getOcr" || id === "cloud") && (r as { on?: unknown })?.on === true) {
      out.push(id);
    }
  }
  return out;
}

/**
 * Whether the admin switched GET.ocr's MyKad position reader on
 * (document_reading.mykadReader, Admin → Document reading). Off by default, so
 * the text path stays the reader for a MyKad until the owner turns it on — when
 * GET.ocr's own MyKad reader is live. Today's reader still answers type "mykad"
 * but cuts two-line names and misreads new-generation cards, so this switch, not
 * the answer's read_by, decides whether its result is used.
 */
export function mykadReaderOn(documentReading: unknown): boolean {
  return (documentReading as { mykadReader?: unknown } | null)?.mykadReader === true;
}

export interface OcrReadDeps {
  /** The signed-in user's id; null when the token is missing or not accepted. */
  caller(authorization: string | null): Promise<string | null>;
  /** registration_file_owned(uid, bucket, path): the file is the caller's own. */
  owns(uid: string, bucket: string, path: string): Promise<boolean>;
  /** registration_text_read_spend(uid, limit): false once the day's reads are spent. */
  spend(uid: string, limit: number): Promise<boolean>;
  apiProviders(): Promise<unknown>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  /** POST the image to get.ocr's /v1/ocr; [about] names the upload in its reference. */
  ocr(server: FaceServer, image: Uint8Array, about?: OcrAbout): Promise<{ status: number; body: unknown }>;
}

/**
 * The person's own registration document read by get.ocr. Mirrors the Vision
 * registration read (handleRegistrationRead): same owner check and daily cap,
 * the get.ocr key in place of the Vision key, and no visionOn gate — the chain
 * switch the app follows is the gate.
 *
 * Response: 200 { state: "read" | "not_read" | "error", text?, reason?, detail? }
 *           400 bad_request · 401 not_signed_in · 403 not_authorized
 *           429 too_many · 503 unavailable
 */
export async function handleOcrRead(input: unknown, authorization: string | null, deps: OcrReadDeps): Promise<Result> {
  const url = (input as { file_url?: unknown } | null)?.file_url;
  const where = typeof url === "string" && url.length <= 1000 ? storageObject(url) : null;
  if (!where) return { status: 400, body: { error: "bad_request" } };
  try {
    const uid = await deps.caller(authorization);
    if (!uid) return { status: 401, body: { error: "not_signed_in" } };
    if (!(await deps.owns(uid, where.bucket, where.path))) return { status: 403, body: { error: "not_authorized" } };
    const server = ocrServer(await deps.apiProviders());
    if (!server) return { status: 200, body: { state: "not_read", reason: "no_key" } };
    if (!(await deps.spend(uid, REGISTRATION_READS_PER_DAY))) return { status: 429, body: { error: "too_many" } };
    const image = await deps.download(where.bucket, where.path);
    if (!image) return { status: 200, body: { state: "not_read", reason: "no_photo" } };
    if (image.length > MAX_IMAGE_BYTES) return { status: 200, body: { state: "not_read", reason: "too_big" } };
    const answer = await deps.ocr(server, image, { userId: uid, path: where.path });
    const v = readOcr(answer.status, answer.body);
    if ("error" in v) return { status: 200, body: { state: "error", detail: v.error } };
    const text = v.text.trim();
    return {
      status: 200,
      body: text ? { state: "read", text: text.slice(0, 20000) } : { state: "not_read", reason: "nothing_found" },
    };
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}
