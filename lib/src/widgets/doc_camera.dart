// The document camera: the back camera with a page-shaped guide frame. On a
// phone (Android, iOS) the phone's text reader watches the frames
// (core/doc_detect.dart) and the shutter only turns on once the whole page is
// inside the frame, close enough and held steady. Where there is no reader
// (the web, desktops) or it can't start, the guide stays and the shutter is
// on, as a plain camera. With no camera at all, null: the caller offers the
// gallery instead. Partner registration takes the vehicle grant here.
import 'dart:async';

import 'package:camera/camera.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:get_ocr/get_ocr.dart' show OcrCapture, OcrCaptureScreen;
import 'package:material_ui/material_ui.dart';

import '../admin/screens/meterapp/pick_image.dart' show PickedImage, imageContentType, imageExt, shrinkPickedDocImage;

import '../core/doc_detect.dart';
import 'live_selfie/on_device.dart';
import 'page_style_host.dart';

/// A photo from the document camera.
typedef DocPhoto = ({Uint8List bytes, String name});

/// Opens the document camera for [title] (e.g. "Vehicle grant · page 1");
/// null when the person backs out or there is no camera.
Future<DocPhoto?> takeDocPhoto(BuildContext context, {required String title, double pageAspect = 0.72}) =>
    Navigator.of(context).push<DocPhoto>(
      AppPageRoute(
        id: 'doc-camera.capture',
        fullscreenDialog: true,
        builder: (_) => DocCameraScreen(title: title, pageAspect: pageAspect),
      ),
    );

/// GET.ocr's capture screen (packages/get_ocr) for a paper of GET.ocr's kind
/// [expect] (e.g. `vehicle_registration`): a frame shaped for that paper, live
/// checks for blur, glare and the paper filling the frame, and a photo cropped
/// to the frame. The gallery stays the caller's own choice, so it is off here.
Future<DocPhoto?> takeOcrDocPhoto(BuildContext context, {required String expect}) async {
  final lang = Localizations.maybeLocaleOf(context)?.languageCode == 'ms' ? 'ms' : 'en';
  final shot = await Navigator.of(context).push<OcrCapture>(
    AppPageRoute(
      id: 'doc-camera.ocr-capture',
      fullscreenDialog: true,
      builder: (_) => OcrCaptureScreen(expect: expect, language: lang, allowGallery: false),
    ),
  );
  return shot == null ? null : (bytes: shot.jpeg, name: shot.filename);
}

/// The document camera for [title], scaled down for storage like every
/// document photo; behind a seam so tests run without a camera. With GET.ocr's
/// kind [expect], phones (Android, iOS) use GET.ocr's capture screen; the web
/// and desktops, and papers without a kind, keep [takeDocPhoto].
final docCameraProvider = Provider<Future<DocPhoto?> Function(BuildContext context, String title, {String? expect})>(
  (_) => (context, title, {expect}) async {
    final phone = !kIsWeb && (defaultTargetPlatform == TargetPlatform.android || defaultTargetPlatform == TargetPlatform.iOS);
    final shot = expect != null && phone
        ? await takeOcrDocPhoto(context, expect: expect)
        : await takeDocPhoto(context, title: title);
    if (shot == null) return null;
    final ext = imageExt(shot.name);
    final PickedImage photo = (bytes: shot.bytes, name: shot.name, ext: ext, contentType: imageContentType(ext));
    final small = await shrinkPickedDocImage(photo);
    return (bytes: small.bytes, name: small.name);
  },
);

/// After this long without the page found, a tip on how to get it found.
const docCameraTipAfter = Duration(seconds: 20);

class DocCameraScreen extends StatefulWidget {
  const DocCameraScreen({super.key, required this.title, this.pageAspect = 0.72, this.cameras, this.openText});

  final String title;

  /// The page's width ÷ height (a vehicle grant is a portrait page).
  final double pageAspect;

  /// The cameras (overridden in tests); the phone's by default.
  final Future<List<CameraDescription>> Function()? cameras;

  /// The text reader for the frames (overridden in tests).
  final FrameText? Function()? openText;

  @override
  State<DocCameraScreen> createState() => _DocCameraScreenState();
}

enum _Mode { starting, detect, plain, noCamera }

class _DocCameraScreenState extends State<DocCameraScreen> {
  CameraController? _cam;
  FrameText? _text;
  DocDetector? _detector;
  _Mode _mode = _Mode.starting;
  bool _busyFrame = false;
  bool _taking = false;
  bool _tip = false;
  DateTime _lastFrame = DateTime.fromMillisecondsSinceEpoch(0);
  Timer? _tipTimer;
  String? _error;

