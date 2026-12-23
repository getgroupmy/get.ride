// Admin › Settings › Speed tests (migration 0548): https-only links, the
// result form's numbers, and the page at phone width (most tests are run
// from a phone): every link listed with Open, editors adding and logging.
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/admin/admin_access.dart';
import 'package:get_ride/src/admin/admin_providers.dart';
import 'package:get_ride/src/admin/admin_registry.dart';
import 'package:get_ride/src/admin/screens/speed_tests/speed_tests_screen.dart';
import 'package:get_ride/src/core/speed_tests.dart';
import 'package:get_ride/src/data/speed_tests_repository.dart';
import 'package:material_ui/material_ui.dart';

const _links = [
  SpeedTestLink(id: 'l1', name: 'Speed 1', url: 'https://speed1.getcdn.link', sortOrder: 10, notes: 'Mac mini M6.'),
  SpeedTestLink(id: 'l2', name: 'Speed 2', url: 'https://speed2.getcdn.link', sortOrder: 20),
  SpeedTestLink(id: 'l3', name: 'Speed 3', url: 'https://speed3.getcdn.link', sortOrder: 30),
  SpeedTestLink(id: 'l4', name: 'Speed 4', url: 'https://speed4.getcdn.link', sortOrder: 40),
  SpeedTestLink(
      id: 'l5', name: 'Cloudflare route: get.ride', url: 'https://maps.getride.my/cdn-cgi/trace',
      kind: SpeedTestKind.routeCheck, sortOrder: 50),
  SpeedTestLink(
      id: 'l6', name: 'Cloudflare route: reference', url: 'https://www.cloudflare.com/cdn-cgi/trace',
      kind: SpeedTestKind.routeCheck, sortOrder: 60, active: false),
];

class _FakeRepo implements SpeedTestsRepository {
  final added = <Map<String, Object?>>[];
  final logged = <Map<String, Object?>>[];

  @override
  Future<void> addLink({
    required String name,
    required String url,
    required SpeedTestKind kind,
    required String notes,
    required int sortOrder,
  }) async =>
      added.add({'name': name, 'url': url, 'order': sortOrder});

  @override
  Future<void> addResult({
    required String linkId,
    required DateTime testedAt,
    double? downloadMbps,
    double? uploadMbps,
    double? pingMs,
    double? jitterMs,
    String network = '',
    String? colo,
    String notes = '',
  }) async =>
      logged.add({'link': linkId, 'down': downloadMbps, 'up': uploadMbps, 'colo': colo});

  @override
  dynamic noSuchMethod(Invocation i) => super.noSuchMethod(i);
}

Widget _host(_FakeRepo repo, {AccessLevel level = AccessLevel.edit}) => ProviderScope(
      overrides: [
        pageAccessProvider.overrideWith((ref, p) => level),
        speedTestsRepositoryProvider.overrideWithValue(repo),
        speedTestLinksProvider.overrideWith((ref) async => _links),
        speedTestResultsProvider.overrideWith((ref) async => [
              SpeedTestResult(
                id: 'r1', linkId: 'l1', testedAt: DateTime(2026, 12, 23, 23, 15),
                downloadMbps: 20.6, uploadMbps: 5, pingMs: 202, jitterMs: 17, network: 'Maxis 4G'),
            ]),
      ],
      child: const MaterialApp(home: SpeedTestsScreen()),
    );

/// The page's list (each SelectableText has a scrollable of its own).
final _list = find.byType(Scrollable).first;

