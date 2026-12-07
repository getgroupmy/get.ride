/**
 * Document authenticity (migration 0486): GET.ocr POST /v1/authenticity/check
 * on a document's original bytes, and what GET.ride makes of the answer.
 *
 * The rules (the owner's brief):
 *   - suspicious always means resubmit;
 *   - clear only lets the other checks carry on; it approves nothing;
 *   - inconclusive means review, or retry for a temporary problem;
 *   - a non-2xx answer, an unknown schema_version, a hash that is not the
 *     hash of the bytes sent, or a malformed answer never passes: it is
 *     retried (the database gives up after 8 tries and leaves it for review);
 *   - information-only reasons never ask for a resubmission: metadata that
 *     doesn't add up, and a screenshot or a photo of a screen (the owner: if
 *     the details are right it goes through; reading the details is its own
 *     check).
 *
 * The key is GET.ocr's (Admin → API Keys → GET.ocr, ocrServer); only this
 * server-side code sends it. Nothing here logs a file's contents.
 *
 *     deno test supabase/functions/_shared/doc_authenticity_test.ts
 */
import type { FaceServer } from "./face_server.ts";

export const AUTHENTICITY_SCHEMA = "1";
/** One file, every page of a PDF: GET.ocr's answer within a minute. */
export const AUTHENTICITY_TIMEOUT_MS = 60_000;
/** GET.ocr takes about 15 MB; a larger file goes to a person. */
export const AUTHENTICITY_MAX_BYTES = 15 * 1024 * 1024;
/** Rows a run claims at a time, and how long a run keeps claiming. */
export const AUTHENTICITY_BATCH = 4;
export const AUTHENTICITY_RUN_MS = 100_000;
export const ORIGINALS_BUCKET = "document-originals";

export type AuthenticityStatus = "clear" | "suspicious" | "inconclusive";
export type AuthenticityAction = "continue" | "resubmit" | "review" | "retry";
export type Severity = "low" | "medium" | "high";

export interface AuthenticityReason {
  code: string;
  severity: Severity;
  page?: number;
}

export interface AuthenticityCheckRow {
  name: string;
  result: "pass" | "flag" | "skip";
  score?: number;
}

/** What the database keeps (document_authenticity_record). */
export interface AuthenticityResult {
  status: AuthenticityStatus;
  action: Exclude<AuthenticityAction, "retry">;
  reasons: AuthenticityReason[];
  checks: AuthenticityCheckRow[];
  model_versions: Record<string, string>;
  policy_version: string | null;
  schema_version: string;
  check_id: string | null;
  input_sha256: string;
}

export type AuthenticityRead = { result: AuthenticityResult } | {
  retry: string;
};

const STATUSES = new Set(["clear", "suspicious", "inconclusive"]);
const ACTIONS = new Set(["continue", "resubmit", "review", "retry"]);
const SEVERITIES = new Set(["low", "medium", "high"]);
const CHECK_RESULTS = new Set(["pass", "flag", "skip"]);
/** Reasons that are information only: never on their own a reason to resubmit. */
export const INFO_ONLY_REASONS = new Set([
  "metadata_inconsistent",
  "screen_capture",
]);

/** The document_type GET.ocr is told, from where the file sits; null: let it detect. */
export function documentTypeFor(
  subject: string | null,
  part: string | null,
  docName: string | null,
): string | null {
  const name = (docName ?? "").toLowerCase();
  switch (subject) {
    case "profiles":
    case "identity_checks":
      if (/passport|pasport/.test(name)) return "passport";
      if (/mykad|mykid|mypr|\bic\b|nric/.test(name)) return "mykad";
      return null;
    case "partners":
      return part === "company_document_url"
        ? "ssm_certificate"
        : "driver_permit";
    case "vehicle":
      if (part === "grant_front_url" || part === "grant_back_url") {
        return "vehicle_registration";
      }
      if (part === "authorisation_letter_url") return "authorisation_letter";
      if (part?.startsWith("image_")) return "vehicle_photo";
      return "other";
    case "business_accounts":
      return "ssm_certificate";
    case "provider_documents":
    case "vehicle_documents":
      return documentTypeFromName(name);
    default:
      return null;
  }
}

