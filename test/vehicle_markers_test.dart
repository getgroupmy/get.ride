import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/widgets/vehicle_markers.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  test('a taxi is a vehicle whose services include Teksi or Taxi', () {
    expect(vehicleIsTaxi({'partner_types': ['eHailing', 'Teksi']}), isTrue);
    expect(vehicleIsTaxi({'partner_types': ['TAXI']}), isTrue);
    expect(vehicleIsTaxi({'partner_types': ['eHailing']}), isFalse);
    expect(vehicleIsTaxi({}), isFalse);
  });

  test('the shield reads green, yellow or red', () {
    expect(PermitShieldState.parse('ok'), PermitShieldState.ok);
    expect(PermitShieldState.parse('temp'), PermitShieldState.temp);
    expect(PermitShieldState.parse('nil'), PermitShieldState.nil);
    expect(PermitShieldState.parse('x'), isNull);
    expect(permitShieldText({'state': 'nil', 'permit': 'eVP'}), 'eVP: none');
    expect(permitShieldText({'state': 'ok', 'permit': 'eVP', 'pending': true}), 'eVP: uploaded, waiting for review');
    expect(permitShieldText({'state': 'temp', 'permit': 'eVP'}), 'eVP: temporary exemption');
    for (final b in Brightness.values) {
      final colours = PermitShieldState.values.map((s) => permitShieldColor(s, b)).toSet();
      expect(colours, hasLength(3), reason: 'three distinct colours ($b)');
    }
  });

  test('no shield and not a taxi: no markers', () {
    expect(vehicleMarkers({'id': 'v', 'partner_types': ['eHailing']}, null), isNull);
    expect(vehicleMarkers({'id': 'v', 'partner_types': ['Teksi']}, null), isNotNull);
    expect(vehicleMarkers({'id': 'v'}, {'state': 'ok', 'permit': 'eVP'}), isNotNull);
  });
}
