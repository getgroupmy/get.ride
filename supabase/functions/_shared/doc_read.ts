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
import { applyOcrFields, docOcrExtractFields, type DocumentAiContext, type InlineImage } from "./doc_ai.ts";
import {
  OCR_EXTRACT_TIMEOUT_MS,
  OCR_VISION_TIMEOUT_MS,
  ocrExtractRequest,
  READ_BUDGET_MS,
  ocrServer,
  readOcrExtract,
} from "./doc_ocr.ts";
import {
  appKindOf,
  docCheckFieldsFrom,
  dropUnfounded,
  fillGaps,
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

  // GET.ocr Vision is slow: a call never runs past the reading's budget.
  const started = Date.now();
  const visionTimeout = () => Math.min(OCR_VISION_TIMEOUT_MS, READ_BUDGET_MS - (Date.now() - started));
  /** GET.ocr's reading of one side as [type]; [engine] "vision": GET.ocr Vision's. */
  const analyse = async (side: InlineImage, type: OcrType, engine?: "vision") => {
    const r = ocrAnalyseRequest(
      ocrSrv!,
      side.base64,
      type,
      opts.refFor?.(side === back ? "back" : "front") ?? null,
      engine,
    );
    const res = await get(r.url, {
      method: r.method,
      headers: r.headers,
      body: r.body,
      signal: AbortSignal.timeout(engine ? visionTimeout() : OCR_EXTRACT_TIMEOUT_MS),
    });
    const body = await res.json().catch(() => null);
    return readOcrAnalyse(res.status, engine ? dropUnfounded(body) : body);
  };
  /** GET.ocr's reading of the front by our own field list; [engine] "vision": GET.ocr Vision's. */
  const extract = async (engine?: "vision") => {
    const r = ocrExtractRequest(
      ocrSrv!,
      front.base64,
      docOcrExtractFields(ctx),
      opts.refFor?.("front") ?? null,
      engine,
    );
    const res = await get(r.url, {
      method: r.method,
      headers: r.headers,
      body: r.body,
      signal: AbortSignal.timeout(engine ? visionTimeout() : OCR_EXTRACT_TIMEOUT_MS),
    });
    const body = await res.json().catch(() => null);
    return readOcrExtract(res.status, engine ? dropUnfounded(body) : body);
  };
  /** The document as the app knows it (doc_kinds.dart), for what it must show. */
  const appKind = kind ?? appKindOf(ctx.docName, askedKeys);
  /**
   * GET.ocr Vision's second look, when [fields] (a first reading: `pf_<key>`
   * and the common fields) lacks a field the document must show or read it
   * as junk. The photo is sent again as the same document type, with
   * engine=vision; what it reads fills [fields] (in place) only where the
   * first reading left a gap. Returns the fields filled (doc_kinds.dart keys).
   * Vision down, not installed or saying it is another paper: nothing changes.
   */
  const visionFill = async (fields: Record<string, unknown>): Promise<string[]> => {
    const missing = missingKeyFields(appKind, fields, askedKeys);
    if (!ocrSrv || !missing.length) return [];
    const type = kind ? ocrTypeFor(kind, ctx.docName, askedKeys) : null;
    const label = type ?? "custom";
    const filled: string[] = [];
    // A grant's back is read too when its front leaves a gap (a two-page VOC).
    for (const side of type && kind === "grant" && back ? [front, back] : [front]) {
      if (side !== front && !missingKeyFields(appKind, fields, askedKeys).length) break;
      // GET.ocr's Mac runs one model at a time, so Vision is asked only with
      // time left for it.
      if (visionTimeout() < 20_000) {
        log(`get.ocr vision ${label}: no time left`);
        break;
      }
      try {
        let more: Record<string, unknown> | null;
        if (type) {
          const v = await analyse(side, type, "vision");
          if ("wrong" in v) {
            log(`get.ocr vision ${label}: says ${v.wrong.label}`);
            break;
          }
          if (!("fields" in v)) {
            log(`get.ocr vision ${label}: ${v.error}`);
            break;
          }
          more = docCheckFieldsFrom(type, v.fields, askedKeys, v.label);
        } else {
          const v = await extract("vision");
          if ("error" in v) {
            log(`get.ocr vision ${label}: ${v.error}`);
            break;
          }
          more = v.fields;
        }
        filled.push(...fillGaps(fields, more ?? {}));
      } catch (e) {
        log(`get.ocr vision ${label}: ${e instanceof Error ? e.message : e}`);
        break;
      }
    }
    const shown = [...new Set(filled)].filter((k) => k !== "documentType" && k !== "documentName");
    log(`get.ocr vision ${label}: ${missing.length} field(s) missing, ${shown.length} filled`);
    return shown;
  };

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
          if (kind === "licence" && fields) delete fields.pf_serialNumber;
          if (
            kind === "licence" && back && fields &&
            (sides || !fields.documentNumber)
          ) {
            try {
              const b = await analyse(back, type);
              const more = "fields" in b ? docCheckFieldsFrom(type, b.fields, ["serialNumber"]) : null;
              const n = more?.documentNumber;
              if (typeof n === "string" && n) fields.documentNumber = n;
              // Its serial number: only the back's own, read by position (never
              // the licence number, never the front).
              const serial = more?.pf_serialNumber;
              if (typeof serial === "string" && serial) fields.pf_serialNumber = serial;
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
    }
    if (!fields && reachable && !(identity && "wrong" in identity)) {
      try {
        const read = await extract();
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
    // A field the paper must show missed, or read as junk: GET.ocr Vision.
    let vision: string[] = [];
    if (reachable && !(identity && "wrong" in identity)) {
      const into = fields ?? {};
      vision = await visionFill(into);
      if (Object.keys(into).length) {
        fields = into;
        identity ??= {
          confirmed: null,
          label: typeof into.documentType === "string" ? into.documentType : undefined,
        };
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
  /** GET.eKYC's reading with GET.ocr Vision's for the fields it missed. */
  const ekycWithVision = async (e: DocRead): Promise<DocRead> => {
    const r = e.result;
    if (!r || !ocrSrv || !r.isRelevant) return e;
    const ex = r.extracted;
    const have: Record<string, unknown> = {
      documentNumber: ex.documentNumber,
      startDate: ex.startDate,
      expiryDate: ex.expiryDate,
      ...Object.fromEntries(Object.entries(ex.permitFields ?? {}).map(([k, v]) => [`pf_${k}`, v])),
    };
    const before = { ...have };
    // A driving licence: what GET.eKYC left empty, GET.ocr's own reader
    // fills (its front, and its back for the serial number).
    const ocrFilled = kind === "licence" ? await ocrFill(have) : [];
    const filled = await visionFill(have);
    if (!filled.length && !ocrFilled.length) return e;
    // Only what GET.eKYC left empty or junk: its own reading stands.
    const gaps = Object.fromEntries(
      Object.entries(have).filter(([k, v]) => v !== before[k] && k !== "documentType" && k !== "documentName"),
    );
    const merged = applyOcrFields(r, gaps, ctx, now);
    return {
      ...e,
      result: {
        ...r,
        ...merged,
        engine: r.engine,
        ...(filled.length ? { vision: filled } : {}),
        ...(ocrFilled.length ? { ocr: ocrFilled.filter((k) => !filled.includes(k)) } : {}),
      },
    };
  };

  /** GET.ocr's reader (not Vision) for a licence's fields left empty or junk
   *  in [have] (`pf_<key>` and the common fields), filled in place; the
   *  doc_kinds keys it filled. Its front, then its back when the serial
   *  number is still missing. */
  const ocrFill = async (have: Record<string, unknown>): Promise<string[]> => {
    if (!ocrSrv || !kind) return [];
    const empty = (k: string) => junkReading(k.replace(/^pf_/, ""), have[k]);
    const wanted = askedKeys.filter((k) => empty(`pf_${k}`));
    if (!wanted.length) return [];
    const type = ocrTypeFor(kind, ctx.docName, askedKeys);
    const filled: string[] = [];
    const take = (more: Record<string, unknown> | null) => {
      for (const [k, v] of Object.entries(more ?? {})) {
        if (k === "documentType" || k === "documentName" || v == null || v === "") continue;
        if (k.startsWith("pf_") && !askedKeys.includes(k.slice(3))) continue;
        if (!empty(k) || junkReading(k.replace(/^pf_/, ""), v)) continue;
        have[k] = v;
        if (k.startsWith("pf_")) filled.push(k.slice(3));
      }
    };
    for (const side of back ? [front, back] : [front]) {
      if (side === back && !(askedKeys.includes("serialNumber") && empty("pf_serialNumber"))) break;
      try {
        const read = await analyse(side, type);
        if (!("fields" in read)) {
          log(`get.ocr ${type}${side === back ? " back" : ""}: ${"error" in read ? read.error : "not this document"}`);
          if (side === front) break;
          continue;
        }
        const more = docCheckFieldsFrom(type, read.fields, askedKeys, read.label);
        // Off the back, only the serial number (its other lines are the front's);
        // the serial number only off the back.
        const { pf_serialNumber: serial, ...frontOnly } = more ?? {};
        take(side === back ? { pf_serialNumber: serial } : frontOnly);
      } catch (e) {
        log(`get.ocr ${type}${side === back ? " back" : ""}: ${e instanceof Error ? e.message : e}`);
        break;
      }
    }
    log(`get.ocr ${type}: ${wanted.length} field(s) empty after GET.eKYC, ${filled.length} filled`);
    return filled;
  };

  if (ocrReadsFirst(kind)) {
    const o = await viaOcr();
    if (o?.done) return o.done;
    const e = await viaEkyc();
    if (e) return await ekycWithVision(e);
    return o?.partial ??
      { result: null, reason: ocrSrv ? "not_read" : "ekyc_failed" };
  }
  const e = await viaEkyc();
  if (e) return await ekycWithVision(e);
  if (!ocrSrv) return { result: null, reason: "ekyc_failed" };
  const o = await viaOcr();
  return o?.done ?? o?.partial ?? { result: null, reason: "not_read" };
}
