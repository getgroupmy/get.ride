// GET.eKYC (migration 0439): the admin's switches, the start answer, and the
// words for how a check ended and for GET.eKYC's verdict.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ekyc/get_ekyc.dart' show EkycOutcome;
import 'package:get_ride/src/core/ekyc.dart';
import 'package:get_ride/src/core/signin_checks.dart' show faceProviderText, idDocumentWord, readSourceText;

void main() {
  test('switches: off by default, each use only when the master is on', () {
    expect(EkycConfig.fromJson(null).uses('rider_gate'), isFalse);
    final c = EkycConfig.fromJson({'on': true, 'riderGate': true, 'dispatchId': false});
    expect(c.uses('rider_gate'), isTrue);
    expect(c.uses('first'), isFalse);
    expect(EkycConfig.fromJson({'on': false, 'riderGate': true}).uses('rider_gate'), isFalse);
    expect(c.toJson(), {'on': true, 'riderGate': true, 'dispatchId': false, 'test': false, 'autoApprove': true, 'duplicateFace': false,
        'allowGallery': false, 'spoofAutoApprove': true, 'selfieChecks': true, 'newPhoneAutoApprove': true,
        'newPhoneMinScore': 80});
  });

  test("a new phone's selfie approves itself by default at 80% (0527)", () {
    expect(EkycConfig.fromJson(null).newPhoneAutoApprove, isTrue);
    expect(EkycConfig.fromJson(null).newPhoneMinScore, 80);
    final off = EkycConfig.fromJson({'newPhoneAutoApprove': false, 'newPhoneMinScore': 90});
    expect(off.newPhoneAutoApprove, isFalse);
    expect(off.newPhoneMinScore, 90);
    expect(off.toJson()['newPhoneMinScore'], 90);
    expect(EkycConfig.fromJson({'newPhoneMinScore': 20}).newPhoneMinScore, 80, reason: 'out of 50-100: the default');
    expect(EkycConfig.fromJson({'newPhoneMinScore': 'high'}).newPhoneMinScore, 80);
  });

  test('auto-approve is on unless the admin switched it off (0472)', () {
    expect(EkycConfig.fromJson(null).autoApprove, isTrue);
    expect(EkycConfig.fromJson({'autoApprove': true}).autoApprove, isTrue);
    expect(EkycConfig.fromJson({'autoApprove': false}).autoApprove, isFalse);
    expect(EkycConfig.fromJson({'autoApprove': false}).toJson()['autoApprove'], false);
  });

  test('the approval choice: strict, standard or manual; older settings read from autoApprove', () {
    expect(EkycConfig.fromJson(null).approval, 'strict');
    expect(EkycConfig.fromJson({'autoApprove': false}).approval, 'manual');
    expect(EkycConfig.fromJson({'autoApprove': true, 'approvalMode': 'standard'}).approval, 'standard');
    expect(EkycConfig.fromJson({'approvalMode': 'loose'}).approval, 'strict');
    expect(EkycConfig.fromJson({'autoApprove': true, 'approvalMode': 'standard'}).toJson()['approvalMode'], 'standard');
    expect(EkycConfig.fromJson({'autoApprove': true}).toJson().containsKey('approvalMode'), isFalse);
    expect(EkycConfig.fromJson(null).duplicateFace, isFalse, reason: 'a matching face goes to an admin by default');
    expect(EkycConfig.fromJson({'duplicateFace': true}).duplicateFace, isTrue);
    expect(EkycConfig.fromJson(null).allowGallery, isFalse, reason: 'the live camera only, by default');
    expect(EkycConfig.fromJson({'allowGallery': true}).allowGallery, isTrue);
    expect(EkycConfig.fromJson({'allowGallery': true}).toJson()['allowGallery'], true);
    expect(EkycConfig.fromJson(null).spoofAutoApprove, isTrue,
        reason: 'a lone possible spoof is approved by default (0508)');
    expect(EkycConfig.fromJson({'spoofAutoApprove': false}).spoofAutoApprove, isFalse);
    expect(EkycConfig.fromJson({'spoofAutoApprove': false}).toJson()['spoofAutoApprove'], false);
  });

  test('the next step after a GET.eKYC check (primary, with a fallback)', () {
    expect(ekycNext(sent: true, verified: true, unavailable: false), EkycNext.accept);
    expect(ekycNext(sent: true, verified: false, unavailable: false), EkycNext.accept,
        reason: 'a submitted check waits for an admin review — it is not a fallback');
    expect(ekycNext(sent: false, verified: false, unavailable: true), EkycNext.fallBack,
        reason: 'GET.eKYC could not start — fall back to the photo-and-selfie face match');
    expect(ekycNext(sent: false, verified: false, unavailable: false), EkycNext.stop,
        reason: 'the person cancelled the check');
  });

  test('admins are told which key is missing', () {
    expect(EkycConfig.fromJson({'serverKey': true, 'webhookKey': true}).missingKeys, isNull);
    expect(EkycConfig.fromJson({'serverKey': false, 'webhookKey': true}).missingKeys, contains('API key'));
    expect(EkycConfig.fromJson({'serverKey': true, 'webhookKey': false}).missingKeys, contains('webhook secret'));
    expect(EkycConfig.fromJson({}).missingKeys, isNull, reason: 'riders are not told about keys');
  });

  test('the start answer must be an https page and a session', () {
    expect(parseEkycStart({'url': 'https://ekyc.getcdn.link/v/abc', 'session_id': 's1'}),
        (url: 'https://ekyc.getcdn.link/v/abc', sessionId: 's1'));
    expect(parseEkycStart({'url': 'http://evil.example/v/abc', 'session_id': 's1'}), isNull);
    expect(parseEkycStart({'error': 'ekyc_off'}), isNull);
    expect(ekycStartError(Exception('{"error":"ekyc_off"}')), contains('not available'));
  });

  test('what the person is told when the page closes', () {
    expect(ekycEndMessage(EkycOutcome.approved, verified: true), 'Identity verified.');
    expect(ekycEndMessage(EkycOutcome.approved, verified: false), contains('being reviewed'));
    expect(ekycEndMessage(EkycOutcome.rejected, verified: false), contains('being reviewed'),
        reason: 'GET.eKYC never rejects anyone by itself; an admin decides');
    expect(ekycEndMessage(EkycOutcome.cancelled, verified: false), isNull);
    expect(ekycEndMessage(EkycOutcome.expired, verified: false), contains('timed out'));
  });

  test("GET.eKYC's verdict for the admin", () {
    expect(ekycVerdictText('approved', []), 'Approved');
    expect(ekycVerdictText('review', ['face_match_uncertain', 'name_mismatch']), 'Needs review: face match uncertain, name mismatch');
    expect(ekycVerdictText(null, null), isNull);
    // 0520: new-phone and going-online selfies, on by default while GET.eKYC is on.
    final cfg = EkycConfig.fromJson({'on': true});
    expect(cfg.selfieChecks, isTrue);
    expect(cfg.uses('recheck'), isTrue);
    expect(cfg.uses('online'), isTrue);
    expect(cfg.uses('first'), isFalse);
    expect(EkycConfig.fromJson({'on': true, 'selfieChecks': false}).uses('online'), isFalse);
    expect(EkycConfig.fromJson({'selfieChecks': true}).uses('recheck'), isFalse, reason: 'GET.eKYC itself off');
    expect(cfg.toJson()['selfieChecks'], isTrue);
    expect(ekycVerdictText('review', ['record_face_mismatch']),
        'Needs review: the face differs from the one GET.eKYC has on record');
    expect(ekycVerdictText('review', ['record_face_uncertain']),
        'Needs review: the face may differ from the one GET.eKYC has on record');
    expect(ekycRecordFaceDiffers(['record_face_mismatch']), isTrue);
    expect(ekycRecordFaceDiffers(['record_face_uncertain', 'name_mismatch']), isTrue);
    expect(ekycRecordFaceDiffers(['face_match_uncertain']), isFalse);
    expect(ekycRecordFaceDiffers(null), isFalse);
    expect(faceProviderText('ekyc'), 'GET.eKYC');
    expect(readSourceText('ekyc'), 'GET.eKYC');
    expect(readSourceText('getocr'), 'GET.ocr');
  });

  test('each identity document is named for the admin (0441)', () {
    expect(idDocumentWord('driving_licence'), 'Driving licence');
    expect(idDocumentWord('ikad'), 'i-Kad');
    expect(idDocumentWord('unhcr'), 'UNHCR card');
    expect(idDocumentWord('mypr'), 'MyPR');
    expect(idDocumentWord('id_card'), 'ID card');
    expect(idDocumentWord(null), 'MyKad', reason: 'checks from before 0441');
  });

  test("GET.eKYC's page follows the app's theme (0476)", () {
    const url = 'https://ekyc.getcdn.link/v/abc?t=1';
    expect(ekycPageUrl(url, 'dark'), 'https://ekyc.getcdn.link/v/abc?t=1&theme=dark');
    expect(ekycPageUrl(url, 'light'), 'https://ekyc.getcdn.link/v/abc?t=1&theme=light');
    expect(ekycPageUrl(url, null), url, reason: 'System: the page follows the phone');
    expect(ekycPageUrl('https://e.x/v/abc', 'dark'), 'https://e.x/v/abc?theme=dark');
  });
}
