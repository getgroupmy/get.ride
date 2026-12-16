// Whether the face in front of the camera is a live person, and when to take
// the photo (widgets/live_selfie.dart). The person does two moves picked at
// random (turn left, turn right, look up, look down, blink), each from
// looking straight, with an arrow on the camera showing which way. Then the
// photo is taken only once they look straight at the camera with both eyes
// open and hold it for a moment, so the selfie on file is a clear, front-on
// face, never a turned head or shut eyes.
//
// The phone's face detector (ML Kit) hands in what it sees frame by frame;
// this decides. Pure, so it is tested without a camera. Where the phone has no
// detector (the web, desktops) the selfie is taken plain and recorded as
// 'not_checked', for the admin to see.
library;

import 'dart:math';
import '../l10n/l10n.dart' show appText;

/// One move the person is asked to make.
enum LiveMove {
  left('left'),
  right('right'),
  up('up'),
  down('down'),
  blink('blink');

  const LiveMove(this.detail);

  /// What the person is asked to do.
  String get prompt => switch (this) {
    left => appText.kLivenessTurnLeft,
    right => appText.kLivenessTurnRight,
    up => appText.kLivenessLookUp,
    down => appText.kLivenessLookDown,
    blink => appText.kLivenessBlink,
  };

  /// What the server keeps (identity_checks.liveness_detail, joined by '+').
  final String detail;

  /// [count] different moves in a random order.
  static List<LiveMove> pick({int count = 2, Random? random}) =>
      ([...values]..shuffle(random ?? Random())).take(count).toList();
}

/// The detector's head turn (yaw) for the person's own left. ML Kit's yaw is
/// positive when the face turns toward the right of the frame as the camera
/// sees it (not mirrored), which is the person's left. The camera preview is
/// a mirror, so on screen that is the left too, where the arrow points.
const yawForPersonLeft = 1.0;

/// One frame's faces, as the detector saw them.
class FaceSample {
  const FaceSample({this.faces = 1, this.leftEyeOpen, this.rightEyeOpen, this.yaw, this.pitch, this.width = 0.5});

  final int faces;

  /// 0 (shut) to 1 (open); null when the detector can't tell.
  final double? leftEyeOpen;
  final double? rightEyeOpen;

  /// Head turn left or right, in degrees (see [yawForPersonLeft]).
  final double? yaw;

  /// Head tilt, in degrees: up is positive.
  final double? pitch;

  /// The face's width as a share of the frame's.
  final double width;
}

/// The camera's state, for the words under it.
enum LiveHint { noFace, manyFaces, closer, lookStraight, doIt, centre, chinUp, chinDown, openEyes, hold, done }

/// Follows the frames: each move in turn (from looking straight), then the
/// face straight with eyes open for [holdFrames] frames in a row.
class LivenessTracker {
  LivenessTracker(this.moves) : assert(moves.isNotEmpty);

  final List<LiveMove> moves;

  static const openAt = 0.7;
  static const shutAt = 0.25;

  /// Straight enough to start a move.
  static const straightWithin = 12.0;

  /// Turned far enough left or right.
  static const turnedPast = 25.0;

  /// Tilted far enough up or down (the detector reads tilt less surely than
  /// turn, so it asks for less).
  static const tiltedPast = 15.0;

  /// Straight enough for the photo.
  static const photoWithin = 10.0;

  /// Frames in a row (about four a second) the face holds still for the photo.
  static const holdFrames = 2;
  static const minWidth = 0.2;

  var _step = 0;
  var _ready = false;
  var _shut = false;
  var _held = 0;
  var _passed = false;
  LiveHint _hint = LiveHint.noFace;

  bool get passed => _passed;
  LiveHint get hint => _hint;

  /// The move being asked for; null once the moves are done (the photo next).
  LiveMove? get move => _step < moves.length ? moves[_step] : null;

  /// How many moves are done.
  int get done => _step;

