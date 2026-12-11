/**
 * GET.eKYC (migration 0439): our own eKYC server, get.ekyc on the office Mac
 * mini. It runs the whole ID check in its own page, which the app shows
 * inside the app, and tells us the result by a signed webhook.
 *
 * Admin → API Keys → GET.eKYC keeps two keys:
 *   server   "https://ekyc.getcdn.link:ek_…"  the address and the API key
 *   webhook  the webhook secret get.ekyc showed once for this client
 *
 * Pure: the functions ekyc-start and ekyc-webhook do the I/O.
 *
 *     deno test supabase/functions/_shared/ekyc_test.ts
 */
import { hmacSha256Hex, sameHex } from "./payments/crypto.ts";
import { type FaceServer, faceServerKeys, parseFaceServer } from "./face_server.ts";

export const EKYC_PROVIDER = "ekyc";
export const EKYC_TIMEOUT_MS = 20000;
/** How old a webhook may be (seconds) before it is refused as a replay. */
export const WEBHOOK_TOLERANCE_S = 300;

export type EkycPurpose = "rider_gate" | "first" | "recheck" | "online";

/** A selfie check (0520): a new phone ("recheck") or going online ("online"),
 * matched by GET.eKYC with the face it has on record for the person. */
export function isSelfiePurpose(p: unknown): p is "recheck" | "online" {
  return p === "recheck" || p === "online";
}

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

function keysOf(apiProviders: unknown, service: string): KeyEntry[] {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return [];
  const p = list.find((x) => x?.id === EKYC_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === service);
  return Array.isArray(s?.keys) ? (s.keys as KeyEntry[]).filter((k) => k?.disabled !== true) : [];
}

/** The first usable server key: the address and the API key. */
export function ekycServer(apiProviders: unknown): FaceServer | null {
  for (const k of keysOf(apiProviders, "server")) {
    const s = typeof k.value === "string" ? parseFaceServer(k.value) : null;
    if (s) return s;
  }
  return null;
}

/** The nickname a face check answered by GET.eKYC is shown with. */
export const EKYC_FACE_NAME = "GET.eKYC";

/**
 * The face servers to ask, in order: GET.eKYC first (its POST /compare is the
 * face server's own, with the same GET.eKYC server key), then every "Face
 * match server" key (the NAS) as its backups. A face server key that points at
 * GET.eKYC itself is not asked twice. The owner's choice: faces are matched by
 * GET.eKYC, the NAS and AWS stay as fallbacks.
 */
export function faceServersWithEkyc(apiProviders: unknown): FaceServer[] {
  const ekyc = ekycServer(apiProviders);
  const rest = faceServerKeys(apiProviders);
  if (!ekyc) return rest;
  return [{ ...ekyc, name: EKYC_FACE_NAME }, ...rest.filter((s) => s.url !== ekyc.url)];
}

/** Every usable webhook secret (more than one while rotating). */
export function ekycWebhookSecrets(apiProviders: unknown): string[] {
  return keysOf(apiProviders, "webhook")
    .map((k) => (typeof k.value === "string" ? k.value.trim() : ""))
    .filter((v) => v.length >= 16);
}

/**
 * get.ekyc signs "timestamp.body" with HMAC-SHA256:
 * X-EKYC-Signature: sha256=<hex>, X-EKYC-Timestamp: <unix seconds>.
 */
export async function webhookSignatureValid(
  rawBody: string,
  timestamp: string | null,
  signature: string | null,
  secrets: string[],
  nowSeconds: number,
  tolerance = WEBHOOK_TOLERANCE_S,
): Promise<boolean> {
  if (!timestamp || !signature || !/^\d{9,11}$/.test(timestamp)) return false;
  if (Math.abs(nowSeconds - Number(timestamp)) > tolerance) return false;
  const sig = signature.trim().replace(/^sha256=/, "");
  if (!/^[0-9a-f]{64}$/i.test(sig)) return false;
  for (const secret of secrets) {
    if (sameHex(await hmacSha256Hex(secret, `${timestamp}.${rawBody}`), sig)) return true;
  }
  return false;
}

/** How the selfie's liveness is captured: get.ekyc's default head turns, or
 * the three steps (still selfie, one random move, step-back portrait) whose
 * last photo becomes the profile picture. */
export type LivenessMode = "turns" | "three_step";

/** The admin's choice (Admin › Settings › eKYC), three steps unless set to turns. */
export function livenessModeOf(config: unknown): LivenessMode {
  return (config as { livenessMode?: unknown } | null)?.livenessMode === "turns" ? "turns" : "three_step";
}

/** The body get.ekyc's POST /v1/verifications gets from us. [mode] null leaves
 * liveness_mode out, for a get.ekyc that does not know it yet. */
