/**
 * Sign-in code by SMS request (migration 0460): a person texts the keyword
 * (GETRIDE) to get.sms's number, get.sms texts a code back to that phone,
 * and they type it in GET.ride. The getsms-otp function:
 *
 *   status        (anyone)  whether to offer it, the keyword and the numbers
 *   verify        (anyone)  GET.ride's rules (getsms_code_gate), then
 *                           POST {server}/v1/otp/verify, then a session
 *   admin_get / admin_set   Admin > SMS / WhatsApp: GET / PATCH /v1/sms-otp
 *
 * An add-on: switched on and off by "reply_enabled" on get.sms (the admin
 * section saves it there), hidden whenever get.sms can't be reached or no
 * phone of its is online, and never in place of GET.ride's own SMS code.
 * The "inbound" variant is not offered (an SMS sender can be faked).
 *
 * Pure: getsms-otp/index.ts does the I/O.
 *
 *     deno test supabase/functions/_shared/getsms_otp_test.ts
 */
import type { FaceServer } from "./face_server.ts";
import type { PinLoginSession } from "./pin_login.ts";

export const GETSMS_OTP_TIMEOUT_MS = 8000;
/** How long one function instance trusts get.sms's settings. */
export const STATUS_CACHE_MS = 30_000;

/** What the app is told: offer it or not, and what to show. */
export interface SmsCodeStatus {
  active: boolean;
  keyword: string | null;
  numbers: string[];
  code_length: number;
  ttl_seconds: number;
}

export const OFF: SmsCodeStatus = { active: false, keyword: null, numbers: [], code_length: 6, ttl_seconds: 300 };

/** get.sms's GET /v1/sms-otp answer as the app may see it: only "reply",
 * only while it is active and a phone that receives it is online. */
export function statusFromSettings(s: unknown): SmsCodeStatus {
  const o = (s ?? {}) as Record<string, unknown>;
  const keyword = typeof o.keyword === "string" && /^[A-Za-z][A-Za-z0-9]{1,19}$/.test(o.keyword) ? o.keyword : null;
  const numbers = (Array.isArray(o.numbers) ? o.numbers : [])
    .filter((n) => (n as { online?: unknown })?.online === true)
    .map((n) => String((n as { number?: unknown })?.number ?? "").trim())
    .filter((n) => /^\+?\d{6,15}$/.test(n));
  const len = Number(o.code_length);
  const ttl = Number(o.ttl_seconds);
  const active = o.reply_active === true && o.available !== false && keyword !== null && numbers.length > 0;
  return {
    active,
    keyword: active ? keyword : null,
    numbers: active ? [...new Set(numbers)] : [],
    code_length: Number.isInteger(len) && len >= 4 && len <= 8 ? len : 6,
    ttl_seconds: Number.isInteger(ttl) && ttl >= 60 && ttl <= 3600 ? ttl : 300,
  };
}

export interface VerifyRequest {
  phone: string;
  code: string;
}

export function parseVerifyRequest(body: unknown): VerifyRequest | null {
  const o = (body ?? {}) as Record<string, unknown>;
  if (typeof o.phone !== "string" || typeof o.code !== "string") return null;
  const code = o.code.replace(/\s/g, "");
  const digits = o.phone.replace(/\D/g, "");
  if (!/^\d{4,8}$/.test(code) || digits.length < 6 || digits.length > 15) return null;
  return { phone: o.phone.trim(), code };
}

/** The same number, whatever the formatting. */
export function samePhone(a: unknown, b: unknown): boolean {
  const d = (x: unknown) => String(x ?? "").replace(/\D/g, "");
  return d(a).length >= 6 && d(a) === d(b);
}

/** POST {server}/v1/otp/verify. */
export function verifyRequest(server: FaceServer, phone: string, code: string) {
  return {
    url: `${server.url}/v1/otp/verify`,
    method: "POST",
    headers: { "Content-Type": "application/json", "X-API-Key": server.secret },
    body: JSON.stringify({ to: phone, code }),
  };
}

