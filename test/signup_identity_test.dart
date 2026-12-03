import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/rider_id_gate.dart';
import 'package:get_ride/src/data/models.dart';
import 'package:get_ride/src/data/rider_id_gate_repository.dart';
import 'package:get_ride/src/features/auth/signup_photo_screen.dart';
import 'package:get_ride/src/providers.dart';
import 'package:go_router/go_router.dart';

// The identity check at sign-up (0471): each country's rider ID rule says
// whether it is required, optional or off.
void main() {
  test('the sign-up rule is required unless the country says otherwise', () {
    expect(RiderIdGateRule.fromJson(const {}).signup, SignupIdCheck.required);
    expect(RiderIdGateRule.fromJson(const {'signup': 'nonsense'}).signup, SignupIdCheck.required);
    for (final c in SignupIdCheck.values) {
      final r = RiderIdGateRule.fromJson({'signup': c.name});
      expect(r.signup, c);
      expect(r.toJson()['signup'], c.name);
      expect(RiderIdGateRule.fromJson(r.toJson()), r);
    }
    expect(RiderIdGateRule.standard.signup, SignupIdCheck.required);
  });

  Future<void> pump(WidgetTester tester,
      {SignupIdCheck? rule, Map<String, dynamic> profile = const {}, bool pending = false}) async {
    tester.view.physicalSize = const Size(800, 1600);
    tester.view.devicePixelRatio = 1;
    addTearDown(tester.view.reset);
    final config = rule == null
        ? RiderIdGateConfig.empty
        : RiderIdGateConfig({'master': RiderIdGateRule.fromJson({'signup': rule.name})});
    await tester.pumpWidget(ProviderScope(
      overrides: [
        riderIdGateConfigProvider.overrideWith((ref) async => config),
        idCheckPendingProvider.overrideWith((ref) async => pending),
        profileProvider.overrideWith((ref) async => Profile({'id': 'me', 'name': 'Ali', ...profile})),
      ],
      child: MaterialApp.router(
        routerConfig: GoRouter(initialLocation: '/signup/photo', routes: [
          GoRoute(path: '/', builder: (_, _) => const Scaffold(body: Text('map'))),
          GoRoute(path: '/signup/photo', builder: (_, _) => const SignupPhotoScreen(next: '/')),
        ]),
      ),
    ));
    await tester.pumpAndSettle();
  }

  testWidgets('required: the identity step, with no skip', (tester) async {
    await pump(tester, rule: SignupIdCheck.required);
    expect(find.byKey(const ValueKey('signup-id-title')), findsOneWidget);
    expect(find.byKey(const ValueKey('signup-id-start')), findsOneWidget);
    expect(find.byKey(const ValueKey('signup-id-skip')), findsNothing);
    expect(find.textContaining('The last photo becomes your profile picture'), findsOneWidget);
    expect(find.textContaining('kept 7 days'), findsOneWidget);
  });

  testWidgets('optional: Skip for now goes on', (tester) async {
    await pump(tester, rule: SignupIdCheck.optional);
    await tester.tap(find.byKey(const ValueKey('signup-id-skip')));
    await tester.pumpAndSettle();
    expect(find.text('map'), findsOneWidget);
  });

  testWidgets('off: the photo step as before', (tester) async {
    await pump(tester, rule: SignupIdCheck.off);
    expect(find.byKey(const ValueKey('signup-id-title')), findsNothing);
    expect(find.text('Take a selfie'), findsOneWidget);
  });

  testWidgets('an unreadable rule: the photo step (the booking gate still asks)', (tester) async {
    await pump(tester);
    expect(find.byKey(const ValueKey('signup-id-title')), findsNothing);
  });

  testWidgets('an account already verified is not asked again', (tester) async {
    await pump(tester, rule: SignupIdCheck.required, profile: {'id_verified': 'Verified'});
    expect(find.byKey(const ValueKey('signup-id-title')), findsNothing);
  });

  testWidgets('an ID already with the team: the review view, not the check again', (tester) async {
    await pump(tester, rule: SignupIdCheck.required, pending: true);
    expect(find.byKey(const ValueKey('signup-id-review')), findsOneWidget);
    expect(find.byKey(const ValueKey('signup-id-start')), findsNothing);
    await tester.tap(find.byKey(const ValueKey('signup-id-continue')));
    await tester.pumpAndSettle();
    expect(find.text('map'), findsOneWidget);
  });

  testWidgets('required: the X asks first, then goes on with booking locked', (tester) async {
    await pump(tester, rule: SignupIdCheck.required);
    await tester.tap(find.byKey(const ValueKey('signup-id-close')));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('signup-id-later')), findsOneWidget);
    expect(find.textContaining('stay locked until your ID is verified'), findsOneWidget);
    await tester.tap(find.text('Verify now'));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('signup-id-title')), findsOneWidget);
    await tester.tap(find.byKey(const ValueKey('signup-id-close')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('signup-id-later-yes')));
    await tester.pumpAndSettle();
    expect(find.text('map'), findsOneWidget);
  });

  testWidgets('optional: the X skips', (tester) async {
    await pump(tester, rule: SignupIdCheck.optional);
    await tester.tap(find.byKey(const ValueKey('signup-id-close')));
    await tester.pumpAndSettle();
    expect(find.text('map'), findsOneWidget);
  });
}
