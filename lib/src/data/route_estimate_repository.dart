import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/fare_timing.dart';
import '../core/route_estimate.dart';
import '../core/waze_booking_fare.dart';
import '../providers.dart';
import 'function_region.dart';
import 'route_eta.dart';

/// Apple Maps on the phone for a trip through these points, within a time;
/// null when it has no answer (see [appleRouteThrough]).
typedef DeviceAppleRoute = Future<({double km, double minutes})?> Function(List<LatLng> points, Duration within);

/// Closer than this, a trip's pickup and drop are the same place
/// (`_shared/same_place.ts` on the server).
const samePlaceMeters = 50.0;

/// True when every leg of [from] → [via] → [to] is shorter than
/// [samePlaceMeters]: there is no trip to route.
bool isSamePlaceTrip(LatLng from, LatLng to, {List<LatLng> via = const []}) {
  final points = [from, ...via, to];
  for (var i = 1; i < points.length; i++) {
    if (const Distance()(points[i - 1], points[i]) >= samePlaceMeters) return false;
  }
  return true;
}

/// Asks `ai-route-proxy` for a traffic-aware estimate. Any failure (function
/// not deployed, AI switched off, no keys, offline) is no estimate: the map
/// route still prices the ride. Unlike Expo there is no client-side
/// fallback, so provider keys never reach this app.
///
/// On an iPhone with [FareTiming.deviceApple] on, Apple Maps' place in the
/// fare order is taken by the phone itself (`_shared/fare_timing.ts`): the
/// proxy answers `device_apple` when the order gets there, the phone asks
/// Apple Maps (MapKit), reports the answer for the response log, and if
/// Apple Maps has none asks the proxy to go on with the `remaining` steps.
class RouteEstimateRepository {
  RouteEstimateRepository(this._db, {DeviceAppleRoute? deviceApple, bool? onIphone})
      : _deviceApple = deviceApple ?? appleRouteThrough,
        _onIphone = onIphone ?? canAskAppleMapsOnDevice;
  final SupabaseClient _db;
  final DeviceAppleRoute _deviceApple;
  final bool _onIphone;

  Future<RouteEstimate?> estimate(LatLng from, LatLng to) async => (await estimateDetailed(from, to))?.estimate;

  /// The estimate and whether the AI service is on but could not give one
  /// ([aiEstimateUnavailable]); null when the function could not be reached.
  /// [via] are the trip's stops in order: the AI prices the whole trip
  /// through them (see [estimateCoversStops]). [timing] says whether and
  /// how long an iPhone asks Apple Maps itself. [departAt] is a scheduled
  /// ride's pickup time (scheduled_traffic.dart): the server asks every
  /// provider for the traffic expected then, and the phone's own Apple Maps
  /// (live traffic only) is not used.
  Future<({RouteEstimate? estimate, bool unavailable})?> estimateDetailed(
    LatLng from,
    LatLng to, {
    List<LatLng> via = const [],
    FareTiming timing = FareTiming.defaults,
    DateTime? departAt,
  }) async {
    // Pickup and drop in the same place (the drop not set yet): nothing to
    // route, and asking would only bench the route servers for the real trip.
    if (isSamePlaceTrip(from, to, via: via)) return (estimate: null, unavailable: false);
    Map<String, double> point(LatLng p) => {'latitude': p.latitude, 'longitude': p.longitude};
    final trip = <String, dynamic>{
      'origin': point(from),
      'destination': point(to),
      if (via.isNotEmpty) 'waypoints': [for (final p in via) point(p)],
      if (departAt != null) 'depart_at': departAt.toUtc().toIso8601String(),
    };
    final onDevice = _onIphone && timing.deviceApple && departAt == null;
    try {
      final res = await _db.functions.invokeNearDb(
        'ai-route-proxy',
        body: {...trip, if (onDevice) 'device': 'ios_mapkit'},
      );
      final data = res.data;
      if (!onDevice || data is! Map || data['reason'] != 'device_apple') {
        return (estimate: parseRouteEstimate(data), unavailable: aiEstimateUnavailable(data));
      }
      // The order reached Apple Maps: ask it on the phone.
      final started = DateTime.now();
      final apple = await _deviceApple([from, ...via, to], timing.deviceAppleWait);
      final latencyMs = DateTime.now().difference(started).inMilliseconds;
      // The response log: fire and forget, it never holds up the fare.
      _db.functions
          .invokeNearDb('ai-route-proxy', body: {
            ...trip,
            'report': apple == null
                ? {'success': false, 'latency_ms': latencyMs, 'error': 'No answer from Apple Maps on the phone'}
                : {'success': true, 'distance_km': apple.km, 'duration_min': apple.minutes, 'latency_ms': latencyMs},
          })
          .then((_) {}, onError: (_) {});
      if (apple != null) {
        return (estimate: deviceAppleEstimate(apple.km, apple.minutes, via.length), unavailable: false);
      }
      final remaining = data['remaining'];
      if (remaining is! List || remaining.isEmpty) return (estimate: null, unavailable: false);
      final again = await _db.functions.invokeNearDb('ai-route-proxy', body: {...trip, 'resume': remaining});
      return (estimate: parseRouteEstimate(again.data), unavailable: aiEstimateUnavailable(again.data));
    } catch (_) {
      return null;
    }
  }

