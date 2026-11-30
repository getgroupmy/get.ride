// Route source chip colours (0457): the provider list follows EstimateSource,
// the saved colours parse forgivingly, and the text colour stays readable.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/route_chip.dart';
import 'package:get_ride/src/core/route_estimate.dart';

void main() {
  test('every estimate source has a row, after the device Waze read', () {
    final keys = routeChipProviders().map((p) => p.key).toList();
    expect(keys.first, routeChipWazeDevice);
    for (final s in EstimateSource.values) {
      expect(keys, contains(s.name));
    }
    expect(keys.toSet().length, keys.length);
  });

  test('the starting colours: device Waze red, Waze blue, Google green, Apple purple, AI gold', () {
    String hex(String k) => routeChipStyleFor(k, const {}).hex;
    expect(hex(routeChipWazeDevice), '#DC2626');
    expect(hex('waze'), '#2563EB');
    expect(hex('gmap'), '#15803D');
    expect(hex('apple'), '#7C3AED');
    expect(hex('ai'), '#D4A72C');
    expect(hex('some_new_provider'), routeChipFallbackHex);
  });

  test('an estimate maps to its row', () {
    expect(routeChipKeyFor(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'waze_device')),
        routeChipWazeDevice);
    expect(routeChipKeyFor(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'waze')), 'waze');
    expect(routeChipKeyFor(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'apple_device')), 'apple');
    expect(routeChipKeyFor(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'grok')), 'ai');
    expect(routeChipKeyFor(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'osrm')), 'road');
  });

  test('hex values are normalised; anything else is refused', () {
    expect(normalizeChipHex('#abc'), '#AABBCC');
    expect(normalizeChipHex('1a2b3c'), '#1A2B3C');
    expect(normalizeChipHex(' #DC2626 '), '#DC2626');
    expect(normalizeChipHex('red'), isNull);
    expect(normalizeChipHex('#12345'), isNull);
    expect(normalizeChipHex(42), isNull);
  });

  test('saved colours round-trip; unreadable rows fall back to the start colour', () {
    final colors = {
      'gmap': const RouteChipStyle(hex: '#00AA00', text: RouteChipText.black),
      'ai': const RouteChipStyle(hex: '#FFD700'),
    };
    expect(parseRouteChipColors(routeChipColorsToJson(colors)), colors);
    final parsed = parseRouteChipColors({
      'waze': {'hex': 'nope'},
      'apple': {'hex': '#123456', 'text': 'purple'},
      'x': 'junk',
    });
    expect(parsed.containsKey('waze'), isFalse);
    expect(parsed['apple'], const RouteChipStyle(hex: '#123456'));
    expect(parseRouteChipColors(null), isEmpty);
  });

  test('automatic text picks the readable colour; the admin pick wins', () {
    expect(routeChipInk(const RouteChipStyle(hex: '#DC2626')), chipWhite);
    expect(routeChipInk(const RouteChipStyle(hex: '#D4A72C')), chipBlack);
    expect(routeChipInk(const RouteChipStyle(hex: '#D4A72C', text: RouteChipText.white)), chipWhite);
    expect(routeChipInk(const RouteChipStyle(hex: '#2563EB', text: RouteChipText.black)), chipBlack);
  });

  test('contrast follows WCAG', () {
    expect(chipContrast(chipWhite, chipBlack), closeTo(21, 0.01));
    expect(chipContrast(chipWhite, chipWhite), closeTo(1, 0.001));
    expect(chipContrast(chipArgb('#D4A72C'), chipWhite), lessThan(chipMinContrast));
  });
}
