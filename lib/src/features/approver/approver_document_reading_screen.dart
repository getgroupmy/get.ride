// The approver's "Captured details" for one document (0499): every field its
// type requires, what was captured for each (and from where), and whether it
// agrees with what is on file. Re-read asks the server to read the stored
// photo again; Rescan reads a new photo on the phone, and that photo can then
// replace the stored one.
import 'dart:async';
import 'dart:typed_data';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';
import 'package:material_ui/material_ui.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

import '../../admin/screens/meterapp/pick_image.dart' show pickDocumentImage;
import '../../core/doc_captured.dart';
import '../../core/doc_kinds.dart';
import '../../core/document_ai.dart';
import '../../core/secure_screen.dart';
import '../../data/approver_inbox_repository.dart';
import '../../data/document_ai_repository.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/page_style_host.dart';

/// Opens the Captured details of [doc] (a partner's or a vehicle's paper).
/// With [reread] it at once asks the server to read the stored photo again
/// (the document card's Rescan), whatever the document's status.
Future<void> openApproverDocumentReading(BuildContext context, ApproverDoc doc,
        {VoidCallback? onChanged, bool reread = false}) =>
    Navigator.of(context).push(AppPageRoute<void>(
      id: 'approver.document-reading',
      builder: (_) => ApproverDocumentReadingScreen(doc: doc, onChanged: onChanged, reread: reread),
    ));

/// The read fields an approver can copy onto the vehicle with "Use reading" (0511).
const useReadingFields = {'chassis', 'engine', 'ownerName', 'year', 'makeModel'};

/// Whether a row offers "Use reading": the server (or GET.ocr Vision) read it, it differs from
/// what is on the vehicle, and the vehicle keeps that field.
bool offersUseReading(String source, CapturedRow r) =>
    source == 'vehicle' &&
    r.captured &&
    (r.from == CapturedFrom.server || r.from == CapturedFrom.vision) &&
    r.row.onFile != null &&
    (r.row.verdict == FieldVerdict.mismatch || r.row.verdict == FieldVerdict.check) &&
    useReadingFields.contains(r.row.field.key);

class ApproverDocumentReadingScreen extends ConsumerStatefulWidget {
  const ApproverDocumentReadingScreen(
      {super.key, required this.doc, this.onChanged, this.today, this.reread = false});

  final ApproverDoc doc;
  final VoidCallback? onChanged;

  /// Read the stored photo again as soon as the page opens.
  final bool reread;

  /// For tests; else now.
  final DateTime? today;

  @override
  ConsumerState<ApproverDocumentReadingScreen> createState() => _ReadingState();
}

class _ReadingState extends ConsumerState<ApproverDocumentReadingScreen> {
  bool _busy = false;
  String? _busyText;

  /// What the approver's own scan read, and the photo it read.
  Map<String, String?> _scan = const {};
  ({Uint8List bytes, String contentType})? _scanPhoto;

  ({String source, String id}) get _key => (source: widget.doc.source, id: widget.doc.id);

