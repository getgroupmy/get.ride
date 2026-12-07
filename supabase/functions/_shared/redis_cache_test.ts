import { assert, assertEquals } from "jsr:@std/assert@1";
import { cachedFetcher, redisCache, redisServer } from "./redis_cache.ts";

const KEY = "grc_" + "k".repeat(40);
const providers = (value: string, disabled = false) => [
  { id: "redis", services: [{ id: "cache", keys: [{ value, disabled }] }] },
];
const GOOD = `https://redis.getcdn.link/cache/v1/getride-cache:${KEY}`;

/** A fake get.redis cache API in memory, recording each call. */
function fakeRedis(opts: { down?: boolean } = {}) {
  const store = new Map<string, string>();
  const calls: string[] = [];
  const fetch = async (url: string, init: RequestInit): Promise<Response> => {
    calls.push(`${init.method} ${url}`);
    if (opts.down) throw new TypeError("connection refused");
    assertEquals((init.headers as Record<string, string>).Authorization, `Bearer ${KEY}`);
    const key = new URL(url).pathname.split("/").pop()!;
    if (init.method === "GET") {
      return store.has(key) ? new Response(store.get(key)) : new Response("{}", { status: 404 });
    }
    if (init.method === "PUT") {
      assert(new URL(url).searchParams.get("ttl"));
      store.set(key, String(init.body));
      return new Response(null, { status: 204 });
    }
    return new Response(JSON.stringify({ deleted: store.delete(key) ? 1 : 0 }));
  };
  return { store, calls, fetch };
}

Deno.test("redisServer: the cache API address and a grc_ key, or nothing", () => {
  assertEquals(redisServer(providers(GOOD)), { url: "https://redis.getcdn.link/cache/v1/getride-cache", secret: KEY });
  assertEquals(redisServer(providers(GOOD, true)), null, "a switched-off key");
  assertEquals(redisServer(providers(`https://redis.getcdn.link:${KEY}`)), null, "not the cache API address");
  assertEquals(redisServer(providers("https://redis.getcdn.link/cache/v1/getride-cache:sk_" + "x".repeat(30))), null);
  assertEquals(redisServer(null), null);
});

Deno.test("redisCache: get, put and delete through the cache API", async () => {
  const f = fakeRedis();
  const c = redisCache(providers(GOOD), { fetch: f.fetch, log: () => {} })!;
  assertEquals(await c.get("a"), null);
  assert(await c.put("a", '{"x":1}', 60));
  assertEquals(await c.get("a"), '{"x":1}');
  assert(await c.del("a"));
  assertEquals(f.calls[1], "PUT https://redis.getcdn.link/cache/v1/getride-cache/a?ttl=60");
  assertEquals(redisCache(null), null, "no key: no cache");
});

Deno.test("redisCache: a Mac mini that is off is only a miss", async () => {
  const f = fakeRedis({ down: true });
  const logs: string[] = [];
  const c = redisCache(providers(GOOD), { fetch: f.fetch, log: (m) => logs.push(m) })!;
  assertEquals(await c.get("a"), null);
  assertEquals(await c.put("a", "v", 60), false);
  assertEquals(logs.length, 2);
  assert(!logs.join().includes(KEY), "the key is never logged");
  assertEquals(await c.get("bad key"), null, "a key it cannot store is not sent");
});

Deno.test("cachedFetcher: the second identical POST is answered from the cache, a Re-read asks again", async () => {
  const f = fakeRedis();
  const cache = redisCache(providers(GOOD), { fetch: f.fetch, log: () => {} });
  let asked = 0;
  const server = async (_u: string, init: RequestInit) => {
    asked++;
    return init.body === "bad" ? new Response("{}", { status: 500 }) : new Response(`{"read":${asked}}`);
  };
  const get = cachedFetcher(server, cache, { prefix: "read" });
  const a = await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "photo-1" });
  assertEquals([await a.json(), a.headers.get("x-getride-cache")], [{ read: 1 }, "miss"]);
  const b = await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "photo-1" });
  assertEquals([await b.json(), b.headers.get("x-getride-cache"), asked], [{ read: 1 }, "hit", 1]);
  // Another photo, another reading.
  await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "photo-2" });
  assertEquals(asked, 2);
  // A failed answer is not kept.
  await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "bad" });
  await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "bad" });
  assertEquals(asked, 4);
  // A Re-read asks the server and keeps its new answer.
  const fresh = cachedFetcher(server, cache, { prefix: "read", fresh: true });
  const c = await fresh("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "photo-1" });
  assertEquals([await c.json(), asked], [{ read: 5 }, 5]);
  const d = await get("https://ocr.getcdn.link/v1/analyse", { method: "POST", body: "photo-1" });
  assertEquals(await d.json(), { read: 5 });
  // The photo is never a cache key: only its hash.
  assert([...f.store.keys()].every((k) => /^read:[0-9a-f]{64}$/.test(k)));
});

Deno.test("cachedFetcher: no cache, or a GET, goes straight to the server", async () => {
  let asked = 0;
  const server = async () => (asked++, new Response("{}"));
  const none = cachedFetcher(server, null, { prefix: "read" });
  await none("https://x.example/a", { method: "POST", body: "p" });
  await none("https://x.example/a", { method: "POST", body: "p" });
  const f = fakeRedis();
  const get = cachedFetcher(server, redisCache(providers(GOOD), { fetch: f.fetch, log: () => {} }), { prefix: "r" });
  await get("https://x.example/health", { method: "GET" });
  assertEquals([asked, f.calls.length], [3, 0]);
});
