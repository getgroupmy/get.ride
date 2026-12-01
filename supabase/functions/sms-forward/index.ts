// ============================================================================
// sms-forward — Supabase Edge Function (migration 0459)
// ----------------------------------------------------------------------------
// Hands the sms_outbox rows of a channel routed to get.sms (Admin → SMS /
// WhatsApp, transport "get.sms") to get.sms: POST {server}/v1/messages with
// the API key from Admin → API Keys → GET.sms → Server.
//
// The database calls it with the Vault push_webhook_secret in x-push-secret:
// for each new row (the sms_outbox insert trigger, body { ids: [...] }) and
// once a minute while one waits (getsms_forward_tick, body {}).
//
// getsms_claim takes the rows (the real text of a sign-in code included);
// what get.sms answered is recorded by getsms_mark:
//   202          accepted: its message id is kept; getsms-webhook finishes it
//   4xx          failed with get.sms's reason (a sign-in code: the gateway
//                phones send it instead)
//   5xx / none   queued again for the sweep (a sign-in code: the gateway
//                phones at once, docs/NAS.md)
//
// Deploy: supabase functions deploy sms-forward --no-verify-jwt
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { GETSMS_TIMEOUT_MS, getsmsServer, type OutboxRow, requestedIds, sendOutcome, sendRequest } from "../_shared/getsms.ts";

const db = createClient(Deno.env.get("SUPABASE_URL") ?? "", Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "", {
  auth: { persistSession: false, autoRefreshToken: false },
});

const reply = (body: unknown, status = 200) =>
  new Response(JSON.stringify(body), { status, headers: { "Content-Type": "application/json" } });

async function setting(key: string): Promise<unknown> {
  const { data, error } = await db.from("app_settings").select("value").eq("key", key).maybeSingle();
  if (error) throw error;
  return data?.value ?? null;
}

Deno.serve(async (req) => {
  if (req.method !== "POST") return reply({ error: "Method not allowed" }, 405);

  // Only the database may run this (it carries the Vault secret).
  const secret = (req.headers.get("x-push-secret") ?? "").trim();
  const ok = secret ? (await db.rpc("push_webhook_secret_ok", { p_secret: secret })).data === true : false;
  if (!ok) return reply({ error: "not_authorized" }, 403);

  const ids = requestedIds(await req.json().catch(() => null));
  const { data: rows, error } = await db.rpc("getsms_claim", { p_ids: ids, p_limit: ids ? ids.length : 20 });
  if (error) return reply({ error: error.message }, 500);
  const taken = (rows ?? []) as OutboxRow[];
  if (!taken.length) return reply({ sent: 0 });

  const server = getsmsServer(await setting("api_providers"));
  const counts: Record<string, number> = {};
  for (const row of taken) {
    let status: number | null = null;
    let body: unknown = null;
    if (server) {
      try {
        const r = sendRequest(server, row);
        const res = await fetch(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(GETSMS_TIMEOUT_MS),
        });
        status = res.status;
        body = await res.json().catch(() => null);
      } catch (e) {
        console.log(`sms-forward: ${row.id}: ${e instanceof Error ? e.message : e}`);
      }
    }
    const o = sendOutcome(row.channel, server ? status : null, body);
    const { data: done, error: markError } = await db.rpc("getsms_mark", {
      p_id: row.id,
      p_outcome: o.outcome,
      p_ref: o.outcome === "accepted" ? o.ref : null,
      p_error: o.outcome === "accepted" ? null : server ? o.error : "no GET.sms key in Admin → API Keys",
    });
    if (markError) console.log(`sms-forward: mark ${row.id}: ${markError.message}`);
    const k = String(done ?? o.outcome);
    counts[k] = (counts[k] ?? 0) + 1;
  }
  return reply(counts);
});
