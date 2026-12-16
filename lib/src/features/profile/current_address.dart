// Where the person lives now (0477). The address on their ID is never
// overwritten by them; when they live somewhere else they add it here, beside
// it, and can change it whenever they move.
import 'package:material_ui/material_ui.dart';

import '../../l10n/l10n.dart';
import '../../widgets/page_style_host.dart';

/// The button's words: add one, or change the one there.
String currentAddressAction(BuildContext context, String? current) => (current ?? '').trim().isEmpty
    ? context.t.accountAddCurrentAddress
    : context.t.accountChangeCurrentAddress;

/// Asks where the person lives now. Returns the text (blank to remove it),
/// or null on Cancel.
Future<String?> askCurrentAddress(BuildContext context, {String? current}) => showAppDialog<String>(
      id: 'profile.current-address',
      context: context,
      builder: (_) => _CurrentAddressDialog(current: current),
    );

class _CurrentAddressDialog extends StatefulWidget {
  const _CurrentAddressDialog({this.current});

  final String? current;

  @override
  State<_CurrentAddressDialog> createState() => _CurrentAddressDialogState();
}

class _CurrentAddressDialogState extends State<_CurrentAddressDialog> {
  late final _c = TextEditingController(text: widget.current ?? '');

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
        title: Text(context.t.accountCurrentAddress),
        content: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text(context.t.accountCurrentAddressBody),
          const SizedBox(height: 12),
          TextField(
            key: const ValueKey('current-address-field'),
            controller: _c,
            autofocus: true,
            minLines: 2,
            maxLines: 4,
            maxLength: 300,
            textCapitalization: TextCapitalization.words,
            decoration: InputDecoration(labelText: context.t.accountCurrentAddress),
          ),
        ]),
        actions: [
          TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.accountCancel)),
          FilledButton(
            key: const ValueKey('current-address-save'),
            onPressed: () => Navigator.pop(context, _c.text.trim()),
            child: Text(context.t.accountSave),
          ),
        ],
      );
}
