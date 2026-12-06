// The Puspakom inspection by service (migration 0489): compulsory for
// eHailing once the vehicle is more than 3 years old, for Teksi from new,
// optional (still uploadable) for pHailing, Delivery and the rest. And the
// admin's "compulsory from vehicle age" setting saved and read back.
import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/catalogue/catalogue_logic.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/core/vehicle_onboarding.dart';

const _vehicleType = 'a7d71867-ac2a-4c0c-ae07-87e5d500693c';

// As the live entry is after 0489.
final _puspakom = (
  id: 'pk',
  values: <String, dynamic>{
    'name': 'Inspection (Puspakom)',
    'readAs': 'puspakom',
    'active': true,
    'regionsGlobal': true,
    'regionsGlobalCompulsory': false,
    'required': false,
    'vehicleAgeMin': null,
    'compulsoryFromAge': '{"eHailing": 4, "Teksi": 0}',
    'docTypes': '["$_vehicleType"]',
    'requireExpiryDate': true,
  },
);

final _now = DateTime(2026, 12, 6);

RequiredDoc? _doc(List<String> types, int? year) => vehicleRequiredDocs(
      requiredDocuments: [_puspakom],
      vehicleTypeIds: {_vehicleType},
      partnerTypes: types,
      area: const ServiceArea(countries: ['Malaysia']),
      vehicleYear: year,
      now: _now,
    ).firstOrNull;

void main() {
  test('eHailing: compulsory once the vehicle is more than 3 years old, optional before', () {
    expect(_doc(['eHailing'], 2023)!.compulsory, isFalse, reason: '3 years old');
    expect(_doc(['eHailing'], 2022)!.compulsory, isTrue, reason: '4 years old');
    expect(_doc(['eHailing'], 2010)!.compulsory, isTrue);
  });

  test('Teksi: compulsory from day 0', () {
    expect(_doc(['Teksi'], 2026)!.compulsory, isTrue);
  });

  test('pHailing and Delivery: not required, but shown so it can be uploaded', () {
    expect(_doc(['pHailing'], 2010)!.compulsory, isFalse);
    expect(_doc(['Delivery'], 2010)!.compulsory, isFalse);
  });

  test('more than one service: compulsory when any of them needs it', () {
    expect(_doc(['pHailing', 'Teksi'], 2026)!.compulsory, isTrue);
    expect(_doc(['pHailing', 'eHailing'], 2025)!.compulsory, isFalse);
  });

  test('the year not known yet: compulsory for eHailing, never quietly dropped', () {
    expect(_doc(['eHailing'], null)!.compulsory, isTrue);
  });

  test('the rule is read from a JSON string or a map; junk is ignored', () {
    expect(compulsoryFromAge({'compulsoryFromAge': '{"eHailing": 4, "Teksi": "0"}'}), {'eHailing': 4, 'Teksi': 0});
    expect(compulsoryFromAge({'compulsoryFromAge': {'Teksi': 0}}), {'Teksi': 0});
    expect(compulsoryFromAge({'compulsoryFromAge': 'not json'}), isEmpty);
    expect(compulsoryFromAge({'compulsoryFromAge': '{"x": -1, "": 2}'}), isEmpty);
    expect(compulsoryFromAge(const {}), isEmpty);
  });

  test('the admin form keeps the rule', () {
    final f = RequiredDocForm.fromValues(_puspakom.values);
    expect(f.compulsoryFromAge, {'eHailing': 4, 'Teksi': 0});
    f.compulsoryFromAge['Delivery'] = 2;
    final r = buildRequiredDocValues(entries: const [], form: f);
    expect(r.error, isNull);
    expect(jsonDecode(r.values['compulsoryFromAge'] as String), {'eHailing': 4, 'Teksi': 0, 'Delivery': 2});
  });
}
