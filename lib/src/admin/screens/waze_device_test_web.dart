// The web half of the Waze device-test panel: there is no hidden WebView on the
// web (cross-origin), so the panel renders nothing. See waze_device_test_io.dart.
import 'package:material_ui/material_ui.dart';

class WazeDeviceTestCard extends StatelessWidget {
  const WazeDeviceTestCard({super.key});

  @override
  Widget build(BuildContext context) => const SizedBox.shrink();
}
