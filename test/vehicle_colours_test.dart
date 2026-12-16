import 'dart:io';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/vehicle_colours.dart';
import 'package:get_ride/src/widgets/vehicle_colour_field.dart';

void main() {
  test('the built-in list is the one migration 0538 seeds', () {
    final sql = File('supabase/migrations/0538_vehicle_colours.sql').readAsStringSync();
    final seeded = RegExp(r"^\s+\('([^']+)',\s+'(#[0-9A-F]{6})'", multiLine: true)
        .allMatches(sql)
        .map((m) => '${m[1]} ${m[2]}')
        .toList();
    expect(seeded, [for (final c in kVehicleColours) '${c.name} ${c.hex}']);
  });

  test('names, other names and two-tone values', () {
    expect(vehicleColourCanonical('PUTIH'), 'White');
    expect(vehicleColourCanonical('metalik gray'), 'Grey');
    expect(vehicleColourCanonical('GRANITE GREY'), 'Gunmetal');
    expect(vehicleColourCanonical('Pearl White'), 'Pearl White');
    expect(vehicleColourCanonical('MERAH/PUTIH'), 'Red / White');
    expect(vehicleColourCanonical('Red & Red'), 'Red');
    expect(vehicleColourCanonical('Sky Blue'), isNull);
    expect(vehicleColourCanonical('Red / Sky'), isNull);
    expect(vehicleColourCanonical(''), isNull);
  });

  Future<TextEditingController> pump(WidgetTester tester, {String text = '', String? before}) async {
    final c = TextEditingController(text: text);
    await tester.pumpWidget(ProviderScope(
      overrides: [vehicleColoursProvider.overrideWith((ref) async => kVehicleColours)],
      child: MaterialApp(home: Scaffold(body: VehicleColourField(controller: c, before: before))),
    ));
    await tester.pumpAndSettle();
    return c;
  }

  Future<void> choose(WidgetTester tester, String name) async {
    await tester.enterText(find.byType(TextField).last, name);
    await tester.pumpAndSettle();
    await tester.tap(find.text(name).last);
    await tester.pumpAndSettle();
  }

  testWidgets('one colour: asked first, then picked with its sample', (tester) async {
    final c = await pump(tester, before: 'GRANITE GREY');
    expect(find.textContaining('Was: GRANITE GREY'), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('vehicle-colour-pick')));
    await tester.pumpAndSettle();
    expect(find.text('Is the body of the vehicle more than one colour?'), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('vehicle-colour-one')));
    await tester.pumpAndSettle();
    await choose(tester, 'Silver');
    expect(c.text, 'Silver');
    expect(find.byKey(const ValueKey('swatch-Silver')), findsOneWidget);
    expect(find.textContaining('Was:'), findsNothing);
  });

  testWidgets('two colours: both picked, both samples shown', (tester) async {
    final c = await pump(tester);
    await tester.tap(find.byKey(const ValueKey('vehicle-colour-pick')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('vehicle-colour-two')));
    await tester.pumpAndSettle();
    await choose(tester, 'Red');
    await choose(tester, 'White');
    expect(c.text, 'Red / White');
    expect(find.byKey(const ValueKey('swatch-Red')), findsOneWidget);
    expect(find.byKey(const ValueKey('swatch-White')), findsOneWidget);
  });

  testWidgets('a colour not on the list asks to pick again', (tester) async {
    await pump(tester, text: 'SKY');
    expect(find.textContaining('is not on the list'), findsOneWidget);
  });
}
