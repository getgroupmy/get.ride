// Document authenticity (migration 0486), for staff: the files GET.ocr
// flagged or couldn't settle, with the evidence (reason codes, checks, model
// and policy versions, the file's hash and source, when it was checked), the
// third-flag reviews the uploader didn't have to ask for, screening again,
// and clearing a file by hand with a written reason (an admin, or an
// approver given "Override authenticity"; audited). The server decides who
// sees whose files. Never says "genuine": a clear check only means nothing
// was found.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/date_order.dart';
import '../../../core/doc_authenticity.dart';
import '../../../core/secure_screen.dart';
import '../../../data/doc_authenticity_repository.dart';
import '../../../widgets/common.dart';
import '../../../widgets/in_app_page.dart';
import '../../../widgets/page_style_host.dart';
import '../../../widgets/search_select.dart';

const documentAuthenticityPath = '/admin/m/document-authenticity';

/// The approver's own way in (Approvals → Document authenticity).
const approverAuthenticityPath = '/approvals/authenticity';

String _when(Object? v) {
  final d = DateTime.tryParse('${v ?? ''}')?.toLocal();
  if (d == null) return '—';
  String two(int n) => n.toString().padLeft(2, '0');
  return '${formatDateForUser(d)} ${two(d.hour)}:${two(d.minute)}';
}

String _partLabel(Map<String, dynamic> e) {
  final c = DocAuthCheck(
    id: '${e['id']}',
    fileUrl: '${e['file_url']}',
    state: DocAuthState.review,
    docName: e['doc_name'] as String?,
    part: e['part'] as String?,
  );
  final side = switch (e['part']) {
    'file_url_back' || 'id_image_back' || 'grant_back_url' || 'driver_permit_back_url' => ' (back)',
    'pending_file_url' => ' (replacement)',
    'image_front' => ' (front)',
    'image_back' => ' (back)',
    'image_left' => ' (left)',
    'image_right' => ' (right)',
    _ => '',
  };
  return '${c.label}$side';
}

/// The one-line status of a check, for a list or a chip.
String docAuthEvidenceStatus(Map<String, dynamic> e) =>
    docAuthAdminStatus(e['status'] as String?, overridden: e['override_at'] != null);

/// Whether staff should look at it.
bool docAuthEvidenceNeedsLook(Map<String, dynamic> e) =>
    e['override_at'] == null && const {'suspicious', 'inconclusive', 'retry_pending'}.contains(e['status']);

class DocumentAuthenticityScreen extends ConsumerStatefulWidget {
  const DocumentAuthenticityScreen({super.key});

  @override
  ConsumerState<DocumentAuthenticityScreen> createState() => _DocumentAuthenticityScreenState();
}

class _DocumentAuthenticityScreenState extends ConsumerState<DocumentAuthenticityScreen> {
  String _filter = 'attention';
  late Future<List<Map<String, dynamic>>> _rows = _load();

  Future<List<Map<String, dynamic>>> _load() => ref.read(docAuthenticityRepositoryProvider).evidence(filter: _filter);

  void _reload() => setState(() => _rows = _load());

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    // Other people's documents: kept out of screenshots while on screen.
    return SecureScreen(
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Document authenticity'),
          actions: [IconButton(tooltip: 'Refresh', onPressed: _reload, icon: const Icon(Icons.refresh))],
        ),
        body: RefreshIndicator(
          onRefresh: () async => _reload(),
          child: ListView(padding: const EdgeInsets.all(16), children: [
            Text(
              'Uploaded documents are screened for signs of editing on their original file. A flagged document '
              "can't be approved until the person uploads it again, or someone allowed to clears it with a "
              'reason. "Nothing found" never means a document is genuine; the usual review still applies.',
              style: t.textTheme.bodySmall,
            ),
            const SizedBox(height: 12),
            SegmentedButton<String>(
              segments: const [
                ButtonSegment(value: 'attention', label: Text('Needs a look')),
                ButtonSegment(value: 'review_requested', label: Text('Third flag')),
                ButtonSegment(value: 'all', label: Text('All')),
              ],
              selected: {_filter},
              onSelectionChanged: (s) => setState(() {
                _filter = s.first;
                _rows = _load();
              }),
            ),
            const SizedBox(height: 12),
            FutureBuilder<List<Map<String, dynamic>>>(
              future: _rows,
              builder: (context, snap) {
                if (snap.hasError) return Text(errorText(snap.error!));
                if (!snap.hasData) return const Center(child: CircularProgressIndicator());
                final rows = snap.data!;
                if (rows.isEmpty) {
                  return const Padding(padding: EdgeInsets.all(24), child: Text('Nothing here.'));
                }
                return ListSearchFilter(
                  count: rows.length,
                  hint: 'Search by name or document',
                  builder: (context, q) {
                    final shown = q.isEmpty
                        ? rows
                        : rows
                            .where((e) => '${e['owner_name'] ?? ''} ${_partLabel(e)} ${docAuthEvidenceStatus(e)}'
                                .toLowerCase()
                                .contains(q.toLowerCase()))
                            .toList();
                    return Column(children: [
                      for (final e in shown)
                        Card(
                          child: ListTile(
                            key: ValueKey('doc-auth-row-${e['id']}'),
                            leading: Icon(
                              docAuthEvidenceNeedsLook(e) ? Icons.gpp_maybe_outlined : Icons.task_alt,
                              color: docAuthEvidenceNeedsLook(e) ? t.colorScheme.error : t.colorScheme.outline,
                            ),
                            title: Text('${e['owner_name'] ?? 'Unknown'} · ${_partLabel(e)}'),
                            subtitle: Text([
                              docAuthEvidenceStatus(e),
                              if (e['review_requested_at'] != null && e['override_at'] == null) 'Third flag: needs a person',
                              _when(e['checked_at'] ?? e['created_at']),
                            ].join('\n')),
                            isThreeLine: true,
                            onTap: () async {
                              await showDocAuthEvidence(context, ref, e);
                              if (mounted) _reload();
                            },
                          ),
                        ),
                    ]);
                  },
                );
              },
            ),
          ]),
        ),
      ),
    );
  }
}

