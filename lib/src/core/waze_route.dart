// Waze route source (Point 2, docs/waze-route-webview.md): the pure layer behind
// the driver "To pickup" ETA read from a hidden Waze WebView. Parsing the value
// the WebView posts back, and the per-region settings the device runs on, live
// here so they are testable without a WebView. The WebView itself, and the exact
// Waze URL / extraction, are confirmed by the spike and kept out of this file.
library;

import 'dart:convert';

import 'commission.dart' show Geo;
import 'ride_bidding.dart' show placeNameMatches;

/// A distance (km) and driving time (whole minutes) read off Waze.
class WazeEstimate {
  const WazeEstimate({required this.km, required this.minutes});

  final double km;
  final int minutes;

  /// What the "To pickup" chip takes (route_eta's shape).
  ({double km, int minutes}) get pickupEta => (km: km, minutes: minutes);

  @override
  bool operator ==(Object other) => other is WazeEstimate && other.km == km && other.minutes == minutes;
  @override
  int get hashCode => Object.hash(km, minutes);
  @override
  String toString() => 'WazeEstimate(${km}km, ${minutes}min)';
}

double? _pos(Object? v) {
  final d = v is num ? v.toDouble() : (v is String ? double.tryParse(v.trim()) : null);
  return d != null && d.isFinite && d > 0 ? d : null;
}

/// The distance + time from what the hidden WebView posts back, or null when
/// there is no usable positive distance and time (so the caller keeps the
/// current estimate). Pure, and deliberately tolerant of the shape, so the spike
/// can settle on how the reader extracts the number without touching this:
///
///  * the normalised `{ km, min }` the injected reader is meant to send;
///  * Waze's live-map user-drive JSON — `alternatives[].response` with
///    `totalLength` (metres) + `totalSeconds` (the fastest alternative taken,
///    the shape GET.route reads); a legacy `results` list of `{ length,
///    crossTime }`; or `totalRouteLength` / `totalRouteTime`;
///  * a scraped text fragment like `"2.3 km"` + `"16 min"`.
WazeEstimate? parseWazeRoute(Object? payload) {
  Object? p = payload;
  if (p is String) {
    final t = p.trim();
    if (t.isEmpty) return null;
    try {
      p = jsonDecode(t);
    } catch (_) {
      return _fromText(t);
    }
  }
  if (p is! Map) return null;
  final m = p.map((k, v) => MapEntry('$k', v));

  // Normalised form the reader should send.
  final km = _pos(m['km'] ?? m['distance_km'] ?? m['distanceKm']);
  final min = _pos(m['min'] ?? m['minutes'] ?? m['duration_min'] ?? m['durationMin']);
  if (km != null && min != null) return WazeEstimate(km: km, minutes: min.round());

  // Waze live-map user-drive shape: the fastest alternatives[].response, each
  // with totalLength (metres) + totalSeconds. This is what the device reader
  // and GET.route both read off the live-map route API.
  final alternatives = m['alternatives'];
  if (alternatives is List && alternatives.isNotEmpty) {
    double? bestKm;
    int? bestMin;
    var bestSecs = double.infinity;
    for (final a in alternatives) {
      if (a is! Map) continue;
      final r = a['response'];
      if (r is! Map) continue;
      final len = r['totalLength'], sec = r['totalSeconds'];
      if (len is num && sec is num && len > 0 && sec > 0 && sec.toDouble() < bestSecs) {
        bestSecs = sec.toDouble();
        bestKm = len.toDouble() / 1000;
        bestMin = (sec.toDouble() / 60).round();
      }
    }
    if (bestKm != null && bestMin != null) return WazeEstimate(km: bestKm, minutes: bestMin);
  }

  // Waze routing shape: sum the legs (length in metres, crossTime in seconds).
  final response = m['response'];
  final results = response is Map ? response['results'] : m['results'];
  if (results is List && results.isNotEmpty) {
    var metres = 0.0, secs = 0.0;
    for (final r in results) {
      if (r is! Map) continue;
      final len = r['length'];
      if (len is num) metres += len.toDouble();
      final ct = r['crossTime'] ?? r['crossTimeWithoutRealTime'];
      if (ct is num) secs += ct.toDouble();
    }
    final dk = _pos(metres / 1000), ds = _pos(secs / 60);
    if (dk != null && ds != null) return WazeEstimate(km: dk, minutes: ds.round());
  }

  // Totals, if the answer carries them instead of legs.
  final tl = _pos(m['totalRouteLength'] ?? m['total_length']); // metres
  final tt = _pos(m['totalRouteTime'] ?? m['total_time']); // seconds
  if (tl != null && tt != null) return WazeEstimate(km: tl / 1000, minutes: (tt / 60).round());

  return null;
}

