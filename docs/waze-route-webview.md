# Waze WebView route source — design spec

**Status:** proposed (not built) · **Scope:** GET RIDE Flutter app + `ai-route-proxy` / fare RPCs · **Owner decision pending**

## 1. Why

Waze gives traffic-aware distance + time (+ tolls), and it is **already a
first-class source** in the app's fare-data order: `EstimateSource.waze`
(`lib/src/core/route_estimate.dart`), surfaced as *Admin › Fare AI › Fare data
order: Waze, Google Maps, Apple Maps, AI, OSRM*. The problem: **Waze has no
server-callable routing API** (it is not one of `geo.ts`'s routing engines —
osrm/google/mapbox/here/tomtom/locationiq/amazon), so today a "Waze" number can
only be approximated, never actually fetched.

This feature obtains **real Waze numbers** by rendering Waze's directions in a
**hidden WebView on the device**, extracting distance + duration, feeding them
into the **existing `RouteEstimate` pipeline**, gated **per region by admin,
default off**, with the **current flow as the fallback** whenever it is off,
times out, or fails.

## 2. The two — and only two — integration points

1. **Rider booking fare (ride-confirm).** Rider pickup → destination Waze
   estimate → sent to the server → server prices **and validates** → fare shown
   on the ride-confirm page. *This feeds money.*
2. **Driver new-request "To pickup".** When a driver opens an incoming request,
   a background Waze estimate from the **driver's current location → pickup** is
   shown on the request card. *Display only, never billed.*

## 3. Non-goals

- Not live re-routing during the trip, not a navigation/map replacement.
- Not a server-side Waze integration (impossible here — browser-only).
- Not a change to the fare tariff maths (`fare_tariff.dart` / `ride_card_fare`).
- Not a new "Source" concept — reuse `EstimateSource` / `RouteEstimate`.

## 4. Trust model — the core constraint (Point 1)

Point 1 sets the fare, and a WebView-rendered number is **client-supplied**, so
it **must not be billed raw** — a modified client could shrink the distance for
a cheaper ride (or inflate it). The codebase is already built for exactly this:

- **Precedent — `apple_device`.** Apple Maps measured on an iPhone is tagged
  `apple_device`; migration **0437** states such a phone-measured route "is the
  phone's, not the server's, and **is not taken**" for pricing — it is
  display-only. The Waze WebView number follows the **same rule**.
- **New provider tag:** `waze_device` (client-measured), displayed as
  `EstimateSource.waze`, distinct from a future server-measured `waze`.
- **Server validation (required for Point 1):**
  1. **Sanity-bound** the client distance/duration against the server's own
     cheap measure (OSRM / straight-line via `geo`): reject/clamp anything
     outside a tolerance band (e.g. `straight_line ≤ d ≤ straight_line × K`, and
     a duration plausible for the distance). Tolerance is an admin value.
  2. **Fare is a ceiling.** The quoted fare is the most the rider can be billed —
     mirror 0437's `p_new_fare` "a higher fare is refused". Waze may make a ride
     **cheaper**; it can never silently make it dearer than shown.
  3. **Audit:** store the client Waze number **and** the server's validating
     measure on the ride, with the source, for disputes/monitoring.
- **Dependency:** this needs a **server-authoritative booking fare**. 0437 made
  the *drop-change* fare server-priced; the *initial* booking fare is still
  largely client-quoted (`quoteFare`), and KIV already lists "make a ride's
  `distance_km`/`duration_min` server-written". **Point 1 should land with (or
  after) that server fare guard**, so the validation/ceiling has somewhere to
  live. Until then, Point 1 is display-only like `apple_device`.

Point 2 is **display only** (driver→pickup is not part of the fare), so it needs
**no server validation** — just show it with the Waze source tag and a fallback.

## 5. Data flow