  @override
  void initState() {
    super.initState();
    if (widget.reread) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (mounted) unawaited(_reread());
      });
    }
  }

  /// Busy with [text] shown, or idle when null.
  void _working(String? text) => setState(() {
        _busy = text != null;
        _busyText = text;
      });

  void _notice(String m, NoticeKind kind) =>
      unawaited(showAppNotice(id: 'notice.approver', context: context, message: m, kind: kind));

  Future<void> _reread() async {
    final repo = ref.read(approverInboxRepositoryProvider);
    _working('Reading the document again…');
    try {
      final before = await repo.reread(widget.doc);
      final fresh = await repo.rereadResult(widget.doc, before);
      if (!mounted) return;
      ref.invalidate(approverDocumentReadingProvider(_key));
      ref.invalidate(approverDocumentDetailProvider(_key));
      widget.onChanged?.call();
      _working(null);
      _notice(
        fresh == null
            ? 'Sent to be read again. It can take a minute: pull down to see the new reading.'
            : 'Read again. The fields below are the new reading.',
        fresh == null ? NoticeKind.info : NoticeKind.success,
      );
    } catch (e) {
      if (!mounted) return;
      _working(null);
      final hint = e is PostgrestException ? e.hint : null;
      _notice(hint != null && hint.isNotEmpty ? hint : "Couldn't ask for it to be read again. Try again.",
          NoticeKind.error);
    }
  }

  Future<void> _useReading(CapturedRow r) async {
    final repo = ref.read(approverInboxRepositoryProvider);
    _working('Saving ${r.row.field.label.toLowerCase()} on the vehicle…');
    try {
      final value = await repo.useReading(widget.doc, r.row.field.key);
      if (!mounted) return;
      ref.invalidate(approverDocumentReadingProvider(_key));
      ref.invalidate(approverDocumentDetailProvider(_key));
      widget.onChanged?.call();
      _working(null);
      _notice('${r.row.field.label} on the vehicle is now ${value ?? r.row.read}.', NoticeKind.success);
    } catch (e) {
      if (!mounted) return;
      _working(null);
      final hint = e is PostgrestException ? e.hint : null;
      _notice(hint != null && hint.isNotEmpty ? hint : "Couldn't save it on the vehicle. Try again.", NoticeKind.error);
    }
  }

  Future<void> _rescan(DocKind kind) async {
    final picked = await pickDocumentImage(context);
    if (picked == null || !mounted) return;
    _working('Reading your photo…');
    try {
      final repo = ref.read(documentAiRepositoryProvider);
      final url = await repo.prepare(picked.bytes, picked.name);
      final outcome = url == null
          ? (result: null, reason: 'image_too_large')
          : await repo.verify(docAiRequestBody(
              frontDataUrl: url,
              docName: widget.doc.docLabel,
              permitFields: docKindAsk(kind),
            ));
      if (!mounted) return;
      final r = outcome.result;
      if (r == null) {
        _working(null);
        _notice(docAiUnavailableText(outcome.reason), NoticeKind.error);
        return;
      }
      setState(() {
        _busy = false;
        _busyText = null;
        _scan = rescanFields(kind, r);
        _scanPhoto = (bytes: picked.bytes, contentType: picked.contentType);
      });
      _notice(
        _scan.values.every((v) => v == null)
            ? 'Nothing could be read off that photo. Try again with the whole page in view.'
            : 'Read from your photo. Check the fields, then use the photo if it is better.',
        _scan.values.every((v) => v == null) ? NoticeKind.info : NoticeKind.success,
      );
    } catch (_) {
      if (!mounted) return;
      _working(null);
      _notice("Couldn't read the photo. Try again.", NoticeKind.error);
    }
  }

  Future<void> _usePhoto() async {
    final photo = _scanPhoto;
    if (photo == null) return;
    _working('Saving the photo…');
    try {
      await ref.read(approverInboxRepositoryProvider).replaceImage(
            widget.doc,
            bytes: photo.bytes,
            contentType: photo.contentType,
          );
      if (!mounted) return;
      ref.invalidate(approverPendingProvider);
      widget.onChanged?.call();
      Navigator.pop(context);
      _notice('Photo replaced. The server reads it again.', NoticeKind.success);
    } catch (_) {
      if (!mounted) return;
      _working(null);
      _notice("Couldn't save the photo. Try again.", NoticeKind.error);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final grant = ref.watch(approverSelfProvider).value;
    final canAct = (grant?.canApprove ?? false) || (grant?.canUpload ?? false);
    final canUpload = grant?.canUpload ?? false;
    final canFix = canUpload || (grant?.canManageVehicle ?? false);
    final reading = ref.watch(approverDocumentReadingProvider(_key));
    final data = reading.value;
    final doc = data == null ? null : capturedDoc(data, scan: _scan, today: widget.today ?? DateTime.now());
    final hasFile = data?['has_file'] == true;
    return SecureScreen(
      child: Scaffold(
        appBar: AppBar(title: const Text('Captured details')),
        body: RefreshIndicator(
          onRefresh: () async => ref.invalidate(approverDocumentReadingProvider(_key)),
          child: ListView(
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              Text(widget.doc.docLabel, style: t.textTheme.titleMedium),
              if (reading.isLoading && data == null)
                const Padding(padding: EdgeInsets.all(32), child: Center(child: CircularProgressIndicator()))
              else if (data == null)
                const Padding(padding: EdgeInsets.only(top: 12), child: Text("This document's details can't be shown."))
              else if (doc == null)
                const Padding(
                  padding: EdgeInsets.only(top: 12),
                  child: Text('This document is not read field by field: check the photo by eye.'),
                )
              else ...[
                const SizedBox(height: 2),
                Text('Read as ${doc.kind.name}', style: t.textTheme.bodySmall),
                const SizedBox(height: 2),
                Text(
                  doc.checkedAt == null
                      ? doc.readingText
                      : '${doc.readingText} · ${DateFormat('d MMM y, h:mm a').format(doc.checkedAt!)}',
                  key: const ValueKey('reading-engine'),
                  style: t.textTheme.bodySmall,
                ),
                const SizedBox(height: 12),
                Text(doc.summary, key: const ValueKey('reading-summary'), style: t.textTheme.titleSmall),
                if (doc.missing.isNotEmpty)
                  Padding(
                    padding: const EdgeInsets.only(top: 4),
                    child: Text(
                      'Not captured: ${doc.missing.map((r) => r.row.field.label).join(', ')}.',
                      key: const ValueKey('reading-missing'),
                      style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.error),
                    ),
                  ),
                const SizedBox(height: 8),
                for (final r in doc.rows) _row(context, r, canFix: canFix),
                if (doc.kind.notKept.isNotEmpty)
                  Padding(
                    padding: const EdgeInsets.only(top: 8),
                    child: Text('Never read or kept: ${doc.kind.notKept.join(', ')}.', style: t.textTheme.bodySmall),
                  ),
              ],
              if (_busyText != null)
                Padding(
                  padding: const EdgeInsets.only(top: 16),
                  child: Row(children: [
                    const SizedBox(width: 18, height: 18, child: CircularProgressIndicator(strokeWidth: 2)),
                    const SizedBox(width: 10),
                    Expanded(child: Text(_busyText!)),
                  ]),
                ),
            ],
          ),
        ),
        bottomNavigationBar: !canAct || doc == null
            ? null
            : SafeArea(
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
                  child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                    if (_scanPhoto != null && canUpload)
                      Padding(
                        padding: const EdgeInsets.only(bottom: 8),
                        child: FilledButton.icon(
                          key: const ValueKey('reading-use-photo'),
                          onPressed: _busy ? null : _usePhoto,
                          icon: const Icon(Icons.upload_outlined),
                          label: const Text('Use this photo for the document'),
                        ),
                      ),
                    Row(children: [
                      if (hasFile)
                        Expanded(
                          child: FilledButton.tonalIcon(
                            key: const ValueKey('reading-reread'),
                            onPressed: _busy ? null : _reread,
                            icon: const Icon(Icons.refresh),
                            label: const Text('Re-read'),
                          ),
                        ),
                      if (hasFile) const SizedBox(width: 12),
                      Expanded(
                        child: OutlinedButton.icon(
                          key: const ValueKey('reading-rescan'),
                          onPressed: _busy ? null : () => _rescan(doc.kind),
                          icon: const Icon(Icons.document_scanner_outlined),
                          label: const Text('Rescan'),
                        ),
                      ),
                    ]),
                  ]),
                ),
              ),
      ),
    );
  }

  Widget _row(BuildContext context, CapturedRow r, {bool canFix = false}) {
    final t = Theme.of(context);
    final v = r.row.verdict;
    final color = switch (v) {
      FieldVerdict.match => t.colorScheme.primary,
      FieldVerdict.check => t.colorScheme.tertiary,
      FieldVerdict.mismatch => t.colorScheme.error,
      FieldVerdict.none => t.colorScheme.onSurfaceVariant,
    };
    final icon = !r.captured
        ? Icons.radio_button_unchecked
        : switch (v) {
            FieldVerdict.match => Icons.check_circle,
            FieldVerdict.check => Icons.error_outline,
            FieldVerdict.mismatch => Icons.cancel,
            FieldVerdict.none => Icons.check,
          };
    return Padding(
      key: ValueKey('reading-field-${r.row.field.key}'),
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        Padding(
          padding: const EdgeInsets.only(top: 2),
          child: Icon(r.captured || !r.row.field.optional ? icon : Icons.edit_note,
              size: 18, color: r.captured ? color : (r.row.field.optional ? t.colorScheme.outline : t.colorScheme.error)),
        ),
        const SizedBox(width: 10),
        Expanded(
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text(r.row.field.label, style: t.textTheme.labelMedium?.copyWith(color: t.colorScheme.onSurfaceVariant)),
            if (r.captured)
              SelectableText(r.row.read!, style: t.textTheme.bodyMedium)
            else if (r.row.field.optional) ...[
              Text(
                  r.row.onFile != null
                      ? 'Keyed in: ${r.row.onFile}'
                      : r.row.field.check == DocCheck.none
                          ? 'Not on this document'
                          : 'Not keyed in yet',
                  style: t.textTheme.bodyMedium),
              Text(r.row.field.notOnAll!, style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant)),
            ] else
              Text('Not captured', style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.error)),
            if (r.captured && r.row.onFile != null && v != FieldVerdict.match)
              Text('On file: ${r.row.onFile}', style: t.textTheme.bodySmall),
            if (r.row.note != null && v != FieldVerdict.match && v != FieldVerdict.none)
              Text(r.row.note!, style: t.textTheme.bodySmall?.copyWith(color: color)),
            if (r.from != null)
              Text(capturedFromText(r.from!), style: t.textTheme.labelSmall?.copyWith(color: t.colorScheme.outline)),
            if (canFix && offersUseReading(widget.doc.source, r))
              Align(
                alignment: Alignment.centerLeft,
                child: TextButton.icon(
                  key: ValueKey('reading-use-${r.row.field.key}'),
                  onPressed: _busy ? null : () => _useReading(r),
                  icon: const Icon(Icons.published_with_changes, size: 18),
                  label: const Text('Use reading'),
                ),
              ),
          ]),
        ),
      ]),
    );
  }
}

/// What a rescan [r] read, by the kind's field keys: its fields, and its
/// dates where the kind keeps them under its own names.
Map<String, String?> rescanFields(DocKind kind, DocumentAiResult r) {
  final keys = {for (final f in kind.fields) f.key};
  final out = <String, String?>{...r.permitFields};
  void fill(String key, String? v) {
    if (keys.contains(key) && (out[key] ?? '').trim().isEmpty && v != null) out[key] = v;
  }

  fill('validTo', r.expiryDate);
  fill('expiry', r.expiryDate);
  fill('validFrom', r.startDate);
  return out;
}
