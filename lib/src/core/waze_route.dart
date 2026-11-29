// Waze route source (Point 2, docs/waze-route-webview.md): the pure layer behind
// the driver "To pickup" ETA read from a hidden Waze WebView. Parsing the value
// the WebView posts back, and the per-region settings the device runs on, live
// here so they are testable without a WebView. The WebView itself, and the exact
// Waze URL / extraction, are confirmed by the spike and kept out of this file.
library;

import 'dart:convert';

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
///  * Waze's own routing JSON — a `results` list of `{ length (metres),
///    crossTime (seconds) }`, or `totalRouteLength` / `totalRouteTime`;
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

/// The admin's Waze-route settings for the region a device resolved, as the
/// device runs them. Off by default; the timeout is the wait before the current
/// estimate takes over, clamped to a sane 2–10 s.
class WazeRouteSettings {
  const WazeRouteSettings({this.driverPickupEta = false, this.timeoutSeconds = 3});

  /// Point 2: read the driver → pickup ETA from Waze. (Point 1, the booking
  /// fare, is a separate flag added when the server fare guard ships.)
  final bool driverPickupEta;

  /// Seconds to wait for Waze before falling back.
  final int timeoutSeconds;

  Duration get timeout => Duration(seconds: timeoutSeconds);

  static int _clampTimeout(Object? v) {
    final n = v is num ? v.round() : (v is String ? int.tryParse(v.trim()) : null);
    return (n ?? 3).clamp(2, 10);
  }

  /// From a stored settings map (tolerant of a few key spellings). Defaults —
  /// off, 3 s — stand for a missing or unreadable value, so an older database
  /// just keeps the current estimate.
  factory WazeRouteSettings.fromMap(Map<String, dynamic>? m) {
    if (m == null) return const WazeRouteSettings();
    final on = m['driverPickupEta'] == true || m['driver_pickup_eta'] == true || m['driverEta'] == true;
    return WazeRouteSettings(driverPickupEta: on, timeoutSeconds: _clampTimeout(m['timeoutSeconds'] ?? m['timeout_s'] ?? m['timeout']));
  }

  Map<String, dynamic> toMap() => {'driverPickupEta': driverPickupEta, 'timeoutSeconds': timeoutSeconds};
}
