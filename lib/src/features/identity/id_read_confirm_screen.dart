// After a GET.eKYC check (0472): what was read off the person's ID, for them
// to confirm. Confirm saves it to their profile (identity_read_confirm); the
// ID itself still waits for GET.eKYC or the team to approve it.
//
// 0477: an ID approved straight away shows the same details as "You're
// verified · Saved to your profile", with OK counting down from 10 (it stops
// as soon as the person touches or scrolls the page). Either way, Something's
// wrong lets them tick the lines that are wrong and say what each should be:
// the details stay saved, a ticket opens for the team (identity_read_report)
// and GET.eKYC is told, and a verified person stays verified.
// An ID number already on another account stops it: the check is dropped,
// nothing is saved, and the person is told to contact the admin. A TEST
// check whose duplicate is test data only (0476) first offers "Override": the
// test data is cleared and the check starts again; declined, the person is
// back on "Already registered".
import 'dart:async';
import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:material_ui/material_ui.dart';

import '../../core/id_check_read.dart';
import '../../widgets/common.dart' show ResponsiveCenter, showError, showInfo;
import '../../widgets/busy.dart';
import '../../widgets/date_boxes.dart';
import '../../widgets/doc_camera.dart' show docCameraProvider;
import '../../widgets/page_style_host.dart';
import '../profile/current_address.dart';

/// How the person answered.
enum IdReadAnswer {
  confirmed,
  wrong,

  /// The ID number is already on another account: the check was dropped and
  /// the flow stops (0472). The next try starts the check again.
  duplicate,

  /// A test check's duplicate of test data: the test data was cleared and
  /// the check starts again (0476).
  overridden,
}

/// The answer callback: Confirm. Returns true when the ID number turned out
/// to be on another account (the check was dropped). Throws on a server
/// refusal.
typedef IdReadAnswerFn = Future<bool> Function({required bool confirm, String? note});

/// The report callback (0477): the lines the person says are wrong, and
/// their note. Returns true when the ID number turned out to be on another
/// account. Throws on a server refusal.
typedef IdReadReportFn = Future<bool> Function(List<IdReadFix> fixes, String? note);

/// Reads a held MyKad again (0484): the stored photo, or [photo], a new
/// photo of the front. Returns how it went and the check as it is now.
typedef IdRereadFn = Future<IdReread> Function({Uint8List? photo});

/// What the report form returns: the lines ticked, and the note.
typedef IdReadWrongAnswer = ({List<IdReadFix> fixes, String? note});

/// How long the verified page waits before it closes by itself.
const idReadVerifiedSeconds = 10;

/// Shows [read] for the person to confirm, or (verified) what was saved.
/// Returns their answer, or null when they closed it without one.
/// [onOverride] clears the test data of a test check's duplicate
/// ([IdCheckRead.testOverride], 0476); it throws when refused.
Future<IdReadAnswer?> showIdReadConfirm(BuildContext context, IdCheckRead read, IdReadAnswerFn answer,
        {required IdReadReportFn report,
        Future<void> Function()? onOverride,
        Future<void> Function(String address)? saveCurrentAddress,
        IdRereadFn? reread}) =>
    Navigator.of(context).push<IdReadAnswer>(
      AppPageRoute(
        id: 'identity.id-read-confirm',
        fullscreenDialog: true,
        builder: (_) => IdReadConfirmScreen(
          read: read,
          answer: answer,
          report: report,
          onOverride: onOverride,
          saveCurrentAddress: saveCurrentAddress,
          reread: reread,
        ),
      ),
    );

/// The lines shown, in order: the field's key, its label and the value read,
/// empty ones left out.
List<(String, String, String)> idReadLines(IdCheckRead r) => [
  ('name', 'Name', r.name),
  ('id_number', r.idNumberLabel, r.idNumber),
  ('birth', 'Date of birth', r.birth == null ? null : formatStoredDateForUser(r.birth)),
  ('gender', 'Gender', genderLabel(r.gender)),
  ('nationality', 'Nationality', nationalityLabel(r.nationality)),
  ('address', 'Address', r.address),
  ('expiry', 'ID expires', r.expiry == null ? null : formatStoredDateForUser(r.expiry)),
].where((e) => (e.$3 ?? '').trim().isNotEmpty).map((e) => (e.$1, e.$2, e.$3!)).toList();

