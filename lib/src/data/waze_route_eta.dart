// The driver "To pickup" ETA from Waze (docs/waze-route-webview.md, Point 2):
// when the admin turned it on for the pickup region (migration 0450), a hidden
// WebView reads the driver → pickup distance and time, and the request card
// shows those instead of the built-in estimate. Off — no rules, or the region's
// switch off, or Waze slow/unreachable — this returns null and the chip keeps
// the Apple-ETA / fare-chain / heuristic flow, exactly as today.
//
// The region gating, the single-flight cache and the parsing are pure and
// tested here; the hidden WebView itself (widgets/waze_route_webview.dart) is
// the one spike-gated leaf, injected as a fake in the test.
import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';

import '../core/commission.dart' show Geo;
import '../providers.dart' show geoServiceProvider;
import '../widgets/waze_route_webview.dart';
import 'waze_route_config.dart';

export '../core/waze_route.dart';

/// Fetches Waze's rendered route for from→to as a raw payload for
/// parseWazeRoute, within a timeout; null on any failure.
typedef WazeWebViewFetch = Future<String?> Function(LatLng from, LatLng to, Duration timeout);

typedef WazePickupEta = ({double km, int minutes});

/// The WebView leaf, as a provider so a test can swap in a fake.
final wazeWebViewFetchProvider = Provider<WazeWebViewFetch>((_) => wazeRouteViaWebView);

final wazeRouteEtaProvider = Provider<WazeRouteEtaService>((ref) => WazeRouteEtaService(ref));

class _Cached {
  _Cached(this.at, this.value);
  final DateTime at;
  final WazePickupEta? value;
}

class WazeRouteEtaService {
  WazeRouteEtaService(this._ref);

  final Ref _ref;
  final _inflight = <String, Future<WazePickupEta?>>{};
  final _cache = <String, _Cached>{};

  static const _ttl = Duration(minutes: 2);

  /// The Waze driver→pickup ETA for [requestId] ([from] driver, [to] pickup), or
  /// null to keep the current estimate. One live WebView fetch per request id
  /// (single-flight), cached for a short while, so re-opening a card never
  /// re-spins the WebView.
  Future<WazePickupEta?> pickupEta(String requestId, LatLng from, LatLng to) async {
    final rules = await _rules();
    if (rules.isEmpty) return null; // Off / older backend: no geocode, no WebView.
    // A master-only config needs no geography; only a country/state/city/suburb
    // row does, and resolving that costs a reverse-geocode of the pickup.
    final needsGeo = rules.any((r) => r.level != 'master');
    final settings = resolveWazeRouteSettings(rules, geo: needsGeo ? await _geoFor(to) : const Geo());
    if (!settings.driverPickupEta) return null;

    final hit = _cache[requestId];
    if (hit != null && DateTime.now().difference(hit.at) < _ttl) return hit.value;
    final existing = _inflight[requestId];
    if (existing != null) return existing;

    final future = _fetchEta(from, to, settings.timeout);
    _inflight[requestId] = future;
    try {
      final value = await future;
      _cache[requestId] = _Cached(DateTime.now(), value);
      return value;
    } finally {
      _inflight.remove(requestId);
    }
  }

  /// Start the fetch in the background — from the push pop-up or a list tap,
  /// before the request sheet is built — so the chip reads it from the cache.
  void prefetch(String requestId, LatLng from, LatLng to) {
    unawaited(pickupEta(requestId, from, to).catchError((_) => null));
  }

  Future<WazePickupEta?> _fetchEta(LatLng from, LatLng to, Duration timeout) async {
    try {
      final est = parseWazeRoute(await _ref.read(wazeWebViewFetchProvider)(from, to, timeout));
      return est == null ? null : (km: est.km, minutes: est.minutes);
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

  Future<Geo> _geoFor(LatLng to) async {
    try {
      final a = await _ref.read(geoServiceProvider).reverseArea(to).timeout(const Duration(seconds: 6));
      return a == null ? const Geo() : Geo(country: a.country, state: a.state, city: a.city, suburb: a.suburb);
    } catch (_) {
      return const Geo();
    }
  }
}
