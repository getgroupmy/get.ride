// ============================================================================
// document-ai-verify — Supabase Edge Function
// ----------------------------------------------------------------------------
// Check of a partner's uploaded document photo(s): is it a document, is it
// the one asked for, and what does it say (number, dates, insurer, and a
// permit type's own fields).
//
// The owner's rule: GET.eKYC reads it (POST /v1/documents/read, our GET.eKYC
// server key from api_providers), and GET.ocr only when GET.eKYC can't
// (unreachable, too slow, a server error, or the photo was not readable). No
// third-party AI is sent a document. `engine` in the result says which read it.
//
// Only partners (a partners row of their own) and admins may call it, each
// held to a few checks an hour (doc_ai, auth_rate_take). The images are sent
// to GET.eKYC / GET.ocr and discarded: nothing is stored or logged here.
//
// Request (POST, Authorization: Bearer <user access token>):
//   { "front": "data:image/jpeg;base64,...", "back"?: "data:...",
//     "context": { "docName": "...", "documentNumber"?, "insuranceProviderName"?,
//                  "isPwd"?, "startDate"?, "expiryDate"?, "isTaxiPermit"? } }
// Response:
//   { "ok": true, "result": DocumentAiVerificationResult | null, "reason"? }
//   result is null when neither GET.eKYC nor GET.ocr could read it — the
//   upload goes ahead and an admin reviews it, as before.
//
// Deploy:
//   supabase functions deploy document-ai-verify --no-verify-jwt
//   (the caller's session is verified below instead)
// ============================================================================

import { createClient } from "https://esm.sh/@supabase/supabase-js@2";

import {
  bearerToken,
  docOcrExtractFields,
  IMAGE_TYPES,
  type InlineImage,
  MAX_IMAGE_BYTES,
  parseContext,
  parseImage,
  parseStorageImageUrl,
} from "../_shared/doc_ai.ts";
import { OCR_EXTRACT_TIMEOUT_MS, ocrExtractRequest, ocrServer, readOcrExtract } from "../_shared/doc_ocr.ts";
import { docCheckFieldsFrom, ocrAnalyseRequest, ocrKindOf, ocrTypeFor, readOcrAnalyse } from "../_shared/doc_ocr_types.ts";
import { ekycServer } from "../_shared/ekyc.ts";
import {
  EKYC_DOC_READ_TIMEOUT_MS,
  ekycDocReadRequest,
  ekycDocTypeFor,
  readEkycDocument,
  verdictFromEkyc,
  verdictFromOcr,
} from "../_shared/ekyc_docs.ts";

const corsHeaders = {
  "Access-Control-Allow-Origin": "*",
  "Access-Control-Allow-Headers": "authorization, x-client-info, apikey, content-type",
  "Access-Control-Allow-Methods": "POST, OPTIONS",
  "Access-Control-Max-Age": "7200",
};

function json(payload: unknown, status = 200): Response {
  return new Response(JSON.stringify(payload), {
    status,
    headers: { ...corsHeaders, "Content-Type": "application/json" },
  });
}

/** How long to wait for a stored image when re-scanning from a storage URL. */
const IMAGE_FETCH_TIMEOUT_MS = 15_000;

/** Base64 of raw bytes, chunked so a large image doesn't blow the call stack. */
function base64FromBytes(bytes: Uint8Array): string {
  let bin = "";
  const chunk = 0x8000;
  for (let i = 0; i < bytes.length; i += chunk) {
    bin += String.fromCharCode(...bytes.subarray(i, i + chunk));
  }
  return btoa(bin);
}

/**
 * Fetches a stored document image server-side (so a browser's CORS policy
 * never blocks a re-scan) and returns it inline, or an error string. The URL
 * was already host-guarded by [parseStorageImageUrl]; redirects are refused so
 * it can't be bounced to another host, and the content type / size are checked
 * the same way an inline image is.
 */
