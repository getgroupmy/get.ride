// Road tax (LKM) is compulsory for every Malaysian vehicle (migration 0488):
// the entry as the migration adds it, resolved for a vehicle whose partner
// serves Malaysia, and for one elsewhere.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/core/doc_kinds.dart';
import 'package:get_ride/src/core/vehicle_onboarding.dart';

const _vehicleType = 'a7d71867-ac2a-4c0c-ae07-87e5d500693c';

// As 0488 inserts it.
final _roadTax = (
  id: 'rt',
  values: <String, dynamic>{
    'name': 'Road Tax (LKM)',
    'readAs': 'roadtax',
    'active': true,
    'regions': '[{"type":"country","country":"Malaysia","state":"","compulsory":true}]',
    'docTypes': '["$_vehicleType"]',
    'regionsGlobal': false,
    'requireExpiryDate': true,
    'allowPdfUpload': true,
  },
);

void main() {
  List<RequiredDoc> docs(String country) => vehicleRequiredDocs(
        requiredDocuments: [_roadTax],
        vehicleTypeIds: {_vehicleType},
        partnerTypes: const ['eHailing'],
        area: ServiceArea(countries: [country]),
      );

  test('a Malaysian vehicle must have its road tax', () {
    final d = docs('Malaysia').single;
    expect(d.compulsory, isTrue);
    expect(d.flags.requireExpiryDate, isTrue);
    expect(d.flags.readAs?.id, 'roadtax');
  });

  test('a vehicle elsewhere is not asked for it', () {
    expect(docs('Singapore'), isEmpty);
  });

  test('it is read as a road tax, its plate checked', () {
    expect(docKindFor(_roadTax.values)?.id, 'roadtax');
  });
}