**Point 1 (booking):**
```
ride-confirm → [hidden Waze WebView: pickup→dest] → RouteEstimate(provider: 'waze_device')
            → server fare RPC (Waze d/t + rider coords)
                 → server computes card fare on Waze distance
                 → bound-check vs server OSRM; cap at the quote
            → fare returned → ride-confirm shows fare (source: Waze)
   fallback (off/timeout/fail/reject) → current flow: ai-route-proxy estimate, else map route
```
Feeds the existing `fareBasis({routeKm, routeMin, ai: RouteEstimate})` — the
`waze_device` estimate is just another `ai` input there.

**Point 2 (driver to-pickup):**
```
driver opens request card → [hidden Waze WebView: driverLoc→pickup] → distance/time
   → "To pickup" chip (source: Waze)
   fallback → current Apple-ETA / heuristic chip (route_eta, request_sheet)
```

## 6. The WebView mechanism

A hidden/offscreen WebView (`webview_flutter`) utility, e.g.
`utils/wazeRouteWebView.dart`, that:

- Loads a Waze directions URL for `from`→`to` coordinates. **[OPEN: confirm the
  exact deep-link / live-map URL that renders distance + ETA without a login,
  for arbitrary coords, in a WebView.]**
- Waits for the route to render; extracts **distance + duration** (+ tolls if
  present) via injected JS (`runJavaScriptReturningResult`) reading the DOM, or
  by intercepting the route's network/JSON response. **[OPEN: which extraction
  is robust — pick in the spike.]**
- Passes the result to Dart over a JS channel, then **disposes the WebView
  immediately** ("close when the info is passed").
- **Hard timeout** (admin-tunable, ~3–6 s) → abandon → fallback. The UI never
  waits longer than this.
- **Single-flight + short-TTL cache** per `(from,to)`; **debounce** for the
  driver card (drivers open many requests — do **not** spin a WebView per
  incoming card; fetch on expand, cache briefly).
- Pure parsing (string/JSON → `{distanceKm, durationMin, tolls}`) lives in a
  separate, **unit-tested** function; the WebView only supplies the raw string.

Platform notes: render **offscreen** (zero-size / behind content), not truly
backgrounded; iOS throttles hidden webviews; requires network + (Point 2)
location permission; degrade cleanly with no connectivity.

## 6a. Keep the WebView as light as possible

It never renders anything a person sees, so strip it to the data path — it should
cost no more than a background network call:

- **Read the routing JSON; don't render the map.** The win is catching Waze's own
  route XHR/fetch response (`routingRequest` — distance + time) and stopping: no
  tiles, no paint. If the number is only in the DOM, still block everything below.
- **Block every non-essential resource** (images, CSS, fonts, media, analytics,
  trackers) at request time — load only the HTML + the JS that fires the route
  call. `flutter_inappwebview` gives `contentBlockers` / `shouldInterceptRequest`
  and `WKContentRuleList` for this; plain `webview_flutter` can't block
  subresources, so the **package choice is part of this requirement**.
- **Never attach it to the view tree** — 0×0 / offscreen, so no layout,
  compositing or paint; `setLoadsImagesAutomatically(false)` on Android, a zero-
  frame WKWebView on iOS.
- **Everything else off** — DOM storage/IndexedDB, in-webview geolocation, zoom,
  media autoplay, back/forward cache; an **ephemeral, non-persistent** data store
  (iOS `WKWebsiteDataStore.nonPersistent`, Android cleared) so nothing accumulates.
- **Stop the instant the number lands** — `stopLoading()` + dispose/`destroy()` as
  soon as the route is captured or the timeout fires; don't wait for full page
  load; free the native instance rather than pooling it.
- **One at a time** — single-flight: at most one live WebView, only for the request
  being presented, never one per incoming request.
- **Cache the answer** per request id (and coarse driver fix) for a short TTL — the
  lightest fetch is the one skipped on re-open. **Pause/abort when backgrounded.**

## 7. Admin control (per region, default **off**)