/// A scraped text fragment: the first distance in km and time in min (and an
/// hours part that may precede the minutes). Null unless both a distance and a
/// time appear.
WazeEstimate? _fromText(String s) {
  final kmM = RegExp(r'([\d]+(?:\.[\d]+)?)\s*km', caseSensitive: false).firstMatch(s);
  final minM = RegExp(r'([\d]+)\s*min', caseSensitive: false).firstMatch(s);
  final hM = RegExp(r'([\d]+)\s*h(?![\da-z])', caseSensitive: false).firstMatch(s);
  final km = kmM == null ? null : _pos(kmM.group(1));
  final mins = minM == null ? null : int.tryParse(minM.group(1)!);
  final hours = hM == null ? 0 : (int.tryParse(hM.group(1)!) ?? 0);
  if (km == null || (mins == null && hours == 0)) return null;
  final total = (mins ?? 0) + hours * 60;
  if (total <= 0) return null;
  return WazeEstimate(km: km, minutes: total);
}

/// The live-map page the device parks on to mint a reCAPTCHA token and call
/// Waze's route API same-origin (no CORS, the real WebKit TLS fingerprint).
const String wazeLiveMapUrl = 'https://www.waze.com/live-map/';

/// The live map's reCAPTCHA Enterprise site key (GET.route/browser_client.py);
/// the page mints the `x-recaptcha-token` the route API requires.
const String wazeSiteKey = '6Lf4WdUqAAAAAEUYUvzyLYIkO3PoFAqi8ZHGiDLW';

/// The Waze routing cluster a coordinate belongs to: 'il' | 'na' | 'row'
/// (Malaysia is 'row'). The live-map route API needs the right cluster or it
/// answers no route. Mirrors GET.route's geo_env (waze/refs.py).
String wazeGeoEnv(double lat, double lng) {
  if (lat >= 29.0 && lat <= 33.6 && lng >= 34.0 && lng <= 36.0) return 'il';
  if (lat >= 24.5 && lng >= -170.0 && lng <= -52.0) return 'na'; // USA + Canada
  if (lat >= 18.0 && lat <= 23.0 && lng >= -161.0 && lng <= -154.0) return 'na'; // Hawaii
  if (lat >= 51.0 && (lng <= -130.0 || lng >= 170.0)) return 'na'; // Alaska + the Aleutians
  return 'row';
}

