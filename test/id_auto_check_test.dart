import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/id_auto_check.dart';
import 'package:get_ride/src/core/rider_id_gate.dart';

Map<String, dynamic> row({
  bool ic = true,
  bool live = true,
  String? face = 'match',
  Object? score = 89.05,
  bool verified = true,
  List<String> reasons = const [],
}) =>
    {
      'ic_match': ic,
      'liveness': live,
      'face_state': face,
      'face_score': score,
      'need_score': 85,
      'verified': verified,
      'applied_from_id': ic,
      'reasons': reasons,
      'id_image': 'https://x/id.jpg',
      'created_at': '2026-12-01T10:00:00Z',
    };

void main() {
  test('a check that passed all three reads as verified, for both sides', () {
    final c = IdAutoCheck.fromJson(row())!;
    expect(c.faceOk, isTrue);
    expect(idAutoCheckTitle(c, forAdmin: true), 'Verified automatically');
    expect(idAutoCheckTitle(c, forAdmin: false), "You're verified");
    expect(idAutoCheckLines(c, forAdmin: true).every((l) => l.passed), isTrue);
    expect(idAutoCheckLines(c, forAdmin: true).last.text, 'Selfie matches the ID photo (89%)');
  });

  test('a weak face match names the score and what it needs', () {
    final c = IdAutoCheck.fromJson(row(score: '71', verified: false, reasons: ['face_low']))!;
    expect(c.faceOk, isFalse);
    expect(idAutoCheckTitle(c, forAdmin: true), 'Not approved automatically');
    final face = idAutoCheckLines(c, forAdmin: true).last;
    expect(face.passed, isFalse);
    expect(face.text, 'Selfie vs ID photo: 71% (needs 85). Compare the two photos.');
    expect(idAutoCheckTitle(c, forAdmin: false), 'Thanks. Our team will check your ID shortly.');
  });

  test('a number that does not match, or a card not read, says so', () {
    final mismatch = IdAutoCheck.fromJson(row(ic: false, verified: false, reasons: ['id_mismatch']))!;
    expect(idAutoCheckLines(mismatch, forAdmin: true).first.text, "ID number typed doesn't match the card");
    final unread = IdAutoCheck.fromJson(row(ic: false, verified: false, reasons: ['id_not_read']))!;
    expect(idAutoCheckLines(unread, forAdmin: false).first.text, "Your ID couldn't be read clearly");
  });

  test('no blink check, and a comparison not done yet', () {
    final c = IdAutoCheck.fromJson(
        row(live: false, face: 'not_checked', score: null, verified: false, reasons: ['no_live_selfie', 'face_no_match']))!;
    final lines = idAutoCheckLines(c, forAdmin: true);
    expect(lines[1].passed, isFalse);
    expect(lines[2].text, 'Selfie vs ID photo: not compared (no live selfie)');
  });

  test('switched off: all passed but left for the admin', () {
    final c = IdAutoCheck.fromJson(row(verified: false, reasons: ['auto_off']))!;
    expect(idAutoCheckTitle(c, forAdmin: true), 'All checks passed (automatic approval is off)');
  });

  test('a check of an older ID photo is not this one', () {
    final c = IdAutoCheck.fromJson(row())!;
    expect(c.isFor('https://x/id.jpg'), isTrue);
    expect(c.isFor('https://x/new.jpg'), isFalse);
    expect(IdAutoCheck.fromJson(null), isNull);
  });

  test('the rider ID rule carries autoSignup, on by default', () {
    expect(RiderIdGateRule.fromJson(const {}).autoSignup, isTrue);
    final off = RiderIdGateRule.fromJson(const {'autoSignup': false});
    expect(off.autoSignup, isFalse);
    expect(off.toJson()['autoSignup'], false);
    expect(off == RiderIdGateRule.fromJson(const {}), isFalse);
  });

  test('Re-check face: the notice gives the new face line, or says there is none', () {
    expect(idFaceRecheckLine(IdAutoCheck.fromJson(row())), 'Selfie matches the ID photo (89%)');
    expect(idFaceRecheckLine(IdAutoCheck.fromJson(row(face: 'no_match', score: null, verified: false))),
        'Selfie vs ID photo: not the same person');
    expect(idFaceRecheckLine(IdAutoCheck.fromJson(row(score: 62, verified: false))),
        'Selfie vs ID photo: 62% (needs 85). Compare the two photos.');
    expect(idFaceRecheckLine(null), 'Selfie vs ID photo: no new result');
  });

  test('Re-check face is on the admin ID review sheet and refreshes its box', () {
    final src = File('lib/src/admin/screens/people/user_screens.dart').readAsStringSync();
    expect(src, contains("ValueKey('id-face-recheck')"));
    expect(src, contains('runIdCheck(_id)'));
    expect(src, contains('ref.invalidate(idAutoCheckProvider(_id))'));
    expect(src, contains("id: 'notice.user-id-face'"));
  });
}
