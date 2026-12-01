/**
 * get.sms (migration 0459, getgroupmy/get.sms at sms.getcdn.link): our own
 * SMS gateway, GET.ride's gateway phones made standalone. A channel routed to
 * it (Admin → SMS / WhatsApp, transport "get.sms") has its sms_outbox rows
 * POSTed to get.sms by sms-forward; get.sms tells getsms-webhook what became
 * of each, and hands over the SMS its phones receive.
 *
 * Admin → API Keys → GET.sms keeps two keys:
 *   server   "https://sms.getcdn.link:sk_…"  the address and the API key
 *   webhook  the webhook secret get.sms showed for this app
 *
 * Sign-in codes keep working when get.sms is down (docs/NAS.md): an otp row
 * it can't take falls back to the route's gateway phones (getsms_mark
 * "fallback", in the database).
 *
 * Pure: the functions sms-forward and getsms-webhook do the I/O.
 *
 *     deno test supabase/functions/_shared/getsms_test.ts
 */
import { hmacSha256Hex, sameHex } from "./payments/crypto.ts";
import { type FaceServer, parseFaceServer } from "./face_server.ts";

export const GETSMS_PROVIDER = "getsms";
export const GETSMS_TIMEOUT_MS = 10000;
/** How old a webhook may be (seconds) before it is refused as a replay. */
export const WEBHOOK_TOLERANCE_S = 300;

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

function keysOf(apiProviders: unknown, service: string): KeyEntry[] {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return [];
  const p = list.find((x) => x?.id === GETSMS_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === service);
  return Array.isArray(s?.keys) ? (s.keys as KeyEntry[]).filter((k) => k?.disabled !== true) : [];
}

/** The first usable server key: the address and the API key. */
export function getsmsServer(apiProviders: unknown): FaceServer | null {
  for (const k of keysOf(apiProviders, "server")) {
    const s = typeof k.value === "string" ? parseFaceServer(k.value) : null;
    if (s) return s;
  }
  return null;
}

/** Every usable webhook secret (more than one while rotating). */
export function getsmsWebhookSecrets(apiProviders: unknown): string[] {
  return keysOf(apiProviders, "webhook")
    .map((k) => (typeof k.value === "string" ? k.value.trim() : ""))
    .filter((v) => v.length >= 16);
}

/**
 * get.sms signs "timestamp.body" with HMAC-SHA256:
 * X-GetSMS-Signature: sha256=<hex>, X-GetSMS-Timestamp: <unix seconds>.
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

/** get.sms's priority classes for GET.ride's channels: a sign-in code first,
 * marketing last, everything else transactional. */
export function getsmsChannel(channel: string): "otp" | "transactional" | "support" | "marketing" {
  switch (channel) {
    case "otp":
      return "otp";
    case "marketing":
      return "marketing";
    case "support_message":
      return "support";
    default:
      return "transactional";
  }
}

export interface OutboxRow {
  id: string;
  channel: string;
  to_phone: string;
  body: string;
}

/** POST {server}/v1/messages for one sms_outbox row. */
export function sendRequest(server: FaceServer, row: OutboxRow) {
  return {
    url: `${server.url}/v1/messages`,
    method: "POST",
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({
      to: row.to_phone,
      body: row.body,
      channel: getsmsChannel(row.channel),
      external_ref: row.id,
    }),
  };
}

/** What sms-forward records for a row (getsms_mark's outcomes). */
export type SendOutcome =
  | { outcome: "accepted"; ref: string }
  | { outcome: "retry" | "fallback" | "failed"; error: string };

function detailOf(body: unknown): string | null {
  const d = (body as { detail?: unknown })?.detail;
  if (typeof d === "string" && d.trim()) return d.trim().slice(0, 300);
  // FastAPI's validation errors: [{ msg, loc }, …]
  if (Array.isArray(d)) {
    const msgs = d.map((x) => (typeof x?.msg === "string" ? x.msg : "")).filter(Boolean);
    if (msgs.length) return msgs.join("; ").slice(0, 300);
  }
  return null;
}

/**
 * What get.sms's answer means for the row. [status] null: no answer (or no
 * key). A sign-in code get.sms can't take now goes to the gateway phones at
 * once rather than waiting for the sweep: a code is only good for minutes.
 */
export function sendOutcome(channel: string, status: number | null, body: unknown): SendOutcome {
  const otp = channel === "otp";
  if (status === 202 || status === 200 || status === 201) {
    const ref = (body as { id?: unknown })?.id;
    if (typeof ref === "string" && ref.trim()) return { outcome: "accepted", ref: ref.trim() };
    return { outcome: otp ? "fallback" : "retry", error: "get.sms answered without a message id" };
  }
  if (status === null) {
    return { outcome: otp ? "fallback" : "retry", error: "get.sms is not answering" };
  }
  if (status === 401 || status === 403) {
    // A bad key is the admin's to fix; the SMS still has to go somewhere.
    return { outcome: otp ? "fallback" : "retry", error: "get.sms refused the API key" };
  }
  if (status === 429) {
    return { outcome: otp ? "fallback" : "failed", error: detailOf(body) ?? "get.sms daily limit reached" };
  }
  if (status >= 400 && status < 500) {
    return { outcome: "failed", error: detailOf(body) ?? `get.sms refused it (HTTP ${status})` };
  }
  return { outcome: otp ? "fallback" : "retry", error: `get.sms is not answering (HTTP ${status})` };
}

/** The ids the insert trigger sent, or null for the sweep. */
export function requestedIds(body: unknown): string[] | null {
  const ids = (body as { ids?: unknown })?.ids;
  if (!Array.isArray(ids)) return null;
  const uuid = /^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$/i;
  const ok = ids.filter((x): x is string => typeof x === "string" && uuid.test(x)).slice(0, 100);
  return ok.length ? ok : null;
}

/** The webhook events getsms_apply records. */
export const HANDLED_EVENTS = new Set([
  "message.sent",
  "message.failed",
  "message.expired",
  "message.cancelled",
  "sms.received",
]);

/** get.sms's sign-in code events (0460): kept in getsms_otp_events, never
 * sms_outbox (they carry no external_ref). */
export const OTP_EVENTS = new Set(["otp.requested", "otp.refused", "otp.verified"]);
