// The warm Waze reader (native leaf below; web is a no-op). A hidden WebView
// kept parked on Waze's live map so a rider's booking fare reads the route in
// ~1s, published into wazeWarmReaderProvider for WazeBookingFareService. No
// hidden WebView on the web, so the web half publishes nothing and the booking
// fare keeps the current flow.
export 'waze_warm_reader_web.dart' if (dart.library.io) 'waze_warm_reader_io.dart';
