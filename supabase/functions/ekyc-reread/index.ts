// ============================================================================
// ekyc-reread — Supabase Edge Function
// ----------------------------------------------------------------------------
// A MyKad check held because its name or address was not read (0483) is read
// again at the person's ask (0484): their stored card photo once more, or a new
// photo of the front. GET.ocr's MyKad reader reads it with a longer wait than
// the webhook's; ekyc_reread_apply keeps the read when the IC is the same and
// approves the check once it has its name and address (a new photo is kept
// beside the old one). Three tries per check.
//
// Request:  POST { check_id, photo? (base64 JPEG) } with the user's token
// Response: 200 { read, name, address, verified, other_card?, left }
//           401 not_signed_in · 404 not_found/no_photo · 409 closed ·
//           429 limit · 503 unavailable
//
// Deploy: supabase functions deploy ekyc-reread (verify_jwt on; the user's
// token is checked here too)
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import {
  extractTimings,
  mykadFromExtract,
  ocrRefFor,
  ocrServer,
  readTypedExtract,
  typedExtractRequest,
  uploadSlot,
} from "../_shared/doc_ocr.ts";
import { handleEkycReread, REREAD_TIMEOUT_MS } from "../_shared/ekyc_reread.ts";
import { base64 } from "../_shared/face_server.ts";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

const url = Deno.env.get("SUPABASE_URL") ?? "";
const db = createClient(url, Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "", {
  auth: { persistSession: false, autoRefreshToken: false },
});

Deno.serve(async (req) => {
  if (req.method === "OPTIONS") return new Response("ok", { headers: corsHeaders });
  if (req.method !== "POST") return new Response(JSON.stringify({ error: "bad_request" }), { status: 405, headers: corsHeaders });
  const input = await req.json().catch(() => null);

  const out = await handleEkycReread(req.headers.get("Authorization"), input, {
    caller: async (authorization) => {
      if (!authorization) return null;
      const user = createClient(url, Deno.env.get("SUPABASE_ANON_KEY") ?? "", {
        global: { headers: { Authorization: authorization } },
        auth: { persistSession: false, autoRefreshToken: false },
      });
      const { data, error } = await user.auth.getUser();
      return error ? null : data?.user?.id ?? null;
    },
    check: async (id) => {
      const { data } = await db.from("identity_checks")
        .select("id, user_id, kind, doc_type, status, file_url, reread_count")
        .eq("id", id).maybeSingle();
      return data;
    },
    download: async (path) => {
      const { data, error } = await db.storage.from("ID_Image").download(path);
      return error || !data ? null : new Uint8Array(await data.arrayBuffer());
    },
    upload: async (uid, bytes) => {
      const path = `${uid}/signin/ekyc_front_reread_${Date.now()}.jpg`;
      const up = await db.storage.from("ID_Image").upload(path, bytes, { contentType: "image/jpeg", upsert: false });
      if (up.error) throw new Error(up.error.message);
      return db.storage.from("ID_Image").getPublicUrl(path).data.publicUrl;
    },
    readMykad: async (bytes, about) => {
      const { data } = await db.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
      const server = ocrServer(data?.value ?? null);
      if (!server) return { error: "no GET.ocr key" };
      try {
        const ref = about ? await ocrRefFor(db, about.userId, uploadSlot(about.path)) : null;
        const r = typedExtractRequest(server, base64(bytes), "mykad", undefined, ref);
        const res = await fetch(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(REREAD_TIMEOUT_MS),
        });
        // No model "never": the person is waiting on purpose, so GET.ocr's
        // model may step in on a card its reader can't follow.
        const json = await res.json().catch(() => null);
        const took = extractTimings(json);
        if (took) console.log(`ekyc-reread: mykad extract ${res.status} ${took}`);
        const read = readTypedExtract(res.status, json);
        if ("error" in read) return read;
        return mykadFromExtract(read.readBy, read.fields);
      } catch (e) {
        return { error: `GET.ocr: ${e instanceof Error ? e.message : e}` };
      }
    },
    apply: async (check, uid, read, front) => {
      const { data, error } = await db.rpc("ekyc_reread_apply", {
        p_check: check,
        p_user: uid,
        p_read: read,
        p_front: front,
      });
      if (error) throw new Error(error.message);
      return (data ?? {}) as Record<string, unknown>;
    },
  });
  return new Response(JSON.stringify(out.body), {
    status: out.status,
    headers: { ...corsHeaders, "Content-Type": "application/json", "Cache-Control": "no-store" },
  });
});
