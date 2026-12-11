// A trip whose pickup and drop are the same place (the booking screen asked
// before the drop was set) has no route. No route server is asked about it:
// each would answer "no route", be benched for the retry time, and the real
// trip asked a moment later would then skip every live-traffic server.

/** Closer than this, pickup and drop are the same place. */
export const SAME_PLACE_METERS = 50;

export interface Point {
  latitude: number;
  longitude: number;
}

/** Straight-line metres between two points (haversine). */
export function metersBetween(a: Point, b: Point): number {
  const r = 6371000;
  const toRad = (d: number) => (d * Math.PI) / 180;
  const dLat = toRad(b.latitude - a.latitude);
  const dLng = toRad(b.longitude - a.longitude);
  const h = Math.sin(dLat / 2) ** 2 +
    Math.cos(toRad(a.latitude)) * Math.cos(toRad(b.latitude)) * Math.sin(dLng / 2) ** 2;
  return 2 * r * Math.asin(Math.min(1, Math.sqrt(h)));
}

/** True when every leg of origin → stops → destination is shorter than
 * [SAME_PLACE_METERS]: there is no trip to route. */
export function isSamePlaceTrip(origin: Point, destination: Point, stops: Point[] = []): boolean {
  const points = [origin, ...stops, destination];
  for (let i = 1; i < points.length; i++) {
    if (metersBetween(points[i - 1], points[i]) >= SAME_PLACE_METERS) return false;
  }
  return true;
}