/// The reader injected into a WebView already on [wazeLiveMapUrl]: wait for
/// grecaptcha, mint a token, POST Waze's own same-origin user-drive route API
/// (the geo_env resolved from the pickup, exactly as GET.route calls it), retry
/// on a refused token, and post a compact JSON on the `GetRideWaze` channel —
/// `{ ok: true, km, min, ... }` that parseWazeRoute reads, or
/// `{ ok: false, stage, ... }` naming where it stopped. Pure (a string builder),
/// so the exact script is unit-testable and the same reader drives the headless
/// leaf and the on-device test panel.
String wazeReaderJs({
  required double fromLat,
  required double fromLng,
  required double toLat,
  required double toLng,
  int nPaths = 1,
}) {
  final env = wazeGeoEnv(fromLat, fromLng);
  final body = jsonEncode({
    'from': {'x': fromLng, 'y': fromLat},
    'to': {'x': toLng, 'y': toLat},
    'nPaths': nPaths,
    'useCase': 'LIVEMAP_PLANNING',
    'arriveAt': false,
  });
  return '''
(function () {
  var t0 = Date.now();
  function post(o) { try { o.totalMs = Date.now() - t0; GetRideWaze.postMessage(JSON.stringify(o)); } catch (e) {} }
  function ready() { return !!(window.grecaptcha && window.grecaptcha.enterprise && window.grecaptcha.enterprise.execute); }
  var waited = 0;
  (function waitReady() {
    if (ready()) { attempt(1); return; }
    waited += 250;
    if (waited > 20000) { post({ ok: false, stage: 'grecaptcha', error: 'grecaptcha.enterprise not ready' }); return; }
    setTimeout(waitReady, 250);
  })();
  function attempt(n) {
    var mintAt = Date.now();
    grecaptcha.enterprise.execute('$wazeSiteKey', { action: 'api' }).then(function (token) {
      if (!token) { post({ ok: false, stage: 'mint', error: 'empty token', attempt: n }); return; }
      var mintMs = Date.now() - mintAt;
      fetch('https://www.waze.com/live-map/api/user-drive?geo_env=$env', {
        method: 'POST',
        headers: { 'x-recaptcha-token': token, 'content-type': 'application/json; charset=UTF-8', 'accept': 'application/json, text/plain, */*' },
        body: '$body'
      }).then(function (resp) {
        resp.text().then(function (text) {
          if (resp.status === 403 || resp.status === 429) {
            if (n < 3) { attempt(n + 1); return; }
            post({ ok: false, stage: 'refused', status: resp.status, attempt: n, tokenLen: (token || '').length, body: text.slice(0, 200) });
            return;
          }
          var json = null; try { json = JSON.parse(text); } catch (e) {}
          if (!resp.ok) { post({ ok: false, stage: 'http', status: resp.status, attempt: n, mintMs: mintMs, tokenLen: (token || '').length, body: text.slice(0, 300) }); return; }
          var alts = (json && json.alternatives) || [];
          if ((!alts || alts.length === 0) && json && json.error) {
            post({ ok: false, stage: 'route', status: resp.status, error: String(json.error), code: (json.code == null ? null : json.code), mintMs: mintMs });
            return;
          }
          var best = null;
          for (var i = 0; i < alts.length; i++) {
            var r = alts[i] && alts[i].response;
            if (r && typeof r.totalLength === 'number' && typeof r.totalSeconds === 'number') {
              if (!best || r.totalSeconds < best.totalSeconds) best = r;
            }
          }
          if (!best) { post({ ok: false, stage: 'parse', status: resp.status, alternatives: alts.length, mintMs: mintMs, body: text.slice(0, 300) }); return; }
          var toll = null;
          try { toll = best.tollPriceInfo ? (typeof best.tollPriceInfo === 'string' ? JSON.parse(best.tollPriceInfo) : best.tollPriceInfo) : null; } catch (e) {}
          post({
            ok: true,
            km: best.totalLength / 1000,
            min: Math.round(best.totalSeconds / 60),
            status: resp.status,
            alternatives: alts.length,
            attempt: n,
            isToll: !!best.isToll,
            tollPrice: toll ? (toll.tollPrice == null ? null : toll.tollPrice) : null,
            tollCurrency: toll ? (toll.tollPriceCurrencyCode || null) : null,
            routeName: best.routeName || null,
            mintMs: mintMs
          });
        });
      }, function (err) { post({ ok: false, stage: 'fetch', error: String(err), attempt: n, mintMs: mintMs }); });
    }, function (err) { post({ ok: false, stage: 'mint', error: String(err), attempt: n }); });
  }
})();
''';
}

/// The admin's Waze-route settings for the region a device resolved, as the
/// device runs them. Off by default; the timeout is the wait before the current
/// estimate takes over, clamped to a sane 2–10 s.
class WazeRouteSettings {
  const WazeRouteSettings(
      {this.driverPickupEta = false, this.bookingFare = false, this.wazeOnly = false, this.timeoutSeconds = 3});