function documentTypeFromName(name: string): string | null {
  const rules: [RegExp, string][] = [
    [/\bpsv\b|\bgdl\b|vocational|vokasional/, "vocational_licence"],
    [/driving|licen[cs]e|lesen memandu/, "driving_licence"],
    [/insurance|insurans|takaful|cover note/, "motor_insurance"],
    [/road ?tax|cukai jalan|\blkm\b/, "road_tax"],
    [/puspakom|inspection|pemeriksaan/, "vehicle_inspection"],
    [/\bevp\b|permit|card/, "driver_permit"],
    [/grant|\bvoc\b|registration|pendaftaran/, "vehicle_registration"],
    [/authori[sz]ation|kebenaran/, "authorisation_letter"],
    [/\bssm\b|company|syarikat/, "ssm_certificate"],
    [/bank/, "bank_letter"],
    [/certificate|sijil/, "certificate"],
  ];
  for (const [re, type] of rules) if (re.test(name)) return type;
  return null;
}

/** The side GET.ocr is told, from the column the file is in. */
export function sideFor(part: string | null): string | null {
  switch (part) {
    case "file_url":
    case "pending_file_url":
    case "id_image":
    case "driver_permit_front_url":
    case "grant_front_url":
      return "front";
    case "file_url_back":
    case "id_image_back":
    case "driver_permit_back_url":
    case "grant_back_url":
      return "back";
    case "image_front":
      return "photo-front";
    case "image_back":
      return "photo-back";
    case "image_left":
      return "photo-left";
    case "image_right":
      return "photo-right";
    default:
      return null;
  }
}

/** The file's type from its first bytes (the extension can't be trusted). */
export function sniffContentType(
  bytes: Uint8Array,
): { type: string; ext: string } {
  const b = bytes;
  const ascii = (from: number, to: number) =>
    String.fromCharCode(...b.subarray(from, to));
  if (b.length >= 3 && b[0] === 0xff && b[1] === 0xd8 && b[2] === 0xff) {
    return { type: "image/jpeg", ext: "jpg" };
  }
  if (b.length >= 8 && b[0] === 0x89 && ascii(1, 4) === "PNG") {
    return { type: "image/png", ext: "png" };
  }
  if (b.length >= 12 && ascii(0, 4) === "RIFF" && ascii(8, 12) === "WEBP") {
    return { type: "image/webp", ext: "webp" };
  }
  if (
    b.length >= 12 && ascii(4, 8) === "ftyp" &&
    /^(heic|heix|hevc|hevx|mif1|msf1)$/.test(ascii(8, 12))
  ) {
    return { type: "image/heic", ext: "heic" };
  }
  if (b.length >= 5 && ascii(0, 5) === "%PDF-") {
    return { type: "application/pdf", ext: "pdf" };
  }
  return { type: "application/octet-stream", ext: "bin" };
}

export async function sha256Hex(bytes: Uint8Array): Promise<string> {
  const copy = new Uint8Array(new ArrayBuffer(bytes.length));
  copy.set(bytes);
  const digest = new Uint8Array(await crypto.subtle.digest("SHA-256", copy));
  return Array.from(digest, (x) => x.toString(16).padStart(2, "0")).join("");
}

/** POST /v1/authenticity/check: multipart file, document_type, side; X-API-Key. */
export function authenticityRequest(
  server: FaceServer,
  bytes: Uint8Array,
  opts: { documentType: string | null; side: string | null; ref?: string | null },
) {
  const { type, ext } = sniffContentType(bytes);
  const copy = new Uint8Array(new ArrayBuffer(bytes.length));
  copy.set(bytes);
  const form = new FormData();
  form.append("file", new Blob([copy], { type }), `document.${ext}`);
  if (opts.documentType) form.append("document_type", opts.documentType);
  if (opts.side) form.append("side", opts.side);
  const ref = (opts.ref ?? "").trim();
  if (ref) form.append("external_ref", ref.slice(0, 200));
  return {
    url: `${server.url}/v1/authenticity/check`,
    method: "POST" as const,
    headers: { "X-API-Key": server.secret },
    body: form,
  };
}

function cleanReasons(v: unknown): AuthenticityReason[] | null {
  if (!Array.isArray(v)) return null;
  const out: AuthenticityReason[] = [];
  for (const r of v.slice(0, 30)) {
    const code = typeof r?.code === "string" ? r.code.trim().toLowerCase() : "";
    if (!/^[a-z0-9_]{1,40}$/.test(code)) return null;
    const severity = SEVERITIES.has(r?.severity)
      ? r.severity as Severity
      : "medium";
    const reason: AuthenticityReason = { code, severity };
    if (Number.isInteger(r?.page) && r.page >= 1 && r.page <= 999) {
      reason.page = r.page;
    }
    out.push(reason);
  }
  return out;
}

