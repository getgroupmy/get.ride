// Admin › Edit User: the approved eKYC selfie is viewed and downloaded, never
// replaced. Made-up values only.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/people/ekyc_photo_slot.dart';
import 'package:get_ride/src/core/ai_portrait.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  const selfie = 'https://x.test/storage/v1/object/public/avatars/u1/ekyc.jpg';

  test('only the approved eKYC selfie is locked', () {
    AdminPortrait v(Map<String, dynamic> j) => AdminPortrait.fromJson(j);
    expect(isEkycVerifiedPhoto(v({'source': selfie, 'ekyc_state': 'approved'}), selfie), isTrue);
    expect(isEkycVerifiedPhoto(v({'source': selfie, 'ekyc_state': 'waiting'}), selfie), isFalse);
    expect(isEkycVerifiedPhoto(v({'source': selfie, 'ekyc_state': 'rejected'}), selfie), isFalse);
    expect(isEkycVerifiedPhoto(v({'source': selfie, 'ekyc_state': 'approved'}), 'https://x.test/other.jpg'), isFalse);
    expect(isEkycVerifiedPhoto(v({'source': selfie, 'ekyc_state': 'approved'}), null), isFalse);
    expect(isEkycVerifiedPhoto(null, selfie), isFalse);
  });

  test('the downloaded file is named by its type', () {
    expect(ekycPhotoFileName('00000000-aaaa', 'image/png'), 'ekyc-selfie-00000000.png');
    expect(ekycPhotoFileName('u1', 'image/jpeg; charset=binary'), 'ekyc-selfie-u1.jpg');
    expect(ekycPhotoFileName('u1', null), 'ekyc-selfie-u1.jpg');
  });

  testWidgets('the locked photo has View and Download, and no upload', (tester) async {
    await tester.pumpWidget(const MaterialApp(
      home: Scaffold(body: SingleChildScrollView(child: EkycPhotoSlot(url: selfie, userId: 'u1'))),
    ));
    await tester.pump();
    expect(find.byKey(const ValueKey('ekyc-photo-view')), findsOneWidget);
    expect(find.byKey(const ValueKey('ekyc-photo-download')), findsOneWidget);
    expect(find.textContaining('not changed'), findsOneWidget);
    expect(find.text('Tap to upload'), findsNothing);
    final tap = tester.widget<InkWell>(find.descendant(of: find.byKey(const ValueKey('ekyc-photo-slot')), matching: find.byType(InkWell)).first);
    expect(tap.onTap, isNull);
  });
}