  /// Point 2: read the driver-to-pickup ETA from Waze.
  final bool driverPickupEta;

  /// Point 1 (migration 0451): price the rider's booking fare on the Waze
  /// distance read on their own device, server-validated. The device reads this
  /// to decide whether to run the hidden WebView at all; the distance bound and
  /// the pricing stay on the server.
  final bool bookingFare;

  /// In-app Waze only (strict, migration 0452): the booking fare must come from
  /// the on-device Waze read, with no fallback to the server chain or the client
  /// tariff. Resolved on the device; the server still bounds, prices and caps.
  final bool wazeOnly;

  /// Seconds to wait for Waze before falling back.
  final int timeoutSeconds;

  Duration get timeout => Duration(seconds: timeoutSeconds);

  static int _clampTimeout(Object? v) {
    final n = v is num ? v.round() : (v is String ? int.tryParse(v.trim()) : null);
    return (n ?? 3).clamp(2, 10);
  }

  /// From a stored settings map (tolerant of a few key spellings). Defaults —
  /// both off, 3 s — stand for a missing or unreadable value, so an older
  /// database just keeps the current flow.
  factory WazeRouteSettings.fromMap(Map<String, dynamic>? m) {
    if (m == null) return const WazeRouteSettings();
    final eta = m['driverPickupEta'] == true || m['driver_pickup_eta'] == true || m['driverEta'] == true;
    final fare = m['bookingFare'] == true || m['booking_fare'] == true;
    final only = m['wazeOnly'] == true || m['waze_only'] == true;
    return WazeRouteSettings(
      driverPickupEta: eta,
      bookingFare: fare,
      wazeOnly: only,
      timeoutSeconds: _clampTimeout(m['timeoutSeconds'] ?? m['timeout_s'] ?? m['timeout']),
    );
  }

  Map<String, dynamic> toMap() => {
        'driverPickupEta': driverPickupEta,
        'bookingFare': bookingFare,
        'wazeOnly': wazeOnly,
        'timeoutSeconds': timeoutSeconds,
      };
}

/// A per-region Waze-route rule (migration 0450; 0451 adds the booking fare):
/// for one region scope (master / country / state / city / suburb), whether the
/// driver "To pickup" ETA is read from Waze there, whether the rider booking
/// fare is priced on the device's Waze distance, the fare distance bound K, and
/// the timeout. Resolved narrowest-first like a commission rate
/// (core/commission.dart) and the scheduling surcharge
/// (scheduling_surcharge.dart). With no matching row the app keeps the current
/// flow, so the table is purely additive.
class WazeRouteRule {
  const WazeRouteRule({
    required this.level,
    this.driverPickupEta = false,
    this.bookingFare = false,
    this.wazeOnly = false,
    this.fareBoundK = 2.0,
    this.timeoutSeconds = 3,
    this.active = true,
    this.country,
    this.state,
    this.city,
    this.suburb,
    this.id,
    this.priority = 0,
    this.updatedAt,
  });

  factory WazeRouteRule.fromRow(Map<String, dynamic> r) => WazeRouteRule(
        level: r['level'] as String,
        driverPickupEta: r['driver_pickup_eta'] == true,
        bookingFare: r['booking_fare'] == true,
        wazeOnly: r['waze_only'] == true,
        fareBoundK: _clampFareBoundK(r['fare_bound_k']),
        timeoutSeconds: WazeRouteSettings._clampTimeout(r['timeout_seconds']),
        active: r['active'] != false,
        country: r['country'] as String?,
        state: r['state'] as String?,
        city: r['city'] as String?,
        suburb: r['suburb'] as String?,
        id: r['id'] as String?,
        priority: (r['priority'] as num?)?.toInt() ?? 0,
        updatedAt: DateTime.tryParse('${r['updated_at'] ?? ''}'),
      );

