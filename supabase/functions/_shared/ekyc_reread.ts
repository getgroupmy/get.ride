/**
 * A MyKad check held because its name or address was not read (0483), read
 * again (0484): the person's stored card photo once more, or a new photo of
 * the front they took. GET.ocr's MyKad reader reads it, with a longer wait than
 * the webhook's; ekyc_reread_apply keeps the read when the IC is the same, and
 * approves the check once it has its name and address.
 * Deps are injected so the handler is tested without a server.
 */
import type { MyKadRead } from "./doc_ocr.ts";

/** GET.ocr's MyKad reader, given time: the person is waiting on purpose. */
export const REREAD_TIMEOUT_MS = 25_000;

/** A new photo may be at most this big (the app sends it scaled down). */
export const REREAD_MAX_PHOTO_BYTES = 8 * 1024 * 1024;

export interface RereadCheck {
  id: string;
  user_id: string;
  kind: string;
  doc_type: string | null;
  status: string | null;
  file_url: string | null;
  reread_count: number | null;
}

export interface RereadDeps {
  /** The signed-in user's id; null when the token is missing or not accepted. */
  caller(authorization: string | null): Promise<string | null>;
  check(id: string): Promise<RereadCheck | null>;
  download(path: string): Promise<Uint8Array | null>;
  /** Saves a new photo in the person's ID_Image folder; its URL. */
  upload(uid: string, bytes: Uint8Array): Promise<string>;
  /** GET.ocr's MyKad read: the card, null when its reader did not follow it,
   *  or an error (no GET.ocr, a timeout, a refusal). */
  /** [about]: whose card and where it sits, for get.ocr's reference. */
  readMykad(bytes: Uint8Array, about?: { userId: string; path: string | null }): Promise<MyKadRead | null | { error: string }>;
  /** ekyc_reread_apply; throws with the database's code. */
  apply(check: string, uid: string, read: MyKadRead | null, front: string | null): Promise<Record<string, unknown>>;
}

/** The ID_Image path of a stored photo: its public URL or the bare path. */
export function idImagePath(url: string | null): string | null {
  if (!url) return null;
  const at = url.indexOf("/ID_Image/");
  const path = at >= 0 ? url.slice(at + "/ID_Image/".length) : /^[0-9a-f-]{36}\//.test(url) ? url : null;
  if (!path) return null;
  const clean = decodeURIComponent(path.split("?")[0]);
  return clean && !clean.includes("..") ? clean : null;
}

/** A base64 photo (a data URL or bare) as bytes; null when it is not one. */
export function photoBytes(v: unknown): Uint8Array | null {
  if (typeof v !== "string" || !v) return null;
  const b64 = v.replace(/^data:image\/[a-z]+;base64,/, "").replace(/\s/g, "");
  if (!/^[A-Za-z0-9+/]+=*$/.test(b64)) return null;
  try {
    const bin = atob(b64);
    const bytes = new Uint8Array(bin.length);
    for (let i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);
    return bytes.length ? bytes : null;
  } catch {
    return null;
  }
}

/** The database's refusal in the app's words: closed, limit, or failed. */
export function rereadError(message: string): string {
  if (message.includes("EKYC_REREAD_LIMIT")) return "limit";
  if (message.includes("EKYC_REREAD_CLOSED")) return "closed";
  if (message.includes("not_found")) return "not_found";
  return "failed";
}

export type RereadReply = { status: number; body: Record<string, unknown> };

/**
 * POST { check_id, photo? }: read the check's card again. 200 with
 * { read, name, address, verified, other_card, left } (read false when the
 * card could not be read: the try still counts); 4xx with { error }.
 */
export async function handleEkycReread(
  authorization: string | null,
  input: unknown,
  deps: RereadDeps,
): Promise<RereadReply> {
  const uid = await deps.caller(authorization);
  if (!uid) return { status: 401, body: { error: "not_signed_in" } };
  const b = (input ?? {}) as Record<string, unknown>;
  const checkId = typeof b.check_id === "string" && /^[0-9a-f-]{36}$/.test(b.check_id) ? b.check_id : null;
  if (!checkId) return { status: 400, body: { error: "bad_request" } };

  const check = await deps.check(checkId);
  if (!check || check.user_id !== uid || check.kind !== "id" || check.doc_type !== "mykad") {
    return { status: 404, body: { error: "not_found" } };
  }
  if (check.status !== "Pending Review") return { status: 409, body: { error: "closed" } };
  if ((check.reread_count ?? 0) >= 3) return { status: 429, body: { error: "limit" } };

  let bytes: Uint8Array | null;
  const fresh = b.photo !== undefined && b.photo !== null;
  if (fresh) {
    bytes = photoBytes(b.photo);
    if (!bytes || bytes.length > REREAD_MAX_PHOTO_BYTES) return { status: 400, body: { error: "bad_photo" } };
  } else {
    const path = idImagePath(check.file_url);
    if (!path || !path.startsWith(`${uid}/`)) return { status: 404, body: { error: "no_photo" } };
    bytes = await deps.download(path);
    if (!bytes) return { status: 404, body: { error: "no_photo" } };
  }

  const read = await deps.readMykad(bytes, { userId: uid, path: fresh ? `${uid}/signin/ekyc_front_reread` : idImagePath(check.file_url) });
  if (read && "error" in read) {
    // GET.ocr absent or down: not the person's try, so it is not counted.
    console.log("ekyc-reread:", read.error);
    return { status: 503, body: { error: "unavailable" } };
  }
  try {
    // A new photo is kept beside the old one only once it was read.
    const front = fresh ? await deps.upload(uid, bytes) : null;
    const out = await deps.apply(check.id, uid, read, front);
    return { status: 200, body: out };
  } catch (e) {
    const why = rereadError(e instanceof Error ? e.message : String(e));
    return { status: why === "limit" ? 429 : why === "closed" ? 409 : why === "not_found" ? 404 : 500, body: { error: why } };
  }
}
