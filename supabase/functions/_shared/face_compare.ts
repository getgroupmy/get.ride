/**
 * face-compare (migrations 0281, 0283): how alike the face in someone's
 * selfie is to the face on their ID photo, as a score for the admin who
 * reviews them. Never a decision: the admin approves or rejects.
 *
 * Who scores it is the admin's choice (Admin → Dispatch → Accounts, kept in
 * app_settings 'dispatch_verify': 0320's faceOrder below, else 0283's
 * faceProvider):
 *   off              nobody;
 *   aws (default)    AWS Rekognition CompareFaces, with the key from Admin →
 *                    API Keys (provider "aws", service "rekognition", the
 *                    first active key, "ACCESS_KEY_ID:SECRET_ACCESS_KEY" or
 *                    "...:region");
 *   self_hosted      the self-hosted face server (_shared/face_server.ts);
 *   self_hosted_aws  the self-hosted server, and AWS when it can't answer.
 * Without a usable one the answer is "not_checked" with the reason (off,
 * no_aws_key, no_server, no_provider), kept on the check for the queue. The
 * score is kept with who gave it (face_provider). The photos are read from
 * storage with the service role, sent and dropped: nothing is kept but the
 * score.
 *
 * The pure half, tested with stand-ins; face-compare/index.ts does the I/O.
 *
 *     deno test supabase/functions/_shared/face_compare_test.ts
 */

import { type AwsKey, parseAwsKey } from "./aws_sigv4.ts";
import { base64, compareOnServers, type FaceServer, readServerCompare } from "./face_server.ts";
import { faceServersWithEkyc } from "./ekyc.ts";

export { base64 };

export const DOCUMENT_PAGES = ["admin-documents", "admin-documents-users", "admin-documents-partners"];
export const AWS_PROVIDER = "aws";
export const REKOGNITION_SERVICE = "rekognition";
/** Rekognition's own limit for an image sent as bytes. */
export const MAX_IMAGE_BYTES = 5 * 1024 * 1024;

export type FaceState = "match" | "no_match" | "no_face" | "not_checked" | "error";
export type FaceProvider = "aws" | "self_hosted";
export type FaceSetting = "off" | "aws" | "self_hosted" | "self_hosted_aws";
const SETTINGS: FaceSetting[] = ["off", "aws", "self_hosted", "self_hosted_aws"];

/** The admin's choice from app_settings 'dispatch_verify'; AWS when unset. */
export function faceSetting(dispatchVerify: unknown): FaceSetting {
  const v = (dispatchVerify as { faceProvider?: unknown } | null)?.faceProvider;
  return SETTINGS.includes(v as FaceSetting) ? v as FaceSetting : "aws";
}

// ---- The face match order (migration 0320) ---------------------------------------------------------
//
// Admin › Dispatch › Accounts (and Settings › Office NAS › ID and face) keeps
// an ordered list with a switch each in 'dispatch_verify'.faceOrder:
//   aws      AWS Rekognition;
//   nas      the self-hosted face server on the office NAS (deploy/face-server);
//   browser  the in-browser check (vladmandic/human) in the admin web app,
//            while an admin has the Sign-in checks queue open: never here.
// Without a saved list, 0283's faceProvider gives it (as the database's
// identity_face_order does); unset, NAS, then AWS, then in-browser.

export type FaceOrderId = "aws" | "nas" | "browser";
export interface FaceOrderItem {
  id: FaceOrderId;
  on: boolean;
}
const ORDER_IDS: FaceOrderId[] = ["aws", "nas", "browser"];

function legacyOrder(setting: unknown): FaceOrderItem[] {
  const o = (id: FaceOrderId, on: boolean) => ({ id, on });
  switch (setting) {
    case "off":
      return [o("aws", false), o("nas", false), o("browser", false)];
    case "aws":
      return [o("aws", true), o("nas", false), o("browser", true)];
    case "self_hosted":
      return [o("nas", true), o("aws", false), o("browser", true)];
    case "self_hosted_aws":
      return [o("nas", true), o("aws", true), o("browser", true)];
    default:
      return [o("nas", true), o("aws", true), o("browser", true)];
  }
}