  @override
  void initState() {
    super.initState();
    _start();
  }

  Future<void> _start() async {
    List<CameraDescription> cams;
    try {
      cams = await (widget.cameras ?? availableCameras)();
    } catch (_) {
      cams = const [];
    }
    if (!mounted) return;
    if (cams.isEmpty) return setState(() => _mode = _Mode.noCamera);
    final back = cams.where((c) => c.lensDirection == CameraLensDirection.back).firstOrNull ?? cams.first;
    final text = (widget.openText ?? openFrameText)();
    // Full HD: sharp enough for every line of the page to be read.
    final cam = CameraController(
      back,
      ResolutionPreset.veryHigh,
      enableAudio: false,
      imageFormatGroup: text == null ? null : streamFormat(),
    );
    try {
      await cam.initialize();
    } catch (_) {
      await cam.dispose();
      await text?.close();
      if (mounted) setState(() => _mode = _Mode.noCamera);
      return;
    }
    if (!mounted) {
      await cam.dispose();
      await text?.close();
      return;
    }
    _cam = cam;
    try {
      await cam.setFlashMode(FlashMode.off);
    } catch (_) {}
    if (text != null) {
      try {
        _text = text;
        _detector = DocDetector(_guide(cam));
        await cam.startImageStream(_onFrame);
        _tipTimer = Timer(docCameraTipAfter, () {
          if (mounted) setState(() => _tip = true);
        });
        setState(() => _mode = _Mode.detect);
        return;
      } catch (_) {
        await text.close();
        _text = null;
        _detector = null;
      }
    }
    setState(() => _mode = _Mode.plain);
  }

  /// The camera view as shown upright: width ÷ height.
  double _viewAspect(CameraController cam) => 1 / cam.value.aspectRatio;

  DocBox _guide(CameraController cam) => docGuideFor(viewAspect: _viewAspect(cam), pageAspect: widget.pageAspect);

  /// About two frames a second to the reader, one at a time.
  Future<void> _onFrame(CameraImage image) async {
    final cam = _cam, text = _text, detector = _detector;
    if (cam == null || text == null || detector == null || _busyFrame || _taking) return;
    final now = DateTime.now();
    if (now.difference(_lastFrame) < const Duration(milliseconds: 400)) return;
    _lastFrame = now;
    _busyFrame = true;
    try {
      final s = await text.sample(image, cam.description, cam.value.deviceOrientation);
      if (s == null || !mounted) return;
      final before = detector.hint;
      if (detector.feed(s) != before) setState(() {});
    } catch (_) {
      // A frame the reader can't read: the next one.
    } finally {
      _busyFrame = false;
    }
  }

  bool get _canTake => !_taking && (_mode == _Mode.plain || (_mode == _Mode.detect && (_detector?.ready ?? false)));

  Future<void> _take() async {
    final cam = _cam;
    if (cam == null || !_canTake) return;
    setState(() => _taking = true);
    try {
      if (cam.value.isStreamingImages) await cam.stopImageStream();
      final x = await cam.takePicture();
      final bytes = await x.readAsBytes();
      if (!mounted) return;
      Navigator.of(context).pop<DocPhoto>((bytes: bytes, name: x.name.isEmpty ? 'document.jpg' : x.name));
    } catch (_) {
      if (!mounted) return;
      setState(() {
        _taking = false;
        _error = "Couldn't take the photo. Try again.";
      });
      if (_text != null && !cam.value.isStreamingImages) {
        try {
          await cam.startImageStream(_onFrame);
        } catch (_) {}
      }
    }
  }

