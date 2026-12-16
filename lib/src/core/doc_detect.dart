
import '../l10n/l10n.dart' show appText;
// The document camera (widgets/doc_camera.dart): the shutter turns on only
// once a whole page is in the guide frame. The phone's text reader looks at
// the camera's frames (live_selfie/on_device_mlkit.dart) and says where the
// lines of text are; this decides from that whether the page is there, close
// enough, fully inside the frame and held steady. Pure, so it is tested
// without a camera.

/// A box in the camera frame, each side from 0 to 1 (left/top = 0).
class DocBox {
  const DocBox(this.left, this.top, this.right, this.bottom);
  final double left, top, right, bottom;

  double get width => right - left;
  double get height => bottom - top;
  double get cx => (left + right) / 2;
  double get cy => (top + bottom) / 2;

  @override
  String toString() => 'DocBox($left, $top, $right, $bottom)';
}

/// What one camera frame shows: how many lines of text and the box around
/// them (null when there is none).
class DocSample {
  const DocSample({required this.lines, this.text});
  final int lines;
  final DocBox? text;
}

/// Where the person stands with the page.
enum DocHint { none, closer, fit, center, steady, ready }

extension DocHintText on DocHint {
  String get text => switch (this) {
        DocHint.none => appText.kDocDetectPointCamera,
        DocHint.closer => appText.kDocDetectMoveCloser,
        DocHint.fit => appText.kDocDetectMoveBack,
        DocHint.center => appText.kDocDetectKeepMiddle,
        DocHint.steady => appText.kDocDetectHoldSteady,
        DocHint.ready => appText.kDocDetectPageFound,
      };
}

/// The fewest lines of text that count as a page (a vehicle grant has many).
const docMinLines = 6;

/// The text must fill at least this share of the frame's width…
const docMinFillWidth = 0.55;

/// …or of its height, to be close enough to read.
const docMinFillHeight = 0.5;

/// How far (share of the frame) the text may go past the frame's edge.
const docEdgeSlack = 0.02;

/// How far the text's centre may move between two frames and still be steady.
const docSteadyMove = 0.03;

/// Frames in a row that must be ready before the shutter turns on.
const docSteadyFrames = 2;

/// Follows the frames; [hint] says what to do and [ready] turns the shutter on.
class DocDetector {
  DocDetector(this.guide);

  /// The guide frame, in the same 0–1 coordinates as the samples.
  final DocBox guide;

  DocHint hint = DocHint.none;
  DocBox? _last;
  int _good = 0;

  bool get ready => hint == DocHint.ready;

  DocHint feed(DocSample s) {
    final t = s.text;
    final DocHint place;
    if (t == null || s.lines < docMinLines) {
      place = DocHint.none;
    } else if (t.left < guide.left - docEdgeSlack ||
        t.right > guide.right + docEdgeSlack ||
        t.top < guide.top - docEdgeSlack ||
        t.bottom > guide.bottom + docEdgeSlack) {
      // Text running out of the frame: the page is bigger than the frame,
      // or off to one side.
      place = t.width > guide.width || t.height > guide.height ? DocHint.fit : DocHint.center;
    } else if (t.width < guide.width * docMinFillWidth && t.height < guide.height * docMinFillHeight) {
      place = DocHint.closer;
    } else {
      place = DocHint.steady;
    }
    if (place != DocHint.steady) {
      _good = 0;
      _last = t;
      return hint = place;
    }
    final last = _last;
    final still = last != null && (last.cx - t!.cx).abs() <= docSteadyMove && (last.cy - t.cy).abs() <= docSteadyMove;
    _good = still ? _good + 1 : 1;
    _last = t;
    return hint = _good >= docSteadyFrames ? DocHint.ready : DocHint.steady;
  }
}

/// The guide frame for a page of [pageAspect] (width ÷ height) in a camera
/// view of [viewAspect] (width ÷ height), as wide as it fits with a margin.
DocBox docGuideFor({required double viewAspect, required double pageAspect, double margin = 0.08}) {
  var w = 1 - margin * 2;
  // Height as a share of the view's height.
  var h = w * viewAspect / pageAspect;
  final maxH = 1 - margin * 2;
  if (h > maxH) {
    w = w * maxH / h;
    h = maxH;
  }
  final l = (1 - w) / 2, top = (1 - h) / 2;
  return DocBox(l, top, l + w, top + h);
}
