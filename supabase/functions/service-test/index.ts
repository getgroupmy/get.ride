// ============================================================================
// service-test — Supabase Edge Function
// ----------------------------------------------------------------------------
// "Test now" on a service alert in Notifications (the services are listed in
// _shared/service_test.ts). The caller must be the one the alert was sent to:
// it is read from their own user_notifications row, so whoever was told a
// service is down can check it again, and nobody else.
//
//   * route server, face match server, monitored API server: a ping now (a
//     route server is first asked for a real short trip, which is what its
//     health reflects), recorded through the service's own report RPC, as the
//     scheduled check does: back up clears the alert and tells the admins.
//   * SMS gateway phone, document reader: they check in, so their last
//     check-in decides; the minute's check runs at once, so back up is told.
//   * uptime monitor (Admin › Office NAS › Uptime): a round from the cloud now (uptime_record with
//     uptime_local_results, and uptime-check for web addresses and the
//     database), then the target's state.
//
// Request:  POST { notification: <user_notifications id> } with the user's token.
// Response: 200 { ok, label, detail, latency_ms? }
//           401 not_signed_in · 404 not_found (no such alert of yours)
//           400 not_testable · 503 unavailable
//
// Deploy: supabase functions deploy service-test --no-verify-jwt (it checks
// the user's token itself)
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { faceServerKey, pingFaceServer } from "../_shared/face_server.ts";
import { monitorTargets, pingMonitorTarget } from "../_shared/provider_health.ts";
import { checkInVerdict, serviceOf } from "../_shared/service_test.ts";
import { askWazeServer, findRouteServer, ROUTE_TEST_TRIP, routeServerHealth, routeTestVerdict } from "../_shared/waze_route.ts";

const url = Deno.env.get("SUPABASE_URL") ?? "";
const serviceKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "";
const db = createClient(url, serviceKey, { auth: { persistSession: false, autoRefreshToken: false } });

// The website calls this from the browser, which asks first (OPTIONS).
const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

const json = (body: unknown, status = 200) =>
  new Response(JSON.stringify(body), { status, headers: { ...corsHeaders, "Content-Type": "application/json" } });

type Result = { ok: boolean; label: string; detail: string | null; latency_ms?: number };

async function setting(key: string): Promise<unknown> {
  const { data, error } = await db.from("app_settings").select("value").eq("key", key).maybeSingle();
  if (error) throw error;
  return data?.value ?? null;
}

async function rpc(name: string, args: Record<string, unknown> = {}): Promise<unknown> {
  const { data, error } = await db.rpc(name, args);
  if (error) throw new Error(`${name}: ${error.message}`);
  return data;
}

async function routeServer(id: string): Promise<Result | null> {
  const found = findRouteServer((await setting("fare_ai_provider") ?? {}) as Record<string, unknown>, id);
  if (!found) return null;
  const started = Date.now();
  // A cold container may take 20-40 s to wake (Chrome).
  const lookup = await askWazeServer(found.server, ROUTE_TEST_TRIP, fetch, 60_000, found.kind.sourceName);
  const latency = Date.now() - started;
  const health = await routeServerHealth(found.server, found.kind);
  await rpc("waze_server_health_report", {
    p_server_id: found.server.id,
    p_label: found.server.label,
    p_state: health.state,
    p_detail: health.detail,
  });
  const v = routeTestVerdict({ ok: lookup.estimate != null, error: lookup.error }, health);
  return { ok: v.ok, label: found.server.label, detail: v.detail, latency_ms: latency };
}

async function faceServer(): Promise<Result | null> {
  const server = faceServerKey(await setting("api_providers"));
  if (!server) return null;
  const started = Date.now();
  const r = await pingFaceServer(server);
  await rpc("face_server_health_report", { p_state: r.state, p_detail: r.detail });
  return { ok: r.state === "ok", label: "The face match server", detail: r.detail, latency_ms: Date.now() - started };
}

async function providerServer(id: string): Promise<Result | null> {
  const t = monitorTargets(await setting("api_providers")).find((x) => x.id === id);
  if (!t) return null;
  const started = Date.now();
  const r = await pingMonitorTarget(t);
  await rpc("provider_health_report", { p_provider_id: t.id, p_label: t.label, p_state: r.state, p_detail: r.detail });
  return { ok: r.state === "ok", label: t.label, detail: r.detail, latency_ms: Date.now() - started };
}