  @override
  void dispose() {
    _tipTimer?.cancel();
    final cam = _cam;
    _cam = null;
    cam?.dispose();
    _text?.close();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final cam = _cam;
    final ready = _detector?.ready ?? false;
    final hint = switch (_mode) {
      _Mode.starting => 'Opening the camera',
      _Mode.detect => _taking ? 'Hold still' : (_detector?.hint ?? DocHint.none).text,
      _Mode.plain => 'Fit the whole page in the frame, then take the photo',
      _Mode.noCamera => 'This device has no camera we can use. Choose a photo from the gallery instead.',
    };
    final guideColor = ready || _mode == _Mode.plain ? Colors.greenAccent : Colors.white;
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        title: Text(widget.title),
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
      ),
      body: SafeArea(
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Expanded(
            child: Center(
              child: cam != null && cam.value.isInitialized
                  ? CameraPreview(
                      cam,
                      child: LayoutBuilder(
                        builder: (context, box) => CustomPaint(
                          key: const ValueKey('doc-guide'),
                          size: box.biggest,
                          painter: _GuidePainter(_guide(cam), guideColor),
                        ),
                      ),
                    )
                  : _mode == _Mode.starting
                      ? const CircularProgressIndicator(color: Colors.white)
                      : const Icon(Icons.no_photography_outlined, size: 96, color: Colors.white70),
            ),
          ),
          Container(
            color: Colors.black,
            padding: const EdgeInsets.fromLTRB(16, 12, 16, 16),
            child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
              Text(
                hint,
                key: const ValueKey('doc-hint'),
                textAlign: TextAlign.center,
                style: t.textTheme.titleMedium?.copyWith(color: ready ? Colors.greenAccent : Colors.white),
              ),
              if (_mode == _Mode.detect && _tip && !ready)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text(
                    'Lay the page flat in good light, with no glare, and hold the phone straight above it.',
                    key: const ValueKey('doc-tip'),
                    textAlign: TextAlign.center,
                    style: t.textTheme.bodySmall?.copyWith(color: Colors.white70),
                  ),
                ),
              if (_error != null)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text(_error!, textAlign: TextAlign.center, style: const TextStyle(color: Colors.redAccent)),
                ),
              const SizedBox(height: 12),
              if (_mode == _Mode.noCamera)
                FilledButton(
                  key: const ValueKey('doc-close'),
                  onPressed: () => Navigator.of(context).maybePop(),
                  child: const Text('OK'),
                )
              else
                Center(
                  child: Semantics(
                    button: true,
                    enabled: _canTake,
                    label: 'Take the photo',
                    child: GestureDetector(
                      key: const ValueKey('doc-shutter'),
                      onTap: _canTake ? _take : null,
                      child: AnimatedContainer(
                        duration: const Duration(milliseconds: 200),
                        width: 72,
                        height: 72,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: _canTake ? Colors.white : Colors.white24,
                          border: Border.all(color: _canTake ? Colors.greenAccent : Colors.white38, width: 4),
                        ),
                        child: _taking
                            ? const Padding(
                                padding: EdgeInsets.all(20),
                                child: CircularProgressIndicator(strokeWidth: 3),
                              )
                            : Icon(Icons.photo_camera, color: _canTake ? Colors.black : Colors.white38),
                      ),
                    ),
                  ),
                ),
              if (kIsWeb)
                Padding(
                  padding: const EdgeInsets.only(top: 8),
                  child: Text(
                    "The page check isn't available in a browser.",
                    textAlign: TextAlign.center,
                    style: t.textTheme.bodySmall?.copyWith(color: Colors.white70),
                  ),
                ),
            ]),
          ),
        ]),
      ),
    );
  }
}

/// The view outside the guide dimmed, and the guide's corners.
class _GuidePainter extends CustomPainter {
  _GuidePainter(this.guide, this.color);
  final DocBox guide;
  final Color color;

  @override
  void paint(Canvas canvas, Size size) {
    final r = Rect.fromLTRB(
      guide.left * size.width,
      guide.top * size.height,
      guide.right * size.width,
      guide.bottom * size.height,
    );
    final hole = RRect.fromRectAndRadius(r, const Radius.circular(12));
    canvas.drawPath(
      Path()
        ..fillType = PathFillType.evenOdd
        ..addRect(Offset.zero & size)
        ..addRRect(hole),
      Paint()..color = Colors.black54,
    );
    canvas.drawRRect(hole, Paint()
      ..color = color.withValues(alpha: 0.5)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 1.5);
    final corner = Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = 5
      ..strokeCap = StrokeCap.round;
    final len = r.shortestSide * 0.12;
    for (final (p, dx, dy) in [
      (r.topLeft, 1.0, 1.0),
      (r.topRight, -1.0, 1.0),
      (r.bottomLeft, 1.0, -1.0),
      (r.bottomRight, -1.0, -1.0),
    ]) {
      canvas.drawLine(p, p + Offset(len * dx, 0), corner);
      canvas.drawLine(p, p + Offset(0, len * dy), corner);
    }
  }

  @override
  bool shouldRepaint(_GuidePainter old) =>
      old.color != color || old.guide.left != guide.left || old.guide.top != guide.top;
}
