import 'package:flutter_test/flutter_test.dart';
import 'package:material_ui/material_ui.dart';

/// Picks [name] as a vehicle's one colour in a VehicleColourField
/// (lib/src/widgets/vehicle_colour_field.dart), as a driver does.
Future<void> pickVehicleColour(WidgetTester tester, String name, {Finder? field}) async {
  final pick = field == null
      ? find.byKey(const ValueKey('vehicle-colour-pick'))
      : find.descendant(of: field, matching: find.byKey(const ValueKey('vehicle-colour-pick')));
  await tester.ensureVisible(pick.first);
  await tester.tap(pick.first);
  await tester.pumpAndSettle();
  await tester.tap(find.byKey(const ValueKey('vehicle-colour-one')));
  await tester.pumpAndSettle();
  await tester.enterText(find.byType(TextField).last, name);
  await tester.pumpAndSettle();
  await tester.tap(find.text(name).last);
  await tester.pumpAndSettle();
}
