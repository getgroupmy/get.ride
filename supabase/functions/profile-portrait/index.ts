// ============================================================================
// profile-portrait — Supabase Edge Function (migration 0493)
// ----------------------------------------------------------------------------
// The AI profile picture: sends approved eKYC portraits to GET.image, takes
// its signed callbacks, checks each picture against the real portrait on the
// face-match server, and stores the ones that are the same person as the
// picture everyone sees. See _shared/profile_portrait.ts.
//
// Callers: the database (pg_net, x-push-secret, { run: true }) and GET.image
// (job.finished, X-GetImage-Signature). The GET.image key never leaves here.
//
// Deploy: supabase functions deploy profile-portrait --no-verify-jwt
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { storageObject } from "../_shared/face_compare.ts";
import {
  compareOnServers,
  compareRequest,
  FACE_SERVER_TIMEOUT_MS,
  readServerCompare,
} from "../_shared/face_server.ts";
import { faceServersWithEkyc } from "../_shared/ekyc.ts";
import { IMAGE_TIMEOUT_MS, imageServer } from "../_shared/get_image.ts";
import { type ByJob, type Claimed, handleProfilePortrait, type OutboxItem } from "../_shared/profile_portrait.ts";

const SUPABASE_URL = Deno.env.get("SUPABASE_URL") ?? "";
const db = createClient(SUPABASE_URL, Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "", {
  auth: { persistSession: false, autoRefreshToken: false },
});

/** Only these are ever read here: the real portrait and the current picture. */
const BUCKETS = new Set(["avatars", "ID_Image"]);
const MAX_PHOTO_BYTES = 10 * 1024 * 1024;

async function providers(): Promise<unknown> {
  const { data } = await db.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
  return data?.value ?? null;
}

async function rpc<T>(name: string, args: Record<string, unknown>): Promise<T> {
  const { data, error } = await db.rpc(name, args);
  if (error) throw new Error(`${name}: ${error.message}`);
  return data as T;
}

Deno.serve(async (req) => {
  const reply = (body: unknown, status: number) =>
    new Response(JSON.stringify(body), { status, headers: { "Content-Type": "application/json" } });
  if (req.method !== "POST") return reply({ error: "bad_request" }, 405);
  const body = await req.text();
  if (body.length > 20000) return reply({ error: "bad_request" }, 413);

  try {
    let faceServers: ReturnType<typeof faceServersWithEkyc> | null = null;
    const out = await handleProfilePortrait({
      body,
      pushSecret: req.headers.get("x-push-secret"),
      stamp: req.headers.get("x-getimage-timestamp"),
      signature: req.headers.get("x-getimage-signature"),
    }, {
      async webhookSecretOk(secret) {
        const { data } = await db.rpc("push_webhook_secret_ok", { p_secret: secret });
        return data === true;
      },
      async server() {
        const p = await providers();
        faceServers = faceServersWithEkyc(p);
        return imageServer(p);
      },
      async call(c) {
        const res = await fetch(c.url, {
          method: c.method,
          headers: c.headers,
          body: c.body,
          redirect: "manual",
          signal: AbortSignal.timeout(IMAGE_TIMEOUT_MS),
        });
        const type = res.headers.get("Content-Type") ?? "";
        if (type.startsWith("image/")) {
          const bytes = new Uint8Array(await res.arrayBuffer());
          return { status: res.status, json: null, bytes: bytes.length <= MAX_PHOTO_BYTES ? bytes : null };
        }
        return { status: res.status, json: await res.json().catch(() => null), bytes: null };
      },
      async download(url) {
        const o = storageObject(url);
        if (!o || !BUCKETS.has(o.bucket)) return null;
        const { data, error } = await db.storage.from(o.bucket).download(o.path);
        if (error || !data || data.size > MAX_PHOTO_BYTES) return null;
        return new Uint8Array(await data.arrayBuffer());
      },
      async upload(path, bytes) {
        const { error } = await db.storage.from("avatars").upload(path, bytes, {
          contentType: "image/png",
          upsert: true,
        });
        if (error) throw new Error(`upload: ${error.message}`);
        return db.storage.from("avatars").getPublicUrl(path).data.publicUrl;
      },
      async compare(a, b) {
        const servers = faceServers ?? faceServersWithEkyc(await providers());
        if (servers.length === 0) return { state: "error", score: null };
        const answer = await compareOnServers(servers, async (one) => {
          const r = compareRequest(one, a, b);
          const res = await fetch(r.url, {
            method: r.method,
            headers: r.headers,
            body: r.body,
            signal: AbortSignal.timeout(FACE_SERVER_TIMEOUT_MS),
          });
          return { status: res.status, body: await res.json().catch(() => null) };
        });
        return readServerCompare(answer.status, answer.body);
      },
      claim: (limit) => rpc<Claimed[]>("profile_portrait_claim", { p_limit: limit }).then((x) => x ?? []),
      async sent(id, jobId) {
        await rpc("profile_portrait_sent", { p_id: id, p_job: jobId });
      },
      async retry(id, error, delay, giveUp) {
        await rpc("profile_portrait_retry", {
          p_id: id,
          p_error: error,
          p_delay_seconds: delay,
          p_give_up: giveUp,
        });
      },
      byJob: (jobId) => rpc<ByJob[]>("profile_portrait_by_job", { p_job: jobId }).then((x) => x?.[0] ?? null),
      overdue: (limit) =>
        rpc<{ id: string; job_id: string }[]>("profile_portrait_overdue", { p_limit: limit }).then((x) => x ?? []),
      finish: (id, state, url, score, detail) =>
        rpc("profile_portrait_finish", {
          p_id: id,
          p_state: state,
          p_result_url: url,
          p_score: score,
          p_detail: detail,
        }),
      outbox: (limit) => rpc<OutboxItem[]>("profile_portrait_outbox_claim", { p_limit: limit }).then((x) => x ?? []),
      async outboxDone(id, ok) {
        await rpc("profile_portrait_outbox_done", { p_id: id, p_ok: ok });
      },
      callbackUrl: `${SUPABASE_URL}/functions/v1/profile-portrait`,
      now: () => Date.now(),
      log: (m) => console.log(`[profile-portrait] ${m}`),
    });
    return reply(out.body, out.status);
  } catch (e) {
    console.log("[profile-portrait]", e instanceof Error ? e.message.slice(0, 200) : e);
    return reply({ error: "unavailable" }, 503);
  }
});
