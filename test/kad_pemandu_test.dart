// The Kad Pemandu (taxi driver card) for Teksi partners in Malaysia (migration
// 0490): the entry as the migration leaves it is asked of a Teksi partner in
// Malaysia only, and a card for someone else's vehicle is explained.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/people/people_logic.dart';
import 'package:get_ride/src/core/doc_auto_check.dart';

// As 0490 leaves it.
final _kad = (
  id: 'kad',
  values: <String, dynamic>{
    'name': 'Driver Permit (Kad Pemandu)',
    'readAs': 'taxi',
    'isTaxiPermit': true,
    'active': true,
    'partnerTypes': '["Teksi"]',
    'regions': '[{"type":"country","country":"Malaysia","state":"","compulsory":true}]',
    'regionsGlobal': false,
    'hasPhoto': true,
    'requireExpiryDate': true,
    'allowPdfUpload': true,
  },
);

void main() {
  List<RequiredDoc> docs(String type, String country) =>
      resolveRequiredDocs([_kad], partnerTypeNames: [type], countries: [country]);

  test('a Teksi partner in Malaysia must upload it', () {
    final d = docs('Teksi', 'Malaysia').single;
    expect(d.compulsory, isTrue);
    expect(d.flags.requireExpiryDate, isTrue);
  });

  test('other partners, and Teksi elsewhere, are not asked for it', () {
    expect(docs('eHailing', 'Malaysia'), isEmpty);
    expect(docs('Delivery', 'Malaysia'), isEmpty);
    expect(docs('Teksi', 'Singapore'), isEmpty);
  });

  test('a card for a vehicle that is not theirs is explained', () {
    expect(autoCheckReasonText('plate_not_yours'), contains("partner's vehicles"));
    expect(autoCheckPartnerText('plate_not_yours'), contains("isn't one of your vehicles"));
  });
}
