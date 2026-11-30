// The rider booking fare priced by the server from a device-read Waze distance
// (Point 1, docs/waze-route-webview.md; RPC ride_waze_booking_fare, migration
// 0451). The device sends the Waze distance + time and the quote it is already
// showing; the server bounds the distance against its own straight-line measure,
// prices it on its own tariff, and never returns more than the quote. This is
// the pure shape of that answer — parsing only, no IO.
library;

import 'route_estimate.dart' show FareTrend, parseFareTrend;

/// The answer from `ride_waze_booking_fare`: a priced fare, or a reason the
/// device should keep its current fare instead.
class WazeBookingFare {
  const WazeBookingFare({
    required this.ok,
    this.fare,
    this.source,
    this.distanceKm,
    this.durationMin,
    this.reason,
    this.trend,
  });

  /// The server accepted the distance and priced a fare.
  final bool ok;

  /// The server's fare, when [ok].
  final double? fare;

  /// The provider tag the server stamps, `waze_device`, when [ok].
  final String? source;

  /// The Waze distance (km) and time (minutes) the server accepted — what it
  /// priced on, echoed back; null when it did not price one.
  final double? distanceKm;
  final double? durationMin;

  /// Why there is no fare, when not [ok]: `off` (the region's booking-fare
  /// switch is off), `out_of_band` (the distance is shorter than the straight
  /// line or past the admin bound), `over_quote` (it would cost more than the
  /// quote shown), `no_input` (no usable distance/time/points) or
  /// `not_authorized` (no signed-in caller).
  final String? reason;

  /// The fare-trend arrows the server decided from the device Waze time vs the
  /// plain route (migration 0456), display only; null when there is no trend.
  final FareTrend? trend;

  /// A fare the device can actually bill: priced, positive, and tagged as the
  /// device Waze reading. Anything else means keep the current fare.
  bool get usable => ok && (fare ?? 0) > 0 && source == 'waze_device';
}

double? _d(Object? v) => v is num ? v.toDouble() : (v is String ? double.tryParse(v.trim()) : null);

/// A [WazeBookingFare] from the RPC's jsonb answer; null only when there is no
/// map at all (the RPC could not be reached), so the caller tells "no answer"
/// from an explicit `ok:false` reason.
WazeBookingFare? parseWazeBookingFare(Object? payload) {
  if (payload is! Map) return null;
  final m = payload.map((k, v) => MapEntry('$k', v));
  return WazeBookingFare(
    ok: m['ok'] == true,
    fare: _d(m['fare']),
    source: m['source'] is String ? m['source'] as String : null,
    distanceKm: _d(m['distance_km']),
    durationMin: _d(m['duration_min']),
    reason: m['reason'] is String ? m['reason'] as String : null,
    trend: parseFareTrend(m['trend']),
  );
}