async function gateway(id: string): Promise<Result | null> {
  const { data, error } = await db.from("messaging_devices").select("label, sim_number, last_seen_at").eq("id", id).maybeSingle();
  if (error) throw error;
  if (!data) return null;
  await rpc("gateway_offline_check");
  const v = checkInVerdict(data.last_seen_at, new Date());
  const label = (data.label ?? "").trim() || (data.sim_number ?? "").trim() || "The gateway phone";
  return { ok: v.ok, label, detail: v.detail };
}

async function docReader(id: string): Promise<Result | null> {
  const { data, error } = await db.from("doc_readers").select("label, last_seen_at").eq("id", id).maybeSingle();
  if (error) throw error;
  if (!data) return null;
  await rpc("doc_reader_offline_check");
  const v = checkInVerdict(data.last_seen_at, new Date());
  return { ok: v.ok, label: (data.label ?? "").trim() || "The document reader", detail: v.detail };
}

async function uptime(alertId: string): Promise<Result | null> {
  const { data: alert, error } = await db.from("uptime_alerts").select("kind, target_id").eq("id", alertId).maybeSingle();
  if (error) throw error;
  const target = alert?.target_id as string | undefined;
  if (!target) return null;
  if (alert?.kind === "resolved") return { ok: true, label: "The service", detail: "This notice already says it is back up." };
  // What the database can tell by itself (gateway phones, the office server, the backup) …
  await rpc("uptime_record", { p_source: "cloud", p_results: await rpc("uptime_local_results") });
  // … and the web addresses and the database, from the cloud.
  const { data: t } = await db.from("uptime_targets").select("name, kind").eq("id", target).maybeSingle();
  if (!t || t.kind === "http" || t.kind === "database") {
    const res = await fetch(`${url}/functions/v1/uptime-check`, {
      method: "POST",
      headers: { Authorization: `Bearer ${serviceKey}`, "Content-Type": "application/json" },
      body: JSON.stringify({ action: "check" }),
      signal: AbortSignal.timeout(60_000),
    });
    await res.body?.cancel();
  }
  const { data: s } = await db.from("uptime_state").select("last_status, last_detail, last_ms")
    .eq("target_id", target).eq("source", "cloud").maybeSingle();
  const label = (t?.name as string | undefined) ?? (target.startsWith("gateway:") ? "The SMS gateway" : "The service");
  if (!s) return { ok: false, label, detail: "Not checked from the cloud. Check it on its own monitor." };
  const status = s.last_status as string;
  return {
    ok: status === "up" || status === "slow",
    label,
    detail: status === "slow" ? `Slow: ${s.last_detail ?? "answering late"}` : (s.last_detail as string | null),
    ...(typeof s.last_ms === "number" ? { latency_ms: s.last_ms } : {}),
  };
}

Deno.serve(async (req) => {
  if (req.method === "OPTIONS") return new Response("ok", { headers: corsHeaders });
  if (req.method !== "POST") return json({ error: "Method not allowed" }, 405);
  const token = /^Bearer\s+(.+)$/i.exec(req.headers.get("Authorization") ?? "")?.[1];
  const { data: who } = token ? await db.auth.getUser(token) : { data: { user: null } };
  const user = who?.user;
  if (!user) return json({ error: "not_signed_in" }, 401);

  const body = await req.json().catch(() => ({})) as { notification?: unknown };
  if (typeof body.notification !== "string" || !body.notification) return json({ error: "bad_request" }, 400);
  const { data: n, error } = await db.from("user_notifications").select("data")
    .eq("id", body.notification).eq("profile_id", user.id).maybeSingle();
  if (error || !n) return json({ error: "not_found" }, 404);
  const service = serviceOf(n.data);
  if (!service) return json({ error: "not_testable" }, 400);

  try {
    const id = service.id ?? "";
    const result = await ({
      waze_server_status: () => routeServer(id),
      face_server_status: () => faceServer(),
      provider_server_status: () => providerServer(id),
      gateway_status: () => gateway(id),
      doc_reader_status: () => docReader(id),
      office_nas: () => uptime(id),
    } as const)[service.type]();
    if (!result) return json({ error: "gone" }, 404);
    return json(result);
  } catch (e) {
    console.log("[service-test]", service.type, e instanceof Error ? e.message : String(e));
    return json({ error: "unavailable" }, 503);
  }
});