/// The rows shown, in order: label and value.
List<(String, String)> idReadRows(IdCheckRead r) => [for (final l in idReadLines(r)) (l.$2, l.$3)];

class IdReadConfirmScreen extends StatefulWidget {
  const IdReadConfirmScreen({
    super.key,
    required this.read,
    required this.answer,
    required this.report,
    this.onOverride,
    this.saveCurrentAddress,
    this.reread,
  });

  final IdCheckRead read;
  final IdReadAnswerFn answer;
  final IdReadReportFn report;
  final Future<void> Function()? onOverride;

  /// Saves where the person lives now, beside the ID's address (0477).
  final Future<void> Function(String address)? saveCurrentAddress;

  /// Reads a held MyKad again (0484); without it, no such offer.
  final IdRereadFn? reread;

  @override
  State<IdReadConfirmScreen> createState() => _IdReadConfirmScreenState();
}

class _IdReadConfirmScreenState extends State<IdReadConfirmScreen> {
  /// What is shown: the check as read, or as read again (0484).
  late IdCheckRead _read = widget.read;
  late bool _duplicate = widget.read.duplicate;
  bool _overriding = false;

  /// The verified page's countdown; null once it stopped.
  Timer? _timer;
  int _left = idReadVerifiedSeconds;

  bool get _canOverride => _duplicate && _read.testOverride && widget.onOverride != null;
  bool get _verified => _read.verified && !_duplicate;

