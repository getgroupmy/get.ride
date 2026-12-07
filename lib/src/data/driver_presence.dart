import 'dart:async';
import 'dart:math' as math;

import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:geolocator/geolocator.dart';
import 'package:http/http.dart' as http;

import '../features/partner/driver_online.dart';
import '../providers.dart';

/// Where the driver is, cheaply: the last known fix, else a quick coarse one.
/// Null without location permission (presence never asks for it).
typedef PresenceFix = Future<({double lat, double lng})?> Function();

/// Metres between two fixes (haversine).
double presenceMetres(({double lat, double lng}) a, ({double lat, double lng}) b) {
  double rad(double d) => d * math.pi / 180;
  final dLat = rad(b.lat - a.lat), dLng = rad(b.lng - a.lng);
  final h = math.pow(math.sin(dLat / 2), 2) + math.cos(rad(a.lat)) * math.cos(rad(b.lat)) * math.pow(math.sin(dLng / 2), 2);
  return 2 * 6371000 * math.asin(math.min(1, math.sqrt(h)));
}

/// Whether a check-in [sinceLast] after the last report is worth sending:
/// always once [maxQuiet] has passed (the server's 3-minute expiry and
/// God View's "updated" age need a heartbeat), else only when the driver
/// has moved [minMetres] from where they last reported.
bool presenceReportDue({
  required Duration sinceLast,
  required ({double lat, double lng})? last,
  required ({double lat, double lng})? now,
  double minMetres = 15,
  Duration maxQuiet = const Duration(seconds: 30),
}) {
  if (sinceLast >= maxQuiet) return true;
  if (now == null) return false;
  if (last == null) return true;
  return presenceMetres(last, now) >= minMetres;
}

/// GET.redis live locations (migration 0501): where this driver's phone
/// reports its moves, and how often the database must still hear from it.
/// Given by `driver_live_ticket` only while the admin has live locations on
/// (Admin › Dispatch) and this driver is online.
@immutable
class LiveTicket {
  const LiveTicket({required this.url, required this.ticket, required this.ttl, required this.dbEvery});

  /// The live API of the GET.redis instance (`…/live/v1/<instance>`).
  final String url;

  /// `glt_…`: for this driver only, signed by the server, for [ttl].
  final String ticket;
  final Duration ttl;

  /// How often the database still gets a report (who is online, God View).
  final Duration dbEvery;

  static LiveTicket? fromJson(Object? v) {
    if (v is! Map) return null;
    final url = v['url'], ticket = v['ticket'], ttl = v['ttl_s'], every = v['db_every_s'];
    if (url is! String || !url.startsWith('https://') || ticket is! String || !ticket.startsWith('glt_')) return null;
    return LiveTicket(
      url: url,
      ticket: ticket,
      ttl: Duration(seconds: ttl is num ? ttl.toInt() : 600),
      dbEvery: Duration(seconds: every is num ? every.toInt() : 30),
    );
  }
}

/// Tells the server whether this driver is taking rides and where they are
/// (`set_driver_presence`, migration 0145), so a new request is pushed to
/// the drivers near it rather than to every driver, and Admin → God View
/// (0270) shows them moving. Reports when the Drive switch moves and checks
/// in every [interval] (10 s) while it is on, sending only when the driver
/// has moved 15 m or 30 s have passed ([presenceReportDue]); the server
/// forgets a driver it has not heard from in 3 minutes, so a phone that dies
/// simply drops out.
///
/// With live locations on (0501, [liveTicket] gives a ticket), each report
/// after the first goes to GET.redis ([liveReport]) and the database hears
/// only every [LiveTicket.dbEvery] (and whenever the switch moves). A report
/// GET.redis does not take goes to the database at once, and GET.redis is
/// left alone for [liveBackoff]; with no ticket the phone asks again every
/// [liveRetry], so the admin's switch reaches phones without an update.
class DriverPresenceReporter {
  DriverPresenceReporter({
    required this.report,
    required this.fix,
    this.liveTicket,
    this.liveReport,
    this.interval = const Duration(seconds: 10),
    this.maxQuiet = const Duration(seconds: 30),
    this.minMetres = 15,
    this.liveRetry = const Duration(minutes: 5),
    this.liveBackoff = const Duration(minutes: 1),
  });