  /// The server's booking fare for a device-read Waze distance
  /// (`ride_waze_booking_fare`, migration 0451): the device sends the distance,
  /// time and the quote it is already showing; the server bounds the distance
  /// against its own straight-line measure, prices it on its own tariff, and
  /// never returns more than the quote. Null when the RPC can't be reached; a
  /// [WazeBookingFare] with `ok:false` (and a reason) when the region is off,
  /// the distance is out of band, or it would cost more than the quote — the
  /// caller then keeps the current fare.
  Future<WazeBookingFare?> wazeBookingFare({
    required String service,
    required LatLng pickup,
    required LatLng drop,
    required double distanceKm,
    required double durationMin,
    required double quote,
    double demand = 1,
    double? routeMin,
  }) async {
    final base = {
      'p_service': service,
      'p_pickup_lat': pickup.latitude,
      'p_pickup_lng': pickup.longitude,
      'p_drop_lat': drop.latitude,
      'p_drop_lng': drop.longitude,
      'p_distance_km': distanceKm,
      'p_duration_min': durationMin,
      'p_quote': quote,
    };
    final demanded = {...base, 'p_demand': demand};
    try {
      // Newest (0456): the fare, the demand surge and the Waze-time trend arrows.
      return parseWazeBookingFare(await _db.rpc('ride_waze_booking_fare',
          params: routeMin == null ? demanded : {...demanded, 'p_route_min': routeMin}));
    } catch (_) {
      // Older database without p_route_min (0456) and/or p_demand (0453).
      try {
        return parseWazeBookingFare(await _db.rpc('ride_waze_booking_fare', params: demanded));
      } catch (_) {
        try {
          return parseWazeBookingFare(await _db.rpc('ride_waze_booking_fare', params: base));
        } catch (_) {
          return null;
        }
      }
    }
  }
}

/// Apple Maps' answer on the phone as an estimate (provider `apple_device`,
/// shown as "Apple Maps"). No tolls: MapKit doesn't price them.
RouteEstimate deviceAppleEstimate(double km, double minutes, int stops) => RouteEstimate(
      distanceKm: (km * 10).round() / 10,
      durationMin: minutes.ceilToDouble(),
      summary: 'Apple Maps on the iPhone',
      provider: 'apple_device',
      stops: stops,
    );

/// A Waze reading taken by the hidden WebView on the rider's own device
/// (provider `waze_device`, shown as "Waze" with a green source icon). The
/// distance and time are the device's; the fare is priced and bounded by the
/// server ([RouteEstimateRepository.wazeBookingFare]), so the client never
/// bills this distance itself.
RouteEstimate deviceWazeEstimate(double km, double minutes, int stops, {FareTrend? trend}) => RouteEstimate(
      distanceKm: (km * 10).round() / 10,
      durationMin: minutes.ceilToDouble(),
      summary: 'Waze on this device',
      provider: 'waze_device',
      trend: trend,
      stops: stops,
    );

final routeEstimateRepositoryProvider = Provider((ref) => RouteEstimateRepository(ref.watch(supabaseProvider)));

/// The apps' fare time limits (`fare_timing`, readable by every app; Admin ›
/// Fare AI provider › Time limits). The defaults when it can't be read.
final fareTimingProvider = FutureProvider<FareTiming>((ref) async {
  try {
    final row = await ref
        .watch(supabaseProvider)
        .from('app_settings')
        .select('value')
        .eq('key', fareTimingSettingKey)
        .maybeSingle();
    return FareTiming.fromJson(app: row?['value']);
  } catch (_) {
    return FareTiming.defaults;
  }
});
