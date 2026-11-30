/// Scheduled-ride traffic: a ride booked for later is priced on the traffic
/// its providers expect at the pickup time, not on right-now traffic
/// (`fare_timing.scheduledTraffic`, Admin › Fare AI provider › Time limits;
/// default on). Mirrors `_shared/depart_at.ts` on the server, which applies the
/// same window, so the phone's own Waze read and the server ask about the same
/// moment. Pure.
library;

/// Pickups this close are priced on live traffic, as a ride for now.
const scheduledTrafficNowWindow = Duration(minutes: 10);

/// The furthest ahead a forecast is asked for.
const scheduledTrafficMaxAhead = Duration(days: 90);

/// The departure the fare is priced for, or null for live traffic: the
/// scheduled pickup when the switch is [on] and the pickup is far enough off.
DateTime? forecastDepartAt(DateTime? scheduleAt, {required DateTime now, required bool on}) {
  if (!on || scheduleAt == null) return null;
  final ahead = scheduleAt.difference(now);
  if (ahead < scheduledTrafficNowWindow || ahead > scheduledTrafficMaxAhead) return null;
  return scheduleAt;
}
