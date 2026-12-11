// The live selfie's arrow: which way to move, on the side it means (the
// camera preview is a mirror, so the person's left is the screen's left).
import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/liveness.dart';
import 'package:get_ride/src/widgets/live_selfie.dart';

void main() {
  Future<Offset?> arrowAt(WidgetTester tester, LiveMove move, {LiveHint hint = LiveHint.doIt}) async {
    await tester.pumpWidget(MaterialApp(
      home: Center(
        child: SizedBox(width: 300, height: 400, child: LiveMoveArrow(hint: hint, move: move)),
      ),
    ));
    final f = find.byKey(ValueKey('selfie-arrow-${move.detail}'));
    if (f.evaluate().isEmpty) return null;
    final box = tester.getRect(find.byType(SizedBox).first);
    return tester.getCenter(f) - box.center;
  }

  testWidgets('each move points its own way', (tester) async {
    final l = (await arrowAt(tester, LiveMove.left))!;
    expect(l.dx, lessThan(-80));
    expect(find.byIcon(Icons.arrow_back_rounded), findsOneWidget);
    final r = (await arrowAt(tester, LiveMove.right))!;
    expect(r.dx, greaterThan(80));
    expect(find.byIcon(Icons.arrow_forward_rounded), findsOneWidget);
    final u = (await arrowAt(tester, LiveMove.up))!;
    expect(u.dy, lessThan(-100));
    expect(find.byIcon(Icons.arrow_upward_rounded), findsOneWidget);
    final d = (await arrowAt(tester, LiveMove.down))!;
    expect(d.dy, greaterThan(100));
    expect(find.byIcon(Icons.arrow_downward_rounded), findsOneWidget);
    expect(await arrowAt(tester, LiveMove.blink), isNotNull);
  });

  testWidgets('no arrow until the face is straight, nor for the photo', (tester) async {
    expect(await arrowAt(tester, LiveMove.left, hint: LiveHint.lookStraight), isNull);
    expect(await arrowAt(tester, LiveMove.left, hint: LiveHint.hold), isNull);
  });

  test('the step under the camera', () {
    final t = LivenessTracker([LiveMove.down, LiveMove.blink]);
    expect(liveStepText(t), 'Move 1 of 2');
    t.feed(const FaceSample(leftEyeOpen: 1, rightEyeOpen: 1, yaw: 0, pitch: 0));
    t.feed(const FaceSample(leftEyeOpen: 1, rightEyeOpen: 1, yaw: 0, pitch: -20));
    expect(liveStepText(t), 'Move 2 of 2');
  });
}
