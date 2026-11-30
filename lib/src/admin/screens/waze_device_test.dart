// The "Test Waze on this device" panel for the Waze route admin screen. The
// native half (waze_device_test_io.dart) runs a real WebView; the web half is a
// no-op, since there is no hidden WebView on the web (cross-origin). Mirrors the
// leaf's conditional-export pattern.
export 'waze_device_test_web.dart' if (dart.library.io) 'waze_device_test_io.dart';