void main() {
  group('links', () {
    test('https only', () {
      expect(speedTestUrlProblem('https://speed1.getcdn.link'), isNull);
      expect(speedTestUrlProblem('https://maps.getride.my/cdn-cgi/trace'), isNull);
      expect(speedTestUrlProblem('http://speed1.getcdn.link'), isNotNull);
      expect(speedTestUrlProblem('javascript:alert(1)'), isNotNull);
      expect(speedTestUrlProblem('https://'), isNotNull);
      expect(speedTestUrlProblem('https://a b.com'), isNotNull);
      expect(speedTestUrlProblem(''), isNotNull);
    });

    test('a new link goes last, in steps of 10', () {
      expect(nextSpeedTestOrder(_links), 70);
      expect(nextSpeedTestOrder(const []), 10);
    });

    test('rows read leniently', () {
      final l = SpeedTestLink.fromRow({'id': 'x', 'name': 'N', 'url': 'https://x.io', 'kind': 'route_check', 'is_active': false});
      expect(l!.kind, SpeedTestKind.routeCheck);
      expect(l.active, isFalse);
      expect(SpeedTestLink.fromRow({'id': 'x'}), isNull);
    });
  });

  group('results', () {
    test('numbers: blank is none, a comma is a decimal point, words and negatives are refused', () {
      expect(speedTestNumber(''), isNull);
      expect(speedTestNumber('20,6'), 20.6);
      expect(() => speedTestNumber('fast'), throwsFormatException);
      expect(() => speedTestNumber('-1'), throwsFormatException);
    });

    test('the Cloudflare location is three letters, kept upper case', () {
      expect(speedTestColo(' nrt '), 'NRT');
      expect(speedTestColo(''), isNull);
      expect(speedTestColoValid('KUL'), isTrue);
      expect(speedTestColoValid('Tokyo'), isFalse);
    });

    test('the summary line', () {
      final r = SpeedTestResult(id: 'r', linkId: 'l', testedAt: DateTime(2026), downloadMbps: 20.6, uploadMbps: 5, pingMs: 202, jitterMs: 17);
      expect(r.summary, '20.6 down · 5 up Mbps · 202 ms ping · 17 ms jitter');
    });
  });

  test('listed on the Settings hub under its own page key', () {
    final e = allAdminEntries.singleWhere((e) => e.path == speedTestsPath);
    expect(e.pages, [speedTestsPage]);
  });

  group('the page at phone width', () {
    setUp(() {
      final binding = TestWidgetsFlutterBinding.ensureInitialized();
      binding.platformDispatcher.views.first.physicalSize = const Size(390, 844);
      binding.platformDispatcher.views.first.devicePixelRatio = 1;
    });
    tearDown(() {
      final v = TestWidgetsFlutterBinding.instance.platformDispatcher.views.first;
      v.resetPhysicalSize();
      v.resetDevicePixelRatio();
    });

    testWidgets('every link with Open; a turned-off one cannot be opened; the last result shows', (tester) async {
      await tester.pumpWidget(_host(_FakeRepo()));
      await tester.pumpAndSettle();
      expect(tester.takeException(), isNull);
      for (final l in _links) {
        await tester.scrollUntilVisible(find.byKey(ValueKey('speed-open-${l.id}')), 200, scrollable: _list);
        final open = tester.widget<ButtonStyleButton>(find.byKey(ValueKey('speed-open-${l.id}')));
        expect(open.onPressed == null, !l.active, reason: l.name);
      }
      await tester.scrollUntilVisible(find.textContaining('20.6 down'), -200, scrollable: _list);
      expect(find.textContaining('20.6 down'), findsOneWidget);
    });

    testWidgets('an editor adds a link; http is refused', (tester) async {
      final repo = _FakeRepo();
      await tester.pumpWidget(_host(repo));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('speed-add-link')));
      await tester.pumpAndSettle();
      expect(find.text(speedTestAddHelp), findsOneWidget);
      await tester.enterText(find.byKey(const ValueKey('speed-form-name')), 'Speed 5');
      await tester.enterText(find.byKey(const ValueKey('speed-form-url')), 'http://speed5.example.net');
      await tester.tap(find.byKey(const ValueKey('speed-form-save')));
      await tester.pumpAndSettle();
      expect(find.text('Only https:// links can be saved.'), findsOneWidget);
      expect(repo.added, isEmpty);
      await tester.enterText(find.byKey(const ValueKey('speed-form-url')), 'https://speed5.example.net');
      await tester.tap(find.byKey(const ValueKey('speed-form-save')));
      await tester.pumpAndSettle();
      expect(repo.added, [
        {'name': 'Speed 5', 'url': 'https://speed5.example.net', 'order': 70},
      ]);
    });

    testWidgets('an editor logs a result', (tester) async {
      final repo = _FakeRepo();
      await tester.pumpWidget(_host(repo));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('speed-log-l1')));
      await tester.pumpAndSettle();
      await tester.enterText(find.byKey(const ValueKey('speed-result-down')), '20,6');
      await tester.enterText(find.byKey(const ValueKey('speed-result-up')), '5');
      await tester.enterText(find.byKey(const ValueKey('speed-result-colo')), 'nrt');
      await tester.ensureVisible(find.byKey(const ValueKey('speed-result-save')));
      await tester.tap(find.byKey(const ValueKey('speed-result-save')));
      await tester.pumpAndSettle();
      expect(repo.logged, [
        {'link': 'l1', 'down': 20.6, 'up': 5.0, 'colo': 'NRT'},
      ]);
    });

    testWidgets('a read-only admin opens links but cannot add, log or change them', (tester) async {
      await tester.pumpWidget(_host(_FakeRepo(), level: AccessLevel.read));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('speed-add-link')), findsNothing);
      expect(find.byKey(const ValueKey('speed-log-l1')), findsNothing);
      expect(find.byKey(const ValueKey('speed-menu-l1')), findsNothing);
      expect(find.byKey(const ValueKey('speed-open-l1')), findsOneWidget);
    });
  });
}
