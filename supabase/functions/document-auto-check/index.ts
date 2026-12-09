// ============================================================================
// document-auto-check — Supabase Edge Function (migration 0485)
// ----------------------------------------------------------------------------
// The server's own reading of a partner or vehicle document saved for review,
// compared with the vehicle (plate, the grant's owner) or the partner (ID or
// passport number); the database approves it when everything matches and the
// admin's Auto-approve is on. Also reads the plate on the four vehicle photos.
// See _shared/doc_auto_check.ts.
//
// Request:  POST { document: { table, id } }    x-push-secret (the database)
//           POST { vehicle_photos: { id } }      x-push-secret, or the
//                                                vehicle's partner's token
// Response: 200 { ... } · 400 bad_request · 401 not_signed_in ·
//           403 not_authorized · 404 not_found · 429 rate_limited ·
//           503 unavailable
//
// Deploy: supabase functions deploy document-auto-check --no-verify-jwt
//   (the database calls it with its secret; a partner's token is checked here)
// ============================================================================
import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import { type AutoCheckSource, type DocTable, handleAutoCheck, type PhotoSlot } from "../_shared/doc_auto_check.ts";
import { readDocument } from "../_shared/doc_read.ts";
import {
  docSlot,
  OCR_EXTRACT_TIMEOUT_MS,
  ocrExtractRequest,
  ocrRef,
  ocrServer,
  plateFromOcrExtract,
  verifiedIdNumberFor,
} from "../_shared/doc_ocr.ts";
import { storageObject } from "../_shared/face_compare.ts";
import { base64 } from "../_shared/face_server.ts";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type, x-push-secret",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

const url = Deno.env.get("SUPABASE_URL") ?? "";
const db = createClient(url, Deno.env.get("SUPABASE_SERVICE_ROLE_KEY") ?? "", {
  auth: { persistSession: false, autoRefreshToken: false },
});

/** Only documents and vehicle photos are read here. */
const BUCKETS = ["provider-documents", "vehicle-documents"];

async function apiProviders(): Promise<unknown> {
  const { data } = await db.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
  return data?.value ?? null;
}

const PLATE_FIELDS = {
  plate_number: {
    type: "string",
    description:
      "The vehicle's registration number exactly as printed on its number plate. Empty when no number plate is visible.",
  },
};

// Whose document it is: the row's own user, else its partner's (as
// document_auto_check_source finds them). Null when not found.
async function documentOwner(table: DocTable, id: string): Promise<string | null> {
  const { data } = await db.from(table).select("auth_user_id, partner_id").eq("id", id).maybeSingle();
  const row = data as { auth_user_id?: string | null; partner_id?: string | null } | null;
  if (row?.auth_user_id) return row.auth_user_id;
  if (!row?.partner_id) return null;
  const { data: p } = await db.from("partners").select("auth_user_id").eq("id", row.partner_id).maybeSingle();
  return (p as { auth_user_id?: string | null } | null)?.auth_user_id ?? null;
}

Deno.serve(async (req) => {
  if (req.method === "OPTIONS") return new Response("ok", { headers: corsHeaders });
  const reply = (body: unknown, status: number) =>
    new Response(JSON.stringify(body), { status, headers: { ...corsHeaders, "Content-Type": "application/json" } });
  if (req.method !== "POST") return reply({ error: "bad_request" }, 405);
  const input = await req.json().catch(() => null);

  try {
    const out = await handleAutoCheck(input, {
      authorization: req.headers.get("Authorization"),
      secret: req.headers.get("x-push-secret"),
    }, {
      async webhookSecretOk(secret) {
        const { data } = await db.rpc("push_webhook_secret_ok", { p_secret: secret });
        return data === true;
      },
      async caller(authorization) {
        const token = authorization?.replace(/^Bearer\s+/i, "").trim();
        if (!token) return null;
        const { data, error } = await db.auth.getUser(token);
        return error ? null : data?.user?.id ?? null;
      },
      async rateOk(uid) {
        const { data, error } = await db.rpc("auth_rate_take", {
          p_bucket: "plate_photos",
          p_key: uid,
          p_limit: 10,
          p_window: "1 hour",
        });
        return !error && data === 0;
      },
      async source(table: DocTable, id: string) {
        const { data, error } = await db.rpc("document_auto_check_source", { p_table: table, p_id: id });
        if (error) throw error;
        return (data as AutoCheckSource | null) ?? null;
      },
      async download(fileUrl) {
        const o = storageObject(fileUrl);
        if (!o || !BUCKETS.includes(o.bucket)) return null;
        const { data, error } = await db.storage.from(o.bucket).download(o.path);
        return error || !data ? null : new Uint8Array(await data.arrayBuffer());
      },
      async read(images, ctx, kind, src, fresh) {
        // get.ocr's reference: the document and side, with its owner's verified ID number.
        const idNo = src ? await verifiedIdNumberFor(db, await documentOwner(src.table, src.id)) : null;
        return await readDocument(
          await apiProviders(),
          images,
          ctx,
          kind,
          (ctx.permitFields ?? []).map((f) => f.key),
          new Date(),
          {
            log: (m) => console.log(`[document-auto-check] ${m}`),
            refFor: (side) => ocrRef(`${docSlot(ctx.docName)}:${side}`, idNo),
            fresh,
          },
        );
      },
      async apply(table, id, fileUrl, check) {
        const { data, error } = await db.rpc("document_auto_check_apply", {
          p_table: table,
          p_id: id,
          p_file: fileUrl,
          p_check: check,
        });
        if (error) throw error;
        return (data ?? {}) as Record<string, unknown>;
      },
      async vehicle(id) {
        const { data, error } = await db.rpc("vehicle_photos_source", { p_vehicle: id });
        if (error) throw error;
        return (data as { plate: string | null; owner: string | null; photos: Partial<Record<PhotoSlot, string | null>> } | null) ??
          null;
      },
      async readPlate(bytes, about) {
        const server = ocrServer(await apiProviders());
        if (!server) return { error: "no GET.ocr key" };
        try {
          const ref = about ? ocrRef(about.slot, await verifiedIdNumberFor(db, about.userId)) : null;
          const r = ocrExtractRequest(server, base64(bytes), PLATE_FIELDS, ref);
          const send = () =>
            fetch(r.url, {
              method: r.method,
              headers: r.headers,
              body: r.body,
              signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
            });
          let res = await send();
          // GET.ocr busy (503, Retry-After): wait as asked, at most 10 s, and try once more.
          if (res.status === 503) {
            const wait = Math.min(10, Math.max(1, Number(res.headers.get("retry-after")) || 5));
            await res.body?.cancel();
            await new Promise((ok) => setTimeout(ok, wait * 1000));
            res = await send();
          }
          const got = plateFromOcrExtract(res.status, await res.json().catch(() => null));
          // The status and GET.ocr's error code only: no image, plate or person.
          if (got && typeof got === "object") console.warn(`plate read ${about?.slot ?? ""}: ${got.error}`);
          return got;
        } catch (e) {
          const why = e instanceof Error ? `${e.name}: ${e.message}` : String(e);
          console.warn(`plate read ${about?.slot ?? ""}: ${why.slice(0, 160)}`);
          return { error: why };
        }
      },
      async applyPhotos(id, check) {
        const { data, error } = await db.rpc("vehicle_photos_check_apply", { p_vehicle: id, p_check: check });
        if (error) throw error;
        return (data ?? {}) as Record<string, unknown>;
      },
    });
    return reply(out.body, out.status);
  } catch (e) {
    console.log("[document-auto-check]", e instanceof Error ? e.message : e);
    return reply({ error: "unavailable" }, 503);
  }
});
