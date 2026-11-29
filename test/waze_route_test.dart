import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/commission.dart' show Geo;
import 'package:get_ride/src/core/waze_route.dart';

void main() {
  group('parseWazeRoute', () {
    test('the normalised { km, min } the reader sends', () {
      expect(parseWazeRoute({'km': 2.3, 'min': 16}), const WazeEstimate(km: 2.3, minutes: 16));
      expect(parseWazeRoute({'distance_km': 2.3, 'duration_min': 15.6}), const WazeEstimate(km: 2.3, minutes: 16));
      expect(parseWazeRoute('{"km":"2.3","min":"16"}'), const WazeEstimate(km: 2.3, minutes: 16));
      expect(parseWazeRoute({'distanceKm': 4, 'durationMin': 9}), const WazeEstimate(km: 4, minutes: 9));
    });

    test("Waze's routing shape: legs summed (metres, seconds)", () {
      final payload = {
        'response': {
          'results': [
            {'length': 1500, 'crossTime': 300},
            {'length': 800, 'crossTime': 660},
          ],
        },
      };
      expect(parseWazeRoute(payload), const WazeEstimate(km: 2.3, minutes: 16)); // 2300 m, 960 s
      // crossTimeWithoutRealTime is accepted when crossTime is absent.
      expect(
        parseWazeRoute({'results': [{'length': 2300, 'crossTimeWithoutRealTime': 960}]}),
        const WazeEstimate(km: 2.3, minutes: 16),
      );
    });

    test('totals, when the answer carries them instead of legs', () {
      expect(parseWazeRoute({'totalRouteLength': 2300, 'totalRouteTime': 960}), const WazeEstimate(km: 2.3, minutes: 16));
    });

    test('a scraped text fragment', () {
      expect(parseWazeRoute('ETA 16 min · 2.3 km'), const WazeEstimate(km: 2.3, minutes: 16));
      expect(parseWazeRoute('1 h 5 min · 72.0 km'), const WazeEstimate(km: 72, minutes: 65));
    });

    test('null for anything without a usable positive distance and time', () {
      expect(parseWazeRoute(null), isNull);
      expect(parseWazeRoute(''), isNull);
      expect(parseWazeRoute('   '), isNull);
      expect(parseWazeRoute('not json'), isNull);
      expect(parseWazeRoute({'km': 2.3}), isNull, reason: 'no time');
      expect(parseWazeRoute({'km': 0, 'min': 16}), isNull, reason: 'zero distance');
      expect(parseWazeRoute({'km': -1, 'min': 16}), isNull, reason: 'negative');
      expect(parseWazeRoute({'results': const []}), isNull);
      expect(parseWazeRoute(42), isNull);
    });

    test('pickupEta is the chip shape', () {
      final e = parseWazeRoute({'km': 2.3, 'min': 16})!;
      expect(e.pickupEta, (km: 2.3, minutes: 16));
    });
  });

  group('WazeRouteSettings', () {
    test('defaults: off, 3 s, for a missing or unreadable map', () {
      const d = WazeRouteSettings();
      expect([d.driverPickupEta, d.timeoutSeconds], [false, 3]);
      expect(WazeRouteSettings.fromMap(null).driverPickupEta, isFalse);
      expect(WazeRouteSettings.fromMap({}).timeoutSeconds, 3);
    });

    test('reads the driver-ETA flag and clamps the timeout to 2–10 s', () {
      expect(WazeRouteSettings.fromMap({'driverPickupEta': true}).driverPickupEta, isTrue);
      expect(WazeRouteSettings.fromMap({'driver_pickup_eta': true}).driverPickupEta, isTrue);
      expect(WazeRouteSettings.fromMap({'timeoutSeconds': 5}).timeout, const Duration(seconds: 5));
      expect(WazeRouteSettings.fromMap({'timeout_s': 1}).timeoutSeconds, 2, reason: 'clamped up');
      expect(WazeRouteSettings.fromMap({'timeout': 99}).timeoutSeconds, 10, reason: 'clamped down');
      expect(WazeRouteSettings.fromMap({'timeout': '4'}).timeoutSeconds, 4);
    });

    test('bookingFare defaults off and reads either key spelling', () {
      expect(const WazeRouteSettings().bookingFare, isFalse);
      expect(WazeRouteSettings.fromMap({'bookingFare': true}).bookingFare, isTrue);
      expect(WazeRouteSettings.fromMap({'booking_fare': true}).bookingFare, isTrue);
      // The driver-ETA flag does not turn the fare on.
      expect(WazeRouteSettings.fromMap({'driver_pickup_eta': true}).bookingFare, isFalse);
    });

    test('round-trips through its map', () {
      const s = WazeRouteSettings(driverPickupEta: true, bookingFare: true, timeoutSeconds: 6);
      expect(WazeRouteSettings.fromMap(s.toMap()), isA<WazeRouteSettings>()
          .having((x) => x.driverPickupEta, 'on', true)
          .having((x) => x.bookingFare, 'fare', true)
          .having((x) => x.timeoutSeconds, 'timeout', 6));
    });
  });

  group('resolveWazeRouteRule / resolveWazeRouteSettings', () {
    const my = Geo(country: 'Malaysia', state: 'Selangor', city: 'Kajang', suburb: 'Sungai Chua');
    const master = WazeRouteRule(level: 'master', driverPickupEta: true, timeoutSeconds: 5);
    const country = WazeRouteRule(level: 'country', country: 'Malaysia', driverPickupEta: true, timeoutSeconds: 4);
    const state = WazeRouteRule(
        level: 'state', country: 'Malaysia', state: 'Selangor', driverPickupEta: true, timeoutSeconds: 6);

    test('master applies everywhere', () {
      expect(resolveWazeRouteRule([master], geo: my)?.level, 'master');
      expect(resolveWazeRouteRule([master], geo: const Geo(country: 'Thailand'))?.level, 'master');
    });

    test('the narrowest matching region wins', () {
      expect(resolveWazeRouteRule([master, country, state], geo: my)?.timeoutSeconds, 6);
      expect(resolveWazeRouteRule([master, country], geo: my)?.timeoutSeconds, 4);
      // Outside Selangor the state row drops out; the country row still applies.
      expect(resolveWazeRouteRule([country, state], geo: const Geo(country: 'Malaysia', state: 'Penang'))?.level,
          'country');
    });

    test('no match → null rule and the default (off) settings', () {
      expect(resolveWazeRouteRule([country], geo: const Geo(country: 'Singapore')), isNull);
      expect(resolveWazeRouteSettings([country], geo: const Geo(country: 'Singapore')).driverPickupEta, isFalse);
      expect(resolveWazeRouteSettings(const [], geo: my).timeoutSeconds, 3);
    });

    test('inactive rows are ignored', () {
      const off = WazeRouteRule(level: 'master', driverPickupEta: true, active: false);
      expect(resolveWazeRouteRule([off], geo: my), isNull);
    });

    test('resolveWazeRouteSettings returns the matched settings', () {
      final s = resolveWazeRouteSettings([master, state], geo: my);
      expect([s.driverPickupEta, s.timeoutSeconds], [true, 6]);
    });

    test('fromRow maps the columns and clamps the timeout', () {
      final r = WazeRouteRule.fromRow({
        'level': 'country',
        'country': 'Malaysia',
        'driver_pickup_eta': true,
        'timeout_seconds': 99,
        'active': true,
        'priority': 2,
      });
      expect([r.level, r.country, r.driverPickupEta, r.timeoutSeconds, r.priority],
          ['country', 'Malaysia', true, 10, 2]);
      // The booking fare defaults off and the bound K to 2.0 when the row omits them.
      expect([r.bookingFare, r.fareBoundK], [false, 2.0]);
    });

    test('fromRow reads the booking fare and clamps the bound K to 1.2–5', () {
      final on = WazeRouteRule.fromRow({'level': 'master', 'booking_fare': true, 'fare_bound_k': 7});
      expect([on.bookingFare, on.fareBoundK], [true, 5.0], reason: '7 clamps down to 5');
      final tight = WazeRouteRule.fromRow({'level': 'master', 'fare_bound_k': 0.5});
      expect([tight.bookingFare, tight.fareBoundK], [false, 1.2], reason: '0.5 clamps up to 1.2');
      final str = WazeRouteRule.fromRow({'level': 'master', 'fare_bound_k': '2.5'});
      expect(str.fareBoundK, 2.5, reason: 'a stringy number is read');
    });

    test('settings carry the booking-fare flag to the device', () {
      const rule = WazeRouteRule(level: 'master', bookingFare: true, fareBoundK: 2.5);
      expect(rule.settings.bookingFare, isTrue);
      expect(resolveWazeRouteSettings([rule], geo: const Geo(country: 'Malaysia')).bookingFare, isTrue);
      // A rule with only the driver ETA leaves the fare off on the device.
      const etaOnly = WazeRouteRule(level: 'master', driverPickupEta: true);
      expect(resolveWazeRouteSettings([etaOnly], geo: const Geo()).bookingFare, isFalse);
    });
  });
}
