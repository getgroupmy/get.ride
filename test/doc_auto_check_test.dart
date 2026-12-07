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

  test('every Required Document, new ones too, shows how it is auto-approved', () {
    expect(
      autoApproveRuleText(readAs: 'cover', vehicleDoc: true, requireExpiry: true, hasPhoto: false),
      "Approved automatically (when Auto-approve is on) once it is read on the server and the plate on it is the "
      "vehicle's, the owner's ID number or name is the grant's (VOC), one of the four vehicle photos shows the plate "
      'and the expiry is read from it and in the future. Otherwise an admin reviews it, with the reasons.',
    );
    expect(autoApproveRuleText(readAs: 'none', vehicleDoc: false, requireExpiry: false, hasPhoto: true),
        contains("the ID or passport number on it is the partner's and the photo on it matches the partner's live selfie and ID photo"));
    expect(autoApproveRuleText(readAs: 'ssm', vehicleDoc: false, requireExpiry: false, hasPhoto: false),
        startsWith('Not approved automatically'));
  });

  test('Re-read (0498): what the new reading found, or that it is still coming', () {
    final text = rereadResultText({
      'ok': true,
      'engine': 'get.ocr',
      'reasons': <String>[],
      'waiting': ['manual'],
      'read': {'plate': 'TST1234', 'expiry': '2027-06-30'},
    });
    expect(text, startsWith('Read again by GET.ocr: Plate TST1234 · Expires 2027-06-30.'));
    expect(text, contains('approved by an admin or approver'));
    expect(rereadResultText({'engine': 'get.ekyc', 'read': {}, 'approved_at': '2026-12-07T08:00:00Z'}),
        'Read again by GET.eKYC: nothing could be read.\nIt matched and was approved automatically.');
    expect(rereadResultText(null), startsWith('Sent to be read again'));
    expect(rereadAllText(0), contains('Nothing was sent'));
    expect(rereadAllText(1), startsWith('1 document is'));
    expect(rereadAllText(12), startsWith('12 documents are'));
  });
}