- Resolve on the **existing region hierarchy** — `master` + country / state /
  city / suburb, narrowest-first — exactly like `commission_rates` and
  `scheduling_surcharge_rates`.
- Per region: **Waze-WebView on/off** (recommend **separate** toggles for Point 1
  fare vs Point 2 driver-ETA — different risk), plus **timeout** and
  **validation tolerance (K)**.
- Fits the existing *Admin › Fare AI › Fare data order* config (Waze is already
  listed there). **Recommended:** extend that Fare-AI region config with a "Waze
  via device WebView" flag, keeping one source of truth for fare-data order,
  rather than a brand-new table.
- **Off → the app behaves exactly as today** (ai-route-proxy / map route / Apple
  ETA). The WebView is never constructed.

## 8. Failure / fallback matrix (UI must always resolve within the timeout)

| Condition | Point 1 (fare) | Point 2 (to-pickup) |
|---|---|---|
| Admin off | current flow | current flow |
| WebView timeout / parse-fail / no-net / no-perm | ai-route-proxy → map route | Apple ETA → heuristic |
| Server rejects Waze number (out of bounds) | server's own estimate; flag it | n/a |
| Waze cheaper than server | allowed (within bounds) | n/a |
| Waze dearer than server | capped at the quote / server estimate | n/a |

## 9. Observability & rollout

- Log per region: Waze attempt / success / parse-fail / timeout /
  validation-reject, and the **Waze-vs-server delta**. Extend the
  `0411_waze_server_health` monitoring style.
- Ship as a **measured POC**: enable in **one** region, compare Waze vs
  ai-route-proxy/OSRM accuracy and the reject rate **before** trusting it for
  billing elsewhere.
- **Sequence:** ship **Point 2 first** (display-only, low risk, immediate
  Android "To pickup" win where there is no Apple ETA), then Point 1 once the
  server fare guard is in place.

## 10. Risks & mitigations

- **ToS / legal** — Waze (Google) has no third-party routing API; scraping its
  directions for commercial fare use likely breaks ToS, and the URL/DOM can
  change without notice. *Mitigation:* owner's call to accept; isolate behind
  the admin toggle so it can be killed instantly; keep the full fallback.
- **Parsing fragility** — pin extraction to a tested pure function; health
  metrics catch a format change fast (reject rate spikes).
- **Latency / battery** — hidden WebView load is seconds; mitigated by timeout,
  cache, debounce, and off-by-default.
- **iOS hidden-webview throttling** — render offscreen, accept lower reliability
  on iOS, fall back to Apple ETA there.
- **Trust** — §4 (never bill a raw client number).

## 11. Open questions (decide before building)

1. The exact Waze URL + extraction method — needs a throwaway **spike** first.
2. One toggle for both points, or separate (recommended: separate).
3. Keep Waze **tolls** too, or distance/time only?
4. Billing policy: cap-only (Waze may lower, never raise beyond the quote) — confirm.
5. Does Point 1 wait on the server-authoritative booking fare (KIV), or ship
   display-only first?
6. Setting storage: extend Fare-AI region config (recommended) vs new table.

## 12. Implementation slices (when green-lit — **not** building now)

- **S0 — Spike:** confirm Waze URL + extraction (throwaway, answers Q1/Q3).
- **S1:** `wazeRouteWebView` util + pure parser + `provider:'waze_device'` into
  `RouteEstimate` (+ tests).
- **S2:** admin per-region toggle + resolution (+ tests).
- **S3 — Point 2:** Waze source in the "To pickup" chip (`route_eta` /
  `request_sheet`), timeout + fallback. *Ship first.*
- **S4 — Point 1:** booking wiring + **server fare RPC** validation/cap +
  migration + audit columns + tests.
- **S5:** observability + one-region measured rollout.

## 13. Testing

- Pure/unit (mirrors the repo's tested-logic pattern): the Waze extraction
  parser; the validation/bound + ceiling logic; region resolution; the
  fallback-decision matrix. **No live Waze in tests** — mock the WebView result.
