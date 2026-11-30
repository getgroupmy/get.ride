// The per-platform booking-fare fallback ladder (docs/waze-route-webview.md,
// Point 1). When the on-device Waze read can't price a booking fare, the app
// walks an ordered chain of fallback sources until one yields a fare. The chain
// is chosen per platform on the region's rule (waze_route_rules.fallback_ios /
// fallback_android), because one rung — the on-device Apple Maps read
// (MKDirections, route_eta.dart) — exists only on iPhone.
//
// Pure and tested (test/fare_ladder_test.dart); the device walks the resolved
// rungs (home_screen) and the admin picks the chain per platform (Edit Region).
library;

import 'waze_route.dart' show WazeRouteRule;

/// A fare source the booking fare can fall through, best to floor.
enum FareRung {
  /// On-device Waze read, bounded and priced on the server (the premium).
  deviceWaze,

  /// The server AI fare estimate (demand-aware), priced on the tariff.
  aiFare,

  /// On-device Apple Maps route (MKDirections, route_eta.dart) priced on the
  /// tariff. iPhone only — Android has no on-device Apple Maps.
  deviceAppleMaps,

  /// The client tariff on the base route — the guaranteed floor, fully local.
  standard,
}

/// A named per-platform fallback chain. [strict] lists Waze alone — no AI or
/// Apple Maps step — and the caller prices the plain route when Waze can't be
/// read, so the rider can always book.
enum FareChain {
  strict, // Waze only — no fallback (both platforms)
  wazeAiStandard, // Waze, then AI fare, then standard (today's behaviour; both platforms)
  wazeAppleStandard, // iPhone: Waze, then Apple Maps, then standard
  wazeAiAppleStandard, // iPhone: Waze, then AI fare, then Apple Maps, then standard
}

extension FareChainRungs on FareChain {
  /// The ordered rungs this chain walks.
  List<FareRung> get rungs => switch (this) {
        FareChain.strict => const [FareRung.deviceWaze],
        FareChain.wazeAiStandard => const [FareRung.deviceWaze, FareRung.aiFare, FareRung.standard],
        FareChain.wazeAppleStandard => const [FareRung.deviceWaze, FareRung.deviceAppleMaps, FareRung.standard],
        FareChain.wazeAiAppleStandard => const [
            FareRung.deviceWaze,
            FareRung.aiFare,
            FareRung.deviceAppleMaps,
            FareRung.standard,
          ],
      };

  /// Waze with no AI or Apple Maps step: the caller falls back to the plain
  /// route fare when there is no usable on-device Waze read.
  bool get strict => this == FareChain.strict;

  /// The value stored in the rule's per-platform column.
  String get key => switch (this) {
        FareChain.strict => 'strict',
        FareChain.wazeAiStandard => 'waze_ai_standard',
        FareChain.wazeAppleStandard => 'waze_apple_standard',
        FareChain.wazeAiAppleStandard => 'waze_ai_apple_standard',
      };

  /// A short line for the admin picker.
  String get label => switch (this) {
        FareChain.strict => 'Device Waze only (no fallback)',
        FareChain.wazeAiStandard => 'Waze, then AI fare, then standard fare',
        FareChain.wazeAppleStandard => 'Waze, then Apple Maps, then standard fare',
        FareChain.wazeAiAppleStandard => 'Waze, then AI fare, then Apple Maps, then standard fare',
      };
}

/// The chains offered for a platform. The Apple Maps rung is iPhone-only, so
/// its chains are not offered on Android.
List<FareChain> fareChainsFor({required bool isIOS}) => isIOS
    ? const [
        FareChain.strict,
        FareChain.wazeAiStandard,
        FareChain.wazeAppleStandard,
        FareChain.wazeAiAppleStandard,
      ]
    : const [FareChain.strict, FareChain.wazeAiStandard];

/// The chain a stored key names, if it is valid for the platform; else null
/// (an unset, unknown, or cross-platform value falls back to the default).
FareChain? fareChainFromKey(String? key, {required bool isIOS}) {
  final chain = switch (key?.trim()) {
    'strict' => FareChain.strict,
    'waze_ai_standard' => FareChain.wazeAiStandard,
    'waze_apple_standard' => FareChain.wazeAppleStandard,
    'waze_ai_apple_standard' => FareChain.wazeAiAppleStandard,
    _ => null,
  };
  if (chain == null) return null;
  return fareChainsFor(isIOS: isIOS).contains(chain) ? chain : null;
}

/// The fare fallback chain the device runs for [rule] on this platform. From
/// the rule's stored per-platform value when set and valid, else derived so an
/// older row (no columns, migration 0454 not applied) keeps today's behaviour:
/// strict when the region is Waze-only (migration 0452), otherwise Waze, then
/// AI fare, then standard — which both platforms run and which never adds the
/// on-device Apple Maps read unless an admin opts into it.
FareChain resolveFareChain(WazeRouteRule rule, {required bool isIOS}) {
  final stored = fareChainFromKey(isIOS ? rule.fallbackIos : rule.fallbackAndroid, isIOS: isIOS);
  if (stored != null) return stored;
  return rule.wazeOnly ? FareChain.strict : FareChain.wazeAiStandard;
}

/// The ordered rungs the device walks for [rule] on this platform — the
/// resolved chain's rungs, with the Apple Maps rung dropped off iPhone as a
/// belt-and-braces guard (its chains are already iPhone-only).
List<FareRung> resolveFareRungs(WazeRouteRule rule, {required bool isIOS}) {
  final rungs = resolveFareChain(rule, isIOS: isIOS).rungs;
  return isIOS ? rungs : rungs.where((r) => r != FareRung.deviceAppleMaps).toList(growable: false);
}