function cleanChecks(v: unknown): AuthenticityCheckRow[] {
  if (!Array.isArray(v)) return [];
  const out: AuthenticityCheckRow[] = [];
  for (const c of v.slice(0, 40)) {
    const name = typeof c?.name === "string" ? c.name.trim().slice(0, 60) : "";
    if (!name || !CHECK_RESULTS.has(c?.result)) continue;
    const row: AuthenticityCheckRow = { name, result: c.result };
    if (typeof c?.score === "number" && Number.isFinite(c.score)) {
      row.score = Math.round(c.score * 1000) / 1000;
    }
    out.push(row);
  }
  return out;
}

function cleanVersions(v: unknown): Record<string, string> {
  const out: Record<string, string> = {};
  if (!v || typeof v !== "object" || Array.isArray(v)) return out;
  for (
    const [k, x] of Object.entries(v as Record<string, unknown>).slice(0, 20)
  ) {
    if (typeof x === "string" || typeof x === "number") {
      out[k.slice(0, 60)] = String(x).slice(0, 60);
    }
  }
  return out;
}

/** GET.ocr's answer, checked and mapped; anything doubtful is retried, never passed. */
export function readAuthenticity(
  status: number,
  body: unknown,
  sentSha256: string,
): AuthenticityRead {
  if (status < 200 || status > 299) {
    return { retry: `GET.ocr answered ${status}` };
  }
  const b = body as Record<string, unknown> | null;
  if (!b || typeof b !== "object" || Array.isArray(b)) {
    return { retry: "GET.ocr's answer is not JSON" };
  }
  if (b.schema_version !== AUTHENTICITY_SCHEMA) {
    return { retry: `unknown schema_version ${String(b.schema_version)}` };
  }
  const sha = typeof b.input_sha256 === "string"
    ? b.input_sha256.toLowerCase()
    : "";
  if (sha !== sentSha256) {
    return { retry: "input_sha256 is not the hash of the file sent" };
  }
  if (!STATUSES.has(b.status as string)) return { retry: "unknown status" };
  if (!ACTIONS.has(b.recommended_action as string)) {
    return { retry: "unknown recommended_action" };
  }
  const reasons = cleanReasons(b.reasons ?? []);
  if (!reasons) return { retry: "malformed reasons" };

  let st = b.status as AuthenticityStatus;
  let action: AuthenticityResult["action"];
  const asked = b.recommended_action as AuthenticityAction;
  if (st === "suspicious") {
    // Information alone is never a reason to resubmit.
    if (
      reasons.length > 0 && reasons.every((r) => INFO_ONLY_REASONS.has(r.code))
    ) {
      st = "clear";
      action = "continue";
    } else {
      action = "resubmit";
    }
  } else if (st === "inconclusive") {
    if (asked === "retry") return { retry: "GET.ocr asked to try again later" };
    action = "review";
  } else {
    // A clear that asks for anything but continue is not clear.
    if (asked === "continue") {
      action = "continue";
    } else {
      st = "inconclusive";
      action = "review";
    }
  }
  return {
    result: {
      status: st,
      action,
      reasons,
      checks: cleanChecks(b.checks),
      model_versions: cleanVersions(b.model_versions),
      policy_version: typeof b.policy_version === "string"
        ? b.policy_version.slice(0, 60)
        : null,
      schema_version: AUTHENTICITY_SCHEMA,
      check_id: typeof b.check_id === "string"
        ? b.check_id.slice(0, 120)
        : null,
      input_sha256: sha,
    },
  };
}

/** A file GET.ocr can't take: a person looks at it. */
export function tooLargeResult(sha: string): AuthenticityResult {
  return {
    status: "inconclusive",
    action: "review",
    reasons: [{ code: "unsupported_file", severity: "low" }],
    checks: [],
    model_versions: {},
    policy_version: null,
    schema_version: AUTHENTICITY_SCHEMA,
    check_id: null,
    input_sha256: sha,
  };
}

// ---- The run ---------------------------------------------------------------------------------------

export interface ClaimedCheck {
  id: string;
  attempt: number;
  bucket: string;
  path: string;
  original_path: string | null;
  subject: string | null;
  part: string | null;
  doc_name: string | null;
}