  final String level;
  final bool driverPickupEta;
  final bool bookingFare;
  final bool wazeOnly;
  final double fareBoundK;
  final int timeoutSeconds;
  final bool active;
  final String? country, state, city, suburb, id;
  final int priority;
  final DateTime? updatedAt;

  /// This rule's settings as the device runs them.
  WazeRouteSettings get settings => WazeRouteSettings(
      driverPickupEta: driverPickupEta, bookingFare: bookingFare, wazeOnly: wazeOnly, timeoutSeconds: timeoutSeconds);
}

/// The fare bound K as the database constrains it (reject a Waze distance beyond
/// straight-line x K; the DB allows 1.2–5), defaulting to 2.0 for a missing or
/// out-of-range value.
double _clampFareBoundK(Object? v) {
  final d = v is num ? v.toDouble() : (v is String ? double.tryParse(v.trim()) : null);
  return (d ?? 2.0).clamp(1.2, 5.0);
}

String? _norm(String? v) {
  final t = (v ?? '').trim();
  return t.isEmpty ? null : t;
}

bool _place(String? rule, String? here) {
  final r = _norm(rule), p = _norm(here);
  return r != null && p != null && (r.toLowerCase() == p.toLowerCase() || placeNameMatches(r, p));
}

bool _parent(String? rule, String? here) => _norm(rule) == null || _norm(here) == null || _place(rule, here);

const _rank = {'suburb': 5, 'city': 4, 'state': 3, 'country': 2, 'master': 1};

bool _regionApplies(WazeRouteRule r, Geo g) => switch (r.level) {
      'suburb' => _place(r.suburb, g.suburb) && _parent(r.city, g.city) && _parent(r.state, g.state) &&
          _parent(r.country, g.country),
      'city' => _place(r.city, g.city) && _parent(r.state, g.state) && _parent(r.country, g.country),
      'state' => _place(r.state, g.state) && _parent(r.country, g.country),
      'country' => _place(r.country, g.country),
      'master' => true,
      _ => false,
    };

int _named(WazeRouteRule r) => [r.country, r.state, r.city].where((v) => v != null).length;

/// The Waze-route rule that applies in [geo], narrowest-first; null when none
/// matches (the caller then keeps the current flow). Mirrors
/// resolveSchedulingSurchargeRule.
WazeRouteRule? resolveWazeRouteRule(List<WazeRouteRule> rules, {Geo geo = const Geo()}) {
  final hits = rules.where((r) => r.active && _regionApplies(r, geo)).toList()
    ..sort((a, b) {
      int by(int x, int y) => y.compareTo(x);
      return [
        by(_rank[a.level] ?? 0, _rank[b.level] ?? 0),
        by(a.priority, b.priority),
        by(_named(a), _named(b)),
        (b.updatedAt ?? DateTime(0)).compareTo(a.updatedAt ?? DateTime(0)),
        (a.id ?? '').compareTo(b.id ?? ''),
      ].firstWhere((v) => v != 0, orElse: () => 0);
    });
  return hits.firstOrNull;
}

/// The Waze-route settings the device runs in [geo]: the matching rule's
/// settings, else the default (off, so the current flow is kept).
WazeRouteSettings resolveWazeRouteSettings(List<WazeRouteRule> rules, {Geo geo = const Geo()}) =>
    resolveWazeRouteRule(rules, geo: geo)?.settings ?? const WazeRouteSettings();

/// Which geography fields a level needs (mirrors commission's `requiredScope`).
List<String> wazeRouteRequiredScope(String level) => switch (level) {
      'country' => ['country'],
      'state' => ['country', 'state'],
      'city' => ['country', 'state', 'city'],
      'suburb' => ['country', 'state', 'city', 'suburb'],
      _ => const [],
    };

/// The scope in words: "Everywhere", or "Kajang, Selangor, Malaysia".
String wazeRouteScopeLabel(Map<String, dynamic> r) => switch (r['level']) {
      'master' => 'Everywhere',
      _ => [r['suburb'], r['city'], r['state'], r['country']]
          .whereType<String>()
          .where((s) => s.trim().isNotEmpty)
          .join(', '),
    };
