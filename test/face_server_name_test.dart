// Which face server answered, by its nickname (0458, Admin → API Keys).
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/security/api_keys_logic.dart';
import 'package:get_ride/src/core/signin_checks.dart';

void main() {
  group('faceServerText', () {
    test('a self-hosted answer shows the server nickname', () {
      expect(faceServerText('self_hosted', 'GET.eKYC'), 'GET.eKYC');
      expect(faceServerText('self_hosted', '  NAS  '), 'NAS');
    });

    test('no nickname, or another provider: the usual word', () {
      expect(faceServerText('self_hosted', null), 'Mac mini');
      expect(faceServerText('self_hosted', '   '), 'Mac mini');
      expect(faceServerText('aws', 'GET.eKYC'), 'AWS');
    });

    test('faceMatchText names the server that answered', () {
      expect(faceMatchText('match', 88.05, provider: 'self_hosted', server: 'GET.eKYC'), '88% match · GET.eKYC');
      expect(faceMatchText('error', null, provider: 'self_hosted', server: 'NAS'), "Couldn't check · NAS");
      expect(faceMatchText('match', 88.05, provider: 'self_hosted'), '88% match · Mac mini');
    });
  });

  group('keyNickname', () {
    test('trimmed, at most 60 characters', () {
      expect(keyNickname('  GET.eKYC '), 'GET.eKYC');
      expect(keyNickname('x' * 70), 'x' * keyNicknameMax);
    });

    test('empty keeps the old name', () {
      expect(keyNickname(''), isNull);
      expect(keyNickname('   '), isNull);
      expect(keyNickname(null), isNull);
    });
  });
}
