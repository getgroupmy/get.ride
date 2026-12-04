import 'package:camera/camera.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_ride/src/core/doc_detect.dart';
import 'package:get_ride/src/widgets/doc_camera.dart';

void main() {
  // A 9:16 camera view and a portrait page.
  final guide = docGuideFor(viewAspect: 9 / 16, pageAspect: 0.72);
  DocSample page(double l, double t, double r, double b, {int lines = 20}) =>
      DocSample(lines: lines, text: DocBox(l, t, r, b));
  // Text filling most of the guide.
  final full = page(guide.left + 0.03, guide.top + 0.03, guide.right - 0.03, guide.bottom - 0.03);

  test('the guide is a portrait page inside the view with a margin', () {
    expect(guide.left, closeTo(0.08, 1e-9));
    expect(guide.right, closeTo(0.92, 1e-9));
    expect(guide.top, greaterThan(0));
    expect(guide.bottom, lessThan(1));
    // Its shape on screen is the page's: width ÷ height in view pixels.
    expect(guide.width * 9 / (guide.height * 16), closeTo(0.72, 1e-9));
  });

  test('the shutter turns on only for a whole page, close and steady', () {
    final d = DocDetector(guide);
    expect(d.feed(const DocSample(lines: 0)), DocHint.none);
    expect(d.feed(page(0.3, 0.3, 0.5, 0.4, lines: 3)), DocHint.none, reason: 'a few words are not a page');
    expect(d.feed(page(0.4, 0.4, 0.6, 0.55)), DocHint.closer);
    expect(d.feed(page(0.02, 0.1, 0.98, 0.9)), DocHint.fit, reason: 'the page is bigger than the frame');
    expect(d.feed(page(0.5, 0.3, 0.97, 0.6)), DocHint.center, reason: 'off to one side');
    expect(d.ready, isFalse);
    expect(d.feed(full), DocHint.steady);
    expect(d.ready, isFalse, reason: 'one good frame is not enough');
    expect(d.feed(full), DocHint.ready);
    expect(d.ready, isTrue);
    // Moved: steady again before the shutter comes back.
    expect(d.feed(page(full.text!.left + 0.01, full.text!.top + 0.06, full.text!.right, full.text!.bottom)),
        DocHint.steady);
    expect(d.ready, isFalse);
    // Lost the page: off at once.
    d.feed(full);
    expect(d.feed(const DocSample(lines: 2)), DocHint.none);
    expect(d.ready, isFalse);
  });

  test('every hint has words', () {
    for (final h in DocHint.values) {
      expect(h.text, isNotEmpty);
    }
  });

  testWidgets('no camera: says so, with no shutter', (tester) async {
    await tester.pumpWidget(MaterialApp(
      home: DocCameraScreen(title: 'Vehicle grant · page 1', cameras: () async => <CameraDescription>[]),
    ));
    await tester.pump();
    expect(find.text('Vehicle grant · page 1'), findsOneWidget);
    expect(find.textContaining('no camera we can use'), findsOneWidget);
    expect(find.byKey(const ValueKey('doc-shutter')), findsNothing);
  });
}
