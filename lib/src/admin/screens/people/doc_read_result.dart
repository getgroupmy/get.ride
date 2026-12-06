// A partner's document after the upload (0487), like the ID check (0477):
// what was read off it, whether it was approved, and "Something's wrong".
//
// The partner only uploads; every detail is read off the document and saved,
// and they can't change it. This page waits for the server's reading and
// check (0485), then shows:
//   * approved: "Saved", OK counting down from 10 to the next document (it
//     stops as soon as the partner touches or scrolls the page);
//   * not approved, with what is wrong: Upload again, or OK and the team
//     checks it;
//   * nothing for them to fix: the team checks it (OK counts down too).
// Something's wrong ticks the lines that are wrong with what each should be:
// the document stays as it is (approved stays approved) and a ticket opens
// for the team (document_read_report).
//
// A document with Auto-approve off (0491) is approved by an admin or
// approver: the page shows the details read in boxes the partner can correct,
// and Save keeps what they typed apart from what was read (0492), so the
// reviewer sees both. It doesn't move on by itself.
import 'dart:async';

import 'package:material_ui/material_ui.dart';

import '../../../core/doc_auto_check.dart';
import '../../../widgets/common.dart' show ResponsiveCenter, showError, showInfo;
import '../../../widgets/date_boxes.dart';
import '../../../widgets/page_style_host.dart';

/// What the partner chose on the page.
enum DocReadNext {
  /// OK, or the countdown: on to the next document.
  next,

  /// Upload this document again.
  uploadAgain,
}

/// How long the approved page waits before it moves on by itself.
const docReadSeconds = 10;

/// How often, and how long, the page asks for the document while it is read.
const docReadPoll = Duration(seconds: 3);
const docReadWait = Duration(seconds: 90);

/// Loads the document as it is now (null when it is gone).
typedef DocReadLoad = Future<Map<String, dynamic>?> Function();

/// Sends "Something's wrong": the lines and a note. Returns the ticket's
/// number. Throws on a refusal.
typedef DocReadReport = Future<int?> Function(List<({String field, String? correct})> fixes, String? note);

/// Saves the partner's corrections on a document approved by hand (0492).
/// Throws on a refusal.
typedef DocReadSave = Future<void> Function(Map<String, String?> fields);

/// What the report form returns: the lines ticked, and the note.
typedef DocReadReportAnswer = ({List<({String field, String? correct})> fixes, String? note});

/// Shows the page for [docName]; returns what the partner chose, or null when
/// they closed it.
Future<DocReadNext?> showDocReadResult(
  BuildContext context, {
  required String docName,
  required DocReadLoad load,
  required DocReadReport report,
  bool manual = false,
  DocReadSave? save,
}) => Navigator.of(context).push<DocReadNext>(
  AppPageRoute(
    id: 'partner-docs.read-result',
    fullscreenDialog: true,
    builder: (_) => DocReadResultScreen(docName: docName, load: load, report: report, manual: manual, save: save),
  ),
);

class DocReadResultScreen extends StatefulWidget {
  const DocReadResultScreen({
    super.key,
    required this.docName,
    required this.load,
    required this.report,
    this.manual = false,
    this.save,
    this.poll = docReadPoll,
    this.wait = docReadWait,
  });

  final String docName;
  final DocReadLoad load;
  final DocReadReport report;

  /// Auto-approve off (0491): the partner can correct the details read.
  final bool manual;
  final DocReadSave? save;
  final Duration poll;
  final Duration wait;

  @override
  State<DocReadResultScreen> createState() => _DocReadResultScreenState();
}

class _DocReadResultScreenState extends State<DocReadResultScreen> {
  Map<String, dynamic>? _doc;
  bool _timedOut = false;
  bool _reported = false;
  Timer? _poll;
  late final DateTime _until = DateTime.now().add(widget.wait);

  /// The countdown; null when not running. [_stopped]: the partner engaged.
  Timer? _timer;
  int _left = docReadSeconds;
  bool _stopped = false;

  /// The partner's corrections (a document approved by hand), by field.
  final _entry = <String, TextEditingController>{};
  bool _saving = false;
  bool _saved = false;

  ({DocReadState state, List<String> reasons}) get _outcome =>
      _doc == null ? (state: DocReadState.checking, reasons: const []) : docReadOutcome(_doc!, timedOut: _timedOut);

