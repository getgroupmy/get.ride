// ============================================================================
// get.map capture: every map search sent to get.map, the map database on the
// office Mac mini (getgroupmy/get.map, https://mapping.getcdn.link).
// ----------------------------------------------------------------------------
// get.map keeps places with their coordinates, routes, traffic, the traffic
// lights and speed cameras on each route, and the weather, for analysis. It
// only receives: nothing here changes an answer, and every send runs in the
// background (never awaited on the answer path) with a 5 s limit, so a slow or
// offline get.map never delays a rider.
//
// What is sent from here:
//   - geo: place search and autocomplete, details, reverse geocoding and route
//     lines (geoCaptureEvent), whichever provider answered.
//   - ai-route-proxy: the iPhone's own Apple Maps time (deviceReportEvent),
//     which touches no server. The route servers (Waze, Google Maps, Apple
//     Maps) send their own answers; the proxy only adds X-Client-Ref.
//
// Riders are never named: a user id becomes a salted hash (clientRef), the
// same for one rider everywhere, so get.map can group a rider's searches
// without knowing who they are.
//
// Secrets (supabase secrets set ...), all optional — without GETMAP_URL
// nothing is sent:
//   GETMAP_URL          https://mapping.getcdn.link
//   GETMAP_KEY          get.map's CAPTURE_API_KEY (sent as X-Capture-Key)
//   GETMAP_CLIENT_SALT  a long random string for clientRef
// ============================================================================

type Json = Record<string, unknown>;

export type MapEndpoint =
  | "routes_search"
  | "places_search"
  | "places_details"
  | "geocode_reverse";

export interface MapCaptureEvent {
  source: "get_ride";
  endpoint: MapEndpoint;
  provider?: string | null;
  request: Json;
  response: unknown;
  status_code?: number | null;
  latency_ms?: number | null;
  error?: string | null;
  client_ref?: string | null;
  app_version?: string | null;
  captured_at?: string;
}

export interface MapCaptureConfig {
  url: string;
  key: string;
  salt: string;
}

/** The settings from the function's secrets; null (off) without GETMAP_URL. */
export function mapCaptureConfig(get: (name: string) => string | undefined): MapCaptureConfig | null {
  try {
    const url = (get("GETMAP_URL") ?? "").trim().replace(/\/+$/, "");
    if (!/^https?:\/\/\S+$/.test(url)) return null;
    return { url, key: get("GETMAP_KEY") ?? "", salt: get("GETMAP_CLIENT_SALT") ?? "" };
  } catch {
    return null; // no permission to read the environment (tests)
  }
}

/** The settings of this function, read once. */
let own: MapCaptureConfig | null | undefined;
export function ownMapCaptureConfig(): MapCaptureConfig | null {
  if (own === undefined) own = mapCaptureConfig((n) => Deno.env.get(n));
  return own;
}

/** A rider's id as get.map sees it: 32 hex characters, or null without a salt or a user. */
export async function clientRef(userId: string | null | undefined, salt: string | null | undefined): Promise<string | null> {
  if (!userId || !salt) return null;
  const digest = new Uint8Array(await crypto.subtle.digest("SHA-256", new TextEncoder().encode(`${salt}:${userId}`)));
  return Array.from(digest.slice(0, 16), (b) => b.toString(16).padStart(2, "0")).join("");
}

/** geo's actions that are map searches, and get.map's name for each. */
export const ENDPOINT_OF_GEO_ACTION: Record<string, MapEndpoint> = {
  search: "places_search",
  locate: "places_search",
  details: "places_details",
  reverse: "geocode_reverse",
  route: "routes_search",
};

/** Parameters that are not part of the search (session tokens and the like). */
const NOT_SENT = new Set(["session", "sessiontoken", "token", "key", "apikey", "access_token"]);

/** "lat,lng;lat,lng;…" -> {lat, lng} points (null for one that isn't). */
function pointsOf(param: string | null): ({ lat: number; lng: number } | null)[] {
  return (param ?? "").split(";").filter((p) => p.trim() !== "").map((p) => {
    const [a, b] = p.split(",").map(Number);
    return Number.isFinite(a) && Number.isFinite(b) && Math.abs(a) <= 90 && Math.abs(b) <= 180 ? { lat: a, lng: b } : null;
  });
}

/** geo's {route: {distanceKm, durationMin, points: [[lat, lng], …]}} as GET.route's
 * routes/search answer ({from, to, routes: [{duration_seconds, distance_meters, polyline}]}). */