/** The face match order from app_settings 'dispatch_verify': each known id once. */
export function faceOrder(dispatchVerify: unknown): FaceOrderItem[] {
  const v = (dispatchVerify ?? {}) as { faceOrder?: unknown; faceProvider?: unknown };
  const fallback = legacyOrder(v.faceProvider);
  const out: FaceOrderItem[] = [];
  for (const r of Array.isArray(v.faceOrder) ? v.faceOrder : []) {
    const id = (r as { id?: unknown })?.id as FaceOrderId;
    if (!ORDER_IDS.includes(id) || out.some((x) => x.id === id)) continue;
    const on = (r as { on?: unknown }).on;
    out.push({ id, on: typeof on === "boolean" ? on : true });
  }
  for (const f of fallback) if (!out.some((x) => x.id === f.id)) out.push(f);
  return out;
}

/**
 * Who to ask, in order, with what is set up; or why nobody. [browser] is
 * whether the in-browser check is on after them (it scores what they
 * couldn't, in the admin's browser).
 */
export function planFor(dispatchVerify: unknown, hasAws: boolean, hasServer: boolean): {
  order: FaceProvider[];
  reason?: "off" | "no_aws_key" | "no_server" | "no_provider";
  browser: boolean;
} {
  const items = faceOrder(dispatchVerify);
  const browser = items.some((x) => x.id === "browser" && x.on);
  const on = items.filter((x) => x.on && x.id !== "browser").map((x) => x.id);
  const order: FaceProvider[] = [];
  for (const id of on) {
    if (id === "aws" && hasAws) order.push("aws");
    if (id === "nas" && hasServer) order.push("self_hosted");
  }
  if (order.length) return { order, browser };
  const reason = on.length === 0
    ? "off"
    : on.length === 2
    ? "no_provider"
    : on[0] === "aws"
    ? "no_aws_key"
    : "no_server";
  return { order, reason, browser };
}

/** Who to ask, in order, with what is set up; or why nobody (0283's choice). */
export function providerPlan(setting: FaceSetting, hasAws: boolean, hasServer: boolean): {
  order: FaceProvider[];
  reason?: "off" | "no_aws_key" | "no_server" | "no_provider";
} {
  switch (setting) {
    case "off":
      return { order: [], reason: "off" };
    case "self_hosted":
      return hasServer ? { order: ["self_hosted"] } : { order: [], reason: "no_server" };
    case "self_hosted_aws": {
      const order: FaceProvider[] = [...(hasServer ? ["self_hosted" as const] : []), ...(hasAws ? ["aws" as const] : [])];
      return order.length ? { order } : { order: [], reason: "no_provider" };
    }
    default:
      return hasAws ? { order: ["aws"] } : { order: [], reason: "no_aws_key" };
  }
}

export interface CheckRow {
  id: string;
  user_id: string;
  kind: "selfie" | "id";
  file_url: string;
}

/** The ID card kept on the profile (profiles.id_image), as the counterpart
 * of a selfie that has no ID check of its own: someone who signed up or was
 * verified another way, then sent a selfie for a new phone. It carries the
 * selfie's own id, so the score is saved once, on the selfie. Null when
 * there is no stored picture. */
export function profileIdCard(row: CheckRow, idImage: unknown): CheckRow | null {
  if (row.kind !== "selfie" || typeof idImage !== "string") return null;
  const url = idImage.trim();
  if (!storageObject(url)) return null;
  return { id: row.id, user_id: row.user_id, kind: "id", file_url: url };
}

