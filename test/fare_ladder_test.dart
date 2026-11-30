import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/fare_ladder.dart';
import 'package:get_ride/src/core/waze_route.dart';

void main() {
  WazeRouteRule rule({bool wazeOnly = false, String? ios, String? android}) =>
      WazeRouteRule(level: 'master', bookingFare: true, wazeOnly: wazeOnly, fallbackIos: ios, fallbackAndroid: android);

  group('fareChainsFor', () {
    test('iPhone offers the Apple-Maps chains; Android does not', () {
      expect(fareChainsFor(isIOS: true), [
        FareChain.strict,
        FareChain.wazeAiStandard,
        FareChain.wazeAppleStandard,
        FareChain.wazeAiAppleStandard,
      ]);
      expect(fareChainsFor(isIOS: false), [FareChain.strict, FareChain.wazeAiStandard]);
      // No Android chain carries the Apple Maps rung.
      for (final c in fareChainsFor(isIOS: false)) {
        expect(c.rungs, isNot(contains(FareRung.deviceAppleMaps)));
      }
    });
  });

  group('chain rungs', () {
    test('each chain walks its sources in order', () {
      expect(FareChain.strict.rungs, [FareRung.deviceWaze]);
      expect(FareChain.wazeAiStandard.rungs, [FareRung.deviceWaze, FareRung.aiFare, FareRung.standard]);
      expect(FareChain.wazeAppleStandard.rungs, [FareRung.deviceWaze, FareRung.deviceAppleMaps, FareRung.standard]);
      expect(FareChain.wazeAiAppleStandard.rungs,
          [FareRung.deviceWaze, FareRung.aiFare, FareRung.deviceAppleMaps, FareRung.standard]);
    });

    test('only strict is a no-fallback chain, and every chain starts at Waze', () {
      for (final c in FareChain.values) {
        expect(c.rungs.first, FareRung.deviceWaze);
        expect(c.strict, c == FareChain.strict);
        expect(c.rungs.length == 1, c == FareChain.strict);
      }
    });

    test('a non-strict chain always ends at the standard floor', () {
      for (final c in FareChain.values.where((c) => !c.strict)) {
        expect(c.rungs.last, FareRung.standard);
      }
    });
  });

  group('fareChainFromKey', () {
    test('valid keys resolve per platform', () {
      expect(fareChainFromKey('strict', isIOS: false), FareChain.strict);
      expect(fareChainFromKey('waze_ai_standard', isIOS: false), FareChain.wazeAiStandard);
      expect(fareChainFromKey('waze_ai_apple_standard', isIOS: true), FareChain.wazeAiAppleStandard);
      expect(fareChainFromKey('waze_apple_standard', isIOS: true), FareChain.wazeAppleStandard);
    });

    test('an Apple-Maps key is rejected on Android', () {
      expect(fareChainFromKey('waze_apple_standard', isIOS: false), isNull);
      expect(fareChainFromKey('waze_ai_apple_standard', isIOS: false), isNull);
    });

    test('unknown / empty / null is null', () {
      expect(fareChainFromKey(null, isIOS: true), isNull);
      expect(fareChainFromKey('', isIOS: true), isNull);
      expect(fareChainFromKey('nonsense', isIOS: true), isNull);
    });

    test('keys round-trip', () {
      for (final c in FareChain.values) {
        expect(fareChainFromKey(c.key, isIOS: true), c);
      }
    });
  });

  group('resolveFareChain', () {
    test('a stored, valid per-platform value wins', () {
      final r = rule(ios: 'waze_apple_standard', android: 'strict');
      expect(resolveFareChain(r, isIOS: true), FareChain.wazeAppleStandard);
      expect(resolveFareChain(r, isIOS: false), FareChain.strict);
    });

    test('unset falls back to today: strict when Waze-only, else Waze→AI→standard', () {
      expect(resolveFareChain(rule(), isIOS: true), FareChain.wazeAiStandard);
      expect(resolveFareChain(rule(), isIOS: false), FareChain.wazeAiStandard);
      expect(resolveFareChain(rule(wazeOnly: true), isIOS: true), FareChain.strict);
      expect(resolveFareChain(rule(wazeOnly: true), isIOS: false), FareChain.strict);
    });

    test('a stored chain overrides the legacy waze_only flag', () {
      // waze_only is on, but a non-strict chain was chosen for this platform.
      final r = rule(wazeOnly: true, ios: 'waze_ai_apple_standard');
      expect(resolveFareChain(r, isIOS: true), FareChain.wazeAiAppleStandard);
      // The other platform has no stored value, so it still honours waze_only.
      expect(resolveFareChain(r, isIOS: false), FareChain.strict);
    });

    test('a cross-platform value is ignored and the default stands', () {
      // An Apple chain stored in the Android column is not valid there.
      final r = rule(android: 'waze_apple_standard');
      expect(resolveFareChain(r, isIOS: false), FareChain.wazeAiStandard);
    });
  });

  group('resolveFareRungs', () {
    test('iPhone keeps the Apple rung; Android strips it even if present', () {
      expect(resolveFareRungs(rule(ios: 'waze_ai_apple_standard'), isIOS: true),
          [FareRung.deviceWaze, FareRung.aiFare, FareRung.deviceAppleMaps, FareRung.standard]);
      // Android resolves to a chain without Apple anyway; the filter is a guard.
      expect(resolveFareRungs(rule(android: 'waze_ai_standard'), isIOS: false),
          [FareRung.deviceWaze, FareRung.aiFare, FareRung.standard]);
      expect(resolveFareRungs(rule(), isIOS: false), isNot(contains(FareRung.deviceAppleMaps)));
    });

    test('strict is Waze alone on both platforms', () {
      expect(resolveFareRungs(rule(wazeOnly: true), isIOS: true), [FareRung.deviceWaze]);
      expect(resolveFareRungs(rule(wazeOnly: true), isIOS: false), [FareRung.deviceWaze]);
    });
  });
}