/** GET.eKYC's approval rule for one check, from the admin's choice (0472,
 * 0483): "strict" (the default) approves without a person only a
 * machine-confirmed document (a validated MyKad number, passport check digits
 * or chip) with the face match and liveness passed; "standard" approves any
 * ID whose every check is clean (a driving licence or foreign ID too);
 * "manual" leaves every check for review. A setting from before 0483 has only
 * autoApprove: off is manual, on is strict. */
export type ApprovalMode = "strict" | "standard" | "manual";
export function approvalModeOf(config: unknown): ApprovalMode {
  const c = config as { autoApprove?: unknown; approvalMode?: unknown } | null;
  if (c?.approvalMode === "strict" || c?.approvalMode === "standard" || c?.approvalMode === "manual") {
    return c.approvalMode;
  }
  return c?.autoApprove === false ? "manual" : "strict";
}

/** What GET.eKYC does with a selfie matching another account's approved face
 * (0472): "reject" when the admin's duplicateFace switch is on, else "review". */
export type DuplicateFace = "review" | "reject";
export function duplicateFaceOf(config: unknown): DuplicateFace {
  return (config as { duplicateFace?: unknown } | null)?.duplicateFace === true ? "reject" : "review";
}

/** Whether GET.eKYC's page offers "Choose from gallery" for the ID photo
 * (0475): only when the admin's allowGallery switch is on; off by default,
 * so only the live camera is offered. */
export function allowGalleryOf(config: unknown): boolean {
  return (config as { allowGallery?: unknown } | null)?.allowGallery === true;
}

export function createBody(
  userId: string,
  purpose: EkycPurpose,
  test: boolean,
  mode: LivenessMode | null = null,
  approval: ApprovalMode = "strict",
  duplicateFace: DuplicateFace = "review",
  allowGallery = false,
) {
  return {
    external_ref: userId,
    // A get.ekyc that does not know these yet ignores them (its own rules).
    approval_mode: approval,
    duplicate_face: duplicateFace,
    allow_gallery: allowGallery,
    // Riders and stand staff show an identity document; get.ekyc finds which.
    // A selfie check (0520) is the live selfie only, matched with the face
    // GET.eKYC has on record; with none yet, GET.eKYC asks for the ID first
    // and that becomes the record (no "enrol": the owner's choice).
    ...(isSelfiePurpose(purpose) ? { document_type: "selfie", checks: "selfie_only" } : { document_type: "auto" }),
    require_liveness: true,
    ...(mode ? { liveness_mode: mode } : {}),
    test,
    // The page runs inside the app, which hears the end through the bridge;
    // this is only the way back if it is ever opened in a browser.
    redirect_url: `getride://ekyc/${
      purpose === "first" ? "dispatch" : isSelfiePurpose(purpose) ? "selfie" : "rider"
    }`,
  };
}

const s = (v: unknown, max: number): string | null => {
  const t = typeof v === "string" ? v.trim() : "";
  return t ? t.slice(0, max) : null;
};
const day = (v: unknown): string | null => (typeof v === "string" && /^\d{4}-\d{2}-\d{2}$/.test(v) ? v : null);

interface Check {
  name?: string;
  status?: string;
  code?: string;
}

export type EkycDocType =
  | "mykad" | "mypr" | "mykas" | "mytentera" | "id_card" | "passport"
  | "driving_licence" | "ikad" | "unhcr" | "residence_permit";

/** The check's doc_type (0441) for what GET.eKYC read, or null for a document that is not an ID. */
export function docTypeOf(extracted: Record<string, unknown>): EkycDocType | null {
  switch (extracted.document_type) {
    case "passport":
      return "passport";
    case "national_id": {
      if (extracted.country !== "MYS") return "id_card";
      const sub = String(extracted.document_subtype ?? "").toLowerCase();
      if (sub === "" || sub === "mykad") return "mykad";
      return sub === "mypr" || sub === "mykas" || sub === "mytentera" ? sub : "id_card";
    }
    case "driving_licence":
      return "driving_licence";
    case "foreign_worker_card":
      return "ikad";
    case "refugee_card":
      return "unhcr";
    case "residence_permit":
      return "residence_permit";
    default:
      return null;
  }
}

/**
 * The MyKad fields GET.ocr's own position reader gives (migration 0447's
 * switch), used in place of GET.eKYC's own extraction for a MyKad: a two-line
 * name and the address survive where text extraction cuts them, while GET.eKYC
 * keeps the verdict. A MyKad does not expire and is not a passport, so the
 * webhook never fills those from here. Structurally the id-read MyKadRead minus
 * its always-null expiry; kept local so this module does not import doc_ocr.
 */
export interface MyKadFields {
  name: string | null;
  ic: string | null;
  birth: string | null;
  gender: "male" | "female" | null;
  nationality: string | null;
  address: string | null;
}

