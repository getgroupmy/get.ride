// After a GET.eKYC check (0472): what was read off the person's ID, for them
// to confirm. Confirm saves it to their profile (identity_read_confirm); the
// ID itself still waits for GET.eKYC or the team to approve it. Something's
// wrong keeps the profile as it is and sends the person's note to the team.
// An ID number already on another account stops it: the check is dropped,
// nothing is saved, and the person is told to contact the admin.
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';

import '../../core/date_order.dart' show formatStoredDateForUser;
import '../../core/id_check_read.dart';
import '../../widgets/common.dart' show ResponsiveCenter, showError;
import '../../widgets/busy.dart';
import '../../widgets/page_style_host.dart';

/// How the person answered.
enum IdReadAnswer {
  confirmed,
  wrong,

  /// The ID number is already on another account: the check was dropped and
  /// the flow stops (0472). The next try starts the check again.
  duplicate,
}

/// The answer callback: true/false confirm, with the person's note on a
/// "Something's wrong". Returns true when the ID number turned out to be on
/// another account (the check was dropped). Throws on a server refusal.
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

class IdReadConfirmScreen extends StatefulWidget {
  const IdReadConfirmScreen({super.key, required this.read, required this.answer});

  final IdCheckRead read;
  final IdReadAnswerFn answer;

  @override
  State<IdReadConfirmScreen> createState() => _IdReadConfirmScreenState();
}

class _IdReadConfirmScreenState extends State<IdReadConfirmScreen> {
  late bool _duplicate = widget.read.duplicate;

  void _close([IdReadAnswer? a]) => Navigator.of(context).pop(_duplicate ? IdReadAnswer.duplicate : a);

  Future<void> _send({required bool confirm, String? note}) async {
    final bool duplicate;
    try {
      duplicate = await widget.answer(confirm: confirm, note: note);
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (!mounted) return;
    if (duplicate) return setState(() => _duplicate = true);
    _close(confirm ? IdReadAnswer.confirmed : IdReadAnswer.wrong);
  }

  Future<void> _wrong() async {
    final note = await showAppDialog<String>(
      id: 'identity.id-read-wrong',
      context: context,
      builder: (_) => const _WrongDialog(),
    );
    if (note == null || !mounted) return;
    await _send(confirm: false, note: note);
  }

  /// The support page, after closing this one: the flow has stopped.
  void _contactAdmin() {
    final router = GoRouter.maybeOf(context);
    _close();
    router?.push('/account/support');
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) _close();
      },
      child: Scaffold(
        appBar: AppBar(
          title: Text(_duplicate ? 'Already registered' : 'Check your details'),
          leading: IconButton(
            key: const ValueKey('id-read-close'),
            tooltip: 'Close',
            icon: const Icon(Icons.close),
            onPressed: () => _close(),
          ),
        ),
        body: SingleChildScrollView(
          child: ResponsiveCenter(
            maxWidth: 440,
            padding: const EdgeInsets.all(24),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: _duplicate ? _duplicateView(t, muted) : _confirmView(t, muted),
            ),
          ),
        ),
      ),
    );
  }

  List<Widget> _confirmView(ThemeData t, TextStyle? muted) => [
    Text('Is this right?', key: const ValueKey('id-read-title'), style: t.textTheme.headlineSmall),
    const SizedBox(height: 8),
    Text('We read these from your ID. Check each one before we save them to your profile.', style: muted),
    const SizedBox(height: 16),
    Card(
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          children: [
            for (final (label, value) in idReadRows(widget.read))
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
      onPressed: () => _send(confirm: true),
      child: const Text('Yes, save and continue'),
    ),
    const SizedBox(height: 8),
    TextButton(key: const ValueKey('id-read-wrong'), onPressed: _wrong, child: const Text("Something's wrong")),
  ];

  List<Widget> _duplicateView(ThemeData t, TextStyle? muted) => [
    Icon(Icons.badge_outlined, size: 64, color: t.colorScheme.error),
    const SizedBox(height: 8),
    Text(
      widget.read.duplicateFace ? 'You already have an account' : 'This ID is already registered',
      key: const ValueKey('id-read-duplicate'),
      textAlign: TextAlign.center,
      style: t.textTheme.headlineSmall,
    ),
    const SizedBox(height: 8),
    Text(
      widget.read.duplicateFace
          ? "Your face matches another GET.ride account, so we can't continue. Please contact our admin team to "
                'sort it out.'
          : '${widget.read.idNumber == null ? 'This ID number' : 'The ID number ${widget.read.idNumber}'} is already '
                "used by another GET.ride account, so we can't continue. Please contact our admin team to sort it out.",
      textAlign: TextAlign.center,
      style: t.textTheme.bodyLarge,
    ),
    const SizedBox(height: 8),
    Text(
      "We haven't saved anything from this check. Once the admin team has helped you, start the identity check "
      'again.',
      textAlign: TextAlign.center,
      style: muted,
    ),
    const SizedBox(height: 24),
    FilledButton(
      key: const ValueKey('id-read-contact-admin'),
      onPressed: _contactAdmin,
      child: const Text('Contact admin'),
    ),
    const SizedBox(height: 8),
    TextButton(key: const ValueKey('id-read-duplicate-ok'), onPressed: () => _close(), child: const Text('OK')),
  ];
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
