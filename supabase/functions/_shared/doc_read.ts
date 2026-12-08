/**
 * Reads one document the owner's way. Vehicle and business papers (grant,
 * road tax, cover note, eVP, Puspakom, SSM, bank letter) go to GET.ocr first:
 * it has a reader of its own for each (/v1/analyse), else our field list
 * (custom extract); GET.eKYC (/v1/documents/read) only when GET.ocr can't
 * (unreachable, a server error, or nothing read). An ID, passport, licence or
 * a document GET.ocr has no type for goes to GET.eKYC first, GET.ocr after.
 * No third-party AI is sent a document; nothing is stored.
 *
 * Shared by document-ai-verify (the partner's check at upload) and
 * document-auto-check (the server's own check of the stored file). The
 * network is injected so it is tested without a server.
 */
import { docOcrExtractFields, type DocumentAiContext, type InlineImage } from "./doc_ai.ts";
import { OCR_EXTRACT_TIMEOUT_MS, ocrExtractRequest, ocrServer, readOcrExtract } from "./doc_ocr.ts";
import {
  docCheckFieldsFrom,
  isVocationalDoc,
  junkReading,
  missingKeyFields,
  ocrAnalyseRequest,
  type OcrKind,
  type OcrType,
  ocrTypeFor,
  readOcrAnalyse,
} from "./doc_ocr_types.ts";
import { ekycServer } from "./ekyc.ts";
import { cachedFetcher, type RedisCache, redisCache } from "./redis_cache.ts";
import {
  type DocCheckResult,
  EKYC_DOC_READ_TIMEOUT_MS,
  ekycDocReadRequest,
  ekycDocTypeFor,
  ekycNumberFrom,
  readEkycDocument,
  verdictFromEkyc,
  verdictFromOcr,
  withBackNumber,
} from "./ekyc_docs.ts";

/** GET.ocr Vision reads a page with a vision model: slower than the first reading. */
export const OCR_VISION_TIMEOUT_MS = 75_000;

export type Fetcher = (url: string, init: RequestInit) => Promise<Response>;

/** Whether [kind] is read by GET.ocr first: a paper it has its own reader
 *  for, not a licence (GET.eKYC reads its classes and the person's details). */