/**
 * What ekyc_apply stores, from get.ekyc's GET /v1/verifications/{id} answer
 * and the ID_Image paths the photos were copied to. When [mykad] is given
 * (GET.ocr read the MyKad by position, the admin switch on — the webhook owns
 * that gate), its fields stand in for GET.eKYC's own extraction, while the
 * verdict, face match and liveness stay GET.eKYC's.
 */
export function applyPayload(
  v: Record<string, unknown>,
  photos: { front?: string | null; back?: string | null; selfie?: string | null },
  mykad: MyKadFields | null = null,
): Record<string, unknown> {
  const result = (v.result ?? {}) as Record<string, unknown>;
  const ex = (result.extracted ?? {}) as Record<string, unknown>;
  const checks = (Array.isArray(result.checks) ? result.checks : []) as Check[];
  const scores = (result.scores ?? {}) as Record<string, unknown>;
  const byName = (n: string) => checks.find((c) => c?.name === n);

  const docType = docTypeOf(ex);
  // An i-Kad is numbered by the holder's passport.
  const isPassport = docType === "passport" || docType === "ikad";
  const sex = String(ex.sex ?? "").toUpperCase();
  const nat = typeof ex.nationality === "string" && /^[A-Z]{3}$/.test(ex.nationality)
    ? ex.nationality
    : ex.citizenship === "citizen" && ex.country === "MYS"
    ? "MYS"
    : null;

  const face = byName("face_match");
  const score = typeof scores.face_score === "number" ? Math.max(0, Math.min(100, scores.face_score)) : null;
  const faceState = !face || face.status === "skipped"
    ? (face?.code === "face_missing" ? "no_face" : "not_checked")
    : face.status === "pass"
    ? "match"
    : "no_match";

  // GET.ocr's MyKad position read stands in for GET.eKYC's own extraction when
  // the webhook read one (a MyKad, the admin switch on); otherwise GET.eKYC's
  // fields, exactly as before. A MyKad has no passport and does not expire.
  const read = mykad
    ? {
      name: mykad.name,
      ic: mykad.ic,
      passport: null,
      birth: mykad.birth,
      expiry: null,
      nationality: mykad.nationality,
      gender: mykad.gender,
      address: mykad.address,
    }
    : {
      name: s(ex.full_name, 120),
      ic: isPassport ? null : s(ex.id_number ?? ex.document_number, 40),
      passport: isPassport ? s(ex.document_number, 40) : null,
      birth: day(ex.date_of_birth),
      expiry: day(ex.expiry_date),
      nationality: nat,
      gender: sex === "M" ? "male" : sex === "F" ? "female" : null,
      address: s(ex.address, 300),
    };

  return {
    status: v.status,
    reasons: Array.isArray(v.reasons) ? v.reasons.filter((r) => typeof r === "string").slice(0, 20) : [],
    doc_type: docType,
    front: photos.front ?? null,
    back: photos.back ?? null,
    selfie: photos.selfie ?? null,
    read,
    // Who read the card's fields: GET.ocr's MyKad position reader when the
    // webhook used it, else GET.eKYC's own extraction (0472).
    read_source: mykad ? "getocr" : "ekyc",
    face: { score, state: faceState },
    liveness: byName("liveness")?.status === "pass" ? "passed" : "not_checked",
    // The earlier GET.eKYC checks a duplicate matched (0476), for a test override.
    duplicate_matches: duplicateMatches(v),
  };
}

/** The earlier GET.eKYC checks this one's document or face matched: the
 * "duplicate" check's detail.matches (verification ids, up to 10). */
export function duplicateMatches(v: Record<string, unknown>): string[] {
  const checks = ((v.result ?? {}) as Record<string, unknown>).checks;
  if (!Array.isArray(checks)) return [];
  const d = checks.find((c) => c?.name === "duplicate") as { detail?: { matches?: unknown } } | undefined;
  const m = d?.detail?.matches;
  return Array.isArray(m)
    ? [...new Set(m.filter((x): x is string => typeof x === "string" && /^ver_[0-9a-f]{8,40}$/.test(x)))].slice(0, 10)
    : [];
}

/** Whether get.ekyc's step-back portrait (three-step liveness) is good to use
 * as the profile picture: its "portrait" check passed. */
export function portraitPassed(v: Record<string, unknown>): boolean {
  const checks = ((v.result ?? {}) as Record<string, unknown>).checks;
  return Array.isArray(checks) && checks.some((c) => c?.name === "portrait" && c?.status === "pass");
}

/** The checks whose numbers GET.eKYC needs to tune its liveness (0473), and
 * the still selfie's quality (which issue sent a check to review, with its
 * measures: face_px, sharpness, brightness, yaw, roll_deg, pitch,
 * detector_score), so a review can be explained after a reset. */