export interface AuthenticityDeps {
  webhookSecretOk(secret: string): Promise<boolean>;
  server(): Promise<FaceServer | null>;
  claim(limit: number): Promise<ClaimedCheck[]>;
  download(bucket: string, path: string): Promise<Uint8Array | null>;
  call(
    req: ReturnType<typeof authenticityRequest>,
  ): Promise<{ status: number; body: unknown }>;
  record(
    id: string,
    attempt: number,
    result: Record<string, unknown>,
  ): Promise<unknown>;
  originalsDue(limit: number): Promise<{ id: string; original_path: string }[]>;
  removeOriginals(paths: string[]): Promise<boolean>;
  originalsDeleted(ids: string[]): Promise<unknown>;
  now(): number;
  log?(message: string): void;
  /** get.ocr's reference for [c] (doc_ocr.ts ocrRef); null or absent: none. */
  refFor?(c: ClaimedCheck): Promise<string | null>;
}

/** The slot of a claimed check, e.g. "partner_documents:front" or "profiles:id_image". */
export function authenticitySlot(c: Pick<ClaimedCheck, "subject" | "part" | "path">): string {
  const clean = (v: string | null) => (v ?? "").toLowerCase().replace(/[^a-z0-9_]+/g, "_").replace(/^_+|_+$/g, "");
  const subject = clean(c.subject);
  const part = clean(c.part);
  if (subject && part) return `${subject}:${part}`;
  return subject || part || "document";
}

/** One claimed row: the original (else the stored copy), GET.ocr, the record. */
export async function screenOne(
  c: ClaimedCheck,
  server: FaceServer,
  deps: AuthenticityDeps,
): Promise<string> {
  let bytes: Uint8Array | null = null;
  let source: "original" | "stored_copy" = "original";
  if (c.original_path) {
    bytes = await deps.download(ORIGINALS_BUCKET, c.original_path);
  }
  if (!bytes) {
    source = "stored_copy";
    bytes = await deps.download(c.bucket, c.path);
  }
  if (!bytes || bytes.length === 0) {
    await deps.record(c.id, c.attempt, {
      retry: true,
      error: "file not found",
    });
    return "retry";
  }
  const sha = await sha256Hex(bytes);
  if (bytes.length > AUTHENTICITY_MAX_BYTES) {
    await deps.record(c.id, c.attempt, { ...tooLargeResult(sha), source });
    return "inconclusive";
  }
  let read: AuthenticityRead;
  try {
    const ref = deps.refFor ? await deps.refFor(c).catch(() => null) : null;
    const res = await deps.call(authenticityRequest(server, bytes, {
      documentType: documentTypeFor(c.subject, c.part, c.doc_name),
      side: sideFor(c.part),
      ref,
    }));
    read = readAuthenticity(res.status, res.body, sha);
  } catch (e) {
    read = {
      retry: e instanceof Error
        ? e.name === "TimeoutError" ? "GET.ocr timed out" : e.message
        : String(e),
    };
  }
  if ("retry" in read) {
    deps.log?.(`check ${c.id}: retry (${read.retry})`);
    await deps.record(c.id, c.attempt, { retry: true, error: read.retry });
    return "retry";
  }
  await deps.record(c.id, c.attempt, { ...read.result, source });
  return read.result.status;
}

/** POST { run: true } from the database (x-push-secret): screen what is due, then let decided originals go. */
export async function handleAuthenticity(
  _input: unknown,
  headers: { secret: string | null },
  deps: AuthenticityDeps,
): Promise<{ status: number; body: Record<string, unknown> }> {
  if (!headers.secret || !(await deps.webhookSecretOk(headers.secret))) {
    return { status: 401, body: { error: "not_authorized" } };
  }
  const counts: Record<string, number> = {};
  const server = await deps.server();
  if (server) {
    const until = deps.now() + AUTHENTICITY_RUN_MS;
    while (deps.now() < until) {
      const claimed = await deps.claim(AUTHENTICITY_BATCH);
      if (claimed.length === 0) break;
      const outcomes = await Promise.all(
        claimed.map((c) =>
          screenOne(c, server, deps).catch((e) => {
            deps.log?.(
              `check ${c.id}: ${e instanceof Error ? e.message : String(e)}`,
            );
            return "error";
          })
        ),
      );
      for (const o of outcomes) counts[o] = (counts[o] ?? 0) + 1;
    }
  }

  let originalsDeleted = 0;
  const due = await deps.originalsDue(100);
  if (
    due.length > 0 &&
    await deps.removeOriginals(due.map((d) => d.original_path))
  ) {
    await deps.originalsDeleted(due.map((d) => d.id));
    originalsDeleted = due.length;
  }
  return {
    status: 200,
    body: {
      ok: true,
      screened: counts,
      originals_deleted: originalsDeleted,
      ...(server ? {} : { skipped: "no GET.ocr key" }),
    },
  };
}