export type VerifyOutcome =
  | { ok: true }
  | { ok: false; error: "wrong_code"; reason: string; attempts_left?: number }
  | { ok: false; error: "unavailable" };

/** What get.sms's answer means. A code is right only when get.sms says so
 * for the very number GET.ride asked about. */
export function verifyOutcome(status: number | null, body: unknown, phone: string): VerifyOutcome {
  if (status === null || status >= 500 || status === 401 || status === 403) return { ok: false, error: "unavailable" };
  const o = (body ?? {}) as Record<string, unknown>;
  if (status >= 200 && status < 300 && o.valid === true) {
    if (samePhone(o.to, phone)) return { ok: true };
    return { ok: false, error: "wrong_code", reason: "wrong_code" };
  }
  const reason = typeof o.reason === "string" && /^[a-z_]{2,40}$/.test(o.reason) ? o.reason : "wrong_code";
  const left = Number(o.attempts_left);
  return Number.isInteger(left) && left >= 0
    ? { ok: false, error: "wrong_code", reason, attempts_left: left }
    : { ok: false, error: "wrong_code", reason };
}

/** The admin's changes, as get.sms's PATCH /v1/sms-otp takes them; null when
 * one is invalid. Only these: never the phones (the console's) nor "inbound". */
export function settingsPatch(body: unknown): Record<string, unknown> | null {
  const o = (body ?? {}) as Record<string, unknown>;
  const out: Record<string, unknown> = {};
  if ("reply_enabled" in o) {
    if (typeof o.reply_enabled !== "boolean") return null;
    out.reply_enabled = o.reply_enabled;
  }
  if ("keyword" in o) {
    if (typeof o.keyword !== "string" || !/^[A-Za-z][A-Za-z0-9]{1,19}$/.test(o.keyword.trim())) return null;
    out.keyword = o.keyword.trim().toUpperCase();
  }
  if ("countries" in o) {
    if (!Array.isArray(o.countries) || o.countries.length > 60) return null;
    const cc = o.countries.map((c) => String(c).replace(/\D/g, ""));
    if (cc.some((c) => !/^\d{1,4}$/.test(c))) return null;
    out.countries = [...new Set(cc)];
  }
  if ("reply_template" in o) {
    const t = typeof o.reply_template === "string" ? o.reply_template.trim() : "";
    if (!t.includes("{code}") || t.length > 300) return null;
    out.reply_template = t;
  }
  const ints: [string, number, number][] = [["per_number_per_hour", 1, 20], ["code_length", 4, 8], [
    "ttl_seconds",
    60,
    3600,
  ]];
  for (const [k, min, max] of ints) {
    if (k in o) {
      const n = Number(o[k]);
      if (!Number.isInteger(n) || n < min || n > max) return null;
      out[k] = n;
    }
  }
  return Object.keys(out).length ? out : null;
}

/** get.sms's settings as the admin sees them (its own shape, minus nothing
 * secret: it holds none). */
export function adminView(s: unknown) {
  const o = (s ?? {}) as Record<string, unknown>;
  return {
    reachable: true,
    available: o.available !== false,
    reply_enabled: o.reply_enabled === true,
    reply_active: o.reply_active === true,
    keyword: typeof o.keyword === "string" ? o.keyword : "",
    countries: Array.isArray(o.countries) ? o.countries.map(String) : [],
    reply_template: typeof o.reply_template === "string" ? o.reply_template : "",
    per_number_per_hour: Number(o.per_number_per_hour) || null,
    code_length: Number(o.code_length) || null,
    ttl_seconds: Number(o.ttl_seconds) || null,
    numbers: (Array.isArray(o.numbers) ? o.numbers : []).map((n) => {
      const x = (n ?? {}) as Record<string, unknown>;
      return {
        number: String(x.number ?? ""),
        label: typeof x.label === "string" ? x.label : null,
        online: x.online === true,
      };
    }),
  };
}