export function geoRouteAsRoutesSearch(body: unknown, pointsParam: string | null): Json {
  const route = ((body as Json | null)?.route ?? null) as Json | null;
  const pts = pointsOf(pointsParam);
  const minutes = Number(route?.durationMin), km = Number(route?.distanceKm);
  return {
    from: pts[0] ?? null,
    to: pts.length > 1 ? pts[pts.length - 1] : null,
    ...(pts.length > 2 ? { via: pts.slice(1, -1) } : {}),
    routes: route
      ? [{
        duration_seconds: Number.isFinite(minutes) ? Math.round(minutes * 60) : null,
        distance_meters: Number.isFinite(km) ? Math.round(km * 1000) : null,
        polyline: Array.isArray(route.points) ? route.points : null,
      }]
      : [],
  };
}

/** The get.map event for one geo answer, or null when the action is not a map search. */
export function geoCaptureEvent(
  params: URLSearchParams,
  answer: { status: number; body: unknown },
  latencyMs: number | null = null,
): MapCaptureEvent | null {
  const action = params.get("action") ?? "";
  const endpoint = ENDPOINT_OF_GEO_ACTION[action];
  if (!endpoint) return null;
  const request: Json = {};
  for (const [k, v] of params.entries()) if (!NOT_SENT.has(k.toLowerCase())) request[k] = v;
  if (endpoint === "routes_search") {
    const pts = pointsOf(params.get("points"));
    if (pts[0]) request.from = `${pts[0].lat},${pts[0].lng}`;
    const last = pts.length > 1 ? pts[pts.length - 1] : null;
    if (last) request.to = `${last.lat},${last.lng}`;
  }
  const body = answer.body as Json | null;
  const failed = answer.status >= 400;
  return {
    source: "get_ride",
    endpoint,
    provider: params.get("provider") || null,
    request,
    response: endpoint === "routes_search" && !failed ? geoRouteAsRoutesSearch(body, params.get("points")) : body,
    status_code: answer.status,
    latency_ms: latencyMs,
    error: failed && typeof body?.error === "string" ? body.error : null,
    app_version: params.get("app_version") ?? params.get("v") ?? null,
  };
}

interface LatLngish {
  latitude: number;
  longitude: number;
}

/** The iPhone's own Apple Maps (MapKit) time, which ai-route-proxy logs as
 * "apple_device": a route without a road shape. */
export function deviceReportEvent(
  origin: LatLngish,
  destination: LatLngish,
  stops: LatLngish[],
  report: { success: boolean; distance_km: number | null; duration_min: number | null; latency_ms: number | null; error: string | null },
): MapCaptureEvent {
  const at = (p: LatLngish) => ({ lat: p.latitude, lng: p.longitude });
  return {
    source: "get_ride",
    endpoint: "routes_search",
    provider: "apple_device",
    request: {
      from: `${origin.latitude},${origin.longitude}`,
      to: `${destination.latitude},${destination.longitude}`,
      ...(stops.length ? { stops: stops.map((s) => `${s.latitude},${s.longitude}`).join(";") } : {}),
    },
    response: {
      from: at(origin),
      to: at(destination),
      routes: report.success
        ? [{
          duration_seconds: report.duration_min == null ? null : Math.round(report.duration_min * 60),
          distance_meters: report.distance_km == null ? null : Math.round(report.distance_km * 1000),
        }]
        : [],
      source: "apple_device",
    },
    status_code: report.success ? 200 : 502,
    latency_ms: report.latency_ms,
    error: report.success ? null : report.error,
  };
}

type Fetch = (input: string, init?: RequestInit) => Promise<Response>;

/** Sends events to get.map. Never rejects; resolves within about 5 s. Returns whether get.map took them. */
export async function captureMap(
  events: MapCaptureEvent | MapCaptureEvent[],
  config: MapCaptureConfig | null = ownMapCaptureConfig(),
  fetchImpl: Fetch = fetch,
): Promise<boolean> {
  if (!config) return false;
  const now = new Date().toISOString();
  const list = (Array.isArray(events) ? events : [events]).map((e) => ({ captured_at: now, ...e }));
  if (!list.length) return true;
  try {
    const res = await fetchImpl(`${config.url}/capture`, {
      method: "POST",
      headers: { "Content-Type": "application/json", "X-Capture-Key": config.key },
      body: JSON.stringify({ events: list }),
      signal: AbortSignal.timeout(5000),
    });
    await res.body?.cancel();
    if (!res.ok) console.warn(`get.map capture refused: HTTP ${res.status}`);
    return res.ok;
  } catch (e) {
    console.warn("get.map capture failed:", e instanceof Error ? e.message : "failed");
    return false;
  }
}

/** Runs [p] after the answer: kept alive by the runtime where it can, else left to finish alone. */
export function inBackground(p: Promise<unknown>): void {
  const settled = p.catch(() => {});
  (globalThis as { EdgeRuntime?: { waitUntil?(p: Promise<unknown>): void } }).EdgeRuntime?.waitUntil?.(settled);
}