const DIAGNOSTIC_CHECKS = ["liveness", "portrait", "auto_approval", "selfie_quality"];

/** A value kept in the diagnostics: a finite number, a boolean, or a short
 * code (letters, digits, _ . : -). Anything else (free text, nested objects,
 * a name or an ID number) is left out, so no personal data is kept. */
function diagnosticValue(v: unknown): number | boolean | string | undefined {
  if (typeof v === "number") return Number.isFinite(v) ? v : undefined;
  if (typeof v === "boolean") return v;
  if (typeof v === "string" && v.length <= 40 && /^[A-Za-z0-9_.:-]+$/.test(v)) return v;
  return undefined;
}

function diagnosticObject(o: unknown, max = 30): Record<string, number | boolean | string | string[]> {
  const out: Record<string, number | boolean | string | string[]> = {};
  if (!o || typeof o !== "object" || Array.isArray(o)) return out;
  for (const [k, v] of Object.entries(o as Record<string, unknown>)) {
    if (Object.keys(out).length >= max) break;
    if (!/^[A-Za-z0-9_]{1,40}$/.test(k)) continue;
    if (Array.isArray(v)) {
      // A list of short codes (selfie_quality's issues); anything else is left out.
      const codes = v.map(diagnosticValue).filter((x): x is string => typeof x === "string").slice(0, 10);
      if (codes.length > 0) out[k] = codes;
      continue;
    }
    const d = diagnosticValue(v);
    if (d !== undefined) out[k] = d;
  }
  return out;
}

/**
 * The liveness numbers of one verification, for GET.eKYC to tune its
 * thresholds (0473): the liveness, portrait and auto_approval checks' status,
 * code and detail (step, move, pitch_change, yaw_change, still_yaw,
 * portrait_scale, min_similarity, mode, …), the top-level liveness_challenge,
 * and the approval_mode / duplicate_face GET.eKYC used. Numbers and short
 * codes only, never the read fields.
 */
export function livenessDiagnostics(v: Record<string, unknown>): Record<string, unknown> {
  const result = (v.result ?? {}) as Record<string, unknown>;
  const checks = Array.isArray(result.checks) ? result.checks as Record<string, unknown>[] : [];
  const out: Record<string, unknown> = {
    ...diagnosticObject({
      status: v.status,
      liveness_challenge: v.liveness_challenge ?? result.liveness_challenge,
      approval_mode: v.approval_mode,
      duplicate_face: v.duplicate_face,
    }),
  };
  if (Array.isArray(v.reasons)) {
    out.reasons = v.reasons.map(diagnosticValue).filter((r) => typeof r === "string").slice(0, 20);
  }
  for (const name of DIAGNOSTIC_CHECKS) {
    const c = checks.find((x) => x?.name === name);
    if (!c) continue;
    out[name] = { ...diagnosticObject({ status: c.status, code: c.code }), detail: diagnosticObject(c.detail) };
  }
  return out;
}

/** The webhook's verdict is final only for these; anything else is ignored. */
export const FINAL = new Set(["approved", "review", "rejected"]);

/** Whether a GET.eKYC verification (GET /v1/verifications/{id}) is a test
 * one, the only kind a test override deletes (0476). */
export function isTestVerification(v: unknown): boolean {
  return (v as { test?: unknown } | null)?.test === true;
}

/**
 * The ID_Image paths ekyc_test_override_apply (0478) returned for removal:
 * only "<user uuid>/..." object paths, without "..", at most 200.
 */
export function overridePaths(applied: unknown): string[] {
  const raw = (applied as { paths?: unknown } | null)?.paths;
  if (!Array.isArray(raw)) return [];
  return raw
    .filter((p): p is string =>
      typeof p === "string" && /^[0-9a-f-]{36}\/[^\s]+$/i.test(p) && !p.includes("..") && p.length <= 400
    )
    .slice(0, 200);
}

/**
 * GET.eKYC's answer to forget-test-matches (0479): the ids it erased and the
 * ids it skipped as still processing, each a well-formed verification id.
 */
export function forgetResult(body: unknown): { deleted: string[]; skipped: string[] } {
  const b = (body ?? {}) as { deleted?: unknown; skipped_processing?: unknown };
  const ok = (v: unknown): v is string => typeof v === "string" && /^ver_[0-9a-f]{8,40}$/.test(v);
  const deleted = Array.isArray(b.deleted)
    ? b.deleted.map((d) => (d as { id?: unknown } | null)?.id).filter(ok).slice(0, 200)
    : [];
  const skipped = Array.isArray(b.skipped_processing) ? b.skipped_processing.filter(ok).slice(0, 200) : [];
  return { deleted, skipped };
}