async function fetchInlineImage(url: string): Promise<InlineImage | string> {
  let res: Response;
  try {
    res = await fetch(url, { redirect: "error", signal: AbortSignal.timeout(IMAGE_FETCH_TIMEOUT_MS) });
  } catch (e) {
    return `could not fetch image (${e instanceof Error ? e.message : e})`;
  }
  if (!res.ok) {
    await res.body?.cancel();
    return `image ${res.status}`;
  }
  const ct = (res.headers.get("content-type") ?? "").split(";")[0].trim().toLowerCase();
  if (!IMAGE_TYPES.includes(ct)) {
    await res.body?.cancel();
    return `unsupported image type ${ct || "unknown"}`;
  }
  const bytes = new Uint8Array(await res.arrayBuffer());
  if (bytes.byteLength === 0) return "image is empty";
  if (bytes.byteLength > MAX_IMAGE_BYTES) return "image is too large";
  return { mime: ct, base64: base64FromBytes(bytes) };
}
/** A partner checks a handful of documents, a couple of tries each. */
const DOC_CHECKS_PER_HOUR = 10;
const DOC_CHECKS_PER_HOUR_ADMIN = 60;

Deno.serve(async (req: Request) => {
  if (req.method === "OPTIONS") return new Response("ok", { headers: corsHeaders });
  if (req.method !== "POST") return json({ ok: false, error: "POST only" }, 405);

  const supabaseUrl = Deno.env.get("SUPABASE_URL");
  const serviceKey = Deno.env.get("SUPABASE_SERVICE_ROLE_KEY");
  if (!supabaseUrl || !serviceKey) {
    return json({ ok: false, error: "Function is missing Supabase credentials" }, 500);
  }
  const admin = createClient(supabaseUrl, serviceKey);

  // A signed-in user, not just anyone holding the public anon key.
  const token = bearerToken(req.headers.get("Authorization"));
  const { data: who } = token ? await admin.auth.getUser(token) : { data: { user: null } };
  const uid = who?.user?.id;
  if (!uid) return json({ ok: false, error: "Sign in to check a document" }, 401);

  // A partner checking their own documents, or an admin reviewing them.
  const [{ data: partnerRow, error: partnerErr }, { data: adminRow, error: adminErr }] = await Promise.all([
    admin.from("partners").select("id").eq("auth_user_id", uid).limit(1).maybeSingle(),
    admin.from("admin_access").select("profile_id").eq("profile_id", uid).limit(1).maybeSingle(),
  ]);
  if (partnerErr || adminErr) return json({ ok: false, error: "unavailable" }, 503);
  if (!partnerRow && !adminRow) return json({ ok: false, error: "partners_only" }, 403);
  // Fails closed: when the limit can't be checked, no key is spent.
  const { data: wait, error: rateErr } = await admin.rpc("auth_rate_take", {
    p_bucket: "doc_ai",
    p_key: uid,
    p_limit: adminRow ? DOC_CHECKS_PER_HOUR_ADMIN : DOC_CHECKS_PER_HOUR,
    p_window: "1 hour",
  });
  if (rateErr || typeof wait !== "number") return json({ ok: false, error: "unavailable" }, 503);
  if (wait > 0) return json({ ok: false, error: "rate_limited", retry_after: wait }, 429);

  let body: { front?: unknown; back?: unknown; front_url?: unknown; back_url?: unknown; context?: unknown };
  try {
    body = await req.json();
  } catch {
    return json({ ok: false, error: "Invalid JSON body" }, 400);
  }
  const ctx = parseContext(body.context);
  if (!ctx) return json({ ok: false, error: "context.docName is required" }, 400);

  // An image comes inline (a data URL, what the capture flow sends) or — for a
  // re-scan of a document that can't be re-photographed — as a storage URL the
  // function fetches server-side, so a browser's CORS policy never blocks it.
  const storageHost = new URL(supabaseUrl).host;
  async function image(dataField: unknown, urlField: unknown): Promise<InlineImage | string | null> {
    if (dataField != null) return parseImage(dataField);
    if (urlField != null) {
      const url = parseStorageImageUrl(urlField, storageHost);
      if (!url.startsWith("https://")) return url; // an error string
      return await fetchInlineImage(url);
    }
    return null; // this side was not provided
  }

  const front = await image(body.front, body.front_url);
  if (front == null) return json({ ok: false, error: "front image or front_url is required" }, 400);
  if (typeof front === "string") return json({ ok: false, error: `front: ${front}` }, 400);
  const images: InlineImage[] = [front];
  if (body.back != null || body.back_url != null) {
    const back = await image(body.back, body.back_url);
    if (typeof back === "string") return json({ ok: false, error: `back: ${back}` }, 400);
    if (back != null) images.push(back);
  }

  // The owner's rule: GET.eKYC reads the document, GET.ocr only when GET.eKYC
  // can't (unreachable, too slow, a server error, or it could not read the
  // photo). No third-party AI is sent a document. Nothing is stored here.
  const { data: provRow } = await admin.from("app_settings").select("value").eq("key", "api_providers").maybeSingle();
  const askedKeys = (ctx.permitFields ?? []).map((f) => f.key);
  const kind = ctx.isTaxiPermit ? null : ocrKindOf(ctx.docName, askedKeys);
  const now = new Date();

  const ekyc = ekycServer(provRow?.value);
  if (ekyc) {
    let type = ekycDocTypeFor(kind, ctx.docName, ctx.isTaxiPermit === true);
    for (let tries = 0; tries < 2; tries++) {
      try {
        const r = ekycDocReadRequest(ekyc, front, images[1] ?? null, type);
        const res = await fetch(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(EKYC_DOC_READ_TIMEOUT_MS),
        });
        const got = readEkycDocument(res.status, await res.json().catch(() => null));
        if ("read" in got) return json({ ok: true, result: verdictFromEkyc(got.read, askedKeys, ctx, now) });
        console.log(`[document-ai-verify] get.ekyc ${type}: ${got.fallback}`);
        // A type GET.eKYC does not know: once more, letting it tell.
        if (got.fallback === "unknown_type" && type !== "auto") {
          type = "auto";
          continue;
        }
      } catch (e) {
        console.log(`[document-ai-verify] get.ekyc ${type}: ${e instanceof Error ? e.message : e}`);
      }
      break;
    }
  }

  // GET.ocr: what the paper is and its fields (/v1/analyse with its own type),
  // else our own field list for a kind it has no type for.
  const ocrSrv = ocrServer(provRow?.value);
  if (!ocrSrv) return json({ ok: true, result: null, reason: ekyc ? "ekyc_failed" : "no_reader" });
  let ocrIdentity: Parameters<typeof verdictFromOcr>[0] | null = null;
  let ocrFields: Record<string, unknown> | null = null;
  let ocrReachable = true;
  if (kind) {
    const type = ocrTypeFor(kind, ctx.docName, askedKeys);
    try {
      const r = ocrAnalyseRequest(ocrSrv, front.base64, type);
      const res = await fetch(r.url, {
        method: r.method,
        headers: r.headers,
        body: r.body,
        signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
      });
      const read = readOcrAnalyse(res.status, await res.json().catch(() => null));
      if ("wrong" in read) {
        ocrIdentity = read;
      } else if ("fields" in read) {
        ocrIdentity = read;
        ocrFields = docCheckFieldsFrom(type, read.fields, askedKeys, read.label);
      } else {
        console.log(`[document-ai-verify] get.ocr ${type}: ${read.error}`);
      }
    } catch (e) {
      ocrReachable = false;
      console.log(`[document-ai-verify] get.ocr ${type}: ${e instanceof Error ? e.message : e}`);
    }
  }
  if (!ocrFields && ocrReachable && !(ocrIdentity && "wrong" in ocrIdentity)) {
    try {
      const r = ocrExtractRequest(ocrSrv, front.base64, docOcrExtractFields(ctx));
      const res = await fetch(r.url, {
        method: r.method,
        headers: r.headers,
        body: r.body,
        signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
      });
      const read = readOcrExtract(res.status, await res.json().catch(() => null));
      if (!("error" in read) && Object.keys(read.fields).length > 0) {
        ocrFields = read.fields;
        ocrIdentity ??= { confirmed: null, label: typeof read.fields.documentType === "string" ? read.fields.documentType : undefined };
      } else if ("error" in read) console.log(`[document-ai-verify] get.ocr extract: ${read.error}`);
    } catch (e) {
      console.log(`[document-ai-verify] get.ocr extract: ${e instanceof Error ? e.message : e}`);
    }
  }
  if (!ocrIdentity) return json({ ok: true, result: null, reason: "not_read" });
  return json({ ok: true, result: verdictFromOcr(ocrIdentity, ocrFields, ctx, now) });
});
