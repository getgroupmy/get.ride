import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/scheduled_traffic.dart';
import 'package:get_ride/src/core/waze_route.dart';

void main() {
  final now = DateTime.utc(2026, 11, 30, 15);

  group('forecastDepartAt', () {
    test('a pickup later on is the time the fare is priced for', () {
      final at = DateTime.utc(2026, 12, 3, 8, 15);
      expect(forecastDepartAt(at, now: now, on: true), at);
    });

    test('live traffic: switched off, no pickup time, too soon or too far off', () {
      expect(forecastDepartAt(DateTime.utc(2026, 12, 3, 8, 15), now: now, on: false), isNull);
      expect(forecastDepartAt(null, now: now, on: true), isNull);
      expect(forecastDepartAt(now.add(const Duration(minutes: 9)), now: now, on: true), isNull);
      expect(forecastDepartAt(now.add(const Duration(minutes: 10)), now: now, on: true), isNotNull);
      expect(forecastDepartAt(now.add(const Duration(days: 91)), now: now, on: true), isNull);
    });
  });

  group('the phone\'s Waze read', () {
    test('a scheduled ride sends Waze its "leave at" in epoch milliseconds', () {
      final at = DateTime.utc(2026, 12, 3, 8, 15);
      final js = wazeReaderJs(fromLat: 2.906, fromLng: 101.83, toLat: 3.068, toLng: 101.518, departAt: at);
      expect(js, contains('"startTime":${at.millisecondsSinceEpoch}'));
    });

    test('live traffic sends no startTime', () {
      expect(wazeReaderJs(fromLat: 2.906, fromLng: 101.83, toLat: 3.068, toLng: 101.518), isNot(contains('startTime')));
    });
  });
}
