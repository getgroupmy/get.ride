// ============================================================================
// getsms-otp — Supabase Edge Function (migration 0460)
// ----------------------------------------------------------------------------
// Sign-in code by SMS request: a person texts the keyword to get.sms's number,
// get.sms texts a code back, and they type it in GET.ride. See
// _shared/getsms_otp.ts. Uses Admin > API Keys > GET.sms > Server.
//
// Request (POST, JSON):
//   { action: "status" }                     anyone: { active, keyword, numbers, code_length, ttl_seconds }
//   { action: "verify", phone, code }         anyone: 200 { session, new } · 400 bad_request ·
//                                             401 wrong_code (reason, attempts_left?) · 403 off / refused /
//                                             registration_closed (message) · 409 needs_otp · 423 locked ·
//                                             429 rate_limited (retry_after) · 503 unavailable
//   { action: "admin_get" }                  SMS / WhatsApp editors: get.sms's settings, or { reachable: false }
//   { action: "admin_set", ...changes }      SMS / WhatsApp editors: PATCH /v1/sms-otp, then as admin_get
//
// Sessions are made the pin-login way, with the same server password, so a
// sign-in here does not sign the account out elsewhere.
//
// Deploy: supabase functions deploy getsms-otp --no-verify-jwt (no session yet
// when signing in; admin actions check the caller's token themselves)
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { callerCanEditHere } from "../_shared/admin_page.ts";
import { getsmsServer } from "../_shared/getsms.ts";
import {
  adminView,
  GETSMS_OTP_TIMEOUT_MS,
  handleSmsCodeSignIn,
  OFF,
  settingsPatch,
  type SmsCodeStatus,
  STATUS_CACHE_MS,
  statusFromSettings,
  verifyRequest,
} from "../_shared/getsms_otp.ts";
import { accountPassword, clientIp, type PinLoginSession } from "../_shared/pin_login.ts";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

function json(payload: unknown, status = 200): Response {
  return new Response(JSON.stringify(payload), {
    status,
    headers: { ...corsHeaders, "Content-Type": "application/json", "Cache-Control": "no-store" },
  });
}

const url = Deno.env.get("SUPABASE_URL") ?? "";
const anonKey = Deno.env.get("SUPABASE_ANON_KEY") ?? "";
const serviceKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "";
// The same key pin-login derives account passwords with.
const passwordKey = Deno.env.get("PIN_LOGIN_SECRET") || serviceKey;
const noSession = { auth: { persistSession: false, autoRefreshToken: false } };
const admin = createClient(url, serviceKey, noSession);

/** Who may change it: the editors of Admin > SMS / WhatsApp. */
const MESSAGING_PAGES = ["admin-settings-messaging"];

async function server() {
  const { data, error } = await admin.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
  if (error) throw error;
  return getsmsServer(data?.value ?? null);
}

async function getsms(method: "GET" | "PATCH", body?: unknown): Promise<[number | null, unknown]> {
  const s = await server();
  if (!s) return [null, null];
  try {
    const res = await fetch(`${s.url}/v1/sms-otp`, {
      method,
      headers: { "X-API-Key": s.secret, ...(body ? { "Content-Type": "application/json" } : {}) },
      body: body ? JSON.stringify(body) : undefined,
      signal: AbortSignal.timeout(GETSMS_OTP_TIMEOUT_MS),
    });
    return [res.status, await res.json().catch(() => null)];
  } catch {
    return [null, null];
  }
}

let cached: { at: number; status: SmsCodeStatus } | null = null;

async function status(): Promise<SmsCodeStatus> {
  if (cached && Date.now() - cached.at < STATUS_CACHE_MS) return cached.status;
  const [code, body] = await getsms("GET");
  const st = code === 200 ? statusFromSettings(body) : OFF;
  cached = { at: Date.now(), status: st };
  return st;
}

Deno.serve(async (req) => {
  if (req.method === "OPTIONS") return new Response("ok", { headers: corsHeaders });
  if (req.method !== "POST") return json({ error: "Method not allowed" }, 405);
  let body: Record<string, unknown>;
  try {
    body = (await req.json()) ?? {};
  } catch {
    return json({ error: "bad_request" }, 400);
  }

  switch (body.action) {
    case "status":
      return json(await status().catch(() => OFF));

    case "verify": {
      const authPhone = async (userId: string) => {
        const { data, error } = await admin.auth.admin.getUserById(userId);
        if (error) {
          if (/not.?found/i.test(error.message)) return null;
          throw error;
        }
        const phone = data.user?.phone;
        return phone ? (phone.startsWith("+") ? phone : `+${phone}`) : null;
      };
      const result = await handleSmsCodeSignIn(body, clientIp(req.headers), {
        status,
        async gate(phone, ip) {
          const { data, error } = await admin.rpc("getsms_code_gate", { p_phone: phone, p_ip: ip });
          if (error) throw new Error(error.message);
          return data;
        },
        async verify(phone, code) {
          const s = await server();
          if (!s) return [null, null];
          const r = verifyRequest(s, phone, code);
          const res = await fetch(r.url, {
            method: r.method,
            headers: r.headers,
            body: r.body,
            signal: AbortSignal.timeout(GETSMS_OTP_TIMEOUT_MS),
          });
          return [res.status, await res.json().catch(() => null)];
        },
        authPhone,
        async createUser(phone) {
          const { data, error } = await admin.auth.admin.createUser({ phone, phone_confirm: true });
          if (error || !data.user) throw error ?? new Error("no user");
          return data.user.id;
        },
        async setPassword(userId, password) {
          const { error } = await admin.auth.admin.updateUserById(userId, { password });
          if (error) throw error;
        },
        async signIn(phone, password): Promise<PinLoginSession | null> {
          const anon = createClient(url, anonKey, noSession);
          const { data, error } = await anon.auth.signInWithPassword({ phone, password });
          if (error || !data.session) return null;
          const s = data.session;
          return {
            access_token: s.access_token,
            refresh_token: s.refresh_token,
            expires_in: s.expires_in,
            expires_at: s.expires_at,
            token_type: s.token_type,
          };
        },
        accountPassword: (userId) => accountPassword(passwordKey, userId),
        async log(event, phone, reason) {
          await admin.rpc("getsms_otp_event", { p: { event, phone, reason } });
        },
      });
      return json(result.body, result.status);
    }

    case "admin_get":
    case "admin_set": {
      const canEdit = await callerCanEditHere(req.headers.get("Authorization"), MESSAGING_PAGES).catch(() => false);
      if (canEdit !== true) return json({ error: "admin_only" }, 403);
      if (!(await server().catch(() => null))) return json({ reachable: false, configured: false });
      if (body.action === "admin_set") {
        const patch = settingsPatch(body.changes);
        if (!patch) return json({ error: "bad_request" }, 400);
        const [code, answer] = await getsms("PATCH", patch);
        if (code === null || code >= 500) return json({ reachable: false, configured: true });
        if (code === 401 || code === 403) return json({ error: "key_refused" }, 502);
        if (code === 409) return json({ error: "keyword_taken", detail: (answer as { detail?: unknown })?.detail ?? null }, 409);
        if (code !== 200) return json({ error: "refused", detail: (answer as { detail?: unknown })?.detail ?? null }, 422);
        cached = null;
        return json(adminView(answer));
      }
      const [code, answer] = await getsms("GET");
      if (code === 200) return json(adminView(answer));
      if (code === 401 || code === 403) return json({ error: "key_refused" }, 502);
      return json({ reachable: false, configured: true });
    }

    default:
      return json({ error: "bad_request" }, 400);
  }
});
