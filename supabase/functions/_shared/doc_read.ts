/**
 * Reads one document the owner's way: GET.eKYC first (/v1/documents/read),
 * GET.ocr only when GET.eKYC can't (unreachable, too slow, a server error, or
 * the photo was not readable): its own type (/v1/analyse), else our field list
 * (custom extract). No third-party AI is sent a document; nothing is stored.
 *
 * Shared by document-ai-verify (the partner's check at upload) and
 * document-auto-check (the server's own check of the stored file). The
 * network is injected so it is tested without a server.
 */
import { docOcrExtractFields, type DocumentAiContext, type InlineImage } from "./doc_ai.ts";
import { OCR_EXTRACT_TIMEOUT_MS, ocrExtractRequest, ocrServer, readOcrExtract } from "./doc_ocr.ts";
import { docCheckFieldsFrom, ocrAnalyseRequest, type OcrKind, ocrTypeFor, readOcrAnalyse } from "./doc_ocr_types.ts";
import { ekycServer } from "./ekyc.ts";
import {
  type DocCheckResult,
  EKYC_DOC_READ_TIMEOUT_MS,
  ekycDocReadRequest,
  ekycDocTypeFor,
  readEkycDocument,
  verdictFromEkyc,
  verdictFromOcr,
} from "./ekyc_docs.ts";

export type Fetcher = (url: string, init: RequestInit) => Promise<Response>;

export interface DocRead {
  result: DocCheckResult | null;
  /** Why there is no result: no_reader, ekyc_failed or not_read. */
  reason?: string;
}

/**
 * [kind] is the GET.ocr kind the document is read as (null: none of its
 * types); [askedKeys] are the fields read into extracted.permitFields, which
 * must be [ctx].permitFields' keys.
 */
export async function readDocument(
  apiProviders: unknown,
  images: InlineImage[],
  ctx: DocumentAiContext,
  kind: OcrKind | null,
  askedKeys: string[],
  now: Date,
  opts: { fetch?: Fetcher; log?: (m: string) => void } = {},
): Promise<DocRead> {
  const get: Fetcher = opts.fetch ?? ((u, i) => fetch(u, i));
  const log = opts.log ?? ((m: string) => console.log(m));
  const [front, back] = images;

  const ekyc = ekycServer(apiProviders);
  if (ekyc) {
    let type = ekycDocTypeFor(kind, ctx.docName, ctx.isTaxiPermit === true);
    for (let tries = 0; tries < 2; tries++) {
      try {
        const r = ekycDocReadRequest(ekyc, front, back ?? null, type);
        const res = await get(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(EKYC_DOC_READ_TIMEOUT_MS),
        });
        const got = readEkycDocument(res.status, await res.json().catch(() => null));
        if ("read" in got) return { result: verdictFromEkyc(got.read, askedKeys, ctx, now) };
        log(`get.ekyc ${type}: ${got.fallback}`);
        // A type GET.eKYC does not know: once more, letting it tell.
        if (got.fallback === "unknown_type" && type !== "auto") {
          type = "auto";
          continue;
        }
      } catch (e) {
        log(`get.ekyc ${type}: ${e instanceof Error ? e.message : e}`);
      }
      break;
    }
  }

  const ocrSrv = ocrServer(apiProviders);
  if (!ocrSrv) return { result: null, reason: ekyc ? "ekyc_failed" : "no_reader" };
  let identity: Parameters<typeof verdictFromOcr>[0] | null = null;
  let fields: Record<string, unknown> | null = null;
  let reachable = true;
  if (kind) {
    const type = ocrTypeFor(kind, ctx.docName, askedKeys);
    try {
      const r = ocrAnalyseRequest(ocrSrv, front.base64, type);
      const res = await get(r.url, {
        method: r.method,
        headers: r.headers,
        body: r.body,
        signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
      });
      const read = readOcrAnalyse(res.status, await res.json().catch(() => null));
      if ("wrong" in read) {
        identity = read;
      } else if ("fields" in read) {
        identity = read;
        fields = docCheckFieldsFrom(type, read.fields, askedKeys, read.label);
      } else {
        log(`get.ocr ${type}: ${read.error}`);
      }
    } catch (e) {
      reachable = false;
      log(`get.ocr ${type}: ${e instanceof Error ? e.message : e}`);
    }
  }
  if (!fields && reachable && !(identity && "wrong" in identity)) {
    try {
      const r = ocrExtractRequest(ocrSrv, front.base64, docOcrExtractFields(ctx));
      const res = await get(r.url, {
        method: r.method,
        headers: r.headers,
        body: r.body,
        signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
      });
      const read = readOcrExtract(res.status, await res.json().catch(() => null));
      if (!("error" in read) && Object.keys(read.fields).length > 0) {
        fields = read.fields;
        identity ??= {
          confirmed: null,
          label: typeof read.fields.documentType === "string" ? read.fields.documentType : undefined,
        };
      } else if ("error" in read) log(`get.ocr extract: ${read.error}`);
    } catch (e) {
      log(`get.ocr extract: ${e instanceof Error ? e.message : e}`);
    }
  }
  if (!identity) return { result: null, reason: "not_read" };
  return { result: verdictFromOcr(identity, fields, ctx, now) };
}
