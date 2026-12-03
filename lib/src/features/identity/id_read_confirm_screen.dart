// After a GET.eKYC check (0472): what was read off the person's ID, for them
// to confirm. Confirm saves it to their profile (identity_read_confirm); the
// ID itself still waits for GET.eKYC or the team to approve it. Something's
// wrong keeps the profile as it is and sends the person's note to the team.
import 'package:material_ui/material_ui.dart';

import '../../core/date_order.dart' show formatStoredDateForUser;
import '../../core/id_check_read.dart';
import '../../widgets/common.dart' show ResponsiveCenter, showError;
import '../../widgets/busy.dart';
import '../../widgets/page_style_host.dart';

/// How the person answered.
enum IdReadAnswer {
  confirmed,

  /// Confirmed, but the ID number is already on another account, so it was
  /// left off this profile (0472).
  confirmedIdTaken,
  wrong,
}

/// The answer callback: true/false confirm, with the person's note on a
/// "Something's wrong". Returns true when the ID number is already on another
/// account. Throws on a server refusal (shown to the person).
typedef IdReadAnswerFn = Future<bool> Function({required bool confirm, String? note});

/// Shows [read] for the person to confirm. Returns their answer, or null when
/// they closed it without one.
Future<IdReadAnswer?> showIdReadConfirm(BuildContext context, IdCheckRead read, IdReadAnswerFn answer) =>
    Navigator.of(context).push<IdReadAnswer>(
      AppPageRoute(
        id: 'identity.id-read-confirm',
        fullscreenDialog: true,
        builder: (_) => IdReadConfirmScreen(read: read, answer: answer),
      ),
    );

/// The rows shown, in order: label and value, empty ones left out.
List<(String, String)> idReadRows(IdCheckRead r) => [
  ('Name', r.name),
  (r.idNumberLabel, r.idNumber),
  ('Date of birth', r.birth == null ? null : formatStoredDateForUser(r.birth)),
  ('Gender', genderLabel(r.gender)),
  ('Nationality', nationalityLabel(r.nationality)),
  ('Address', r.address),
  ('ID expires', r.expiry == null ? null : formatStoredDateForUser(r.expiry)),
].where((e) => (e.$2 ?? '').trim().isNotEmpty).map((e) => (e.$1, e.$2!)).toList();

class IdReadConfirmScreen extends StatelessWidget {
  const IdReadConfirmScreen({super.key, required this.read, required this.answer});

  final IdCheckRead read;
  final IdReadAnswerFn answer;

  Future<void> _confirm(BuildContext context) async {
    final bool taken;
    try {
      taken = await answer(confirm: true);
    } catch (e) {
      if (context.mounted) showError(context, e);
      return;
    }
    if (context.mounted) Navigator.of(context).pop(taken ? IdReadAnswer.confirmedIdTaken : IdReadAnswer.confirmed);
  }

  Future<void> _wrong(BuildContext context) async {
    final note = await showAppDialog<String>(
      id: 'identity.id-read-wrong',
      context: context,
      builder: (_) => const _WrongDialog(),
    );
    if (note == null || !context.mounted) return;
    try {
      await answer(confirm: false, note: note);
    } catch (e) {
      if (context.mounted) showError(context, e);
      return;
    }
    if (context.mounted) Navigator.of(context).pop(IdReadAnswer.wrong);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final rows = idReadRows(read);
    return Scaffold(
      appBar: AppBar(
        title: const Text('Check your details'),
        leading: IconButton(
          key: const ValueKey('id-read-close'),
          tooltip: 'Close',
          icon: const Icon(Icons.close),
          onPressed: () => Navigator.of(context).pop(),
        ),
      ),
      body: SingleChildScrollView(
        child: ResponsiveCenter(
          maxWidth: 440,
          padding: const EdgeInsets.all(24),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text('Is this right?', key: const ValueKey('id-read-title'), style: t.textTheme.headlineSmall),
              const SizedBox(height: 8),
              Text('We read these from your ID. Check each one before we save them to your profile.', style: muted),
              const SizedBox(height: 16),
              Card(
                child: Padding(
                  padding: const EdgeInsets.all(12),
                  child: Column(
                    children: [
                      for (final (label, value) in rows)
                        Padding(
                          padding: const EdgeInsets.symmetric(vertical: 6),
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              SizedBox(width: 120, child: Text(label, style: muted)),
                              Expanded(child: Text(value, textAlign: TextAlign.end)),
                            ],
                          ),
                        ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 8),
              Text(
                'Your ID is still checked by our team. Booking and driving open once it is approved, '
                "and we'll let you know.",
                style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
              ),
              const SizedBox(height: 20),
              BusyButton.filled(
                key: const ValueKey('id-read-confirm'),
                onPressed: () => _confirm(context),
                child: const Text('Yes, save and continue'),
              ),
              const SizedBox(height: 8),
              TextButton(
                key: const ValueKey('id-read-wrong'),
                onPressed: () => _wrong(context),
                child: const Text("Something's wrong"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// What is wrong, for the team; returns the note, or null on Cancel.
class _WrongDialog extends StatefulWidget {
  const _WrongDialog();

  @override
  State<_WrongDialog> createState() => _WrongDialogState();
}

class _WrongDialogState extends State<_WrongDialog> {
  final _note = TextEditingController();

  @override
  void dispose() {
    _note.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: const Text("What's wrong?"),
    content: Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const Text(
          "Tell our team what isn't right. We won't save these details; the team checks your ID "
          'and corrects them.',
        ),
        const SizedBox(height: 12),
        TextField(
          key: const ValueKey('id-read-wrong-note'),
          controller: _note,
          maxLength: 500,
          maxLines: 3,
          decoration: const InputDecoration(hintText: 'For example: my name is spelt wrong'),
          onChanged: (_) => setState(() {}),
        ),
      ],
    ),
    actions: [
      TextButton(onPressed: () => Navigator.pop(context), child: const Text('Cancel')),
      FilledButton(
        key: const ValueKey('id-read-wrong-send'),
        onPressed: _note.text.trim().isEmpty ? null : () => Navigator.pop(context, _note.text.trim()),
        child: const Text('Send to the team'),
      ),
    ],
  );
}