  @override
  void initState() {
    super.initState();
    _refresh();
  }

  @override
  void dispose() {
    _poll?.cancel();
    _timer?.cancel();
    for (final c in _entry.values) {
      c.dispose();
    }
    super.dispose();
  }

  Future<void> _refresh() async {
    Map<String, dynamic>? doc;
    try {
      doc = await widget.load();
    } catch (_) {
      // Not reachable this time: asked again below.
    }
    if (!mounted) return;
    setState(() {
      if (doc != null) _doc = doc;
      if (DateTime.now().isAfter(_until)) _timedOut = true;
    });
    final state = _outcome.state;
    if (state == DocReadState.checking) {
      _poll = Timer(widget.poll, _refresh);
    } else {
      _startCountdown(state);
    }
  }

  /// Approved, or nothing for the partner to fix: OK moves on by itself.
  void _startCountdown(DocReadState state) {
    if (_stopped || _timer != null) return;
    if (state != DocReadState.approved && state != DocReadState.review) return;
    // Waiting for an admin or approver: it stays while the partner checks it.
    if (_editable(state)) return;
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      if (!mounted) return;
      if (_left <= 1) {
        _stopCountdown();
        _close(DocReadNext.next);
      } else {
        setState(() => _left--);
      }
    });
  }

  /// A touch or scroll on the page: it stays until they choose.
  void _stopCountdown() {
    _stopped = true;
    if (_timer == null) return;
    _timer!.cancel();
    if (mounted) setState(() => _timer = null);
  }

  void _close([DocReadNext? next]) {
    _poll?.cancel();
    _timer?.cancel();
    if (mounted) Navigator.of(context).pop(next);
  }

  /// The details can be corrected: approved by hand, still waiting for review.
  bool _editable(DocReadState state) =>
      widget.manual &&
      widget.save != null &&
      '${_doc?['status'] ?? ''}' == 'Pending Review' &&
      (state == DocReadState.review || state == DocReadState.problem);

  TextEditingController _box(String field, String value) =>
      _entry.putIfAbsent(field, () => TextEditingController(text: value));

  Future<void> _saveEntry() async {
    _stopCountdown();
    final doc = _doc;
    if (doc == null || _saving) return;
    final fields = {for (final (f, _, _) in docEntryFields(doc)) f: _entry[f]?.text.trim()};
    setState(() => _saving = true);
    try {
      await widget.save!(fields);
    } catch (e) {
      if (mounted) {
        setState(() => _saving = false);
        showError(context, e);
      }
      return;
    }
    if (!mounted) return;
    setState(() {
      _saving = false;
      _saved = true;
    });
    showInfo(context, 'Saved. Our team checks your document against these details and approves it.');
  }

  Widget _entryBox(String field, String label, String value) {
    final now = DateTime.now();
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: switch (field) {
        'start' || 'expiry' => DateBoxesField(
          key: ValueKey('doc-entry-$field'),
          label: label,
          controller: _box(field, value),
          firstDate: DateTime(now.year - 30),
          lastDate: DateTime(now.year + 30),
        ),
        _ => TextField(
          key: ValueKey('doc-entry-$field'),
          controller: _box(field, value),
          maxLength: 120,
          textCapitalization: TextCapitalization.characters,
          decoration: InputDecoration(labelText: label, counterText: ''),
        ),
      },
    );
  }

  Future<void> _wrong() async {
    _stopCountdown();
    final doc = _doc;
    if (doc == null) return;
    final approved = _outcome.state == DocReadState.approved;
    final sent = await showAppDialog<DocReadReportAnswer>(
      id: 'partner-docs.read-report',
      context: context,
      builder: (_) => DocReadReportDialog(lines: docReadLines(doc), approved: approved),
    );
    if (sent == null || !mounted) return;
    final int? ticket;
    try {
      ticket = await widget.report(sent.fixes, sent.note);
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (!mounted) return;
    setState(() => _reported = true);
    showInfo(
      context,
      [
        '${ticket == null ? 'Your report was sent' : 'Ticket #$ticket opened'}.',
        'Our team checks the document and corrects the details.',
        if (approved) 'It stays approved.',
        'You can follow it in Help, My tickets.',
      ].join(' '),
    );
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final o = _outcome;
    return Scaffold(
      appBar: AppBar(
        title: Text(widget.docName),
        automaticallyImplyLeading: false,
        actions: [
          IconButton(
            key: const ValueKey('doc-read-close'),
            tooltip: 'Close',
            icon: const Icon(Icons.close),
            onPressed: () => _close(),
          ),
        ],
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
                children: o.state == DocReadState.checking ? _checking(t, muted) : _result(t, muted, o),
              ),
            ),
          ),
        ),
      ),
    );
  }

  List<Widget> _checking(ThemeData t, TextStyle? muted) => [
    const SizedBox(height: 24),
    const Center(child: CircularProgressIndicator()),
    const SizedBox(height: 16),
    Text(
      'Reading your document…',
      key: const ValueKey('doc-read-checking'),
      textAlign: TextAlign.center,
      style: t.textTheme.titleMedium,
    ),
    const SizedBox(height: 8),
    Text(
      'We read the details off it and check it. This takes a few seconds.',
      textAlign: TextAlign.center,
      style: muted,
    ),
  ];

  List<Widget> _result(ThemeData t, TextStyle? muted, ({DocReadState state, List<String> reasons}) o) {
    final lines = _doc == null ? const <(String, String, String)>[] : docReadLines(_doc!);
    final (IconData icon, Color color, String title, String body) = switch (o.state) {
      DocReadState.approved => (Icons.verified, Colors.green, 'Approved', 'We saved these details from your document.'),
      DocReadState.problem => (
        Icons.report_problem_outlined,
        Colors.orange,
        'Not approved yet',
        'Upload it again to fix this, or leave it and our team will review it.',
      ),
      DocReadState.rejected => (
        Icons.cancel_outlined,
        t.colorScheme.error,
        'Not accepted',
        'Upload it again with the fix below.',
      ),
      _ => (
        Icons.hourglass_top,
        t.colorScheme.primary,
        'Saved · our team will review it',
        _timedOut
            ? "We're still checking it. We saved the details we read and will let you know."
            : 'We saved the details we read. Our team checks it and lets you know.',
      ),
    };
    final countdown = _timer != null;
    final editable = _doc != null && _editable(o.state);
    return [
      Icon(icon, size: 56, color: color),
      const SizedBox(height: 8),
      Text(
        title,
        key: ValueKey('doc-read-${o.state.name}'),
        textAlign: TextAlign.center,
        style: t.textTheme.headlineSmall,
      ),
      const SizedBox(height: 8),
      Text(body, textAlign: TextAlign.center, style: muted),
      for (final r in o.reasons)
        Padding(
          padding: const EdgeInsets.only(top: 8),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Icon(Icons.error_outline, size: 18, color: color),
              const SizedBox(width: 8),
              Expanded(child: Text(r)),
            ],
          ),
        ),
      const SizedBox(height: 16),
      if (editable) ...[
        Card(
          key: const ValueKey('doc-entry-details'),
          child: Padding(
            padding: const EdgeInsets.all(12),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [for (final (f, label, value) in docEntryFields(_doc!)) _entryBox(f, label, value)],
            ),
          ),
        ),
        const SizedBox(height: 8),
        Text(
          _saved
              ? 'Saved. Our team checks the document against these details and approves it.'
              : 'Read from your document. Check each detail and correct anything that is wrong, then Save. Our '
                    'team checks the document and approves it.',
          style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
        const SizedBox(height: 12),
        FilledButton.icon(
          key: const ValueKey('doc-entry-save'),
          onPressed: _saving ? null : _saveEntry,
          icon: const Icon(Icons.save_outlined),
          label: Text(_saved ? 'Save again' : 'Save details'),
        ),
      ] else if (lines.isNotEmpty)
        Card(
          key: const ValueKey('doc-read-details'),
          child: Padding(
            padding: const EdgeInsets.all(12),
            child: Column(
              children: [
                for (final (field, label, value) in lines)
                  Padding(
                    padding: const EdgeInsets.symmetric(vertical: 6),
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(width: 130, child: Text(label, style: muted)),
                        Expanded(
                          child: Text(
                            field == 'start' || field == 'expiry' ? formatStoredDateForUser(value) : value,
                            textAlign: TextAlign.end,
                          ),
                        ),
                      ],
                    ),
                  ),
              ],
            ),
          ),
        ),
      if (lines.isNotEmpty && !editable) ...[
        const SizedBox(height: 8),
        Text(
          _reported
              ? 'Thanks: our team is checking the details you reported.'
              : "Read straight from your document; you can't change them here. If something isn't right, tell us"
                    '${o.state == DocReadState.approved ? ' (it stays approved)' : ''}.',
          style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
      ],
      const SizedBox(height: 20),
      if (o.state == DocReadState.problem || o.state == DocReadState.rejected) ...[
        FilledButton.icon(
          key: const ValueKey('doc-read-upload-again'),
          onPressed: () => _close(DocReadNext.uploadAgain),
          icon: const Icon(Icons.upload_file),
          label: const Text('Upload again'),
        ),
        const SizedBox(height: 8),
        OutlinedButton(
          key: const ValueKey('doc-read-ok'),
          onPressed: () => _close(DocReadNext.next),
          child: Text(o.state == DocReadState.problem ? 'OK, let the team review it' : 'OK'),
        ),
      ] else
        FilledButton(
          key: const ValueKey('doc-read-ok'),
          onPressed: () {
            _stopCountdown();
            _close(DocReadNext.next);
          },
          child: Text(countdown ? 'OK ($_left)' : 'OK'),
        ),
      if (lines.isNotEmpty && !_reported && !editable) ...[
        const SizedBox(height: 8),
        TextButton(key: const ValueKey('doc-read-wrong'), onPressed: _wrong, child: const Text("Something's wrong")),
      ],
    ];
  }
}