// ---- The sign-in ---------------------------------------------------------------------------

export interface Gate {
  ok: boolean;
  error?: string;
  message?: string;
  retry_after?: number;
  phone?: string;
  user_id?: string | null;
  new?: boolean;
}

export interface SmsCodeDeps {
  status(): Promise<SmsCodeStatus>;
  gate(phone: string, ip: string): Promise<Gate>;
  /** get.sms's answer to /v1/otp/verify: [status, body], or [null, null]. */
  verify(phone: string, code: string): Promise<[number | null, unknown]>;
  authPhone(userId: string): Promise<string | null>;
  /** A new Auth user for [phone], its phone confirmed; its id. */
  createUser(phone: string): Promise<string>;
  setPassword(userId: string, password: string): Promise<void>;
  signIn(phone: string, password: string): Promise<PinLoginSession | null>;
  accountPassword(userId: string): Promise<string>;
  log(event: string, phone: string | null, reason: string | null): Promise<void>;
}

export interface SmsCodeResult {
  status: number;
  body: Record<string, unknown>;
}

const GATE_STATUS: Record<string, number> = {
  bad_request: 400,
  rate_limited: 429,
  locked: 423,
  off: 403,
  refused: 403,
  registration_closed: 403,
};

/**
 * The whole sign-in: offered, GET.ride's rules, get.sms says the code is
 * right for this number, then a session the pin-login way (the account's
 * server password, set only when signing in with it fails, so other devices
 * stay signed in). A number with no account gets one, its phone confirmed.
 */
export async function handleSmsCodeSignIn(body: unknown, ip: string, deps: SmsCodeDeps): Promise<SmsCodeResult> {
  const req = parseVerifyRequest(body);
  if (!req) return { status: 400, body: { error: "bad_request" } };

  let st: SmsCodeStatus;
  try {
    st = await deps.status();
  } catch {
    st = OFF;
  }
  if (!st.active) return { status: 403, body: { error: "off" } };

  let gate: Gate;
  try {
    gate = await deps.gate(req.phone, ip);
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
  if (!gate.ok || !gate.phone) {
    const error = gate.error ?? "unavailable";
    await deps.log("signin.refused", gate.phone ?? null, error).catch(() => {});
    return {
      status: GATE_STATUS[error] ?? 503,
      body: { error, ...(gate.message ? { message: gate.message } : {}), ...(gate.retry_after ? { retry_after: gate.retry_after } : {}) },
    };
  }
  const phone = gate.phone;

  const [vs, vb] = await deps.verify(phone, req.code).catch(() => [null, null] as [null, null]);
  const v = verifyOutcome(vs, vb, phone);
  if (!v.ok) {
    if (v.error === "unavailable") return { status: 503, body: { error: "unavailable" } };
    await deps.log("signin.wrong_code", phone, v.reason).catch(() => {});
    return { status: 401, body: { error: "wrong_code", reason: v.reason, ...("attempts_left" in v ? { attempts_left: v.attempts_left } : {}) } };
  }

  try {
    let userId = gate.user_id ?? null;
    let authPhone: string | null;
    if (userId) {
      authPhone = await deps.authPhone(userId);
      // A profile with no phone login in Auth: GET.ride's own SMS code makes one.
      if (!authPhone) return { status: 409, body: { error: "needs_otp" } };
    } else {
      userId = await deps.createUser(phone);
      authPhone = phone;
    }
    const password = await deps.accountPassword(userId);
    let session = await deps.signIn(authPhone, password);
    if (!session) {
      await deps.setPassword(userId, password);
      session = await deps.signIn(authPhone, password);
    }
    if (!session) return { status: 503, body: { error: "unavailable" } };
    await deps.log(gate.new ? "signin.new" : "signin.ok", phone, null).catch(() => {});
    return { status: 200, body: { session, new: gate.new === true } };
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}
