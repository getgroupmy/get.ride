import { assertEquals } from "jsr:@std/assert@1.0.19";
import {
  captureMap,
  clientRef,
  deviceReportEvent,
  geoCaptureEvent,
  geoRouteAsRoutesSearch,
  mapCaptureConfig,
} from "./map_capture.ts";

const env = (vars: Record<string, string>) => (n: string) => vars[n];

Deno.test("mapCaptureConfig: off without a usable GETMAP_URL", () => {
  assertEquals(mapCaptureConfig(env({})), null);
  assertEquals(mapCaptureConfig(env({ GETMAP_URL: "mapping.getcdn.link" })), null);
  assertEquals(mapCaptureConfig(() => {
    throw new Error("no env permission");
  }), null);
  assertEquals(
    mapCaptureConfig(env({ GETMAP_URL: "https://mapping.getcdn.link/", GETMAP_KEY: "k", GETMAP_CLIENT_SALT: "s" })),
    { url: "https://mapping.getcdn.link", key: "k", salt: "s" },
  );
});

Deno.test("clientRef: the same rider, the same 32-hex ref; nothing without a salt or a user", async () => {
  const a = await clientRef("user-1", "salt");
  assertEquals(a?.length, 32);
  assertEquals(/^[0-9a-f]{32}$/.test(a!), true);
  assertEquals(await clientRef("user-1", "salt"), a);
  assertEquals((await clientRef("user-2", "salt")) === a, false);
  assertEquals((await clientRef("user-1", "other")) === a, false);
  assertEquals(await clientRef(null, "salt"), null);
  assertEquals(await clientRef("user-1", ""), null);
});

Deno.test("geoCaptureEvent: a place search, without its session token", () => {
  const params = new URLSearchParams({ action: "search", provider: "google", q: "klcc", lat: "3.15", lng: "101.71", session: "tok" });
  const places = [{ name: "Suria KLCC", address: "Kuala Lumpur", lat: 3.1579, lng: 101.7116 }];
  const e = geoCaptureEvent(params, { status: 200, body: { places } }, 120)!;
  assertEquals(e.source, "get_ride");
  assertEquals(e.endpoint, "places_search");
  assertEquals(e.provider, "google");
  assertEquals(e.request, { action: "search", provider: "google", q: "klcc", lat: "3.15", lng: "101.71" });
  assertEquals(e.response, { places });
  assertEquals([e.status_code, e.latency_ms, e.error], [200, 120, null]);
});

Deno.test("geoCaptureEvent: details, reverse and locate; tiles and distances are not map searches", () => {
  const ev = (action: string) => geoCaptureEvent(new URLSearchParams({ action }), { status: 200, body: {} })?.endpoint ?? null;
  assertEquals(
    ["details", "reverse", "locate", "route", "distance", "profile", "expand", "validate", ""].map(ev),
    ["places_details", "geocode_reverse", "places_search", "routes_search", null, null, null, null, null],
  );
});

Deno.test("geoCaptureEvent: a route line becomes a routes/search answer with from and to", () => {
  const params = new URLSearchParams({ action: "route", provider: "mapbox", points: "3.1579,101.7116;2.9264,101.6964;2.7456,101.7099" });
  const body = { route: { distanceKm: 52.4, durationMin: 41.5, points: [[3.1579, 101.7116], [2.9264, 101.6964], [2.7456, 101.7099]] } };
  const e = geoCaptureEvent(params, { status: 200, body })!;
  assertEquals(e.endpoint, "routes_search");
  assertEquals([e.request.from, e.request.to], ["3.1579,101.7116", "2.7456,101.7099"]);
  assertEquals(e.response, {
    from: { lat: 3.1579, lng: 101.7116 },
    to: { lat: 2.7456, lng: 101.7099 },
    via: [{ lat: 2.9264, lng: 101.6964 }],
    routes: [{ duration_seconds: 2490, distance_meters: 52400, polyline: body.route.points }],
  });
});

Deno.test("geoCaptureEvent: a refusal keeps its status and error", () => {
  const e = geoCaptureEvent(new URLSearchParams({ action: "reverse", provider: "here" }), {
    status: 502,
    body: { error: "The provider did not answer." },
  })!;
  assertEquals([e.status_code, e.error], [502, "The provider did not answer."]);
  assertEquals(e.response, { error: "The provider did not answer." });
});

Deno.test("geoRouteAsRoutesSearch: no route, no routes", () => {
  assertEquals(geoRouteAsRoutesSearch({ route: null }, "1,2;3,4"), {
    from: { lat: 1, lng: 2 },
    to: { lat: 3, lng: 4 },
    routes: [],
  });
});

Deno.test("deviceReportEvent: the iPhone's Apple Maps time as a route without a shape", () => {
  const klcc = { latitude: 3.1579, longitude: 101.7116 }, klia = { latitude: 2.7456, longitude: 101.7099 };
  const ok = deviceReportEvent(klcc, klia, [], { success: true, distance_km: 41.4, duration_min: 48, latency_ms: 640, error: null });
  assertEquals([ok.endpoint, ok.provider, ok.status_code, ok.error], ["routes_search", "apple_device", 200, null]);
  assertEquals(ok.request, { from: "3.1579,101.7116", to: "2.7456,101.7099" });
  assertEquals((ok.response as { routes: unknown[] }).routes, [{ duration_seconds: 2880, distance_meters: 41400 }]);
  const failed = deviceReportEvent(klcc, klia, [klcc], {
    success: false, distance_km: null, duration_min: null, latency_ms: 2000, error: "MKErrorLoadingThrottled",
  });
  assertEquals([failed.status_code, failed.error, failed.request.stops], [502, "MKErrorLoadingThrottled", "3.1579,101.7116"]);
  assertEquals((failed.response as { routes: unknown[] }).routes, []);
});

Deno.test("captureMap: posts the batch with the key; never throws; off without settings", async () => {
  const config = { url: "https://mapping.getcdn.link", key: "secret", salt: "s" };
  const event = geoCaptureEvent(new URLSearchParams({ action: "search", q: "klcc" }), { status: 200, body: { places: [] } })!;
  const seen: { url: string; key: string | null; body: { events: { captured_at: string }[] } }[] = [];
  const ok = await captureMap(event, config, (url, init) => {
    seen.push({ url, key: new Headers(init?.headers).get("X-Capture-Key"), body: JSON.parse(String(init?.body)) });
    return Promise.resolve(new Response('{"accepted":1}', { status: 202 }));
  });
  assertEquals(ok, true);
  assertEquals(seen.length, 1);
  assertEquals([seen[0].url, seen[0].key], ["https://mapping.getcdn.link/capture", "secret"]);
  assertEquals(seen[0].body.events.length, 1);
  assertEquals(typeof seen[0].body.events[0].captured_at, "string");

  assertEquals(await captureMap(event, config, () => Promise.reject(new Error("offline"))), false);
  assertEquals(await captureMap(event, config, () => Promise.resolve(new Response("no", { status: 401 }))), false);
  assertEquals(await captureMap(event, null, () => Promise.reject(new Error("never called"))), false);
});
