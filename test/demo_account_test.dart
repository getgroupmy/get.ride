// The demo account (migration 0466): +60 12-345 6789 with the code 123456,
// reset hourly; a device whose account is gone is signed out at its next step.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/security/demo_account_card.dart';
import 'package:get_ride/src/core/auth_utils.dart' show signInStepRedirect;
import 'package:get_ride/src/core/demo_account.dart';
import 'package:get_ride/src/features/auth/otp_screen.dart';
import 'package:get_ride/src/widgets/common.dart' show showError;

Widget _app(Widget home, {List overrides = const []}) => ProviderScope(
  overrides: [...overrides],
  child: MaterialApp(home: Scaffold(body: home)),
);

void main() {
  group('demo code answers', () {
    test('each refusal in plain words', () {
      expect(demoCodeErrorText(401, {'error': 'wrong_code'}), "That isn't the demo code.");
      expect(demoCodeErrorText(403, {'error': 'demo_off'}), contains('switched off'));
      expect(demoCodeErrorText(429, {'error': 'rate_limited', 'retry_after': 300}), contains('5 minutes'));
      expect(demoCodeErrorText(429, {'error': 'rate_limited', 'retry_after': 30}), contains('a minute'));
      expect(demoCodeErrorText(503, null), contains("Couldn't reach sign-in"));
    });
  });

  group('account gone', () {
    tearDown(() => accountGoneHandler = null);

    test('only the server\'s account_deleted counts', () {
      expect(isAccountGone(Exception('PostgrestException(message: account_deleted, code: PT401)')), isTrue);
      expect(isAccountGone(Exception('signed_in_elsewhere')), isFalse);
      expect(isAccountGone(null), isFalse);
    });

    test('handed to the session guard, which signs out', () {
      var calls = 0;
      expect(handleAccountGone(Exception('account_deleted')), isFalse, reason: 'no guard yet: shown as an error');
      accountGoneHandler = () => calls++;
      expect(handleAccountGone(Exception('account_deleted')), isTrue);
      expect(handleAccountGone(Exception('network down')), isFalse);
      expect(calls, 1);
    });

    testWidgets('a failed step signs out instead of showing the error', (tester) async {
      var calls = 0;
      accountGoneHandler = () => calls++;
      late BuildContext ctx;
      await tester.pumpWidget(MaterialApp(home: Builder(builder: (c) {
        ctx = c;
        return const SizedBox();
      })));
      showError(ctx, Exception('PT401 account_deleted'));
      await tester.pumpAndSettle();
      expect(calls, 1);
      expect(find.byType(AlertDialog), findsNothing);
      expect(find.textContaining('account_deleted'), findsNothing);
    });

    test('choosing a PIN signed out starts again at sign-in', () {
      expect(signInStepRedirect('/login/set-pin', const {}), '/login');
      expect(signInStepRedirect('/login/otp', const {'phone': '+60123456789'}), isNull);
    });
  });

  group('the half-hourly reset', () {
    test('next :00 or :30', () {
      expect(nextDemoReset(DateTime(2026, 12, 2, 9, 10)), DateTime(2026, 12, 2, 9, 30));
      expect(nextDemoReset(DateTime(2026, 12, 2, 9, 30)), DateTime(2026, 12, 2, 10));
      expect(nextDemoReset(DateTime(2026, 12, 2, 9, 0)), DateTime(2026, 12, 2, 9, 30));
      expect(nextDemoReset(DateTime(2026, 12, 2, 23, 45)), DateTime(2026, 12, 3));
    });

    test('last reset line', () {
      String when(DateTime d) => '${d.hour}:${d.minute}';
      expect(demoLastResetLine(null, 0, when: when), 'Not reset yet.');
      expect(demoLastResetLine(DateTime(2026, 12, 2, 9, 30), 1, when: when), contains('1 account erased'));
      expect(demoLastResetLine(DateTime(2026, 12, 2, 9, 30), 0, when: when), contains('nothing to reset'));
    });
  });

  testWidgets('the code page in demo mode: the demo code, no SMS, nothing to resend', (tester) async {
    await tester.pumpWidget(_app(const OtpScreen(phone: '+60123456789', next: 'set-pin', demo: true)));
    await tester.pump();
    expect(find.textContaining('Enter the demo code (123456)'), findsOneWidget);
    expect(find.byKey(const ValueKey('otp-resend')), findsNothing);
    expect(find.byKey(const ValueKey('otp-verify')), findsOneWidget);
  });

  group('admin card', () {
    final state = DemoAccountState.fromJson({
      'enabled': true,
      'phone': '60123456789',
      'code': '123456',
      'lastResetAt': '2026-12-02T01:30:00Z',
      'lastResetAccounts': 2,
      'liveAccounts': 1,
      'signInsLastDay': 3,
      'scheduled': true,
    });

    test('reads the state', () {
      expect(state.enabled, isTrue);
      expect(state.lastResetAccounts, 2);
      expect(DemoAccountState.fromJson(null).phone, '60123456789');
      expect(DemoAccountState.fromJson(null).enabled, isFalse);
    });

    testWidgets('switch, status and the reset button', (tester) async {
      await tester.pumpWidget(_app(
        const SingleChildScrollView(child: DemoAccountCard(canEdit: true)),
        overrides: [demoAccountStateProvider.overrideWith((ref) async => state)],
      ));
      await tester.pumpAndSettle();
      expect(find.text('Demo account'), findsOneWidget);
      expect(tester.widget<SwitchListTile>(find.byKey(const ValueKey('demo-account-on'))).value, isTrue);
      expect(find.textContaining('Next reset'), findsOneWidget);
      expect(find.textContaining('2 accounts erased'), findsOneWidget);
      expect(find.byKey(const ValueKey('demo-account-reset')), findsOneWidget);
    });

    testWidgets('view only: no reset, the switch locked', (tester) async {
      await tester.pumpWidget(_app(
        const SingleChildScrollView(child: DemoAccountCard(canEdit: false)),
        overrides: [demoAccountStateProvider.overrideWith((ref) async => state)],
      ));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('demo-account-reset')), findsNothing);
      expect(tester.widget<SwitchListTile>(find.byKey(const ValueKey('demo-account-on'))).onChanged, isNull);
    });
  });
}
