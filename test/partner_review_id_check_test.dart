// Partner Review application's identity lines (0468): approved by eKYC, or
// marked for a manual check with "Run ID check"; and the partner identity gate
// always reads a country, so an application can't skip eKYC.
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/partner_id_gate.dart';
import 'package:get_ride/src/core/partner_review.dart';

void main() {
  group('manual identity check', () {
    test('only identity lines, only while the ID is unverified and undecided', () {
      expect(reviewNeedsManualIdCheck('details.name', idVerified: false, decided: false), isTrue);
      expect(reviewNeedsManualIdCheck('id.front', idVerified: false, decided: false), isTrue);
      expect(reviewNeedsManualIdCheck('details.name', idVerified: true, decided: false), isFalse);
      expect(reviewNeedsManualIdCheck('details.name', idVerified: false, decided: true), isFalse);
      expect(reviewNeedsManualIdCheck('details.photo', idVerified: false, decided: false), isFalse);
      expect(reviewNeedsManualIdCheck('vehicle.plate', idVerified: false, decided: false), isFalse);
    });

    test('verified reads id_verified', () {
      expect(reviewIdVerified({'id_verified': 'Verified'}), isTrue);
      expect(reviewIdVerified({'id_verified': 'Failed'}), isFalse);
      expect(reviewIdVerified(null), isFalse);
    });
  });

  group('Run ID check answer', () {
    test('passed', () {
      expect(idCheckRunMessage({'verified': true}), contains('The ID passed'));
    });

    test('each reason in words', () {
      final m = idCheckRunMessage({
        'verified': false,
        'reasons': ['id_mismatch', 'face_low'],
      });
      expect(m, contains("the ID number typed doesn't match the card"));
      expect(m, contains('the face match is below the pass score'));
      expect(m, contains('Check each identity line yourself'));
    });

    test('already decided, not allowed, could not run', () {
      expect(idCheckRunMessage({'skipped': 'decided', 'status': 'Failed'}), contains('already decided'));
      expect(idCheckRunMessage({'error': 'not_authorized'}), contains('edit access'));
      expect(idCheckRunMessage({'error': 'unavailable'}), contains("couldn't run"));
    });
  });

  group('the gate always has a country', () {
    test('the registration country, else the profile\'s, else the phone\'s', () {
      expect(partnerGateCountry(registration: 'Singapore', currentCountry: 'Malaysia', phone: '+60123456789'),
          'Singapore');
      expect(partnerGateCountry(registration: '', currentCountry: 'Malaysia', phone: '+6591234567'), 'Malaysia');
      expect(partnerGateCountry(registration: '', currentCountry: '', phone: '+60123456789'), 'Malaysia');
      expect(partnerGateCountry(phone: '60123456789'), 'Malaysia', reason: 'stored without the +');
      expect(partnerGateCountry(), isNull);
    });

    test('a Malaysian number is gated where Malaysia requires it', () {
      const config = PartnerIdGateConfig({'Malaysia': true});
      expect(config.requiredIn(partnerGateCountry(phone: '+60123456789')), isTrue);
      expect(config.requiredIn(null), isTrue, reason: 'no country at all is no longer a way past it');
    });
  });
}
