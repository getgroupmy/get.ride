import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/sms_code.dart';
import 'package:get_ride/src/data/auth_repository.dart';
import 'package:get_ride/src/features/auth/pin_screen.dart';
import 'package:get_ride/src/features/auth/text_code_screen.dart';
import 'package:get_ride/src/providers.dart';
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';

const _on = SmsCodeStatus(active: true, keyword: 'GETRIDE', numbers: ['+60112223333']);

class _FakeAuth implements AuthRepository {
  _FakeAuth(this.status, {this.answer = (error: null, isNew: false)});
  final SmsCodeStatus status;
  final ({String? error, bool isNew}) answer;
  final tried = <(String, String)>[];
  bool unlocked = false;

  @override
  Future<SmsCodeStatus> smsCodeStatus() async => status;

  @override
  Future<({String? error, bool isNew})> signInWithSmsCode(String phone, String code) async {
    tried.add((phone, code));
    return answer;
  }

  @override
  Future<void> clearPinLock() async => unlocked = true;

  @override
  dynamic noSuchMethod(Invocation i) => super.noSuchMethod(i);
}

Future<List<String>> _pump(WidgetTester tester, _FakeAuth auth, {String initial = '/pin'}) async {
  final opened = <String>[];
  final router = GoRouter(
    initialLocation: initial,
    routes: [
      GoRoute(path: '/pin', builder: (_, _) => const PinScreen(phone: '+60123456789')),
      GoRoute(
        path: '/login/text-code',
        builder: (_, s) {
          opened.add(s.uri.toString());
          return TextCodeScreen(phone: '+60123456789', next: s.uri.queryParameters['next'] ?? 'set-pin');
        },
      ),
      GoRoute(
        path: '/login/set-pin',
        builder: (_, s) {
          opened.add(s.uri.toString());
          return const Scaffold(body: Text('set-pin'));
        },
      ),
      GoRoute(path: '/', builder: (_, _) => const Scaffold(body: Text('home'))),
    ],
  );
  tester.view.physicalSize = const Size(400, 1400);
  tester.view.devicePixelRatio = 1;
  addTearDown(tester.view.reset);
  await tester.pumpWidget(
    ProviderScope(
      overrides: [authRepositoryProvider.overrideWithValue(auth)],
      child: MaterialApp.router(routerConfig: router),
    ),
  );
  await tester.pumpAndSettle();
  return opened;
}

void main() {
  group('pure', () {
    test('the status: offered only when on, with a keyword and a number', () {
      final s = SmsCodeStatus.fromJson({
        'active': true,
        'keyword': 'GETRIDE',
        'numbers': ['+60112223333', 'nope'],
        'code_length': 6,
      });
      expect(s.offered, isTrue);
      expect(s.number, '+60112223333');
      expect(SmsCodeStatus.fromJson({'active': false, 'keyword': 'GETRIDE', 'numbers': ['+60112223333']}).offered, isFalse);
      expect(SmsCodeStatus.fromJson({'active': true, 'keyword': 'GETRIDE', 'numbers': []}).offered, isFalse);
      expect(SmsCodeStatus.fromJson(null).offered, isFalse);
      expect(SmsCodeStatus.fromJson('garbage').offered, isFalse);
    });

    test('numbers read the Malaysian way; the Messages link per platform', () {
      expect(smsCodeNumberText('+60112223333'), '+60 11-222 3333');
      expect(smsCodeComposeUri('+60112223333', 'GETRIDE', ios: false).toString(), 'sms:+60112223333?body=GETRIDE');
      expect(smsCodeComposeUri('60112223333', 'GETRIDE', ios: true).toString(), 'sms:+60112223333&body=GETRIDE');
    });

    test('what the person is told', () {
      expect(smsCodeErrorText(401, {'error': 'wrong_code', 'reason': 'wrong_code', 'attempts_left': 2}),
          "That code isn't right. 2 tries left.");
      expect(smsCodeErrorText(401, {'error': 'wrong_code', 'reason': 'expired'}), contains('expired'));
      expect(smsCodeErrorText(423, {'error': 'locked', 'retry_after': 600}), contains('10 minutes'));
      expect(smsCodeErrorText(403, {'error': 'registration_closed', 'message': 'Sign-ups are closed.'}),
          'Sign-ups are closed.');
      expect(smsCodeErrorText(503, null), contains("Couldn't check the code"));
    });

    test('the admin form: a keyword and a country before switching on', () {
      expect(parseCallingCodes('+60, 65 60;x'), ['60', '65']);
      String? p({bool on = true, String k = 'GETRIDE', List<String> c = const ['60'], String t = '', String h = ''}) =>
          smsCodeFormProblem(on: on, keyword: k, countries: c, template: t, perHour: h);
      expect(p(), isNull);
      expect(p(k: ''), contains('keyword'));
      expect(p(c: const []), contains('country'));
      expect(p(on: false, k: '', c: const []), isNull, reason: 'switching off needs nothing');
      expect(p(k: '9X'), contains('letter'));
      expect(p(t: 'no code here'), contains('{code}'));
      expect(p(h: '50'), contains('1 to 20'));
    });
  });

  testWidgets('switched off (or get.sms down): the PIN page is exactly as before', (tester) async {
    await _pump(tester, _FakeAuth(SmsCodeStatus.off));
    expect(find.byKey(const ValueKey('sms-code-offer')), findsNothing);
    expect(find.byKey(const ValueKey('pin-forgot-sms')), findsOneWidget);
  });

  testWidgets('switched on: the PIN page offers it, and a right code signs in and asks for a new PIN',
      (tester) async {
    final auth = _FakeAuth(_on);
    final opened = await _pump(tester, auth);
    expect(find.textContaining('GETRIDE'), findsWidgets);
    expect(find.textContaining('+60 11-222 3333'), findsWidgets);
    await tester.tap(find.byKey(const ValueKey('sms-code-open')));
    await tester.pumpAndSettle();
    expect(opened.first, contains('next=set-pin'), reason: 'like Forgot PIN: a new PIN after');
    expect(opened.first, isNot(contains('60123456789')), reason: 'the number stays out of the address');
    await tester.enterText(find.descendant(of: find.byKey(const ValueKey('sms-code-field')), matching: find.byType(TextField)), '482193');
    await tester.pumpAndSettle();
    if (auth.tried.isEmpty) {
      await tester.tap(find.byKey(const ValueKey('sms-code-verify')));
      await tester.pumpAndSettle();
    }
    expect(auth.tried.single, ('+60123456789', '482193'));
    expect(find.text('set-pin'), findsOneWidget);
  });

  testWidgets('a wrong code says so on the page and keeps the person there', (tester) async {
    final auth = _FakeAuth(_on, answer: (error: "That code isn't right. 2 tries left.", isNew: false));
    await _pump(tester, auth, initial: '/login/text-code?next=unlock');
    await tester.enterText(find.descendant(of: find.byKey(const ValueKey('sms-code-field')), matching: find.byType(TextField)), '000000');
    await tester.pumpAndSettle();
    if (auth.tried.isEmpty) {
      await tester.tap(find.byKey(const ValueKey('sms-code-verify')));
      await tester.pumpAndSettle();
    }
    expect(find.textContaining("That code isn't right"), findsOneWidget);
    expect(find.text('home'), findsNothing);
  });

  testWidgets('opened while it is off: says so, with no form', (tester) async {
    await _pump(tester, _FakeAuth(SmsCodeStatus.off), initial: '/login/text-code');
    expect(find.byKey(const ValueKey('sms-code-off')), findsOneWidget);
    expect(find.byKey(const ValueKey('sms-code-verify')), findsNothing);
  });
}
