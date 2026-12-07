/**
 * GET.image (image.getcdn.link): our own image server. After a person's
 * GET.eKYC check is approved, the profile-portrait function sends the real
 * eKYC portrait there (preset professional_portrait) and the picture that
 * comes back, once the face-match server says it is the same person, is the
 * picture everyone sees (migration 0493).
 *
 * The server key is Admin → API Keys → GET.image (provider "image", service
 * "server"), saved as the https address, a colon, then the get.ride app key:
 * "https://image.getcdn.link:…". The key never leaves the edge function.
 *
 * get.image calls back when a job finishes (signed with the hex SHA-256 of
 * the app key, see its README); jobs with no callback after 10 minutes are
 * asked about. Study photos go to /v1/study under an opaque subject, consent
 * being the sign-up terms (the owner's decision).
 *
 *     deno test supabase/functions/_shared/get_image_test.ts
 */
import { type FaceServer, parseFaceServer } from "./face_server.ts";

export const IMAGE_PROVIDER = "image";
export const IMAGE_SERVICE = "server";
export const IMAGE_PRESET = "professional_portrait";
/** How long a call to get.image may take (an upload of two photos). */
export const IMAGE_TIMEOUT_MS = 30000;
/** A callback older (or newer) than this is refused. */
export const CALLBACK_MAX_AGE_S = 300;
/** Requests sent per run; get.image keeps at most 10 per app anyway. */
export const SEND_PER_RUN = 3;
/** The face check's score (0–100) a picture needs to be used. */
export const MIN_FACE_SCORE = 80;
/** Tries before a request that can't be sent is given up. */
export const MAX_SEND_TRIES = 6;

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

/** The get.image server from the first usable key: its https address and app key. */
export function imageServer(apiProviders: unknown): FaceServer | null {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return null;
  const p = list.find((x) => x?.id === IMAGE_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === IMAGE_SERVICE);
  for (const k of (Array.isArray(s?.keys) ? s.keys as KeyEntry[] : [])) {
    if (k?.disabled === true || typeof k?.value !== "string") continue;
    const server = parseFaceServer(k.value);
    if (server) return server;
  }
  return null;
}

const enc = new TextEncoder();
const hex = (b: ArrayBuffer) => [...new Uint8Array(b)].map((x) => x.toString(16).padStart(2, "0")).join("");

/** "sha256=" + HMAC-SHA256(`${stamp}.${body}`), keyed with the hex SHA-256 of the app key. */
export async function callbackSignature(appKey: string, stamp: string, body: string): Promise<string> {
  const secret = hex(await crypto.subtle.digest("SHA-256", enc.encode(appKey)));
  const key = await crypto.subtle.importKey("raw", enc.encode(secret), { name: "HMAC", hash: "SHA-256" }, false, [
    "sign",
  ]);
  return "sha256=" + hex(await crypto.subtle.sign("HMAC", key, enc.encode(`${stamp}.${body}`)));
}

/** A finished job's id and outcome from a callback that really came from get.image, else null. */
export async function readCallback(
  appKey: string,
  stamp: string | null,
  signature: string | null,
  body: string,
  nowMs: number,
): Promise<{ id: string; status: "succeeded" | "failed" } | null> {
  if (!stamp || !signature || !/^\d{9,12}$/.test(stamp)) return null;
  if (Math.abs(nowMs / 1000 - Number(stamp)) > CALLBACK_MAX_AGE_S) return null;
  const expected = await callbackSignature(appKey, stamp, body);
  if (signature.length !== expected.length) return null;
  let diff = 0;
  for (let i = 0; i < expected.length; i++) diff |= signature.charCodeAt(i) ^ expected.charCodeAt(i);
  if (diff !== 0) return null;
  let b: Record<string, unknown>;
  try {
    b = JSON.parse(body);
  } catch {
    return null;
  }
  const id = typeof b?.id === "string" && /^[A-Za-z0-9_-]{8,64}$/.test(b.id) ? b.id : null;
  if (!id || (b.status !== "succeeded" && b.status !== "failed")) return null;
  return { id, status: b.status };
}

/** What a get.image call is: the address, method, headers and body. */
export interface ImageCall {
  url: string;
  method: "GET" | "POST" | "DELETE";
  headers: Record<string, string>;
  body?: FormData;
}

const auth = (server: FaceServer) => ({ Authorization: `Bearer ${server.secret}` });

function file(bytes: Uint8Array, name: string): Blob {
  return new File([new Uint8Array(bytes)], name, { type: sniffType(bytes) });
}

/** JPEG, PNG or WEBP by their first bytes (get.image takes only these). */
export function sniffType(b: Uint8Array): string {
  if (b[0] === 0xff && b[1] === 0xd8) return "image/jpeg";
  if (b[0] === 0x89 && b[1] === 0x50 && b[2] === 0x4e && b[3] === 0x47) return "image/png";
  if (b[0] === 0x52 && b[1] === 0x49 && b[2] === 0x46 && b[3] === 0x46 && b[8] === 0x57 && b[9] === 0x45) {
    return "image/webp";
  }
  return "application/octet-stream";
}

