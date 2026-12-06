import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/doc_auto_check.dart';
import 'package:get_ride/src/core/doc_kinds.dart';

void main() {
  test('the server\'s check in words: what it read and what it waits on (0485)', () {
    final s = autoCheckSummary({
      'auto_check': {
        'ok': false,
        'engine': 'get.ocr',
        'reasons': ['plate_differs'],
        'waiting': ['read', 'no_plate_photo'],
        'read': {'plate': 'WXY1234', 'ids': ['900101-14-5678'], 'names': ['AINA BINTI RAHMAN'], 'expiry': '2027-08-01'},
      },
    })!;
    expect(s.approved, isFalse);
    expect(s.engine, 'GET.ocr');
    expect(s.read, ['Plate WXY1234', 'ID 900101-14-5678', 'AINA BINTI RAHMAN', 'Expires 2027-08-01']);
    expect(s.reasons, ["The plate is not the vehicle's.", 'None of the four vehicle photos shows the plate.']);
    expect(autoCheckSummary({'auto_check': null}), isNull);
    final done = autoCheckSummary({
      'auto_check': {'ok': true, 'engine': 'get.ekyc', 'approved_at': '2026-12-06T04:00:00Z', 'waiting': [], 'read': {}},
    })!;
    expect([done.approved, done.engine, done.reasons], [true, 'GET.eKYC', isEmpty]);
  });

  test('which vehicle photo shows the plate', () {
    expect(platePhotoText({'photos_check': {'ok': true, 'seen_in': 'back'}}), 'The plate shows on the back photo.');
    expect(platePhotoText({'photos_check': {'ok': false}}), 'None of the four photos shows the plate.');
    expect(platePhotoText({}), isNull);
  });

  test('GET.ocr\'s capture type for each kind of document', () {
    DocKind k(String id) => docKindById(id)!;
    expect(ocrCaptureType(k('cover'), 'Vehicle Insurance'), 'motor_insurance');
    expect(ocrCaptureType(k('roadtax'), 'Road Tax'), 'road_tax');
    expect(ocrCaptureType(k('licence'), 'Driving License'), 'driving_licence');
    expect(ocrCaptureType(k('licence'), 'PSV Licence'), 'vocational_licence');
    expect(ocrCaptureType(k('puspakom'), 'Inspection'), 'vehicle_inspection');
    expect(ocrCaptureType(k('evp'), 'EVP'), 'driver_permit');
  });
}
