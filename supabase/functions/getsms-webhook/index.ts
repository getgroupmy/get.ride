// ============================================================================
// getsms-webhook — Supabase Edge Function (migration 0459)
// ----------------------------------------------------------------------------
// get.sms (sms.getcdn.link) tells us what became of each SMS sms-forward
// handed it, and hands over the SMS its phones receive. Signed with the app's
// webhook secret (Admin → API Keys → GET.sms → Webhook secret): HMAC-SHA256
// over "timestamp.body", refused when wrong or older than 5 minutes.
//
//   message.sent                          → the sms_outbox row is sent
//   message.failed / expired / cancelled  → failed; a sign-in code goes to
//                                           the gateway phones instead
//   sms.received                          → filed in sms_inbox
//   otp.requested / refused / verified    → getsms_otp_events (0460)
//
// getsms_apply does it, once: get.sms retries a non-2xx after 5 s, 30 s and
// 2 min, and a repeated event changes nothing.
//
// Request:  POST from get.sms { event, id, external_ref, … }
// Response: 200 { ok, result } · 401 bad_signature · 500 failed
//
// Deploy: supabase functions deploy getsms-webhook --no-verify-jwt (get.sms
// has no user token; the signature is the check; see supabase/config.toml)
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { getsmsWebhookSecrets, HANDLED_EVENTS, OTP_EVENTS, webhookSignatureValid } from "../_shared/getsms.ts";

const reply = (body: unknown, status = 200) =>
  new Response(JSON.stringify(body), {
    status,
    headers: { "Content-Type": "application/json", "Cache-Control": "no-store" },
  });

const db = createClient(Deno.env.get("SUPABASE_URL") ?? "", Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "", {
  auth: { persistSession: false, autoRefreshToken: false },
});

Deno.serve(async (req) => {
  if (req.method !== "POST") return reply({ error: "bad_request" }, 405);
  const raw = await req.text();
  const { data: setting } = await db.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
  const ok = await webhookSignatureValid(
    raw,
    req.headers.get("X-GetSMS-Timestamp"),
    req.headers.get("X-GetSMS-Signature"),
    getsmsWebhookSecrets(setting?.value ?? null),
    Math.floor(Date.now() / 1000),
  );
  if (!ok) return reply({ error: "bad_signature" }, 401);

  let event: Record<string, unknown>;
  try {
    event = JSON.parse(raw);
  } catch {
    return reply({ error: "bad_request" }, 400);
  }
  // Sign-in code events (0460): their own table, once each.
  if (OTP_EVENTS.has(String(event.event))) {
    const { data, error } = await db.rpc("getsms_otp_event", { p: event });
    if (error) {
      console.log(`getsms-webhook: ${event.event}: ${error.message}`);
      return reply({ error: "failed" }, 500);
    }
    return reply({ ok: true, result: data });
  }
  if (!HANDLED_EVENTS.has(String(event.event))) return reply({ ok: true, result: "ignored" });

  const { data, error } = await db.rpc("getsms_apply", { p: event });
  if (error) {
    console.log(`getsms-webhook: ${event.event}: ${error.message}`);
    return reply({ error: "failed" }, 500);
  }
  return reply({ ok: true, result: data });
});