  @override
  void initState() {
    super.initState();
    // A test check's duplicate of test data: ask straight away (0476).
    if (_canOverride) WidgetsBinding.instance.addPostFrameCallback((_) => _offerOverride());
    // Verified (0477): OK closes it by itself, unless the person engages.
    if (_verified) {
      _timer = Timer.periodic(const Duration(seconds: 1), (_) {
        if (!mounted) return;
        if (_left <= 1) {
          _stopCountdown();
          _close(IdReadAnswer.confirmed);
        } else {
          setState(() => _left--);
        }
      });
    }
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  /// A touch or scroll on the page: it stays until they choose.
  void _stopCountdown() {
    if (_timer == null) return;
    _timer!.cancel();
    if (mounted) setState(() => _timer = null);
  }

  /// "Test data already exists for this ID": Override clears it and the check
  /// starts again; Not now leaves the person on "Already registered".
  Future<void> _offerOverride() async {
    if (!mounted || _overriding) return;
    final number = _read.idNumber;
    final go = await showAppDialog<bool>(
      id: 'identity.id-read-test-override',
      context: context,
      builder: (ctx) => AlertDialog(
        icon: const Icon(Icons.science_outlined),
        title: const Text('Test data for this ID', key: ValueKey('id-read-test-override-title')),
        content: Text('${number == null ? 'This ID' : 'The ID number $number'} is on test data from an earlier '
            'test check. Override deletes that test data, here and at GET.eKYC: the earlier ID and selfie photos, '
            'their checks and the ID details on the test accounts. Then the identity check runs again.'),
        actions: [
          TextButton(
            key: const ValueKey('id-read-test-override-no'),
            onPressed: () => Navigator.of(ctx).pop(false),
            child: const Text('Not now'),
          ),
          FilledButton(
            key: const ValueKey('id-read-test-override-yes'),
            style: FilledButton.styleFrom(minimumSize: const Size(0, 40)),
            onPressed: () => Navigator.of(ctx).pop(true),
            child: const Text('Override'),
          ),
        ],
      ),
    );
    if (go != true || !mounted) return;
    setState(() => _overriding = true);
    try {
      await widget.onOverride!();
    } catch (e) {
      if (mounted) {
        setState(() => _overriding = false);
        showError(context, "We couldn't clear the test data. Please contact the admin team.");
      }
      return;
    }
    if (mounted) Navigator.of(context).pop(IdReadAnswer.overridden);
  }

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

  /// The address on the ID stays; where they live now goes beside it (0477).
  String? _currentAddress;

  Future<void> _addCurrentAddress() async {
    _stopCountdown();
    final v = await askCurrentAddress(context, current: _currentAddress);
    if (v == null || !mounted) return;
    try {
      await widget.saveCurrentAddress!(v);
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (mounted) setState(() => _currentAddress = v.isEmpty ? null : v);
  }

  /// "Live somewhere else?": shown under the details when the ID has an address.
  List<Widget> _currentAddressRow(TextStyle? muted) => [
    if (widget.saveCurrentAddress != null && (_read.address ?? '').isNotEmpty) ...[
      if (_currentAddress != null)
        Padding(
          padding: const EdgeInsets.only(top: 8),
          child: Text('Current address: $_currentAddress', key: const ValueKey('id-read-current-address'), style: muted),
        ),
      Align(
        alignment: Alignment.centerLeft,
        child: TextButton.icon(
          key: const ValueKey('id-read-current-address-button'),
          icon: const Icon(Icons.add_location_alt_outlined),
          label: Text(_currentAddress == null ? 'Live somewhere else? Add current address' : 'Change current address'),
          onPressed: _addCurrentAddress,
        ),
      ),
    ],
  ];

  /// Something's wrong: which lines, what they should be, and a note.
  Future<void> _wrong() async {
    _stopCountdown();
    final sent = await showAppDialog<IdReadWrongAnswer>(
      id: 'identity.id-read-wrong',
      context: context,
      builder: (_) => _WrongDialog(lines: idReadLines(_read), verified: _verified),
    );
    if (sent == null || !mounted) return;
    final bool duplicate;
    try {
      duplicate = await widget.report(sent.fixes, sent.note);
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (!mounted) return;
    if (duplicate) return setState(() => _duplicate = true);
    _close(IdReadAnswer.wrong);
  }

  /// A held MyKad read again (0484): the stored photo, or a new one of the
  /// front. Verified, the page becomes "You're verified"; otherwise the
  /// person is told how it went, and the details shown are the new ones.
  Future<void> _rereadCard({required bool newPhoto}) async {
    Uint8List? photo;
    if (newPhoto) {
      final shot = await ProviderScope.containerOf(context, listen: false)
          .read(docCameraProvider)(context, 'MyKad · front', expect: 'mykad');
      if (shot == null || !mounted) return;
      photo = shot.bytes;
    }
    setState(() => _rereading = true);
    final IdReread r;
    try {
      r = await widget.reread!(photo: photo);
    } catch (e) {
      if (mounted) {
        setState(() => _rereading = false);
        showError(context, "We couldn't read your card just now. Please try again.");
      }
      return;
    }
    if (!mounted) return;
    setState(() {
      _rereading = false;
      if (r.check != null) _read = r.check!;
      if (r.error == 'limit' || (r.left != null && r.left! <= 0)) _rereadSpent = true;
    });
    final message = idRereadMessage(r);
    if (message != null) showInfo(context, message);
  }

  bool _rereading = false;
  bool _rereadSpent = false;

  /// "We couldn't read your name and address": read the card again, or take
  /// a new photo of the front (0484).
  List<Widget> _rereadBox(ThemeData t, TextStyle? muted) => [
    if (widget.reread != null && _read.needsReread && !_rereadSpent)
      Card(
        key: const ValueKey('id-read-reread-box'),
        color: t.colorScheme.secondaryContainer,
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                (_read.name ?? '').trim().isEmpty && (_read.address ?? '').trim().isEmpty
                    ? "We couldn't read your name and address"
                    : (_read.name ?? '').trim().isEmpty
                    ? "We couldn't read your name"
                    : "We couldn't read your address",
                style: t.textTheme.titleMedium,
              ),
              const SizedBox(height: 4),
              Text(
                'Your MyKad needs both before your ID can be approved. Read your card again, or take a new photo of '
                'the front.',
                style: muted,
              ),
              const SizedBox(height: 12),
              if (_rereading)
                const Center(child: SizedBox(width: 24, height: 24, child: CircularProgressIndicator(strokeWidth: 2.5)))
              else ...[
                FilledButton.tonalIcon(
                  key: const ValueKey('id-read-reread'),
                  icon: const Icon(Icons.refresh),
                  label: const Text('Read my card again'),
                  onPressed: () => _rereadCard(newPhoto: false),
                ),
                const SizedBox(height: 8),
                OutlinedButton.icon(
                  key: const ValueKey('id-read-new-photo'),
                  icon: const Icon(Icons.photo_camera_outlined),
                  label: const Text('Take a new photo of the front'),
                  onPressed: () => _rereadCard(newPhoto: true),
                ),
              ],
            ],
          ),
        ),
      ),
    if (widget.reread != null && _read.needsReread && !_rereadSpent) const SizedBox(height: 16),
  ];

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
          title: Text(_duplicate
              ? 'Already registered'
              : _verified
                  ? 'Saved to your profile'
                  : 'Check your details'),
          leading: IconButton(
            key: const ValueKey('id-read-close'),
            tooltip: 'Close',
            icon: const Icon(Icons.close),
            onPressed: () => _close(),
          ),
        ),
        body: Listener(
          onPointerDown: (_) => _stopCountdown(),
          child: NotificationListener<ScrollStartNotification>(
            onNotification: (_) {
              _stopCountdown();
              return false;
            },
            child: SingleChildScrollView(
              child: ResponsiveCenter(
                maxWidth: 440,
                padding: const EdgeInsets.all(24),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: _duplicate
                      ? _duplicateView(t, muted)
                      : _verified
                          ? _verifiedView(t, muted)
                          : _confirmView(t, muted),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }

  Widget _details(TextStyle? muted) => Card(
    child: Padding(
      padding: const EdgeInsets.all(12),
      child: Column(
        children: [
          for (final (label, value) in idReadRows(_read))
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
  );

  /// Verified (0477): what was saved, OK with its countdown, and the report.
  List<Widget> _verifiedView(ThemeData t, TextStyle? muted) => [
    Icon(Icons.verified, size: 56, color: t.colorScheme.primary),
    const SizedBox(height: 8),
    Text(
      "You're verified",
      key: const ValueKey('id-read-verified'),
      textAlign: TextAlign.center,
      style: t.textTheme.headlineSmall,
    ),
    const SizedBox(height: 8),
    Text('We saved these details from your ID to your profile.', textAlign: TextAlign.center, style: muted),
    const SizedBox(height: 16),
    _details(muted),
    ..._currentAddressRow(muted),
    const SizedBox(height: 8),
    Text(
      "If something isn't right, tell us. Your details stay saved and you stay verified while our team checks "
      'your ID and corrects it.',
      style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
    ),
    const SizedBox(height: 20),
    FilledButton(
      key: const ValueKey('id-read-ok'),
      onPressed: () {
        _stopCountdown();
        _close(IdReadAnswer.confirmed);
      },
      child: Text(_timer == null ? 'OK' : 'OK ($_left)'),
    ),
    const SizedBox(height: 8),
    TextButton(key: const ValueKey('id-read-wrong'), onPressed: _wrong, child: const Text("Something's wrong")),
  ];

  List<Widget> _confirmView(ThemeData t, TextStyle? muted) => [
    Text('Is this right?', key: const ValueKey('id-read-title'), style: t.textTheme.headlineSmall),
    const SizedBox(height: 8),
    Text('We read these from your ID. Check each one before we save them to your profile.', style: muted),
    const SizedBox(height: 16),
    ..._rereadBox(t, muted),
    _details(muted),
    ..._currentAddressRow(muted),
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
      _read.duplicateFace ? 'You already have an account' : 'This ID is already registered',
      key: const ValueKey('id-read-duplicate'),
      textAlign: TextAlign.center,
      style: t.textTheme.headlineSmall,
    ),
    const SizedBox(height: 8),
    Text(
      _read.duplicateFace
          ? "Your face matches another GET.ride account, so we can't continue. Please contact our admin team to "
                'sort it out.'
          : '${_read.idNumber == null ? 'This ID number' : 'The ID number ${_read.idNumber}'} is already '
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
    if (_canOverride) ...[
      const SizedBox(height: 8),
      _overriding
          ? const Center(child: SizedBox(width: 24, height: 24, child: CircularProgressIndicator(strokeWidth: 2.5)))
          : TextButton.icon(
              key: const ValueKey('id-read-test-override-again'),
              onPressed: _offerOverride,
              icon: const Icon(Icons.science_outlined),
              label: const Text('This is test data: override'),
            ),
    ],
  ];
}

/// Something's wrong (0477): a tick for each line that is wrong, what it
/// should be, and a note. Returns them, or null on Cancel.
class _WrongDialog extends StatefulWidget {
  const _WrongDialog({required this.lines, required this.verified});

  final List<(String, String, String)> lines;
  final bool verified;

  @override
  State<_WrongDialog> createState() => _WrongDialogState();
}

class _WrongDialogState extends State<_WrongDialog> {
  final _note = TextEditingController();
  final _ticked = <String>{};
  final _fix = <String, TextEditingController>{};
  final _gender = <String, String>{};

  TextEditingController _c(String field) => _fix.putIfAbsent(field, TextEditingController.new);

  @override
  void dispose() {
    _note.dispose();
    for (final c in _fix.values) {
      c.dispose();
    }
    super.dispose();
  }

  bool get _canSend => _ticked.isNotEmpty || _note.text.trim().isNotEmpty;

  void _send() {
    final fixes = <IdReadFix>[
      for (final (field, _, _) in widget.lines)
        if (_ticked.contains(field)) (field: field, correct: field == 'gender' ? _gender[field] : _fix[field]?.text),
    ];
    final note = _note.text.trim();
    Navigator.pop(context, (fixes: fixes, note: note.isEmpty ? null : note));
  }

  Widget _correction(String field) {
    final now = DateTime.now();
    return switch (field) {
      'birth' || 'expiry' => DateBoxesField(
          key: ValueKey('id-read-fix-$field-value'),
          label: 'It should be',
          controller: _c(field),
          firstDate: field == 'birth' ? DateTime(now.year - 120) : DateTime(now.year - 20),
          lastDate: field == 'birth' ? now : DateTime(now.year + 30),
        ),
      'gender' => Wrap(spacing: 8, children: [
          for (final (v, l) in const [('male', 'Male'), ('female', 'Female')])
            ChoiceChip(
              key: ValueKey('id-read-fix-gender-$v'),
              label: Text(l),
              selected: _gender[field] == v,
              onSelected: (_) => setState(() => _gender[field] = v),
            ),
        ]),
      _ => TextField(
          key: ValueKey('id-read-fix-$field-value'),
          controller: _c(field),
          maxLength: 300,
          maxLines: field == 'address' ? 3 : 1,
          textCapitalization: TextCapitalization.characters,
          decoration: const InputDecoration(labelText: 'It should be', hintText: 'As on your ID'),
        ),
    };
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return AlertDialog(
      scrollable: true,
      title: const Text("What's wrong?"),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(widget.verified
              ? 'Tick each line that is wrong and tell us what it should be. You stay verified; our team checks '
                  'your ID and corrects it.'
              : 'Tick each line that is wrong and tell us what it should be. We save your details as read; our '
                  'team checks your ID and corrects them.'),
          const SizedBox(height: 8),
          for (final (field, label, value) in widget.lines) ...[
            CheckboxListTile(
              key: ValueKey('id-read-fix-$field'),
              contentPadding: EdgeInsets.zero,
              controlAffinity: ListTileControlAffinity.leading,
              value: _ticked.contains(field),
              onChanged: (v) => setState(() => v == true ? _ticked.add(field) : _ticked.remove(field)),
              title: Text(label),
              subtitle: Text(value, style: TextStyle(color: t.colorScheme.onSurfaceVariant)),
            ),
            if (_ticked.contains(field))
              Padding(padding: const EdgeInsets.only(left: 8, bottom: 8), child: _correction(field)),
          ],
          const SizedBox(height: 8),
          TextField(
            key: const ValueKey('id-read-wrong-note'),
            controller: _note,
            maxLength: 500,
            maxLines: 3,
            decoration: const InputDecoration(labelText: 'Anything else (optional)'),
            onChanged: (_) => setState(() {}),
          ),
        ],
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('Cancel')),
        FilledButton(
          key: const ValueKey('id-read-wrong-send'),
          onPressed: _canSend ? _send : null,
          child: const Text('Send to the team'),
        ),
      ],
    );
  }
}