/// Something's wrong: a tick for each line that is wrong, what it should
/// be, and a note. Returns them, or null on Cancel.
class DocReadReportDialog extends StatefulWidget {
  const DocReadReportDialog({super.key, required this.lines, required this.approved});

  final List<(String, String, String)> lines;
  final bool approved;

  @override
  State<DocReadReportDialog> createState() => _DocReadReportDialogState();
}

class _DocReadReportDialogState extends State<DocReadReportDialog> {
  final _note = TextEditingController();
  final _ticked = <String>{};
  final _fix = <String, TextEditingController>{};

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
    final fixes = <({String field, String? correct})>[
      for (final (field, _, _) in widget.lines)
        if (_ticked.contains(field)) (field: field, correct: _fix[field]?.text.trim()),
    ];
    final note = _note.text.trim();
    Navigator.pop(context, (fixes: fixes, note: note.isEmpty ? null : note));
  }

  Widget _correction(String field) {
    final now = DateTime.now();
    return switch (field) {
      'start' || 'expiry' => DateBoxesField(
        key: ValueKey('doc-read-fix-$field-value'),
        label: 'It should be',
        controller: _c(field),
        firstDate: DateTime(now.year - 30),
        lastDate: DateTime(now.year + 30),
      ),
      _ => TextField(
        key: ValueKey('doc-read-fix-$field-value'),
        controller: _c(field),
        maxLength: 300,
        textCapitalization: TextCapitalization.characters,
        decoration: const InputDecoration(labelText: 'It should be', hintText: 'As on the document'),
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
          Text(
            widget.approved
                ? 'Tick each line that is wrong and tell us what it should be. The document stays approved; our team '
                      'checks it and corrects the details.'
                : 'Tick each line that is wrong and tell us what it should be. Our team checks the document and '
                      'corrects the details.',
          ),
          const SizedBox(height: 8),
          for (final (field, label, value) in widget.lines) ...[
            CheckboxListTile(
              key: ValueKey('doc-read-fix-$field'),
              contentPadding: EdgeInsets.zero,
              controlAffinity: ListTileControlAffinity.leading,
              value: _ticked.contains(field),
              onChanged: (v) => setState(() => v == true ? _ticked.add(field) : _ticked.remove(field)),
              title: Text(label),
              subtitle: Text(
                field == 'start' || field == 'expiry' ? formatStoredDateForUser(value) : value,
                style: TextStyle(color: t.colorScheme.onSurfaceVariant),
              ),
            ),
            if (_ticked.contains(field))
              Padding(padding: const EdgeInsets.only(left: 8, bottom: 8), child: _correction(field)),
          ],
          const SizedBox(height: 8),
          TextField(
            key: const ValueKey('doc-read-wrong-note'),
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
          key: const ValueKey('doc-read-wrong-send'),
          onPressed: _canSend ? _send : null,
          child: const Text('Send to the team'),
        ),
      ],
    );
  }
}
