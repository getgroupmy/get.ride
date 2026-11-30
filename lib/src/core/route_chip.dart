/// The route source chips on the booking sheet's "46.9 km · 51 min with
/// traffic" line (Admin → Ride display, migration 0457): which provider
/// priced the trip, the colour its "with traffic" chip is drawn in, and the
/// chip's text colour. Pure.
///
/// The provider list is built from [EstimateSource] (plus the in-app Waze read
/// on the rider's own device), so a provider added there appears in the admin
/// colour list, and gets a chip, without any other change: it starts in
/// [routeChipFallbackHex] until the admin picks a colour.
library;

import 'dart:math' as math;

import 'route_estimate.dart';

/// The app-wide colours, one `app_settings` row read by every app.
const routeChipColorsKey = 'route_chip_colors';

/// The in-app Waze reading taken on the rider's own device (provider
/// `waze_device`): its own row and colour, apart from the server's Waze.
const routeChipWazeDevice = 'waze_device';

/// The colour a provider with no colour of its own starts in (a grey).
const routeChipFallbackHex = '#6B7280';

/// Who decides the chip's text colour: [auto] the readable one of white and
/// black, or the admin's own pick.
enum RouteChipText { auto, white, black }

/// One provider's chip look: its fill and its text colour.
class RouteChipStyle {
  const RouteChipStyle({required this.hex, this.text = RouteChipText.auto});

  /// "#RRGGBB".
  final String hex;
  final RouteChipText text;

  Map<String, dynamic> toJson() => {'hex': hex, 'text': text.name};

  @override
  bool operator ==(Object other) => other is RouteChipStyle && other.hex == hex && other.text == text;

  @override
  int get hashCode => Object.hash(hex, text);
}

/// One row of the admin colour list: a provider and its starting colour.
class RouteChipProvider {
  const RouteChipProvider({required this.key, required this.name, required this.detail, required this.defaultHex});

  /// What the colours are stored under: [routeChipWazeDevice] or an
  /// [EstimateSource] name.
  final String key;
  final String name;
  final String detail;
  final String defaultHex;
}

/// The colours the providers start in (Waze on device red, Waze from the
/// server blue, Google Maps green, Apple Maps purple, AI gold, the road grey).
const _defaults = <String, String>{
  routeChipWazeDevice: '#DC2626',
  'waze': '#2563EB',
  'gmap': '#15803D',
  'apple': '#7C3AED',
  'ai': '#D4A72C',
  'road': routeChipFallbackHex,
};

String _detail(EstimateSource s) => switch (s) {
      EstimateSource.waze => 'Waze live traffic, read by our server',
      EstimateSource.gmap => 'Google Maps live traffic',
      EstimateSource.apple => 'Apple Maps, read on iPhone or by our server',
      EstimateSource.ai => 'Gemini, ChatGPT, Claude, Grok and the other AI providers',
      EstimateSource.road => 'Road route; shown as "without live traffic"',
    };

String _name(EstimateSource s) => switch (s) {
      EstimateSource.waze => 'Waze · server',
      EstimateSource.road => 'Road · no live traffic',
      _ => s.label,
    };

/// Every provider the chip can name, in the admin list's order: the device
/// Waze read first, then each [EstimateSource].
List<RouteChipProvider> routeChipProviders() => [
      const RouteChipProvider(
        key: routeChipWazeDevice,
        name: 'Waze · on device',
        detail: "Read on the rider's phone, priced on our server",
        defaultHex: '#DC2626',
      ),
      for (final s in EstimateSource.values)
        RouteChipProvider(
          key: s.name,
          name: _name(s),
          detail: _detail(s),
          defaultHex: _defaults[s.name] ?? routeChipFallbackHex,
        ),
    ];

/// The row [e] is drawn as: the device Waze read, or its [EstimateSource].
String routeChipKeyFor(RouteEstimate e) => wazeFromDevice(e) ? routeChipWazeDevice : EstimateSource.of(e).name;

/// "#RRGGBB" from "#rgb", "rrggbb" or "#RRGGBB"; null for anything else.
String? normalizeChipHex(Object? v) {
  if (v is! String) return null;
  var h = v.trim().replaceFirst('#', '');
  if (RegExp(r'^[0-9a-fA-F]{3}$').hasMatch(h)) h = h.split('').map((c) => '$c$c').join();
  return RegExp(r'^[0-9a-fA-F]{6}$').hasMatch(h) ? '#${h.toUpperCase()}' : null;
}

/// The admin's colours as saved (`{key: {hex, text}}`); a row that can't be
/// read is left out, so it shows its starting colour.
Map<String, RouteChipStyle> parseRouteChipColors(Object? raw) {
  if (raw is! Map) return const {};
  final out = <String, RouteChipStyle>{};
  raw.forEach((k, v) {
    if (v is! Map) return;
    final hex = normalizeChipHex(v['hex']);
    if (hex == null) return;
    final text = RouteChipText.values.where((t) => t.name == v['text']).firstOrNull ?? RouteChipText.auto;
    out['$k'] = RouteChipStyle(hex: hex, text: text);
  });
  return out;
}

Map<String, dynamic> routeChipColorsToJson(Map<String, RouteChipStyle> colors) =>
    {for (final e in colors.entries) e.key: e.value.toJson()};

/// [key]'s look: the admin's, else its starting colour with automatic text.
RouteChipStyle routeChipStyleFor(String key, Map<String, RouteChipStyle> colors) =>
    colors[key] ?? RouteChipStyle(hex: _defaults[key] ?? routeChipFallbackHex);

/// "#RRGGBB" as an opaque ARGB colour.
int chipArgb(String hex) => 0xFF000000 | int.parse(hex.substring(1), radix: 16);

const chipWhite = 0xFFFFFFFF;
const chipBlack = 0xFF000000;

double _channel(int v) {
  final c = v / 255;
  return c <= 0.03928 ? c / 12.92 : math.pow((c + 0.055) / 1.055, 2.4).toDouble();
}

/// A colour's relative luminance (WCAG), 0 (black) to 1 (white).
double chipLuminance(int argb) =>
    0.2126 * _channel((argb >> 16) & 0xFF) + 0.7152 * _channel((argb >> 8) & 0xFF) + 0.0722 * _channel(argb & 0xFF);

/// How readable [a] on [b] is (WCAG contrast ratio, 1 to 21).
double chipContrast(int a, int b) {
  final x = chipLuminance(a) + 0.05, y = chipLuminance(b) + 0.05;
  return x > y ? x / y : y / x;
}

/// Under this the admin's pick is flagged as hard to read (WCAG AA, text).
const chipMinContrast = 4.5;

/// The chip's text colour for [style]: the admin's white or black, or under
/// [RouteChipText.auto] whichever of the two reads better on its fill.
int routeChipInk(RouteChipStyle style) {
  final fill = chipArgb(style.hex);
  return switch (style.text) {
    RouteChipText.white => chipWhite,
    RouteChipText.black => chipBlack,
    RouteChipText.auto => chipContrast(fill, chipWhite) >= chipContrast(fill, chipBlack) ? chipWhite : chipBlack,
  };
}
