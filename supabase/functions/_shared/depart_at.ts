/**
 * Scheduled-ride traffic: a booking for later is priced on the traffic its
 * providers expect at the pickup time, not on right-now traffic.
 *
 * The rider app sends `depart_at` (ISO 8601) with the estimate request when a
 * pickup time is set. When the admin switch is on (`fare_timing.scheduledTraffic`,
 * Admin › Fare AI provider › Time limits; default on) ai-route-proxy passes it
 * on: the Waze, Google Maps and Apple Maps route servers take it as their own
 * `depart_at` (GET.route's /routes/search; each leg of a trip with stops leaves
 * when the one before it arrives), and the AI is told the departure time. OSRM
 * has no traffic, so it is unchanged.
 *
 * A time within [NOW_WINDOW_MS] of now is "now" (live traffic, exactly as
 * before); a time past [MAX_AHEAD_MS] or unreadable is ignored (live traffic
 * too, never an error).
 *
 * Pure: see depart_at_test.ts.
 */

/** Pickups this close are priced on live traffic, as today. */
export const NOW_WINDOW_MS = 10 * 60_000;

/** The furthest ahead a forecast is asked for. */
export const MAX_AHEAD_MS = 90 * 24 * 60 * 60_000;

/** The departure to ask the providers for, or null for live traffic. */
export function departAtFor(raw: unknown, now: Date, on: boolean): Date | null {
  if (!on || typeof raw !== "string" || raw.length > 40) return null;
  const t = Date.parse(raw);
  if (!Number.isFinite(t)) return null;
  const ahead = t - now.getTime();
  if (ahead < NOW_WINDOW_MS || ahead > MAX_AHEAD_MS) return null;
  return new Date(t);
}

/** GET.route's `depart_at`: UTC, to the second ("2026-12-03T08:15:00Z"). */
export function departAtParam(d: Date): string {
  return d.toISOString().replace(/\.\d{3}Z$/, "Z");
}

/** When each leg of a trip leaves: the first at [departAt], each next one when
 * the one before it arrives ([legMinutes] are the legs answered so far). */
export function legDepartAt(departAt: Date, legMinutes: number[]): Date {
  const mins = legMinutes.reduce((a, b) => a + (Number.isFinite(b) && b > 0 ? b : 0), 0);
  return new Date(departAt.getTime() + Math.round(mins * 60_000));
}

/** The sentence added to the AI prompt for a scheduled ride. */
export function departSentence(d: Date): string {
  return ` The trip departs at ${departAtParam(d)} (UTC), not now: estimate the driving time for that ` +
    "departure, with the traffic expected at that time.";
}
