import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/route_chip.dart';
import 'package:get_ride/src/core/route_estimate.dart';
import 'package:get_ride/src/data/geo_service.dart';
import 'package:get_ride/src/features/ride/home_screen.dart';

void main() {
  const route = RouteInfo(distanceKm: 8.6, durationMin: 16, points: []);

  Future<void> pump(
    WidgetTester tester,
    RouteEstimate? ai, {
    bool showProvider = true,
    bool trafficChip = false,
    Map<String, RouteChipStyle> colors = const {},
  }) =>
      tester.pumpWidget(
        MaterialApp(
          home: Scaffold(
            body: RouteBasisLine(
              route: route,
              ai: ai,
              showProvider: showProvider,
              trafficChip: trafficChip,
              colors: colors,
            ),
          ),
        ),
      );

  Color chipFill(WidgetTester tester) =>
      (tester.widget<Container>(find.byKey(const ValueKey('route-traffic-chip'))).decoration! as BoxDecoration).color!;

  group('route chip switches (0457)', () {
    testWidgets('the traffic chip takes the provider colour: device Waze red, server Waze blue', (tester) async {
      await pump(tester, const RouteEstimate(distanceKm: 4.6, durationMin: 14, provider: 'waze_device'),
          trafficChip: true);
      expect(find.byKey(const ValueKey('route-traffic-chip')), findsOneWidget);
      expect(chipFill(tester), const Color(0xFFDC2626));
      expect(find.text('with traffic'), findsOneWidget);
      // The words moved into the chip; the line keeps distance and time only.
      expect(tester.widget<Text>(find.byKey(const ValueKey('route-basis'))).data, isNot(contains('traffic')));

      await pump(tester, const RouteEstimate(distanceKm: 4.6, durationMin: 14, provider: 'waze'), trafficChip: true);
      expect(chipFill(tester), const Color(0xFF2563EB));
    });

    testWidgets('Google green, Apple purple, AI gold, and the admin colour and text win', (tester) async {
      await pump(tester, const RouteEstimate(distanceKm: 4, durationMin: 9, provider: 'gmap'), trafficChip: true);
      expect(chipFill(tester), const Color(0xFF15803D));
      await pump(tester, const RouteEstimate(distanceKm: 4, durationMin: 9, provider: 'apple'), trafficChip: true);
      expect(chipFill(tester), const Color(0xFF7C3AED));
      await pump(tester, const RouteEstimate(distanceKm: 4, durationMin: 9, provider: 'gemini'), trafficChip: true);
      expect(chipFill(tester), const Color(0xFFD4A72C));

      await pump(tester, const RouteEstimate(distanceKm: 4, durationMin: 9, provider: 'gmap'),
          trafficChip: true, colors: {'gmap': const RouteChipStyle(hex: '#00FF00', text: RouteChipText.white)});
      expect(chipFill(tester), const Color(0xFF00FF00));
      expect(tester.widget<Text>(find.text('with traffic')).style!.color, const Color(0xFFFFFFFF));
    });

    testWidgets('hiding the provider chip keeps the source on tap and for screen readers', (tester) async {
      await pump(tester, const RouteEstimate(distanceKm: 4.6, durationMin: 14, provider: 'waze'), showProvider: false);
      expect(find.byKey(const ValueKey('route-ai')), findsNothing);
      expect(find.text('Waze'), findsNothing);
      expect(find.byKey(const ValueKey('route-source-info')), findsOneWidget);
      expect(find.bySemanticsLabel(RegExp('Waze')), findsOneWidget);

      await pump(tester, const RouteEstimate(distanceKm: 4.6, durationMin: 14, provider: 'waze'),
          showProvider: false, trafficChip: true);
      expect(find.byKey(const ValueKey('route-ai')), findsNothing);
      expect(find.byKey(const ValueKey('route-traffic-chip')), findsOneWidget);
      expect(find.bySemanticsLabel(RegExp('with traffic.*Waze')), findsOneWidget);
    });

    testWidgets('no chip on the plain road route the app worked out itself', (tester) async {
      await pump(tester, null, trafficChip: true);
      expect(find.byKey(const ValueKey('route-traffic-chip')), findsNothing);
    });
  });

  testWidgets('the AI mark shows when the AI Fare Service priced the route', (tester) async {
    await pump(tester, const RouteEstimate(distanceKm: 9.1, durationMin: 21));
    expect(find.byKey(const ValueKey('route-ai')), findsOneWidget);
    expect(find.byIcon(Icons.auto_awesome), findsOneWidget);
    expect(find.textContaining('with traffic'), findsOneWidget);
  });

  testWidgets('and not on the plain road route', (tester) async {
    await pump(tester, null);
    expect(find.byKey(const ValueKey('route-ai')), findsNothing);
    expect(find.textContaining('with traffic'), findsNothing);
  });

  testWidgets('a Waze estimate says Waze and live traffic', (tester) async {
    await pump(tester, const RouteEstimate(distanceKm: 4.6, durationMin: 14, provider: 'waze'));
    expect(find.byKey(const ValueKey('route-source-waze')), findsOneWidget);
    expect(find.text('Waze'), findsOneWidget);
    expect(find.textContaining('with traffic'), findsOneWidget);
    expect(find.byIcon(Icons.auto_awesome), findsNothing);
  });

  testWidgets('an AI provider estimate keeps the AI mark', (tester) async {
    await pump(tester, const RouteEstimate(distanceKm: 4.4, durationMin: 13, provider: 'gemini'));
    expect(find.byKey(const ValueKey('route-source-ai')), findsOneWidget);
    expect(find.text('AI'), findsOneWidget);
  });

  testWidgets('an OSRM estimate says Road and never claims live traffic', (tester) async {
    await pump(tester, const RouteEstimate(distanceKm: 4.5, durationMin: 9, provider: 'osrm'));
    expect(find.byKey(const ValueKey('route-source-road')), findsOneWidget);
    expect(find.text('Road'), findsOneWidget);
    expect(find.textContaining('with traffic'), findsNothing);
    expect(find.textContaining('without live traffic'), findsOneWidget);
  });

  test('the source follows the provider; an older proxy estimate is the AI', () {
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'waze')), EstimateSource.waze);
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'gmap')), EstimateSource.gmap);
    expect(EstimateSource.gmap.withTraffic, isTrue);
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'apple')), EstimateSource.apple);
    expect(EstimateSource.apple.label, 'Apple Maps');
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'osrm')), EstimateSource.road);
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1, provider: 'claude')), EstimateSource.ai);
    expect(EstimateSource.of(const RouteEstimate(distanceKm: 1, durationMin: 1)), EstimateSource.ai);
  });
}