/// A file's evidence, with Screen again and (when allowed) Clear by hand.
Future<void> showDocAuthEvidence(BuildContext context, WidgetRef ref, Map<String, dynamic> e) =>
    showAppDialog<void>(id: 'admin-documents.authenticity-evidence',
      context: context,
      builder: (ctx) => _EvidenceDialog(evidence: e),
    );

class _EvidenceDialog extends ConsumerStatefulWidget {
  const _EvidenceDialog({required this.evidence});
  final Map<String, dynamic> evidence;

  @override
  ConsumerState<_EvidenceDialog> createState() => _EvidenceDialogState();
}

class _EvidenceDialogState extends ConsumerState<_EvidenceDialog> {
  late Map<String, dynamic> e = widget.evidence;

  Future<void> _recheck() async {
    try {
      await ref.read(docAuthenticityRepositoryProvider).recheck('${e['id']}');
      if (!mounted) return;
      setState(() => e = {...e, 'status': 'checking', 'attempts': 0});
      showInfo(context, 'Sent to be screened again. It takes a few minutes.');
    } catch (err) {
      if (mounted) showError(context, err);
    }
  }

  Future<void> _override() async {
    final reason = await showAppDialog<String>(id: 'admin-documents.authenticity-override',
      context: context,
      builder: (_) => const _OverrideDialog(),
    );
    if (reason == null || !mounted) return;
    try {
      await ref.read(docAuthenticityRepositoryProvider).override('${e['id']}', reason);
      if (!mounted) return;
      Navigator.pop(context);
    } catch (err) {
      if (mounted) showError(context, err);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final reasons = [for (final r in (e['reasons'] as List? ?? const [])) if (r is Map) r];
    final checks = [for (final c in (e['checks'] as List? ?? const [])) if (c is Map) c];
    final versions = (e['model_versions'] is Map) ? (e['model_versions'] as Map) : const {};
    Widget row(String k, Object? v) => Padding(
          padding: const EdgeInsets.symmetric(vertical: 2),
          child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
            SizedBox(width: 130, child: Text(k, style: t.textTheme.bodySmall)),
            Expanded(child: SelectableText('${v ?? '—'}', style: t.textTheme.bodySmall)),
          ]),
        );
    final canOverride = e['can_override'] == true && e['clear'] != true;
    return AlertDialog(
      title: Text('${e['owner_name'] ?? 'Unknown'} · ${_partLabel(e)}'),
      content: SizedBox(
        width: 520,
        child: SingleChildScrollView(
          child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, mainAxisSize: MainAxisSize.min, children: [
            Text(docAuthEvidenceStatus(e),
                key: const ValueKey('doc-auth-evidence-status'),
                style: t.textTheme.titleSmall?.copyWith(
                    color: docAuthEvidenceNeedsLook(e) ? t.colorScheme.error : t.colorScheme.onSurface)),
            if (e['review_requested_at'] != null && e['override_at'] == null)
              Text('Flagged three times: the person was told a member of the team will check it.',
                  style: t.textTheme.bodySmall),
            const SizedBox(height: 8),
            if (reasons.isNotEmpty) ...[
              Text('Why', style: t.textTheme.labelLarge),
              for (final r in reasons)
                Text('• ${docAuthReasonLabel('${r['code']}')} (${r['severity'] ?? '—'}'
                    '${r['page'] != null ? ', page ${r['page']}' : ''})'),
              const SizedBox(height: 8),
            ],
            if (checks.isNotEmpty) ...[
              Text('Checks', style: t.textTheme.labelLarge),
              for (final c in checks) Text('• ${c['name']}: ${c['result']}${c['score'] != null ? ' (${c['score']})' : ''}'),
              const SizedBox(height: 8),
            ],
            Text('Record', style: t.textTheme.labelLarge),
            row('Screened', e['source'] == 'original' ? 'The original file' : (e['source'] == 'stored_copy' ? 'The stored copy' : null)),
            row('File SHA-256', e['input_sha256']),
            row('Check id', e['check_id']),
            row('Policy', e['policy_version']),
            row('Models', versions.entries.map((x) => '${x.key} ${x.value}').join(', ')),
            row('Schema', e['schema_version']),
            row('Uploaded', _when(e['created_at'])),
            row('Checked', _when(e['checked_at'])),
            row('Tries', e['attempts']),
            if (e['last_error'] != null) row('Last error', e['last_error']),
            row('Person told', _when(e['notified_at'])),
            if (e['override_at'] != null) ...[
              row('Cleared by', e['override_by_name']),
              row('Cleared at', _when(e['override_at'])),
              row('Reason', e['override_reason']),
            ],
            const SizedBox(height: 8),
            Align(
              alignment: Alignment.centerLeft,
              child: TextButton.icon(
                key: const ValueKey('doc-auth-open-file'),
                icon: const Icon(Icons.open_in_new),
                label: const Text('Open the file'),
                onPressed: () => openStoredFile(context, '${e['file_url']}'),
              ),
            ),
          ]),
        ),
      ),
      actions: [
        TextButton(key: const ValueKey('doc-auth-recheck'), onPressed: _recheck, child: const Text('Screen again')),
        if (canOverride)
          OutlinedButton(
            key: const ValueKey('doc-auth-override'),
            onPressed: _override,
            child: const Text('Clear by hand'),
          ),
        FilledButton(onPressed: () => Navigator.pop(context), child: const Text('Close')),
      ],
    );
  }
}

