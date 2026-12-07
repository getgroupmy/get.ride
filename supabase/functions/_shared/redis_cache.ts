/**
 * GET.redis (get.redis on the office Mac mini): a fast cache the server
 * functions reach through its cache API, https://redis.getcdn.link/cache/v1/
 * <instance>/<key> (get.redis app/cache_api.py). Redis itself is never on the
 * internet; the API is GET, PUT with an expiry and DELETE of one value, with
 * a key for one cache instance.
 *
 * The key is Admin → API Keys → GET.redis (provider "redis", service
 * "cache"), saved as the instance's API address, a colon, then the key:
 * "https://redis.getcdn.link/cache/v1/getride-cache:grc_…".
 *
 * It is only ever a cache: no key, a Mac mini that is off or slow, or any
 * error, and the caller goes on as if it were empty (every call has a short
 * timeout and never throws).
 *
 * First use (cachedFetcher): the readings of our own servers (GET.ocr,
 * GET.eKYC, the face servers) for the same photo and the same request, so a
 * second reading of the same photo (the partner's check at upload, then the
 * server's own check of the stored file) answers at once. A Re-read always
 * asks the server again, and keeps its new answer. Only a 200 answer is kept,
 * for READING_TTL_SECONDS; the request is the key (a SHA-256 of its address
 * and body), so a new photo, a different document type or another server is
 * a new reading.
 *
 *     deno test supabase/functions/_shared/redis_cache_test.ts
 */
import { parseFaceServer } from "./face_server.ts";

export const REDIS_PROVIDER = "redis";
export const REDIS_SERVICE = "cache";
/** How long a call to GET.redis may take before it is treated as a miss. */
export const REDIS_TIMEOUT_MS = 800;
/** How long a server's reading of the same request is kept. */
export const READING_TTL_SECONDS = 24 * 3600;
/** get.redis's largest value (GETREDIS_API_MAX_VALUE_KB). */
export const REDIS_MAX_VALUE_BYTES = 512 * 1024;

type Fetcher = (url: string, init: RequestInit) => Promise<Response>;

export interface RedisCache {
  /** The cached text, or null (not there, or GET.redis did not answer). */
  get(key: string): Promise<string | null>;
  /** Keeps [value] for [ttlSeconds]; false when it was not kept. */
  put(key: string, value: string, ttlSeconds: number): Promise<boolean>;
  del(key: string): Promise<boolean>;
}

interface KeyEntry {
  value?: unknown;
  disabled?: unknown;
}

/** The cache API address (…/cache/v1/<instance>) and key from Admin → API Keys. */
export function redisServer(apiProviders: unknown): { url: string; secret: string } | null {
  const list = Array.isArray(apiProviders) ? apiProviders : (apiProviders as { providers?: unknown })?.providers;
  if (!Array.isArray(list)) return null;
  const p = list.find((x) => x?.id === REDIS_PROVIDER);
  const s = (p?.services ?? []).find((x: { id?: string }) => x?.id === REDIS_SERVICE);
  for (const k of (Array.isArray(s?.keys) ? s.keys as KeyEntry[] : [])) {
    if (k?.disabled === true || typeof k?.value !== "string") continue;
    const server = parseFaceServer(k.value);
    if (server && /\/cache\/v1\/[a-z][a-z0-9_-]{1,30}$/.test(server.url) && server.secret.startsWith("grc_")) {
      return { url: server.url, secret: server.secret };
    }
  }
  return null;
}

const KEY_RE = /^[A-Za-z0-9:._-]{1,200}$/;

/** A cache on GET.redis, or null when no GET.redis key is set. */
export function redisCache(
  apiProviders: unknown,
  opts: { fetch?: Fetcher; timeoutMs?: number; log?: (m: string) => void } = {},
): RedisCache | null {
  const server = redisServer(apiProviders);
  if (!server) return null;
  const get: Fetcher = opts.fetch ?? ((u, i) => fetch(u, i));
  const log = opts.log ?? ((m: string) => console.log(m));
  const timeout = opts.timeoutMs ?? REDIS_TIMEOUT_MS;
  const call = async (method: string, key: string, body?: string, ttl?: number): Promise<Response | null> => {
    if (!KEY_RE.test(key)) return null;
    const q = ttl != null ? `?ttl=${ttl}` : "";
    try {
      return await get(`${server.url}/${key}${q}`, {
        method,
        headers: { Authorization: `Bearer ${server.secret}` },
        body,
        signal: AbortSignal.timeout(timeout),
      });
    } catch (e) {
      log(`get.redis ${method}: ${e instanceof Error ? e.name : e}`);
      return null;
    }
  };
  return {
    async get(key) {
      const res = await call("GET", key);
      if (!res) return null;
      if (res.status !== 200) {
        await res.body?.cancel();
        if (res.status !== 404) log(`get.redis GET: ${res.status}`);
        return null;
      }
      return await res.text().catch(() => null);
    },
    async put(key, value, ttlSeconds) {
      if (new TextEncoder().encode(value).length > REDIS_MAX_VALUE_BYTES) return false;
      const res = await call("PUT", key, value, Math.max(1, Math.round(ttlSeconds)));
      await res?.body?.cancel();
      if (res && res.status !== 204) log(`get.redis PUT: ${res.status}`);
      return res?.status === 204;
    },
    async del(key) {
      const res = await call("DELETE", key);
      await res?.body?.cancel();
      return res?.status === 200;
    },
  };
}

async function sha256Hex(text: string): Promise<string> {
  const d = await crypto.subtle.digest("SHA-256", new TextEncoder().encode(text));
  return Array.from(new Uint8Array(d), (b) => b.toString(16).padStart(2, "0")).join("");
}

/**
 * [get], answering a POST it has already answered with 200 (the same address
 * and body) from [cache]. Anything else, or no cache, goes straight to [get].
 * [fresh] (a Re-read) always asks [get] and keeps its new answer.
 * The answer carries x-getride-cache: hit or miss.
 */
export function cachedFetcher(
  get: Fetcher,
  cache: RedisCache | null,
  opts: { prefix: string; ttlSeconds?: number; fresh?: boolean },
): Fetcher {
  if (!cache) return get;
  const ttl = opts.ttlSeconds ?? READING_TTL_SECONDS;
  return async (url, init) => {
    if ((init.method ?? "GET").toUpperCase() !== "POST" || typeof init.body !== "string") return get(url, init);
    const key = `${opts.prefix}:${await sha256Hex(`${url}\n${init.body}`)}`;
    // fresh: asked to read again (Re-read): ask the server, keep its new answer.
    const hit = opts.fresh ? null : await cache.get(key);
    if (hit != null) {
      return new Response(hit, { status: 200, headers: { "content-type": "application/json", "x-getride-cache": "hit" } });
    }
    const res = await get(url, init);
    if (res.status !== 200) return res;
    const text = await res.text();
    await cache.put(key, text, ttl);
    return new Response(text, { status: 200, headers: { "content-type": "application/json", "x-getride-cache": "miss" } });
  };
}
