import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/data/driver_presence.dart';
import 'package:get_ride/src/features/partner/driver_online.dart';
import 'package:get_ride/src/providers.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  late List<String> reports;
  ({double lat, double lng})? at;

  DriverPresenceReporter reporter() =>
      DriverPresenceReporter(report: (online, lat, lng) async => reports.add('$online $lat $lng'), fix: () async => at);

  setUp(() {
    reports = [];
    at = (lat: 3.15, lng: 101.71);
  });

  testWidgets('online reports where the driver is, at once when they move, and offline once', (tester) async {
    {
      final r = reporter();
      r.setOnline(true);
      await tester.pump();
      expect(reports, ['true 3.15 101.71']);
      at = (lat: 3.16, lng: 101.72);
      await tester.pump(const Duration(seconds: 10));
      expect(reports.last, 'true 3.16 101.72', reason: 'moved: the next 10 s check-in sends');
      expect(reports, hasLength(2));
      r.setOnline(false);
      await tester.pump();
      expect(reports.last, 'false null null');
      await tester.pump(const Duration(minutes: 5));
      expect(reports, hasLength(3), reason: 'nothing more while offline');
    }
  });

  testWidgets('standing still: a heartbeat every 30 s, not every 10 s', (tester) async {
    final r = reporter();
    r.setOnline(true);
    await tester.pump();
    expect(reports, hasLength(1));
    at = (lat: 3.15005, lng: 101.71005); // about 8 m
    await tester.pump(const Duration(seconds: 10));
    await tester.pump(const Duration(seconds: 10));
    expect(reports, hasLength(1), reason: 'under 15 m and under 30 s: skipped');
    await tester.pump(const Duration(seconds: 10));
    expect(reports, hasLength(2), reason: '30 s: the heartbeat');
    at = (lat: 3.1504, lng: 101.71005); // about 45 m on
    await tester.pump(const Duration(seconds: 10));
    expect(reports, hasLength(3), reason: 'moved 15 m: sent at once');
    r.dispose();
  });

  group('live locations on GET.redis (0501)', () {
    const ticket = LiveTicket(
      url: 'https://redis.example.test/live/v1/test-live',
      ticket: 'glt_0123456789abcdef.1.x.y',
      ttl: Duration(minutes: 10),
      dbEvery: Duration(seconds: 30),
    );
    late List<String> live;
    late int tickets;
    late bool redisUp;
    LiveTicket? given;

    DriverPresenceReporter liveReporter() => DriverPresenceReporter(
      report: (online, lat, lng) async => reports.add('$online $lat $lng'),
      fix: () async => at,
      liveTicket: () async {
        tickets++;
        return given;
      },
      liveReport: (t, online, lat, lng) async {
        if (!redisUp) throw StateError('down');
        live.add('$online $lat $lng');
      },
    );

    setUp(() {
      live = [];
      tickets = 0;
      redisUp = true;
      given = ticket;
    });

    testWidgets('moves go to GET.redis; the database hears every 30 s and when the switch moves', (tester) async {
      final r = liveReporter();
      r.setOnline(true);
      await tester.pump();
      expect(reports, ['true 3.15 101.71'], reason: 'the first report takes the driver online in the database');
      expect(live, isEmpty);
      for (var i = 1; i <= 6; i++) {
        at = (lat: 3.15 + i * 0.001, lng: 101.71); // about 110 m a check-in
        await tester.pump(const Duration(seconds: 10));
      }
      expect(live, hasLength(6), reason: 'every move to GET.redis');
      expect(reports, hasLength(3), reason: 'the database at 30 s and 60 s only');
      expect(tickets, 1, reason: 'one ticket, kept until a minute before it runs out');
      r.setOnline(false);
      await tester.pump();
      expect(reports.last, 'false null null');
      expect(live.last, 'false null null', reason: 'GET.redis forgets the driver too');
    });

    testWidgets('GET.redis not answering: the database at once, GET.redis left alone a minute', (tester) async {
      final r = liveReporter();
      r.setOnline(true);
      await tester.pump();
      redisUp = false;
      at = (lat: 3.16, lng: 101.71);
      await tester.pump(const Duration(seconds: 10));
      expect(reports.last, 'true 3.16 101.71', reason: 'not taken by GET.redis: straight to the database');
      redisUp = true;
      at = (lat: 3.17, lng: 101.71);
      await tester.pump(const Duration(seconds: 10));
      expect(reports.last, 'true 3.17 101.71', reason: 'still paused: the database');
      expect(live, isEmpty);
      for (var i = 0; i < 6; i++) {
        at = (lat: 3.18 + i * 0.001, lng: 101.71);
        await tester.pump(const Duration(seconds: 10));
      }
      expect(live, isNotEmpty, reason: 'after a minute, GET.redis again');
      expect(tickets, 2, reason: 'with a fresh ticket');
      r.dispose();
    });

    testWidgets('switched off (no ticket): as before, and the phone asks again every 5 minutes', (tester) async {
      given = null;
      final r = liveReporter();
      r.setOnline(true);
      await tester.pump();
      for (var i = 1; i <= 6; i++) {
        at = (lat: 3.15 + i * 0.001, lng: 101.71);
        await tester.pump(const Duration(seconds: 10));
      }
      expect(reports, hasLength(7), reason: 'every move to the database, as before');
      expect(live, isEmpty);
      expect(tickets, 1);
      given = ticket; // the admin turns it on
      for (var i = 0; i < 30; i++) {
        at = (lat: 3.2 + i * 0.001, lng: 101.71);
        await tester.pump(const Duration(seconds: 10));
      }
      expect(tickets, 2, reason: 'asked again after 5 minutes');
      expect(live, isNotEmpty, reason: 'and from then on to GET.redis');
      r.dispose();
    });

    test('a ticket from the server', () {
      final t = LiveTicket.fromJson({
        'url': 'https://redis.example.test/live/v1/test-live',
        'ticket': 'glt_abc',
        'ttl_s': 600,
        'db_every_s': 20,
      });
      expect(t?.dbEvery, const Duration(seconds: 20));
      expect(t?.ttl, const Duration(minutes: 10));
      expect(LiveTicket.fromJson(null), isNull);
      expect(LiveTicket.fromJson({'url': 'http://plain.test', 'ticket': 'glt_abc'}), isNull);
      expect(LiveTicket.fromJson({'url': 'https://x.test', 'ticket': 'grc_key'}), isNull, reason: 'never a key');
    });
  });

  test('presenceReportDue', () {
    const here = (lat: 3.15, lng: 101.71);
    expect(presenceMetres(here, (lat: 3.15, lng: 101.7101)), closeTo(11.1, 0.5));
    expect(presenceReportDue(sinceLast: const Duration(seconds: 10), last: here, now: here), isFalse);
    expect(presenceReportDue(sinceLast: const Duration(seconds: 30), last: here, now: here), isTrue);
    expect(presenceReportDue(sinceLast: const Duration(seconds: 10), last: here, now: (lat: 3.1503, lng: 101.71)), isTrue);
    expect(presenceReportDue(sinceLast: const Duration(seconds: 10), last: here, now: null), isFalse);
    expect(presenceReportDue(sinceLast: const Duration(seconds: 10), last: null, now: here), isTrue);
  });

  testWidgets('no location still says the driver is online; a failed report is not fatal', (tester) async {
    {
      at = null;
      var fail = true;
      final r = DriverPresenceReporter(
        report: (online, lat, lng) async {
          if (fail) throw StateError('offline');
          reports.add('$online $lat $lng');
        },
        fix: () async => at,
      );
      r.setOnline(true);
      await tester.pump();
      expect(reports, isEmpty);
      fail = false;
      await tester.pump(const Duration(seconds: 10));
      expect(reports, ['true null null'], reason: 'a failed first report is tried again at the next check-in');
      r.dispose();
      await tester.pump();
      expect(reports.last, 'false null null', reason: 'signing out takes the driver offline');
      r.setOnline(true);
      await tester.pump(const Duration(minutes: 2));
      expect(reports, hasLength(2), reason: 'a disposed reporter is silent');
    }
  });

  test('the switch is remembered per account, so the Drive screen can put the driver back online', () async {
    SharedPreferences.setMockInitialValues({});
    final c = ProviderContainer(overrides: [currentUserIdProvider.overrideWithValue('d1')]);
    addTearDown(c.dispose);
    final online = c.read(driverOnlineProvider.notifier);
    expect(await online.wasOnline(), isFalse);
    online.set(true);
    await pumpEventQueue();
    expect(await online.wasOnline(), isTrue);
    expect((await SharedPreferences.getInstance()).getBool(driverOnlineKey('d1')), isTrue);
    expect(c.read(driverOnlineProvider), isTrue);
    online.set(false);
    await pumpEventQueue();
    expect(await online.wasOnline(), isFalse, reason: 'the switch taken off is remembered too');

    // Another account on this phone has its own.
    final other = ProviderContainer(overrides: [currentUserIdProvider.overrideWithValue('d2')]);
    addTearDown(other.dispose);
    c.read(driverOnlineProvider.notifier).set(true);
    await pumpEventQueue();
    expect(await other.read(driverOnlineProvider.notifier).wasOnline(), isFalse);
  });

  testWidgets('opened offline after closing online: the server is told, once', (tester) async {
    final r = reporter();
    r.tellOffline();
    await tester.pump();
    expect(reports, ['false null null']);
    r.setOnline(true);
    await tester.pump();
    r.tellOffline();
    await tester.pump();
    expect(reports.last, startsWith('true'), reason: 'online: nothing to correct');
    r.setOnline(false);
    await tester.pump();
  });

  testWidgets('the provider follows the Drive switch', (tester) async {
    {
      final c = ProviderContainer(
        overrides: [
          currentUserIdProvider.overrideWithValue('me'),
          driverPresenceReporterFactoryProvider.overrideWithValue(reporter),
        ],
      );
      c.read(driverPresenceProvider);
      await tester.pump();
      expect(reports, isEmpty, reason: 'offline to begin with');
      c.read(driverOnlineProvider.notifier).set(true);
      await tester.pump();
      expect(reports, ['true 3.15 101.71']);
      c.read(driverOnlineProvider.notifier).set(false);
      await tester.pump();
      expect(reports.last, 'false null null');
      c.dispose();
    }
  });
}