/** Where a stored file is: bucket and path, from its storage URL. */
export function storageObject(url: string | null | undefined): { bucket: string; path: string } | null {
  const m = /\/storage\/v1\/object\/(?:public|sign|authenticated)\/([^/]+)\/([^?#]+)/.exec(url ?? "");
  if (!m) return null;
  const path = decodeURIComponent(m[2]);
  if (path.includes("..")) return null;
  return { bucket: decodeURIComponent(m[1]), path };
}

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

/** The first usable Rekognition key in Admin → API Keys, or null. */
export function rekognitionKey(apiProviders: unknown): AwsKey | null {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return null;
  const p = list.find((x) => x?.id === AWS_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === REKOGNITION_SERVICE);
  for (const k of (Array.isArray(s?.keys) ? s.keys as KeyEntry[] : [])) {
    if (k?.disabled === true || typeof k?.value !== "string") continue;
    const key = parseAwsKey(k.value);
    if (key) return key;
  }
  return null;
}

/** CompareFaces' answer → the score (0–100) and a word for it. */
export function readCompare(status: number, body: unknown): { state: FaceState; score: number | null; detail?: string } {
  const b = (body ?? {}) as Record<string, unknown>;
  if (status >= 400) {
    const type = String(b.__type ?? b.code ?? "");
    // No face found in one of the photos.
    if (/InvalidParameterException/.test(type)) return { state: "no_face", score: null };
    return { state: "error", score: null, detail: `${type || "HTTP " + status}`.slice(0, 120) };
  }
  const matches = Array.isArray(b.FaceMatches) ? b.FaceMatches as Array<{ Similarity?: unknown }> : [];
  const best = Math.max(0, ...matches.map((m) => Number(m?.Similarity) || 0));
  if (matches.length > 0) return { state: best >= 80 ? "match" : "no_match", score: round(best) };
  const unmatched = Array.isArray(b.UnmatchedFaces) ? b.UnmatchedFaces.length : 0;
  return unmatched > 0 ? { state: "no_match", score: 0 } : { state: "no_face", score: null };
}

const round = (n: number) => Math.round(n * 100) / 100;

export interface FaceCompareDeps {
  /** Whether the caller's token is an admin who edits a Documents page; null when not signed in. */
  canReview(authorization: string | null): Promise<boolean | null>;
  check(id: string): Promise<CheckRow | null>;
  /** The selfie / ID front to compare [row] with: the newest of the other kind. */
  counterpart(row: CheckRow): Promise<CheckRow | null>;
  apiProviders(): Promise<unknown>;
  /** app_settings 'dispatch_verify' (faceProvider). */
  verifySettings(): Promise<unknown>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  /** AWS Rekognition CompareFaces. */
  compare(key: AwsKey, source: Uint8Array, target: Uint8Array): Promise<{ status: number; body: unknown }>;
  /** The self-hosted server's /compare (throws when it can't be reached in time). */
  compareSelfHosted(server: FaceServer, selfie: Uint8Array, card: Uint8Array): Promise<{ status: number; body: unknown }>;
  save(
    id: string,
    state: FaceState,
    score: number | null,
    provider: FaceProvider | null,
    reason: string | null,
    /** The face server's nickname when one answered (Admin → API Keys). */
    server?: string | null,
  ): Promise<void>;
}

export interface Result {
  status: number;
  body: Record<string, unknown>;
}

export async function handleFaceCompare(input: unknown, authorization: string | null, deps: FaceCompareDeps): Promise<Result> {
  const id = (input as { check_id?: unknown } | null)?.check_id;
  if (typeof id !== "string" || !/^[0-9a-f-]{36}$/i.test(id)) return { status: 400, body: { error: "bad_request" } };
  let allowed: boolean | null;
  try {
    allowed = await deps.canReview(authorization);
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
  if (allowed === null) return { status: 401, body: { error: "not_signed_in" } };
  if (!allowed) return { status: 403, body: { error: "not_authorized" } };
  try {
    const row = await deps.check(id);
    if (!row) return { status: 404, body: { error: "not_found" } };
    const other = await deps.counterpart(row);
    if (!other) return { status: 200, body: { state: "not_checked", reason: "no_pair" } };
    const [apiProviders, verify] = await Promise.all([deps.apiProviders(), deps.verifySettings()]);
    const key = rekognitionKey(apiProviders);
    const servers = faceServersWithEkyc(apiProviders);
    const server = servers[0] ?? null;
    const plan = planFor(verify, key !== null, server !== null);
    if (plan.reason) {
      // No server to ask: the in-browser check scores it, when it is on,
      // while an admin has the queue open.
      await deps.save(row.id, "not_checked", null, null, plan.reason);
      return {
        status: 200,
        body: { state: "not_checked", reason: plan.reason, ...(plan.browser ? { browser: true } : {}) },
      };
    }
    const selfie = row.kind === "selfie" ? row : other;
    const card = row.kind === "id" ? row : other;
    const a = storageObject(selfie.file_url), b = storageObject(card.file_url);
    const [src, dst] = await Promise.all([
      a ? deps.download(a.bucket, a.path) : null,
      b ? deps.download(b.bucket, b.path) : null,
    ]);
    if (!src || !dst) return { status: 200, body: { state: "not_checked", reason: "no_photo" } };
    if (src.length > MAX_IMAGE_BYTES || dst.length > MAX_IMAGE_BYTES) {
      return { status: 200, body: { state: "not_checked", reason: "too_big" } };
    }
    let r: { state: FaceState; score: number | null; detail?: string } = { state: "error", score: null };
    let used: FaceProvider = plan.order[0];
    let fellBack = false;
    let serverName: string | null = null;
    for (const provider of plan.order) {
      if (provider !== used) fellBack = true;
      used = provider;
      if (provider === "self_hosted") {
        const answer = await compareOnServers(servers, (one) => deps.compareSelfHosted(one, src, dst))
          .then((x) => {
            serverName = x.server?.name ?? null;
            return readServerCompare(x.status, x.body);
          })
          .catch((e) => ({
            state: "error" as const,
            score: null,
            failed: true,
            detail: e instanceof Error && e.name === "TimeoutError"
              ? "Self-hosted server: no answer within 15 s"
              : "Self-hosted server: couldn't reach it",
          }));
        r = { state: answer.state, score: answer.score, ...(answer.detail ? { detail: answer.detail } : {}) };
        if (answer.failed) continue;
        break;
      }
      const answer = await deps.compare(key!, src, dst)
        .then((x) => readCompare(x.status, x.body))
        .catch(() => ({ state: "error" as const, score: null, detail: "AWS: couldn't reach it" }));
      r = answer;
      // AWS failing goes on to the NAS when it is next.
      if (answer.state === "error") continue;
      break;
    }
    const answeredBy = used === "self_hosted" ? serverName : null;
    await deps.save(row.id, r.state, r.score, used, null, answeredBy);
    if (other.id !== row.id) await deps.save(other.id, r.state, r.score, used, null, answeredBy);
    return {
      status: 200,
      body: {
        state: r.state,
        score: r.score,
        provider: used,
        ...(answeredBy ? { server: answeredBy } : {}),
        ...(fellBack ? { fell_back: true } : {}),
        ...(r.detail ? { detail: r.detail } : {}),
      },
    };
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}

// ---- One document against the live selfie (migration 0288) ---------------------------------------
//
// Every document with the person's photo on it (the National ID, the Kad
// Pemandu, Required Documents marked "Has the person's photo") is compared
// with their newest live selfie when it is added: the database asks
// (document_face_check_kick, x-push-secret) and an admin may ask again.
// The score is kept per document (document_face_check_store); a low one
// marks the partner "Needs a closer look". Never a decision.
//
// Request:  POST { document: { kind, id } }
// Response: 200 { state, score?, provider?, reason?, detail? }
//           400 bad_request · 401 not_signed_in · 403 not_authorized
//           404 not_found · 503 unavailable

export const DOCUMENT_KINDS = ["national_id", "driver_permit", "provider_document", "vehicle_document"] as const;
export type DocumentKind = typeof DOCUMENT_KINDS[number];

/** Admin pages that may ask again: the Documents pages and the partner's. */
export const DOCUMENT_FACE_PAGES = [...DOCUMENT_PAGES, "admin-partners", "admin-partner-edit"];

export interface DocumentSource {
  user_id: string;
  file_url: string | null;
  selfie_url: string | null;
  /** The person's ID photo (0485), for a partner or vehicle document with
   *  their photo: the document is compared with it as well as the selfie. */
  id_url?: string | null;
}

export interface DocumentFaceDeps {
  /** Whether the x-push-secret header is the database's webhook secret. */
  webhookSecretOk(secret: string): Promise<boolean>;
  /** Whether the caller's token is an admin who may ask; null when not signed in. */
  canReview(authorization: string | null): Promise<boolean | null>;
  source(kind: DocumentKind, id: string): Promise<DocumentSource | null>;
  apiProviders(): Promise<unknown>;
  verifySettings(): Promise<unknown>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  compare(key: AwsKey, source: Uint8Array, target: Uint8Array): Promise<{ status: number; body: unknown }>;
  compareSelfHosted(server: FaceServer, selfie: Uint8Array, card: Uint8Array): Promise<{ status: number; body: unknown }>;
  store(
    kind: DocumentKind,
    id: string,
    state: FaceState,
    score: number | null,
    provider: FaceProvider | null,
    reason: string | null,
    selfieUrl: string | null,
  ): Promise<void>;
  /** The document against the ID photo (0485, document_face_check_store_id). */
  storeId?(
    kind: DocumentKind,
    id: string,
    state: FaceState,
    score: number | null,
    provider: FaceProvider | null,
    reason: string | null,
    idUrl: string | null,
  ): Promise<void>;
  /** Which face server answered each comparison (its nickname, e.g. "GET.eKYC"; 0497). */
  storeServers?(kind: DocumentKind, id: string, server: string | null, idServer: string | null): Promise<void>;
}

export function documentRequest(input: unknown): { kind: DocumentKind; id: string } | null {
  const d = (input as { document?: { kind?: unknown; id?: unknown } } | null)?.document;
  if (!d || typeof d.kind !== "string" || typeof d.id !== "string") return null;
  if (!(DOCUMENT_KINDS as readonly string[]).includes(d.kind)) return null;
  if (!/^[0-9a-f-]{36}$/i.test(d.id)) return null;
  return { kind: d.kind as DocumentKind, id: d.id };
}

export async function handleDocumentFaceCompare(
  input: unknown,
  headers: { authorization: string | null; secret: string | null },
  deps: DocumentFaceDeps,
): Promise<Result> {
  const req = documentRequest(input);
  if (!req) return { status: 400, body: { error: "bad_request" } };
  try {
    const secret = (headers.secret ?? "").trim();
    let allowed = secret ? await deps.webhookSecretOk(secret) : false;
    if (!allowed) {
      const admin = await deps.canReview(headers.authorization);
      if (admin === null && !secret) return { status: 401, body: { error: "not_signed_in" } };
      allowed = admin === true;
    }
    if (!allowed) return { status: 403, body: { error: "not_authorized" } };
    const src = await deps.source(req.kind, req.id);
    if (!src) return { status: 404, body: { error: "not_found" } };
    const done = async (state: FaceState, score: number | null, provider: FaceProvider | null, reason: string | null) => {
      await deps.store(req.kind, req.id, state, score, provider, reason, src.selfie_url);
      return {
        status: 200,
        body: { state, score, ...(provider ? { provider } : {}), ...(reason ? { reason } : {}) },
      };
    };
    const [apiProviders, verify] = await Promise.all([deps.apiProviders(), deps.verifySettings()]);
    const key = rekognitionKey(apiProviders);
    const servers = faceServersWithEkyc(apiProviders);
    const plan = planFor(verify, key !== null, servers[0] != null);
    const b = storageObject(src.file_url);
    const card = b ? await deps.download(b.bucket, b.path) : null;

    // One face photo against the document, in the admin's order.
    type Compared = {
      state: FaceState;
      score: number | null;
      provider: FaceProvider | null;
      reason: string | null;
      server?: string | null;
    };
    const compareWith = async (photoUrl: string | null, missing: string): Promise<Compared> => {
      if (!photoUrl) return { state: "not_checked" as FaceState, score: null, provider: null, reason: missing };
      if (plan.reason) return { state: "not_checked" as FaceState, score: null, provider: null, reason: plan.reason };
      const a = storageObject(photoUrl);
      const photo = a ? await deps.download(a.bucket, a.path) : null;
      if (!photo || !card) return { state: "not_checked" as FaceState, score: null, provider: null, reason: "no_photo" };
      if (photo.length > MAX_IMAGE_BYTES || card.length > MAX_IMAGE_BYTES) {
        return { state: "not_checked" as FaceState, score: null, provider: null, reason: "too_big" };
      }
      let r: { state: FaceState; score: number | null; detail?: string } = { state: "error", score: null };
      let used: FaceProvider = plan.order[0];
      let serverName: string | null = null;
      for (const provider of plan.order) {
        used = provider;
        if (provider === "self_hosted") {
          const answer = await compareOnServers(servers, (one) => deps.compareSelfHosted(one, photo, card))
            .then((x) => {
              serverName = x.server?.name ?? null;
              return readServerCompare(x.status, x.body);
            })
            .catch(() => ({ state: "error" as const, score: null, failed: true, detail: "Self-hosted server: no answer" }));
          r = { state: answer.state, score: answer.score, ...(answer.detail ? { detail: answer.detail } : {}) };
          if (answer.failed) continue;
          break;
        }
        const answer = await deps.compare(key!, photo, card)
          .then((x) => readCompare(x.status, x.body))
          .catch(() => ({ state: "error" as const, score: null, detail: "AWS: no answer" }));
        r = answer;
        if (answer.state === "error") continue;
        break;
      }
      return {
        state: r.state,
        score: r.score,
        provider: used as FaceProvider | null,
        reason: r.state === "error" ? (r.detail ?? "error") : null,
        server: used === "self_hosted" ? serverName : null,
      };
    };

    // A partner or vehicle document with the person's photo: their ID photo too (0485).
    let idServer: string | null = null;
    if (deps.storeId && (req.kind === "provider_document" || req.kind === "vehicle_document")) {
      const idr = await compareWith(src.id_url ?? null, "no_id_photo");
      idServer = idr.server ?? null;
      await deps.storeId(req.kind, req.id, idr.state, idr.score, idr.provider, idr.reason, src.id_url ?? null);
    }
    const r = await compareWith(src.selfie_url, "no_live_selfie");
    const out = await done(r.state, r.score, r.provider, r.reason);
    if (deps.storeServers) {
      await deps.storeServers(req.kind, req.id, r.server ?? null, idServer).catch(() => {});
    }
    return r.server ? { ...out, body: { ...out.body, server: r.server } } : out;
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}

// ---- The selfie when going online (migration 0290) ------------------------------------------------
//
// A partner's live selfie taken on Go online is compared with their approved
// profile photo and their ID photo. The database asks when the selfie is in
// (online_selfie_face_kick, x-push-secret); an admin may ask again. The
// match is the better of the two, kept with each (online_selfie_check_store),
// and a low one alerts the admin's chosen recipients there. Never a
// decision: the partner is online either way.
//
// Request:  POST { online_check: { id } }
// Response: 200 { state, score?, provider?, reason?, photo?, id? }
//           400 bad_request · 401 not_signed_in · 403 not_authorized
//           404 not_found · 503 unavailable

/** Admin pages that may ask again: Documents, Partners and Dispatch › Partner selfie checks. */
export const ONLINE_FACE_PAGES = [...DOCUMENT_PAGES, "admin-partners", "admin-partner-edit", "admin-dispatch-selfie-checks"];

export interface OnlineSource {
  user_id: string;
  selfie_url: string | null;
  photo_url: string | null;
  id_url: string | null;
}

export interface OneComparison {
  state: FaceState;
  score: number | null;
}

export interface OnlineResult {
  state: FaceState;
  score: number | null;
  provider: FaceProvider | null;
  reason: string | null;
  /** The face server's nickname when one answered (Admin → API Keys). */
  server?: string | null;
  photo?: OneComparison;
  id?: OneComparison;
}

export interface OnlineFaceDeps {
  webhookSecretOk(secret: string): Promise<boolean>;
  canReview(authorization: string | null): Promise<boolean | null>;
  source(id: string): Promise<OnlineSource | null>;
  apiProviders(): Promise<unknown>;
  verifySettings(): Promise<unknown>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  compare(key: AwsKey, source: Uint8Array, target: Uint8Array): Promise<{ status: number; body: unknown }>;
  compareSelfHosted(server: FaceServer, selfie: Uint8Array, card: Uint8Array): Promise<{ status: number; body: unknown }>;
  store(id: string, result: OnlineResult): Promise<void>;
}

export function onlineCheckRequest(input: unknown): { id: string } | null {
  const o = (input as { online_check?: { id?: unknown } } | null)?.online_check;
  if (!o || typeof o.id !== "string" || !/^[0-9a-f-]{36}$/i.test(o.id)) return null;
  return { id: o.id };
}

/** The better of two comparisons: a score beats none, the higher score wins. */
export function betterComparison(a: OneComparison | undefined, b: OneComparison | undefined): OneComparison | undefined {
  if (!a) return b;
  if (!b) return a;
  if (a.score === null) return b.score === null ? (a.state === "error" ? b : a) : b;
  if (b.score === null) return a;
  return b.score > a.score ? b : a;
}

export async function handleOnlineFaceCompare(
  input: unknown,
  headers: { authorization: string | null; secret: string | null },
  deps: OnlineFaceDeps,
): Promise<Result> {
  const req = onlineCheckRequest(input);
  if (!req) return { status: 400, body: { error: "bad_request" } };
  try {
    const secret = (headers.secret ?? "").trim();
    let allowed = secret ? await deps.webhookSecretOk(secret) : false;
    if (!allowed) {
      const admin = await deps.canReview(headers.authorization);
      if (admin === null && !secret) return { status: 401, body: { error: "not_signed_in" } };
      allowed = admin === true;
    }
    if (!allowed) return { status: 403, body: { error: "not_authorized" } };
    const src = await deps.source(req.id);
    if (!src) return { status: 404, body: { error: "not_found" } };
    const done = async (r: OnlineResult) => {
      await deps.store(req.id, r);
      return {
        status: 200,
        body: {
          state: r.state,
          score: r.score,
          ...(r.provider ? { provider: r.provider } : {}),
          ...(r.server ? { server: r.server } : {}),
          ...(r.reason ? { reason: r.reason } : {}),
          ...(r.photo ? { photo: r.photo } : {}),
          ...(r.id ? { id: r.id } : {}),
        },
      };
    };
    const notChecked = (reason: string) => done({ state: "not_checked", score: null, provider: null, reason });
    if (!src.selfie_url) return await notChecked("no_selfie");
    if (!src.photo_url && !src.id_url) return await notChecked("no_pair");
    const [apiProviders, verify] = await Promise.all([deps.apiProviders(), deps.verifySettings()]);
    const key = rekognitionKey(apiProviders);
    const servers = faceServersWithEkyc(apiProviders);
    const server = servers[0] ?? null;
    const plan = planFor(verify, key !== null, server !== null);
    if (plan.reason) return await notChecked(plan.reason);
    const at = (url: string | null) => {
      const o = storageObject(url);
      return o ? deps.download(o.bucket, o.path) : Promise.resolve(null);
    };
    const [selfie, photo, card] = await Promise.all([at(src.selfie_url), at(src.photo_url), at(src.id_url)]);
    if (!selfie || (!photo && !card)) return await notChecked("no_photo");
    if (selfie.length > MAX_IMAGE_BYTES) return await notChecked("too_big");

    let used: FaceProvider = plan.order[0];
    let detail: string | undefined;
    let serverName: string | null = null;
    const one = async (other: Uint8Array | null): Promise<OneComparison | undefined> => {
      if (!other || other.length > MAX_IMAGE_BYTES) return undefined;
      let r: OneComparison = { state: "error", score: null };
      for (const provider of plan.order) {
        used = provider;
        if (provider === "self_hosted") {
          const answer = await compareOnServers(servers, (one) => deps.compareSelfHosted(one, selfie, other))
            .then((x) => {
              serverName = x.server?.name ?? serverName;
              return readServerCompare(x.status, x.body);
            })
            .catch(() => ({ state: "error" as const, score: null, failed: true, detail: "Self-hosted server: no answer" }));
          r = { state: answer.state, score: answer.score };
          if (answer.detail) detail = answer.detail;
          if (answer.failed) continue;
          break;
        }
        const answer = await deps.compare(key!, selfie, other)
          .then((res) => readCompare(res.status, res.body))
          .catch(() => ({ state: "error" as const, score: null, detail: "AWS: no answer" }));
        r = { state: answer.state, score: answer.score };
        if (answer.detail) detail = answer.detail;
        if (answer.state === "error") continue;
        break;
      }
      return r;
    };
    const photoResult = await one(photo);
    const idResult = await one(card);
    const best = betterComparison(photoResult, idResult);
    if (!best) return await notChecked("too_big");
    return await done({
      state: best.state,
      score: best.score,
      provider: used,
      ...(used === "self_hosted" && serverName ? { server: serverName } : {}),
      reason: best.state === "error" ? (detail ?? "error").slice(0, 160) : null,
      ...(photoResult ? { photo: photoResult } : {}),
      ...(idResult ? { id: idResult } : {}),
    });
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}

// ---- Whose face is it? (0495) --------------------------------------------------------------------
// An ID check turned down because its number is on another account: this
// check's selfie and ID photo against that account's selfie, profile photo
// and ID photo, scored with the admin's face match order. Nothing is stored:
// the admin decides.

export interface DuplicateOther {
  user_id: string;
  name?: string | null;
  phone?: string | null;
  created_at?: string | null;
  deleted?: boolean;
  partner?: string | null;
  selfie?: string | null;
  avatar?: string | null;
  card?: string | null;
}

export interface DuplicateSources {
  user_id: string;
  id_number?: string | null;
  card?: string | null;
  selfie?: string | null;
  others: DuplicateOther[];
}

export interface DuplicatePair {
  /** "selfie" or "card": this check's photo. */
  mine: "selfie" | "card";
  /** "selfie", "avatar" or "card": the other account's photo. */
  theirs: "selfie" | "avatar" | "card";
  mine_url: string;
  theirs_url: string;
  state: FaceState;
  score: number | null;
  provider?: FaceProvider;
  reason?: string;
}

export interface DuplicateFaceDeps {
  canReview(authorization: string | null): Promise<boolean | null>;
  sources(checkId: string): Promise<DuplicateSources | null>;
  apiProviders(): Promise<unknown>;
  verifySettings(): Promise<unknown>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  compare(key: AwsKey, source: Uint8Array, target: Uint8Array): Promise<{ status: number; body: unknown }>;
  compareSelfHosted(server: FaceServer, selfie: Uint8Array, card: Uint8Array): Promise<{ status: number; body: unknown }>;
}

export function duplicateRequest(input: unknown): { checkId: string } | null {
  const d = (input as { duplicate?: unknown } | null)?.duplicate as { check_id?: unknown } | null | undefined;
  const id = d?.check_id;
  return typeof id === "string" && /^[0-9a-f-]{36}$/i.test(id) ? { checkId: id } : null;
}

/** The pairs to score: this check's selfie and ID photo against each of the other account's photos. */
export function duplicatePairs(src: DuplicateSources, other: DuplicateOther): Omit<DuplicatePair, "state" | "score">[] {
  const mine = ([["selfie", src.selfie], ["card", src.card]] as const).filter(([, u]) => !!u);
  const seen = new Set<string>();
  const theirs = ([["selfie", other.selfie], ["avatar", other.avatar], ["card", other.card]] as const)
    .filter(([, u]) => {
      if (!u || seen.has(u)) return false;
      seen.add(u);
      return true;
    });
  const out: Omit<DuplicatePair, "state" | "score">[] = [];
  for (const [m, mu] of mine) {
    for (const [t, tu] of theirs) out.push({ mine: m, theirs: t, mine_url: mu!, theirs_url: tu! });
  }
  return out;
}

export async function handleDuplicateFaceCompare(
  input: unknown,
  authorization: string | null,
  deps: DuplicateFaceDeps,
): Promise<Result> {
  const req = duplicateRequest(input);
  if (!req) return { status: 400, body: { error: "bad_request" } };
  let allowed: boolean | null;
  try {
    allowed = await deps.canReview(authorization);
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
  if (allowed === null) return { status: 401, body: { error: "not_signed_in" } };
  if (!allowed) return { status: 403, body: { error: "not_authorized" } };
  try {
    const src = await deps.sources(req.checkId);
    if (!src) return { status: 404, body: { error: "not_found" } };
    const others = Array.isArray(src.others) ? src.others : [];
    if (!others.length) return { status: 200, body: { accounts: [], reason: "no_other_account" } };
    const [apiProviders, verify] = await Promise.all([deps.apiProviders(), deps.verifySettings()]);
    const key = rekognitionKey(apiProviders);
    const servers = faceServersWithEkyc(apiProviders);
    const plan = planFor(verify, key !== null, servers.length > 0);

    const bytes = new Map<string, Uint8Array | null>();
    const get = async (url: string) => {
      if (!bytes.has(url)) {
        const o = storageObject(url);
        const b = o ? await deps.download(o.bucket, o.path).catch(() => null) : null;
        bytes.set(url, b && b.length <= MAX_IMAGE_BYTES ? b : null);
      }
      return bytes.get(url) ?? null;
    };
    const score = async (a: Uint8Array, b: Uint8Array) => {
      let r: { state: FaceState; score: number | null } = { state: "error", score: null };
      let used: FaceProvider = plan.order[0];
      for (const provider of plan.order) {
        used = provider;
        if (provider === "self_hosted") {
          const answer = await compareOnServers(servers, (one) => deps.compareSelfHosted(one, a, b))
            .then((x) => readServerCompare(x.status, x.body))
            .catch(() => ({ state: "error" as const, score: null, failed: true }));
          r = { state: answer.state, score: answer.score };
          if (answer.failed) continue;
          break;
        }
        r = await deps.compare(key!, a, b)
          .then((x) => readCompare(x.status, x.body))
          .catch(() => ({ state: "error" as const, score: null }));
        if (r.state === "error") continue;
        break;
      }
      return { ...r, provider: used };
    };

    const accounts = [];
    for (const other of others) {
      const pairs: DuplicatePair[] = [];
      for (const p of duplicatePairs(src, other)) {
        if (plan.reason) {
          pairs.push({ ...p, state: "not_checked", score: null, reason: plan.reason });
          continue;
        }
        const [a, b] = await Promise.all([get(p.mine_url), get(p.theirs_url)]);
        if (!a || !b) {
          pairs.push({ ...p, state: "not_checked", score: null, reason: "no_photo" });
          continue;
        }
        pairs.push({ ...p, ...(await score(a, b)) });
      }
      accounts.push({ ...other, pairs });
    }
    return { status: 200, body: { id_number: src.id_number ?? null, accounts } };
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}