/** POST /v1/jobs: the real portrait, and on a regenerate the current picture and the comment. */
export function submitCall(
  server: FaceServer,
  input: { portrait: Uint8Array; reference?: Uint8Array | null; comment?: string | null; callbackUrl: string },
): ImageCall {
  const form = new FormData();
  form.set("preset", IMAGE_PRESET);
  form.set("callback_url", input.callbackUrl);
  form.set("image", file(input.portrait, "portrait"));
  if (input.reference) form.set("reference", file(input.reference, "reference"));
  const comment = (input.comment ?? "").replace(/\s+/g, " ").trim().slice(0, 200);
  if (comment) form.set("comment", comment);
  return { url: `${server.url}/v1/jobs`, method: "POST", headers: auth(server), body: form };
}

export function statusCall(server: FaceServer, jobId: string): ImageCall {
  return { url: `${server.url}/v1/jobs/${encodeURIComponent(jobId)}`, method: "GET", headers: auth(server) };
}

export function resultCall(server: FaceServer, jobId: string): ImageCall {
  return { url: `${server.url}/v1/jobs/${encodeURIComponent(jobId)}/image`, method: "GET", headers: auth(server) };
}

export function deleteJobCall(server: FaceServer, jobId: string): ImageCall {
  return { url: `${server.url}/v1/jobs/${encodeURIComponent(jobId)}`, method: "DELETE", headers: auth(server) };
}

export function feedbackCall(server: FaceServer, jobId: string, kept: boolean, comment?: string | null): ImageCall {
  const form = new FormData();
  form.set("kept", kept ? "true" : "false");
  const c = (comment ?? "").replace(/\s+/g, " ").trim().slice(0, 500);
  if (c) form.set("comment", c);
  return {
    url: `${server.url}/v1/jobs/${encodeURIComponent(jobId)}/feedback`,
    method: "POST",
    headers: auth(server),
    body: form,
  };
}

/** POST /v1/study: the real portrait and the picture made, under the person's opaque subject. */
export function studyCall(
  server: FaceServer,
  input: {
    jobId: string;
    subject: string;
    consentVersion: string;
    kept: boolean;
    comment?: string | null;
    original: Uint8Array;
    result: Uint8Array;
  },
): ImageCall {
  const form = new FormData();
  form.set("job_id", input.jobId);
  form.set("subject", input.subject);
  form.set("consent", "true");
  form.set("consent_version", input.consentVersion.slice(0, 40));
  form.set("kept", input.kept ? "true" : "false");
  const c = (input.comment ?? "").replace(/\s+/g, " ").trim().slice(0, 500);
  if (c) form.set("comment", c);
  form.set("original", file(input.original, "original"));
  form.set("result", file(input.result, "result"));
  return { url: `${server.url}/v1/study`, method: "POST", headers: auth(server), body: form };
}

export function eraseCall(server: FaceServer, subject: string): ImageCall {
  return { url: `${server.url}/v1/study?subject=${encodeURIComponent(subject)}`, method: "DELETE", headers: auth(server) };
}

/** What to do after POST /v1/jobs answered: sent, wait and try again, or give up. */
export function afterSubmit(
  status: number,
  body: unknown,
  tries: number,
): { sent: string } | { retry: string; delay: number; giveUp: boolean } {
  const id = (body as { id?: unknown } | null)?.id;
  if (status === 202 && typeof id === "string" && /^[A-Za-z0-9_-]{8,64}$/.test(id)) return { sent: id };
  // A full queue is not the request's fault: wait, don't count it against it.
  if (status === 429) return { retry: "queue_full", delay: 120, giveUp: false };
  // The photo or the request itself is refused: trying again won't help.
  if (status === 400 || status === 413 || status === 422) {
    return { retry: `refused_${status}`, delay: 60, giveUp: true };
  }
  const why = status === 401 || status === 403 ? "key_refused" : status === 0 ? "unreachable" : `http_${status}`;
  return { retry: why, delay: 60 * Math.max(1, tries), giveUp: tries >= MAX_SEND_TRIES };
}

/** The face check's verdict on a finished picture. */
export function faceVerdict(
  answer: { state: string; score: number | null },
  minScore = MIN_FACE_SCORE,
): "applied" | "rejected_face" | "unchecked" {
  if (answer.state === "match" && (answer.score ?? 0) >= minScore) return "applied";
  if (answer.state === "match" || answer.state === "no_match" || answer.state === "no_face") return "rejected_face";
  return "unchecked";
}

/** Where a person's AI picture is stored: their own folder in the avatars bucket, a new name each time. */
export function picturePath(userId: string, nowMs: number): string {
  return `${userId}/ai_portrait_${nowMs}.png`;
}
