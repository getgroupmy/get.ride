// 0510: a VOC's date is the vehicle's registration date.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/data/approver_inbox_repository.dart';

ApproverDoc _doc(String label, {String source = 'vehicle'}) => ApproverDoc(
      source: source, id: 'd1', ownerId: 'm1', ownerName: 'TEST PARTNER', ownerPhone: null,
      docKey: 'k1', docLabel: label, fileUrl: null, fileUrlBack: null, requiresStart: true,
    );

void main() {
  test('a VOC calls its date the registration date', () {
    expect(_doc('VOC / Vehicle grant').startDateLabel, 'Registration date');
    expect(_doc('Vehicle grant').startDateLabel, 'Registration date');
    expect(_doc('VOC').isVehicleGrant, isTrue);
  });

  test('other documents keep the start date', () {
    expect(_doc('Road tax').startDateLabel, 'Start date');
    expect(_doc('Vocational permit').startDateLabel, 'Start date');
    expect(_doc('VOC / Vehicle grant', source: 'partner').startDateLabel, 'Start date');
  });
}
