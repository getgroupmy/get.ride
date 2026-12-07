// ============================================================================
// document-authenticity — Supabase Edge Function (migration 0486)
// ----------------------------------------------------------------------------
// Screens uploaded documents with GET.ocr POST /v1/authenticity/check, on the
// original bytes the app kept (document-originals), else the stored copy, and
// writes the result for the database's approval gate. Then deletes the
// originals of documents that are decided. See _shared/doc_authenticity.ts.
//
// Only the database calls it (pg_net, every minute while there is work, and
// right after an upload), with its secret. The GET.ocr key never leaves here.
//
// Request:  POST { run: true }   x-push-secret
// Response: 200 { ok, screened, originals_deleted } · 401 not_authorized ·
//           503 unavailable
//
// Deploy: supabase functions deploy document-authenticity --no-verify-jwt
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import {
  AUTHENTICITY_TIMEOUT_MS,
  authenticitySlot,
  type ClaimedCheck,
  handleAuthenticity,
  ORIGINALS_BUCKET,
} from "../_shared/doc_authenticity.ts";
import { ocrRefFor, ocrServer } from "../_shared/doc_ocr.ts";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers":
    "authorization, x-client-info, apikey, content-type, x-push-secret",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

const db = createClient(
  Deno.env.get("SUPABASE_URL") ?? "",
  Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "",
  {
    auth: { persistSession: false, autoRefreshToken: false },
  },
);

/** Only these are ever read here. */
const BUCKETS = new Set([
  "provider-documents",
  "vehicle-documents",
  "ID_Image",
  "business-documents",
  ORIGINALS_BUCKET,
]);

Deno.serve(async (req) => {
  if (req.method === "OPTIONS") {
    return new Response("ok", { headers: corsHeaders });
  }
  const reply = (body: unknown, status: number) =>
    new Response(JSON.stringify(body), {
      status,
      headers: { ...corsHeaders, "Content-Type": "application/json" },
    });
  if (req.method !== "POST") return reply({ error: "bad_request" }, 405);
  const input = await req.json().catch(() => null);

  try {
    const out = await handleAuthenticity(input, {
      secret: req.headers.get("x-push-secret"),
    }, {
      async webhookSecretOk(secret) {
        const { data } = await db.rpc("push_webhook_secret_ok", {
          p_secret: secret,
        });
        return data === true;
      },
      async server() {
        const { data } = await db.from("app_settings").select("value").eq(
          "key",
          "api_providers",
        ).maybeSingle();
        return ocrServer(data?.value ?? null);
      },
      async claim(limit) {
        const { data, error } = await db.rpc("document_authenticity_claim", {
          p_limit: limit,
        });
        if (error) throw error;
        return (data ?? []) as ClaimedCheck[];
      },
      async download(bucket, path) {
        if (!BUCKETS.has(bucket) || path.includes("..")) return null;
        const { data, error } = await db.storage.from(bucket).download(path);
        return error || !data ? null : new Uint8Array(await data.arrayBuffer());
      },
      // get.ocr's reference: the slot, with the owner's verified ID number.
      async refFor(c) {
        const { data } = await db.from("document_authenticity_checks").select("owner_id").eq("id", c.id).maybeSingle();
        return await ocrRefFor(db, (data as { owner_id?: string | null } | null)?.owner_id ?? null, authenticitySlot(c));
      },
      async call(r) {
        const res = await fetch(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(AUTHENTICITY_TIMEOUT_MS),
        });
        return { status: res.status, body: await res.json().catch(() => null) };
      },
      async record(id, attempt, result) {
        const { data, error } = await db.rpc("document_authenticity_record", {
          p_id: id,
          p_attempt: attempt,
          p_result: result,
        });
        if (error) throw error;
        return data;
      },
      async originalsDue(limit) {
        const { data, error } = await db.rpc(
          "document_authenticity_originals_due",
          { p_limit: limit },
        );
        if (error) throw error;
        return (data ?? []) as { id: string; original_path: string }[];
      },
      async removeOriginals(paths) {
        const { error } = await db.storage.from(ORIGINALS_BUCKET).remove(paths);
        return !error;
      },
      async originalsDeleted(ids) {
        const { error } = await db.rpc(
          "document_authenticity_originals_deleted",
          { p_ids: ids },
        );
        if (error) throw error;
        return true;
      },
      now: () => Date.now(),
      // Ids and short reasons only: never a file's contents or a person's details.
      log: (m) => console.log(`[document-authenticity] ${m}`),
    });
    return reply(out.body, out.status);
  } catch (e) {
    console.log("[document-authenticity]", e instanceof Error ? e.message : e);
    return reply({ error: "unavailable" }, 503);
  }
});