  /// What is kept with the selfie: the moves, then 'straight' for the photo.
  String get detail => [...moves.map((m) => m.detail), 'straight'].join('+');

  /// Feeds one frame; true once the moves are done and the face is straight
  /// with eyes open: the moment to take the photo.
  bool feed(FaceSample s) {
    if (_passed) return true;
    // A face that leaves the frame, or a second face, starts it all again:
    // the face in the photo is the one that made the moves.
    if (s.faces == 0) return _say(LiveHint.noFace, restart: true);
    if (s.faces > 1) return _say(LiveHint.manyFaces, restart: true);
    if (s.width < minWidth) return _say(LiveHint.closer, still: false);
    final m = move;
    if (m == null) return _photo(s);
    if (!_ready) {
      if (!_straight(s, straightWithin) || (m == LiveMove.blink && !_eyesOpen(s))) {
        return _say(LiveHint.lookStraight);
      }
      _ready = true;
      return _say(LiveHint.doIt);
    }
    if (!_did(m, s)) return _say(LiveHint.doIt);
    _step++;
    _ready = false;
    _shut = false;
    return move == null ? _photo(s) : _say(LiveHint.lookStraight);
  }

  bool _did(LiveMove m, FaceSample s) {
    final y = s.yaw, p = s.pitch;
    switch (m) {
      case LiveMove.left:
        return y != null && y * yawForPersonLeft >= turnedPast;
      case LiveMove.right:
        return y != null && -y * yawForPersonLeft >= turnedPast;
      case LiveMove.up:
        return p != null && p >= tiltedPast;
      case LiveMove.down:
        return p != null && p <= -tiltedPast;
      case LiveMove.blink:
        final l = s.leftEyeOpen, r = s.rightEyeOpen;
        if (l == null || r == null) return false;
        if (!_shut) {
          _shut = l <= shutAt && r <= shutAt;
          return false;
        }
        return l >= openAt && r >= openAt;
    }
  }

  /// The photo: straight, both eyes open, held.
  bool _photo(FaceSample s) {
    final y = s.yaw, p = s.pitch;
    if (y == null || y.abs() > photoWithin) return _say(LiveHint.centre, still: false);
    if (p != null && p < -photoWithin) return _say(LiveHint.chinUp, still: false);
    if (p != null && p > photoWithin) return _say(LiveHint.chinDown, still: false);
    if (!_eyesOpen(s)) return _say(LiveHint.openEyes, still: false);
    _held++;
    if (_held >= holdFrames) {
      _passed = true;
      return _say(LiveHint.done);
    }
    return _say(LiveHint.hold);
  }

  static bool _straight(FaceSample s, double within) {
    final y = s.yaw, p = s.pitch;
    return y != null && y.abs() <= within && (p == null || p.abs() <= within);
  }

  static bool _eyesOpen(FaceSample s) {
    final l = s.leftEyeOpen, r = s.rightEyeOpen;
    return l != null && r != null && l >= openAt && r >= openAt;
  }

  bool _say(LiveHint h, {bool restart = false, bool still = true}) {
    if (restart) {
      _step = 0;
      _ready = false;
      _shut = false;
    }
    if (restart || !still) _held = 0;
    _hint = h;
    return _passed;
  }

  /// The words under the camera.
  String get text => switch (_hint) {
    LiveHint.noFace => appText.kLivenessFaceInFrame,
    LiveHint.manyFaces => appText.kLivenessOnlyYou,
    LiveHint.closer => appText.kLivenessCloser,
    LiveHint.lookStraight => appText.kLivenessLookStraight,
    LiveHint.doIt => move?.prompt ?? appText.kLivenessLookStraight,
    LiveHint.centre => appText.kLivenessBackToMiddle,
    LiveHint.chinUp => appText.kLivenessChinUp,
    LiveHint.chinDown => appText.kLivenessChinDown,
    LiveHint.openEyes => appText.kLivenessOpenEyes,
    LiveHint.hold || LiveHint.done => appText.kLivenessHoldStill,
  };
}
