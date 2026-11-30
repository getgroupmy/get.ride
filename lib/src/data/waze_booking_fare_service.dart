// The rider booking fare priced on a device-read Waze distance (Point 1,
// docs/waze-route-webview.md; migration 0451). When the admin turned the
// booking fare on for the pickup region, a hidden WebView reads the pickup →
// drop distance/time, and the server bounds + prices it (ride_waze_booking_fare)
// — never above the quote the rider is already shown. Off (no rules, the
// region's switch off, Waze slow/unreachable, the distance out of band, or it
// would cost more than the quote) this returns null and the confirm screen
// keeps the current fare, exactly as today.
//
// The region gating is the same as the driver ETA (waze_route_eta.dart); the
// hidden WebView and the RPC are both injected as providers so the orchestration
// is tested without a WebView or a database.
import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';

import '../core/commission.dart' show Geo;
import '../core/waze_booking_fare.dart';
import '../core/waze_route.dart';
import '../providers.dart' show geoServiceProvider;
import 'route_estimate_repository.dart' show routeEstimateRepositoryProvider;
import 'waze_route_config.dart' show wazeRouteRulesProvider;
import 'waze_route_eta.dart' show wazeWebViewFetchProvider;

export '../core/waze_booking_fare.dart';

/// The server fare RPC (ride_waze_booking_fare), as a provider so a test can
/// swap in a fake without a Supabase client.
typedef WazeBookingFareRpc = Future<WazeBookingFare?> Function({
  required String service,
  required LatLng pickup,
  required LatLng drop,
  required double distanceKm,
  required double durationMin,
  required double quote,
  double demand,
  double? routeMin,
});

final wazeBookingFareRpcProvider = Provider<WazeBookingFareRpc>(
  (ref) => ref.read(routeEstimateRepositoryProvider).wazeBookingFare,
);

final wazeBookingFareServiceProvider =
    Provider<WazeBookingFareService>((ref) => WazeBookingFareService(ref));

/// The last on-device Waze read the booking fare ran on this device, for the
/// admin diagnostic (Admin → Waze route source). A plain notifier updated on
/// every read, so a fare that fell back can be explained — timed out, reCAPTCHA
/// refused, network error, and so on.
final wazeLastReadProvider = Provider<ValueNotifier<WazeReadLog?>>((_) => ValueNotifier<WazeReadLog?>(null));

class WazeBookingFareService {
  WazeBookingFareService(this._ref);

  final Ref _ref;

  /// The server's Waze-device fare for a pickup → drop trip on [service], or
  /// null to keep the current fare. [quote] is the base route fare the rider is
  /// already being shown, which the server never exceeds. [pickupGeo], when the
  /// caller already resolved the pickup's region, saves a reverse-geocode.
  Future<WazeBookingFare?> fare({
    required String service,
    required LatLng pickup,
    required LatLng drop,
    required double quote,
    double demand = 1,
    double? routeMin,
    Geo? pickupGeo,
    DateTime? departAt,
  }) async {
    final rules = await _rules();
    if (rules.isEmpty) return null; // Off / older backend: no geocode, no WebView.
    // Nothing turns the booking fare on anywhere: stop before the reverse-geocode
    // (the common case — it is off by default).
    if (!rules.any((r) => r.bookingFare)) return null;
    // A master-only config needs no geography; a country/state/city/suburb row
    // costs a reverse-geocode of the pickup.
    final needsGeo = rules.any((r) => r.level != 'master');
    final geo = needsGeo ? (pickupGeo ?? await _geoFor(pickup)) : const Geo();
    final settings = resolveWazeRouteSettings(rules, geo: geo);
    if (!settings.bookingFare) return null;

    // The hidden WebView reads the pickup → drop route; nothing usable keeps the
    // current fare. The read's outcome is recorded (wazeLastReadProvider) so a
    // fare that fell back is explainable in Admin → Waze route source — a
    // timeout (a longer wait may catch it) reads differently from a reCAPTCHA
    // refusal (more time would not help).
    final readStart = DateTime.now();
    String? raw;
    try {
      // A scheduled ride reads the traffic Waze expects at its pickup time.
      raw = await _ref.read(wazeWebViewFetchProvider)(pickup, drop, settings.timeout, departAt: departAt);
    } catch (_) {
      raw = null;
    }
    final log = classifyWazeRead(raw, ms: DateTime.now().difference(readStart).inMilliseconds, at: DateTime.now());
    _ref.read(wazeLastReadProvider).value = log;
    if (kDebugMode) {
      debugPrint('[waze] booking read: ${log.outcome.label} '
          '(${log.ms}ms${log.stage == null ? '' : ', stage ${log.stage}'}${log.status == null ? '' : ', http ${log.status}'})');
    }
    final route = parseWazeRoute(raw);
    if (route == null) return null;

    // The server bounds + prices it, never above the quote; only a usable fare
    // is billed.
    try {
      final result = await _ref.read(wazeBookingFareRpcProvider)(
        service: service,
        pickup: pickup,
        drop: drop,
        distanceKm: route.km,
        durationMin: route.minutes.toDouble(),
        quote: quote,
        demand: demand,
        routeMin: routeMin,
      );
      return result != null && result.usable ? result : null;
    } catch (_) {
      return null;
    }
  }

  Future<List<WazeRouteRule>> _rules() async {
    try {
      return await _ref.read(wazeRouteRulesProvider.future);
    } catch (_) {
      return const [];
    }
  }

  Future<Geo> _geoFor(LatLng p) async {
    try {
      final a = await _ref.read(geoServiceProvider).reverseArea(p).timeout(const Duration(seconds: 6));
      return a == null ? const Geo() : Geo(country: a.country, state: a.state, city: a.city, suburb: a.suburb);
    } catch (_) {
      return const Geo();
    }
  }
}
