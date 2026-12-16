import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/date_order.dart';
import 'package:get_ride/src/core/vehicle_expiry.dart';

void main() {
  final rows = [
    {
      'vehicle_id': 'v1',
      'plate': 'TST1',
      'in_use': false,
      'expired': [
        {'doc_id': 'a', 'name': 'Road tax', 'expiry_date': '2026-12-01'},
      ],
    },
    {
      'vehicle_id': 'v2',
      'plate': 'TST2',
      'in_use': true,
      'expired': [
        {'doc_id': 'b', 'name': 'Insurance', 'expiry_date': null},
      ],
    },
    {'vehicle_id': '', 'expired': []},
    {'vehicle_id': 'v3', 'expired': []},
    'junk',
  ];

  test('parses the held vehicles, skipping malformed rows', () {
    final list = parseExpiredVehicles(rows);
    expect(list.map((v) => v.vehicleId), ['v1', 'v2']);
    expect(list[1].inUse, isTrue);
    expect(list[0].expired.single.name, 'Road tax');
    expect(parseExpiredVehicles(null), isEmpty);
  });

  test('names each plate and document with its expiry date', () {
    final text = expiredVehiclesText(parseExpiredVehicles(rows), order: DateOrder.dmy);
    expect(text, 'TST1: Road tax (expired 01/12/2026)\nTST2: Insurance');
  });

  test('the vehicle in use is renewed first', () {
    expect(vehicleToRenew(parseExpiredVehicles(rows))!.vehicleId, 'v2');
    expect(vehicleToRenew(const []), isNull);
  });
}
