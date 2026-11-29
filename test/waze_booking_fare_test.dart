import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/waze_booking_fare.dart';

void main() {
  group('parseWazeBookingFare', () {
    test('a priced fare is read and usable', () {
      final r = parseWazeBookingFare({
        'ok': true,
        'fare': 21.0,
        'source': 'waze_device',
        'distance_km': 8.0,
        'duration_min': 16,
        'straight_km': 5.87,
        'upper_km': 11.73,
      })!;
      expect(r.ok, isTrue);
      expect(r.fare, 21.0);
      expect(r.source, 'waze_device');
      expect(r.distanceKm, 8.0);
      expect(r.durationMin, 16);
      expect(r.usable, isTrue);
    });

    test('each refusal keeps its reason and is not usable', () {
      for (final reason in ['off', 'out_of_band', 'over_quote', 'no_input', 'not_authorized']) {
        final r = parseWazeBookingFare({'ok': false, 'reason': reason})!;
        expect(r.ok, isFalse);
        expect(r.reason, reason);
        expect(r.usable, isFalse);
      }
    });

    test('ok without a positive device fare is not usable', () {
      expect(parseWazeBookingFare({'ok': true, 'source': 'waze_device'})!.usable, isFalse);
      expect(parseWazeBookingFare({'ok': true, 'fare': 0, 'source': 'waze_device'})!.usable, isFalse);
      // A fare not tagged as the device reading is never billed as one.
      expect(parseWazeBookingFare({'ok': true, 'fare': 10, 'source': 'waze'})!.usable, isFalse);
    });

    test('a stringy number is read; no map at all is null', () {
      final r = parseWazeBookingFare({'ok': true, 'fare': '21.00', 'source': 'waze_device'})!;
      expect(r.fare, 21.0);
      expect(r.usable, isTrue);
      expect(parseWazeBookingFare(null), isNull);
      expect(parseWazeBookingFare('nope'), isNull);
    });
  });
}