export function ocrReadsFirst(kind: OcrKind | null): boolean {
  return kind != null && kind !== "licence";
}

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
  opts: {
    fetch?: Fetcher;
    log?: (m: string) => void;
    /** get.ocr's reference for one side of the document (doc_ocr.ts ocrRef). */
    refFor?: (side: "front" | "back") => string | null;
    /** GET.redis (redis_cache.ts): the readings of the same request are kept
     *  there for a day. Default: from Admin → API Keys; null for none. */
    cache?: RedisCache | null;
    /** Read again (Re-read): ask the servers, not the cache. */
    fresh?: boolean;
  } = {},
): Promise<DocRead> {
  const log = opts.log ?? ((m: string) => console.log(m));
  const get: Fetcher = cachedFetcher(
    opts.fetch ?? ((u, i) => fetch(u, i)),
    opts.cache === undefined ? redisCache(apiProviders, { log }) : opts.cache,
    { prefix: "read", fresh: opts.fresh },
  );
  const [front, back] = images;
  // A driving licence with its back: every detail from the front, the
  // document number from the back only (a Malaysian licence prints it
  // there). A PSV / GDL licence's number may be on either side: both are
  // read together.
  const sides = kind === "licence" && back != null &&
    !isVocationalDoc(ctx.docName);

  /** GET.eKYC's reading, or null when it has none. */
  const viaEkyc = async (): Promise<DocRead | null> => {
    if (!ekyc) return null;
    let type = ekycDocTypeFor(kind, ctx.docName, ctx.isTaxiPermit === true);
    // The back on its own, for its number, while the front is read.
    const backNumber: Promise<string | null> = sides
      ? (async () => {
        try {
          const r = ekycDocReadRequest(ekyc, back, null, type);
          const res = await get(r.url, {
            method: r.method,
            headers: r.headers,
            body: r.body,
            signal: AbortSignal.timeout(EKYC_DOC_READ_TIMEOUT_MS),
          });
          return ekycNumberFrom(res.status, await res.json().catch(() => null));
        } catch (e) {
          log(`get.ekyc back: ${e instanceof Error ? e.message : e}`);
          return null;
        }
      })()
      : Promise.resolve(null);
    for (let tries = 0; tries < 2; tries++) {
      try {
        const r = ekycDocReadRequest(
          ekyc,
          front,
          sides ? null : back ?? null,
          type,
        );
        const res = await get(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(EKYC_DOC_READ_TIMEOUT_MS),
        });
        const got = readEkycDocument(
          res.status,
          await res.json().catch(() => null),
        );
        if ("read" in got) {
          const read = sides ? withBackNumber(got.read, await backNumber) : got.read;
          return { result: verdictFromEkyc(read, askedKeys, ctx, now) };
        }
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
    return null;
  };

  /** GET.ocr's reading: [done] a document it read (or one it says is the
   *  wrong one), [partial] what it confirmed without reading any field. */
  const viaOcr = async (): Promise<
    { done?: DocRead; partial?: DocRead } | null
  > => {
    if (!ocrSrv) return null;
    let identity: Parameters<typeof verdictFromOcr>[0] | null = null;
    let fields: Record<string, unknown> | null = null;
    let reachable = true;
    /** GET.ocr's reading of one side as [type]. */
    let vision: string[] = [];
    const analyse = async (side: InlineImage, type: OcrType, engine?: "vision") => {
      const r = ocrAnalyseRequest(
        ocrSrv,
        side.base64,
        type,
        opts.refFor?.(side === back ? "back" : "front") ?? null,
        engine,
      );
      const res = await get(r.url, {
        method: r.method,
        headers: r.headers,
        body: r.body,
        signal: AbortSignal.timeout(engine ? OCR_VISION_TIMEOUT_MS : OCR_EXTRACT_TIMEOUT_MS),
      });
      return readOcrAnalyse(res.status, await res.json().catch(() => null));
    };
    if (kind) {
      const type = ocrTypeFor(kind, ctx.docName, askedKeys);
      try {
        const read = await analyse(front, type);
        if ("wrong" in read) {
          identity = read;
        } else if ("fields" in read) {
          identity = read;
          fields = docCheckFieldsFrom(type, read.fields, askedKeys, read.label);
          // The licence's number off its back: always for a driving licence,
          // for a PSV / GDL one when the front has none.
          if (
            kind === "licence" && back && fields &&
            (sides || !fields.documentNumber)
          ) {
            try {
              const b = await analyse(back, type);
              const n = "fields" in b ? docCheckFieldsFrom(type, b.fields, [])?.documentNumber : null;
              if (typeof n === "string" && n) {
                [fields.documentNumber, fields.pf_serialNumber] = [n, n];
              }
            } catch (e) {
              log(
                `get.ocr ${type} back: ${e instanceof Error ? e.message : e}`,
              );
            }
          }
          // A vehicle grant on two photos (a two-page VOC, or the e-VOC's
          // halves): what the front lacks is read off the back.
          if (kind === "grant" && back && fields) {
            try {
              const b = await analyse(back, type);
              const more = "fields" in b ? docCheckFieldsFrom(type, b.fields, askedKeys) : null;
              for (const [k, v] of Object.entries(more ?? {})) {
                const have = fields[k];
                if (v != null && v !== "" && (have == null || have === "")) fields[k] = v;
              }
            } catch (e) {
              log(`get.ocr ${type} back: ${e instanceof Error ? e.message : e}`);
            }
          }
        } else {
          log(`get.ocr ${type}: ${read.error}`);
        }
      } catch (e) {
        reachable = false;
        log(`get.ocr ${type}: ${e instanceof Error ? e.message : e}`);
      }
      // A field the paper must show was not read, or read as junk (a label
      // word for the owner, an engine number with no digit): GET.ocr Vision
      // reads the photo again. It only fills what is missing or junk; what
      // the first reading got stays.
      const missing = reachable && !(identity && "wrong" in identity)
        ? missingKeyFields(kind, fields, askedKeys)
        : [];
      if (missing.length) {
        const sidesToRead = kind === "grant" && back ? [front, back] : [front];
        for (const side of sidesToRead) {
          const want = missingKeyFields(kind, fields, askedKeys);
          if (!want.length) break;
          try {
            const v = await analyse(side, type, "vision");
            if ("wrong" in v) {
              log(`get.ocr vision ${type}: says ${v.wrong.label}`);
              break;
            }
            if (!("fields" in v)) {
              log(`get.ocr vision ${type}: ${v.error}`);
              break;
            }
            identity ??= v;
            const more = docCheckFieldsFrom(type, v.fields, askedKeys, v.label) ?? {};
            fields ??= {};
            for (const [k, val] of Object.entries(more)) {
              if (val == null || val === "") continue;
              const key = k.startsWith("pf_") ? k.slice(3) : k;
              const have = fields[k];
              const gap = have == null || have === "";
              // A key field read as junk is replaced, if Vision's is not junk too.
              const fix = !gap && want.includes(key) && !junkReading(key, val);
              if (!gap && !fix) continue;
              if (!gap && k === "documentType") continue;
              fields[k] = val;
              if (k.startsWith("pf_")) vision.push(key);
            }
          } catch (e) {
            log(`get.ocr vision ${type}: ${e instanceof Error ? e.message : e}`);
            break;
          }
        }
        vision = [...new Set(vision)];
        log(`get.ocr vision ${type}: asked for ${missing.length} field(s), filled ${vision.length}`);
        if (fields && Object.keys(fields).length === 0) fields = null;
      }
    }
    if (!fields && reachable && !(identity && "wrong" in identity)) {
      try {
        const r = ocrExtractRequest(
          ocrSrv,
          front.base64,
          docOcrExtractFields(ctx),
          opts.refFor?.("front") ?? null,
        );
        const res = await get(r.url, {
          method: r.method,
          headers: r.headers,
          body: r.body,
          signal: AbortSignal.timeout(OCR_EXTRACT_TIMEOUT_MS),
        });
        const read = readOcrExtract(
          res.status,
          await res.json().catch(() => null),
        );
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
    if (!identity) return null;
    const verdict = verdictFromOcr(identity, fields, ctx, now);
    const read = { result: vision.length ? { ...verdict, vision } : verdict };
    return fields || "wrong" in identity ? { done: read } : { partial: read };
  };

  const ekyc = ekycServer(apiProviders);
  const ocrSrv = ocrServer(apiProviders);
  if (!ekyc && !ocrSrv) return { result: null, reason: "no_reader" };
  if (ocrReadsFirst(kind)) {
    const o = await viaOcr();
    if (o?.done) return o.done;
    const e = await viaEkyc();
    if (e) return e;
    return o?.partial ??
      { result: null, reason: ocrSrv ? "not_read" : "ekyc_failed" };
  }
  const e = await viaEkyc();
  if (e) return e;
  if (!ocrSrv) return { result: null, reason: "ekyc_failed" };
  const o = await viaOcr();
  return o?.done ?? o?.partial ?? { result: null, reason: "not_read" };
}
