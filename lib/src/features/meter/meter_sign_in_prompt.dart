import 'package:material_ui/material_ui.dart';

import '../../l10n/l10n.dart';
import '../../widgets/page_style_host.dart';

/// The question a TEKSI driver gets right after signing in when the rate
/// card's "Meter at sign-in" is "Ask the driver": true for "Turn the meter
/// on", false for "Not now", null when the dialog went away unanswered.
Future<bool?> showMeterSignInPrompt(BuildContext context) => showAppDialog<bool>(
  id: 'meter.sign-in-choice',
  context: context,
  barrierDismissible: false,
  builder: (c) => const MeterSignInPrompt(),
);

class MeterSignInPrompt extends StatelessWidget {
  const MeterSignInPrompt({super.key});

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return AlertDialog(
      key: const ValueKey('meter-sign-in-prompt'),
      icon: Icon(Icons.speed, color: t.colorScheme.primary),
      title: Text(context.t.meterTurnOnQuestion),
      content: Text(context.t.meterTurnOnBody),
      actions: [
        TextButton(
          key: const ValueKey('meter-sign-in-not-now'),
          onPressed: () => Navigator.pop(context, false),
          child: Text(context.t.meterNotNow),
        ),
        FilledButton.icon(
          key: const ValueKey('meter-sign-in-on'),
          icon: const Icon(Icons.speed),
          onPressed: () => Navigator.pop(context, true),
          label: Text(context.t.meterTurnOn),
        ),
      ],
    );
  }
}
