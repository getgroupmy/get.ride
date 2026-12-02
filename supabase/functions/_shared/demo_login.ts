/**
 * pin-login's `demo` action: the demo account (migration 0466).
 *
 * While Admin › Settings › App Settings › Demo account is on, the demo number
 * signs in with the fixed code 123456 and no SMS. The database decides
 * (`demo_sign_in`, service role only): the switch, the number, the code and a
 * rate limit per address, with every try logged. Then this signs in to the
 * account on that number, or creates it, the way a PIN sign-in does (the
 * account's server password, see pin_login.ts), and hands the session back.
 * The account is a real one: sign-up, partner registration and everything
 * else work as for anyone. It is reset every hour at :30.
 *
 * Kept free of the Supabase client so the rules are tested with stand-ins.
 */
import type { PinLoginResult, PinLoginSession } from "./pin_login.ts";

/** What the phone sends. */
export interface DemoLoginRequest {
  phone: string;
  code: string;
}

/** demo_sign_in's answer. */
export interface DemoLoginCheck {
  ok: boolean;
  outcome: string;
  user_id?: string | null;
  new?: boolean;
  needs_pin?: boolean;
  retry_after?: number | null;
}

export interface DemoLoginDeps {
  /** demo_sign_in(phone, code, ip). */
  check(req: DemoLoginRequest, ip: string): Promise<DemoLoginCheck>;
  /** The Auth user's phone, or null when there is no such Auth user. */
  authPhone(userId: string): Promise<string | null>;
  /** Makes the Auth user for [phone], confirmed; its id. */
  createUser(phone: string): Promise<string>;
  setPassword(userId: string, password: string): Promise<void>;
  /** Signs in; null when Auth rejects the credentials. */
  signIn(phone: string, password: string): Promise<PinLoginSession | null>;
  /** The account's server password (pin_login.ts accountPassword). */
  accountPassword(userId: string): Promise<string>;
}

/** Whether [body] asks for the demo action at all. */
export function isDemoLoginBody(body: unknown): boolean {
  return typeof body === "object" && body !== null && (body as Record<string, unknown>).action === "demo";
}

/** The request body, or null when it is not a demo sign-in with a number and a code. */
export function parseDemoLoginRequest(body: unknown): DemoLoginRequest | null {
  if (!isDemoLoginBody(body)) return null;
  const b = body as Record<string, unknown>;
  if (typeof b.phone !== "string" || typeof b.code !== "string") return null;
  const digits = b.phone.replace(/\D/g, "");
  const code = b.code.trim();
  if (digits.length < 6 || digits.length > 15 || !/^\d{4,8}$/.test(code)) return null;
  return { phone: `+${digits}`, code };
}

/**
 * The whole demo sign-in. 200 {session, new, needs_pin}; 403 demo_off (off,
 * or another number); 401 wrong_code; 429 rate_limited; 400; 503.
 */
export async function handleDemoLogin(body: unknown, ip: string, deps: DemoLoginDeps): Promise<PinLoginResult> {
  const req = parseDemoLoginRequest(body);
  if (!req) return { status: 400, body: { error: "bad_request" } };

  let check: DemoLoginCheck;
  try {
    check = await deps.check(req, ip);
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
  if (check.outcome === "rate_limited") {
    return { status: 429, body: { error: "rate_limited", retry_after: Number(check.retry_after ?? 60) } };
  }
  if (check.outcome === "wrong_code") return { status: 401, body: { error: "wrong_code" } };
  if (!check.ok) return { status: 403, body: { error: "demo_off" } };

  try {
    let userId = check.user_id ?? null;
    let phone: string | null;
    let made = false;
    if (userId) {
      phone = await deps.authPhone(userId);
      if (!phone) return { status: 503, body: { error: "unavailable" } };
    } else {
      userId = await deps.createUser(req.phone);
      phone = req.phone;
      made = true;
    }
    const password = await deps.accountPassword(userId);
    let session = await deps.signIn(phone, password);
    if (!session) {
      // A new account, or one made by SMS code: its server password set once.
      await deps.setPassword(userId, password);
      session = await deps.signIn(phone, password);
    }
    if (!session) return { status: 503, body: { error: "unavailable" } };
    return {
      status: 200,
      body: { session, new: made || check.new === true, needs_pin: made || check.needs_pin === true },
    };
  } catch {
    return { status: 503, body: { error: "unavailable" } };
  }
}