  final Future<void> Function(bool online, double? lat, double? lng) report;
  final PresenceFix fix;

  /// The server's ticket for GET.redis, or null (live locations off).
  final Future<LiveTicket?> Function()? liveTicket;

  /// Sends one report to GET.redis; throws when it was not taken.
  final Future<void> Function(LiveTicket ticket, bool online, double? lat, double? lng)? liveReport;
  final Duration interval;
  final Duration maxQuiet;
  final double minMetres;
  final Duration liveRetry;
  final Duration liveBackoff;

  Timer? _timer;
  bool _online = false;
  bool _disposed = false;

  /// Where the last report said, and the check-ins since (time is counted
  /// in ticks, so it follows the timer and a test's clock alike).
  ({double lat, double lng})? _lastFix;
  int _quietTicks = 0;
  bool _sentOnline = false;

  /// Time since going online, counted in check-ins like [_quietTicks].
  int _ticks = 0;
  Duration get _clock => interval * _ticks;
  Duration _lastDbAt = Duration.zero;
  LiveTicket? _ticket;
  Duration _ticketAt = Duration.zero;
  Duration _liveOffUntil = Duration.zero;
  Duration? _askAgainAt;

  bool get online => _online;

  void setOnline(bool online) {
    if (_disposed || online == _online) return;
    _online = online;
    _timer?.cancel();
    _timer = null;
    if (online) {
      _sentOnline = false;
      _ticks = 0;
      _liveOffUntil = Duration.zero;
      _askAgainAt = null;
      unawaited(_tick());
      _timer = Timer.periodic(interval, (_) {
        _ticks++;
        unawaited(_tick());
      });
    } else {
      unawaited(_send(false, null));
      _liveOffline();
    }
  }

  /// GET.redis forgets this driver (best effort: the database already says offline).
  void _liveOffline() {
    final t = _ticket, send = liveReport;
    _ticket = null;
    if (t != null && send != null) unawaited(send(t, false, null, null).catchError((_) {}));
  }

  /// The ticket to report to GET.redis with now, or null: off, paused, or none given.
  Future<LiveTicket?> _liveTicketNow() async {
    final ask = liveTicket;
    if (ask == null || liveReport == null || _clock < _liveOffUntil) return null;
    final now = _clock;
    final t = _ticket;
    // A minute before it runs out, a new one.
    if (t != null && now - _ticketAt < t.ttl - const Duration(minutes: 1)) return t;
    if (t == null && _askAgainAt != null && now < _askAgainAt!) return null;
    LiveTicket? got;
    try {
      got = await ask();
    } catch (_) {}
    _ticket = got;
    _ticketAt = now;
    _askAgainAt = got == null ? now + liveRetry : null;
    return got;
  }

  Future<void> _tick() async {
    ({double lat, double lng})? at;
    try {
      at = await fix();
    } catch (_) {}
    if (!_online || _disposed) return;
    final due = !_sentOnline ||
        presenceReportDue(
          sinceLast: interval * (_quietTicks + 1),
          last: _lastFix,
          now: at,
          minMetres: minMetres,
          maxQuiet: maxQuiet,
        );
    if (!due) {
      _quietTicks++;
      return;
    }
    _quietTicks = 0;
    // The first report always goes to the database: it takes the driver
    // online, and only then does the server give a ticket.
    if (_sentOnline && at != null) {
      final t = await _liveTicketNow();
      if (!_online || _disposed) return;
      if (t != null) {
        var live = false;
        try {
          await liveReport!(t, true, at.lat, at.lng);
          live = true;
        } catch (_) {
          // Not taken (the Mac mini off, an old ticket): the database at
          // once, GET.redis left alone for a minute, then a fresh ticket.
          _ticket = null;
          _liveOffUntil = _clock + liveBackoff;
        }
        if (!_online || _disposed) return;
        if (live) {
          _lastFix = at;
          if (_clock - _lastDbAt >= t.dbEvery && await _send(true, at)) _lastDbAt = _clock;
          return;
        }
      }
    }
    if (await _send(true, at)) {
      _sentOnline = true;
      _lastDbAt = _clock;
      if (at != null) _lastFix = at;
    }
  }