/// What was checked, in the staff member's words (at least 10 characters).
class _OverrideDialog extends StatefulWidget {
  const _OverrideDialog();

  @override
  State<_OverrideDialog> createState() => _OverrideDialogState();
}

class _OverrideDialogState extends State<_OverrideDialog> {
  final _reason = TextEditingController();

  @override
  void dispose() {
    _reason.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final ok = _reason.text.trim().length >= 10;
    return AlertDialog(
      title: const Text('Clear by hand'),
      content: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        const Text(
          'Only when you have independent evidence the document is real, such as the original seen in person or '
          'confirmed with the issuer. Your name and reason are kept in the audit log.',
        ),
        const SizedBox(height: 12),
        TextField(
          key: const ValueKey('doc-auth-override-reason'),
          controller: _reason,
          minLines: 2,
          maxLines: 4,
          maxLength: 500,
          decoration: const InputDecoration(labelText: 'What did you check?', border: OutlineInputBorder()),
          onChanged: (_) => setState(() {}),
        ),
      ]),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('Cancel')),
        FilledButton(
          key: const ValueKey('doc-auth-override-confirm'),
          onPressed: ok ? () => Navigator.pop(context, _reason.text.trim()) : null,
          child: const Text('Clear it'),
        ),
      ],
    );
  }
}

/// The admin's switch (Settings → Document reading): screening is always on;
/// this decides whether it blocks approval and tells the uploader.
class DocAuthenticityEnforceCard extends ConsumerStatefulWidget {
  const DocAuthenticityEnforceCard({super.key, required this.canEdit, this.onOpenList});
  final bool canEdit;
  final VoidCallback? onOpenList;

  @override
  ConsumerState<DocAuthenticityEnforceCard> createState() => _DocAuthenticityEnforceCardState();
}

class _DocAuthenticityEnforceCardState extends ConsumerState<DocAuthenticityEnforceCard> {
  bool? _on;

  Future<void> _set(bool on) async {
    final before = _on;
    setState(() => _on = on);
    try {
      final stored = await ref.read(docAuthenticityRepositoryProvider).setEnforced(on);
      if (!mounted) return;
      setState(() => _on = stored);
      ref.invalidate(docAuthenticityEnforcedProvider);
    } catch (e) {
      if (!mounted) return;
      setState(() => _on = before);
      showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final on = _on ?? ref.watch(docAuthenticityEnforcedProvider).value;
    if (on == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          SwitchListTile(
            key: const ValueKey('doc-authenticity-enforce'),
            contentPadding: EdgeInsets.zero,
            title: const Text('Block approval of documents that look edited'),
            value: on,
            onChanged: widget.canEdit ? _set : null,
          ),
          Text(
            'Every uploaded document is screened by GET.ocr for signs of editing or AI generation, on its original '
            'file. Off (trial): results are only recorded, here and in Document authenticity; nobody is blocked '
            'or told. On: a flagged document stays unapproved and the person is asked to upload it again (twice, '
            'then a person looks); documents still waiting for review are screened first. Approved documents are '
            'left as they are.',
            style: t.textTheme.bodySmall,
          ),
          if (widget.onOpenList != null)
            Align(
              alignment: Alignment.centerLeft,
              child: TextButton.icon(
                key: const ValueKey('doc-authenticity-open'),
                onPressed: widget.onOpenList,
                icon: const Icon(Icons.gpp_maybe_outlined),
                label: const Text('Document authenticity'),
              ),
            ),
        ]),
      ),
    );
  }
}
