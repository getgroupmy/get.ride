// The AI profile picture (0493): it is shown instead of the real photo
// everywhere, the person can ask for a new one once every 24 hours with a
// comment about the clothes, background or framing (never the face or body),
// and the admin sees the real photo beside it. Made-up values only.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/screens/dispatch/ai_portrait_backfill.dart';
import 'package:get_ride/src/admin/screens/people/portrait_reviews_screen.dart';
import 'package:get_ride/src/admin/screens/people/portrait_section.dart';
import 'package:get_ride/src/core/ai_portrait.dart';
import 'package:get_ride/src/data/models.dart';
import 'package:get_ride/src/data/portrait_repository.dart';
import 'package:get_ride/src/features/profile/portrait_regenerate.dart';
import 'package:material_ui/material_ui.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

final _now = DateTime.utc(2026, 12, 7, 10);

void main() {
  test('the AI picture is the one shown; the real photo is kept', () {
    final p = Profile({'id': 'u1', 'avatar_url': 'https://x.test/real.jpg', 'ai_edited_portrait': 'https://x.test/ai.png'});
    expect(p.avatarUrl, 'https://x.test/ai.png');
    expect(p.realAvatarUrl, 'https://x.test/real.jpg');
    expect(p.hasAiPortrait, isTrue);
    final before = Profile({'id': 'u1', 'avatar_url': 'https://x.test/real.jpg', 'ai_edited_portrait': ' '});
    expect(before.avatarUrl, 'https://x.test/real.jpg');
    expect(before.hasAiPortrait, isFalse);
    final driver = Partner({'id': 'p1', 'avatar_url': 'https://x.test/real.jpg', 'ai_edited_portrait': 'https://x.test/ai.png'});
    expect(driver.avatarUrl, 'https://x.test/ai.png');
  });

  test('comments: clothes and background yes, the face or body no', () {
    expect(portraitCommentProblem('lighter blue shirt, straighten the collar'), isNull);
    expect(portraitCommentProblem('baju biru muda'), isNull);
    expect(portraitCommentProblem(''), isNull);
    expect(portraitCommentProblem('make me look younger'), portraitFaceMessage);
    expect(portraitCommentProblem('buang parut di muka'), portraitFaceMessage);
    expect(portraitCommentProblem('Remove my BEARD'), portraitFaceMessage);
    expect(portraitCommentProblem('a' * 201), contains('200'));
  });

  test('once every 24 hours, and not while one is being made', () {
    final ready = PortraitState.fromJson({'ready': true, 'picture': 'https://x.test/ai.png', 'status': 'done'});
    expect(ready.canRegenerate(_now), isTrue);
    final making = PortraitState.fromJson({'ready': true, 'status': 'sent'});
    expect(making.canRegenerate(_now), isFalse);
    expect(making.note(_now), contains('being made'));
    final waiting = PortraitState.fromJson({
      'ready': true,
      'status': 'done',
      'next_allowed_at': _now.add(const Duration(hours: 5, minutes: 10)).toIso8601String(),
    });
    expect(waiting.canRegenerate(_now), isFalse);
    expect(waiting.note(_now), 'You can ask for a new picture again in 6 hours.');
    final turnedDown = PortraitState.fromJson({'ready': true, 'status': 'rejected_face', 'kind': 'regenerate'});
    expect(turnedDown.note(_now), contains('stays the same'));
    expect(PortraitState.fromJson({'ready': false}).canRegenerate(_now), isFalse);
  });

  test("the server's refusals in plain words", () {
    final wait = PostgrestException(message: 'PORTRAIT_WAIT', hint: '2026-12-07T10:40:00Z');
    expect(portraitErrorText(wait, _now), 'You can ask for a new picture once every 24 hours. Try again in 40 minutes.');
    expect(portraitErrorText(const PostgrestException(message: 'PORTRAIT_COMMENT_FACE'), _now), portraitFaceMessage);
    expect(portraitErrorText(const PostgrestException(message: 'other'), _now), isNull);
    expect(portraitErrorText(Exception('x'), _now), isNull);
  });

  testWidgets('New picture opens the sheet; a face comment is turned away before sending', (tester) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        myPortraitProvider.overrideWith(
          (ref) async => PortraitState.fromJson({'ready': true, 'picture': 'https://x.test/ai.png', 'status': 'done'}),
        ),
      ],
      child: MaterialApp(home: Scaffold(body: Center(child: PortraitRegenerateRow(now: _now)))),
    ));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('profile-portrait-regenerate')));
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    expect(find.text('Ask for a new picture'), findsOneWidget);
    await tester.enterText(find.byKey(const ValueKey('profile-portrait-comment')), 'make me look younger');
    await tester.pump();
    expect(find.text(portraitFaceMessage), findsOneWidget);
    final send = tester.widget<FilledButton>(
      find.descendant(of: find.byKey(const ValueKey('profile-portrait-send')), matching: find.byType(FilledButton)),
    );
    expect(send.onPressed, isNull);
    await tester.enterText(find.byKey(const ValueKey('profile-portrait-comment')), 'a lighter shirt');
    await tester.pump();
    expect(find.text(portraitFaceMessage), findsNothing);
  });

  testWidgets('New picture is off while the 24 hours run, and says when', (tester) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        myPortraitProvider.overrideWith((ref) async => PortraitState.fromJson({
          'ready': true,
          'status': 'done',
          'next_allowed_at': _now.add(const Duration(minutes: 30)).toIso8601String(),
        })),
      ],
      child: MaterialApp(home: Scaffold(body: Center(child: PortraitRegenerateRow(now: _now)))),
    ));
    await tester.pumpAndSettle();
    final b = tester.widget<TextButton>(
      find.descendant(of: find.byKey(const ValueKey('profile-portrait-regenerate')), matching: find.byType(TextButton)),
    );
    expect(b.onPressed, isNull);
    expect(find.text('You can ask for a new picture again in 30 minutes.'), findsOneWidget);
  });

  testWidgets('the admin sees the real photo beside the AI picture, and every request', (tester) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        adminPortraitProvider('u1').overrideWith((ref) async => AdminPortrait.fromJson({
          'real': 'https://x.test/real.jpg',
          'source': 'https://x.test/real.jpg',
          'picture': 'https://x.test/ai.png',
          'requests': [
            {'kind': 'regenerate', 'status': 'done', 'comment': 'lighter shirt', 'face_score': 93, 'created_at': '2026-12-07T09:00:00Z'},
            {'kind': 'first', 'status': 'rejected_face', 'face_score': 41, 'created_at': '2026-12-06T09:00:00Z'},
          ],
        })),
      ],
      child: const MaterialApp(home: Scaffold(body: SingleChildScrollView(child: AdminPortraitSection(userId: 'u1')))),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('admin-portrait-real')), findsOneWidget);
    expect(find.byKey(const ValueKey('admin-portrait-ai')), findsOneWidget);
    expect(find.text('Made'), findsOneWidget);
    expect(find.text('Turned down: not the same face'), findsOneWidget);
    expect(find.textContaining('“lighter shirt”'), findsOneWidget);
    expect(find.byKey(const ValueKey('admin-portrait-regenerate')), findsOneWidget);
  });

  test('the admin always sees where the picture stands', () {
    AdminPortrait v(Map<String, dynamic> j) => AdminPortrait.fromJson(j);
    final none = v({'real': 'https://x.test/real.jpg'});
    expect(none.statusText, contains('no eKYC portrait'));
    expect(none.canMakeFirst, isFalse);
    final rejected = v({'source': 'https://x.test/p.jpg', 'ekyc_state': 'rejected'});
    expect(rejected.statusText, contains('turned down'));
    expect(rejected.canMakeFirst, isFalse);
    expect(v({'source': 'https://x.test/p.jpg', 'ekyc_state': 'waiting'}).statusText, contains('Waiting for the eKYC'));
    final missed = v({'source': 'https://x.test/p.jpg', 'ekyc_state': 'approved'});
    expect(missed.statusText, startsWith('Missed'));
    expect(missed.canMakeFirst, isTrue);
    final failed = v({
      'source': 'https://x.test/p.jpg',
      'ekyc_state': 'approved',
      'requests': [
        {'kind': 'first', 'status': 'failed'},
      ],
    });
    expect(failed.statusText, contains("Couldn't be made"));
    expect(failed.canMakeFirst, isTrue);
    final queued = v({
      'source': 'https://x.test/p.jpg',
      'ekyc_state': 'approved',
      'requests': [
        {'kind': 'first', 'status': 'queued'},
      ],
    });
    expect(queued.statusText, 'Waiting to be sent');
    expect(queued.canMakeFirst, isFalse);
    expect(v({'source': 'https://x.test/p.jpg', 'ekyc_state': 'approved', 'picture': 'https://x.test/ai.png'}).statusText, isNull);
    final off = v({'on': false, 'source': 'https://x.test/p.jpg', 'ekyc_state': 'approved'});
    expect(off.statusText, contains('switched off'));
    expect(off.canMakeFirst, isFalse);
  });

  test('no approved eKYC portrait: the admin can make it from the profile photo or a selfie (0503)', () {
    AdminPortrait v(Map<String, dynamic> j) => AdminPortrait.fromJson(j);
    final photo = v({'real': 'https://x.test/real.jpg', 'fallback': 'https://x.test/real.jpg', 'fallback_from': 'profile_photo'});
    expect(photo.canMakeFirst, isTrue);
    expect(photo.adminCanMake, isTrue);
    expect(photo.makeFromText, 'their profile photo');
    expect(photo.statusText, 'This person has no eKYC portrait. You can make the picture from their profile photo below.');
    final selfie = v({'fallback': 'https://x.test/s.jpg', 'fallback_from': 'selfie'});
    expect(selfie.makeFromText, 'their latest selfie');
    final rejected = v({
      'source': 'https://x.test/p.jpg', 'ekyc_state': 'rejected',
      'fallback': 'https://x.test/real.jpg', 'fallback_from': 'profile_photo',
    });
    expect(rejected.statusText, startsWith('The eKYC check was turned down.'));
    expect(rejected.canMakeFirst, isTrue);
    final approved = v({'source': 'https://x.test/p.jpg', 'ekyc_state': 'approved'});
    expect(approved.makeFromText, 'the eKYC portrait');
    final made = v({'picture': 'https://x.test/ai.png', 'fallback': 'https://x.test/real.jpg', 'fallback_from': 'profile_photo'});
    expect(made.canMakeFirst, isFalse);
    expect(made.adminCanMake, isTrue, reason: 'Make a new picture stays on');
  });

  testWidgets('a missed picture: the status and Make the picture, which asks the server once', (tester) async {
    final repo = _FakeBackfillRepo();
    await tester.pumpWidget(ProviderScope(
      overrides: [
        portraitRepositoryProvider.overrideWithValue(repo),
        adminPortraitProvider('u1').overrideWith(
          (ref) async => AdminPortrait.fromJson({'source': 'https://x.test/p.jpg', 'ekyc_state': 'approved'}),
        ),
      ],
      child: const MaterialApp(home: Scaffold(body: SingleChildScrollView(child: AdminPortraitSection(userId: 'u1')))),
    ));
    await tester.pumpAndSettle();
    expect(find.textContaining('Missed'), findsOneWidget);
    expect(find.byKey(const ValueKey('admin-portrait-regenerate')), findsNothing);
    await tester.tap(find.byKey(const ValueKey('admin-portrait-make')));
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    expect(repo.made, ['u1']);
    expect(find.textContaining('being made'), findsOneWidget);
  });

  testWidgets('no eKYC portrait: says why, and no button', (tester) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        adminPortraitProvider('u1').overrideWith((ref) async => AdminPortrait.fromJson({'real': 'https://x.test/real.jpg'})),
      ],
      child: const MaterialApp(home: Scaffold(body: SingleChildScrollView(child: AdminPortraitSection(userId: 'u1')))),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('admin-portrait-status')), findsOneWidget);
    expect(find.textContaining('no eKYC portrait'), findsOneWidget);
    expect(find.byKey(const ValueKey('admin-portrait-make')), findsNothing);
    expect(find.byKey(const ValueKey('admin-portrait-regenerate')), findsNothing);
  });

  test('the backfill says what it did', () {
    expect(portraitBackfillResult(0), contains('Nothing was added'));
    expect(portraitBackfillResult(1), startsWith('1 picture is queued'));
    expect(portraitBackfillResult(4), startsWith('4 pictures are queued'));
  });

  testWidgets('the admin backfill asks first, then runs once', (tester) async {
    final repo = _FakeBackfillRepo();
    await tester.pumpWidget(ProviderScope(
      overrides: [portraitRepositoryProvider.overrideWithValue(repo)],
      child: const MaterialApp(home: Scaffold(body: AiPortraitBackfillTile())),
    ));
    await tester.tap(find.byKey(const ValueKey('ai-portrait-backfill-run')));
    for (var i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    await tester.tap(find.text('Cancel'));
    for (var i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    expect(repo.runs, 0, reason: 'cancel runs nothing');
    await tester.tap(find.byKey(const ValueKey('ai-portrait-backfill-run')));
    for (var i = 0; i < 5; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    await tester.tap(find.byKey(const ValueKey('ai-portrait-backfill-confirm')));
    for (var i = 0; i < 10; i++) {
      await tester.pump(const Duration(milliseconds: 100));
    }
    expect(repo.runs, 1);
    expect(find.textContaining('4 pictures are queued'), findsOneWidget);
  });

  test('a finished picture is shown and listed for review; decline says what happens next', () {
    final r = PortraitReview.fromJson({
      'id': 'r1', 'user_id': 'u1', 'name': 'Test Person', 'kind': 'regenerate', 'comment': 'blue shirt',
      'real': 'https://x.test/real.jpg', 'picture': 'https://x.test/ai.png', 'shown': true, 'face_score': 86,
    });
    expect(r.id, 'r1');
    expect(r.userId, 'u1');
    expect(r.picture, 'https://x.test/ai.png');
    expect(r.shown, isTrue);
    expect(r.scoreText, isNotNull);
    expect(portraitStatusLabel('done', 'pending'), 'In use, not reviewed');
    expect(portraitStatusLabel('done', 'approved'), 'In use, approved');
    expect(portraitStatusLabel('done', 'declined'), 'Declined by an admin');
    expect(portraitStatusLabel('done', 'replaced'), 'Replaced by a newer picture');
    expect(portraitDeclinedText({'new_request': 'n1'}), contains('a new picture is being made'));
    expect(portraitDeclinedText({'new_request': null, 'not_requested': 'PORTRAIT_BUSY'}), contains('could not be asked for'));
    expect(portraitStatusLabel('done'), 'Made');
    expect(portraitStatusLabel('rejected_face'), 'Turned down: not the same face');
    expect(portraitStatusLabel('rejected_face', null, 'no_match'), 'Turned down: not the same face');
    expect(portraitStatusLabel('rejected_face', null, 'no_face'), 'Turned down: no face found');
    expect(portraitStatusLabel('rejected_face', null, 'no_face_photo'), 'Turned down: no face found in the real photo');
    expect(portraitStatusLabel('rejected_face', null, 'no_face_picture'), 'Turned down: no face found in the AI picture');
    expect(portraitStatusLabel('rejected_face', null, 'no_face_both'), 'Turned down: no face found in either photo');
  });

  testWidgets('the review card has Approve and Decline', (tester) async {
    final r = PortraitReview.fromJson({
      'id': 'r1', 'user_id': 'u1', 'name': 'Test Person', 'kind': 'first',
      'real': 'https://x.test/real.jpg', 'picture': 'https://x.test/ai.png', 'face_score': 90,
    });
    await tester.pumpWidget(ProviderScope(
      child: MaterialApp(home: Scaffold(body: SingleChildScrollView(child: PortraitReviewCard(review: r)))),
    ));
    await tester.pump();
    expect(find.text('Test Person'), findsOneWidget);
    expect(find.text('Real photo'), findsOneWidget);
    expect(find.text('AI picture (shown)'), findsOneWidget);
    expect(find.byKey(const ValueKey('portrait-approve-r1')), findsOneWidget);
    expect(find.byKey(const ValueKey('portrait-decline-r1')), findsOneWidget);
  });

  testWidgets('a shown picture not yet reviewed is on the admin section, with Decline and Use real photo', (tester) async {
    await tester.pumpWidget(ProviderScope(
      overrides: [
        adminPortraitProvider('u1').overrideWith((ref) async => AdminPortrait.fromJson({
          'real': 'https://x.test/real.jpg',
          'source': 'https://x.test/real.jpg',
          'picture': 'https://x.test/ai.png',
          'pending': {'id': 'r9', 'user_id': 'u1', 'real': 'https://x.test/real.jpg', 'picture': 'https://x.test/ai.png', 'face_score': 88, 'kind': 'first'},
          'requests': [
            {'kind': 'first', 'status': 'done', 'review': 'pending', 'face_score': 88, 'created_at': '2026-12-07T09:00:00Z'},
          ],
        })),
      ],
      child: const MaterialApp(home: Scaffold(body: SingleChildScrollView(child: AdminPortraitSection(userId: 'u1')))),
    ));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('portrait-approve-r9')), findsOneWidget);
    expect(find.byKey(const ValueKey('portrait-decline-r9')), findsOneWidget);
    expect(find.text('In use, not reviewed'), findsOneWidget);
    expect(find.textContaining('shown but not reviewed yet'), findsOneWidget);
    expect(find.byKey(const ValueKey('admin-portrait-use-real')), findsOneWidget);
  });

  testWidgets('on the person page, Approve refreshes that page so the box goes', (tester) async {
    final repo = _FakeBackfillRepo();
    var loads = 0;
    await tester.pumpWidget(ProviderScope(
      overrides: [
        portraitRepositoryProvider.overrideWithValue(repo),
        adminPortraitProvider('u1').overrideWith((ref) async {
          loads++;
          return AdminPortrait.fromJson({
            'real': 'https://x.test/real.jpg',
            'source': 'https://x.test/real.jpg',
            'picture': 'https://x.test/ai.png',
            // As the server sends it: no user_id, no real.
            if (repo.reviewed.isEmpty)
              'pending': {'id': 'r9', 'picture': 'https://x.test/ai.png', 'face_score': 88, 'kind': 'first'},
            'requests': [
              {'kind': 'first', 'status': 'done', 'review': repo.reviewed.isEmpty ? 'pending' : 'approved', 'face_score': 88, 'created_at': '2026-12-07T09:00:00Z'},
            ],
          });
        }),
      ],
      child: const MaterialApp(home: Scaffold(body: SingleChildScrollView(child: AdminPortraitSection(userId: 'u1')))),
    ));
    await tester.pumpAndSettle();
    expect(find.text('Real photo'), findsOneWidget, reason: 'the page shows both photos once, not again in the box');
    await tester.tap(find.byKey(const ValueKey('portrait-approve-r9')));
    await tester.pumpAndSettle();
    await tester.tap(find.text('OK'));
    await tester.pumpAndSettle();
    expect(repo.reviewed, ['r9:true']);
    expect(loads, greaterThan(1));
    expect(find.byKey(const ValueKey('portrait-approve-r9')), findsNothing);
    expect(find.text('In use, approved'), findsOneWidget);
  });
}

class _FakeBackfillRepo implements PortraitRepository {
  int runs = 0;
  final made = <String>[];
  final reviewed = <String>[];

  @override
  Future<Map<String, dynamic>?> adminReview(String portraitId, {required bool approve}) async {
    reviewed.add('$portraitId:$approve');
    return {'ok': true, 'approved': approve};
  }

  @override
  Future<void> adminMake(String userId) async => made.add(userId);

  @override
  Future<int> adminBackfill() async {
    runs++;
    return 4;
  }

  @override
  dynamic noSuchMethod(Invocation i) => super.noSuchMethod(i);

}