  /// True when the server took it.
  Future<bool> _send(bool online, ({double lat, double lng})? at) async {
    try {
      await report(online, at?.lat, at?.lng);
      return true;
    } catch (_) {
      // Presence is best effort: the next check-in, or the 3-minute expiry,
      // puts it right.
      return false;
    }
  }

  /// Tells the server this driver is not taking rides, whatever the switch
  /// last said here: the app opened offline after it closed online.
  void tellOffline() {
    if (_disposed || _online) return;
    unawaited(_send(false, null));
  }

  void dispose() {
    if (_disposed) return;
    _timer?.cancel();
    // A different account (or none): this driver is no longer taking rides.
    if (_online) {
      unawaited(_send(false, null));
      _liveOffline();
    }
    _online = false;
    _disposed = true;
  }
}

Future<({double lat, double lng})?> _phoneFix() async {
  final perm = await Geolocator.checkPermission();
  if (perm == LocationPermission.denied || perm == LocationPermission.deniedForever) return null;
  // A browser has no last known position: straight to a fresh one.
  final last = kIsWeb ? null : await Geolocator.getLastKnownPosition();
  // Reports go every 10 s while moving: a fix older than that is stale.
  if (last != null && DateTime.now().difference(last.timestamp) < const Duration(seconds: 10)) {
    return (lat: last.latitude, lng: last.longitude);
  }
  final p = await Geolocator.getCurrentPosition(
    locationSettings: const LocationSettings(accuracy: LocationAccuracy.medium),
  ).timeout(const Duration(seconds: 10));
  return (lat: p.latitude, lng: p.longitude);
}

/// How presence is reported and where the fix comes from. A seam for tests.
final driverPresenceReporterFactoryProvider = Provider<DriverPresenceReporter Function()>(
  (ref) =>
      () => DriverPresenceReporter(
        report: (online, lat, lng) async {
          // The store review account's driving is simulated: never reported
          // (the server refuses it too, 0333).
          if (ref.read(storeReviewProvider)) return;
          await ref
              .read(supabaseProvider)
              .rpc('set_driver_presence', params: {'p_online': online, 'p_lat': lat, 'p_lng': lng});
        },
        fix: _phoneFix,
        // Live locations (0501): phones only (a browser could not reach
        // GET.redis), never the store review account.
        liveTicket: kIsWeb
            ? null
            : () async {
                if (ref.read(storeReviewProvider)) return null;
                return LiveTicket.fromJson(await ref.read(supabaseProvider).rpc('driver_live_ticket'));
              },
        liveReport: kIsWeb ? null : liveReportOverHttp,
      ),
);

/// One report to GET.redis's live API; throws unless it was taken.
Future<void> liveReportOverHttp(LiveTicket t, bool online, double? lat, double? lng, {http.Client? client}) async {
  final c = client ?? http.Client();
  try {
    final res = await c
        .post(
          Uri.parse('${t.url}/presence'),
          headers: {'Authorization': 'Bearer ${t.ticket}', 'Content-Type': 'application/json'},
          body: jsonEncode(online ? {'online': true, 'lat': lat, 'lng': lng} : {'online': false}),
        )
        .timeout(const Duration(seconds: 3));
    if (res.statusCode != 204 && res.statusCode != 200) {
      throw StateError('GET.redis live: HTTP ${res.statusCode}');
    }
  } finally {
    if (client == null) c.close();
  }
}

/// Follows the Drive switch for as long as the app shell is up.
final driverPresenceProvider = Provider<DriverPresenceReporter>((ref) {
  final reporter = ref.watch(driverPresenceReporterFactoryProvider)();
  ref.onDispose(reporter.dispose);
  reporter.setOnline(ref.read(driverOnlineProvider));
  ref.listen<bool>(driverOnlineProvider, (_, online) => reporter.setOnline(online));
  return reporter;
});
