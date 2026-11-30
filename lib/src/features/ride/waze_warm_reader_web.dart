// The web half of the warm Waze reader: there is no hidden WebView on the web
// (cross-origin), so nothing is parked and nothing is published — the booking
// fare keeps the current flow. See waze_warm_reader_io.dart.
import 'package:material_ui/material_ui.dart';

class WazeWarmWebView extends StatelessWidget {
  const WazeWarmWebView({super.key});

  @override
  Widget build(BuildContext context) => const SizedBox.shrink();
}
