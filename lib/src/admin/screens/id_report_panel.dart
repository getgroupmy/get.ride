// Admin → Support → an "ID details report" ticket (migration 0477): the lines
// the person said were read wrong off their ID, what was read and what they
// say it should be, the ID's photos, and the profile as it is now. Apply
// writes the corrected values to the profile, closes the ticket and tells the
// person in it; "Right as it is" closes it without a change. The details were
// saved when the person reported, and a verified person stays verified.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/id_check_read.dart' show genderLabel, nationalityLabel;
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart' show showError, showInfo;
import '../../widgets/date_boxes.dart';
import '../../widgets/storage_image.dart';

/// A report's field, as the admin reads it.
String idReportFieldLabel(String field) => switch (field) {
      'name' => 'Name',
      'id_number' => 'ID number',
      'birth' => 'Date of birth',
      'gender' => 'Gender',
      'nationality' => 'Nationality',
      'address' => 'Address',
      'expiry' => 'ID expires',
      _ => field,
    };

/// A value read or reported, in words ('male' → Male, 'MYS' → Malaysian).
String idReportValueText(String field, Object? v) {
  final s = '${v ?? ''}'.trim();
  if (s.isEmpty) return '—';
  return switch (field) {
    'gender' => genderLabel(s) ?? s,
    'nationality' => nationalityLabel(s) ?? s,
    _ => s,
  };
}

/// The values to apply: each line the admin kept ticked, with its text
/// (blank lines left out).
Map<String, String> idReportApplyValues(Map<String, bool> ticked, Map<String, String> values) => {
      for (final e in values.entries)
        if (ticked[e.key] == true && e.value.trim().isNotEmpty) e.key: e.value.trim(),
    };

class IdReportPanel extends ConsumerStatefulWidget {
  const IdReportPanel({super.key, required this.ticketId, required this.canEdit, this.onApplied});

  final String ticketId;
  final bool canEdit;

  /// After Apply: the ticket closed, so its screen reloads.
  final VoidCallback? onApplied;

  @override
  ConsumerState<IdReportPanel> createState() => _IdReportPanelState();
}

class _IdReportPanelState extends ConsumerState<IdReportPanel> {
  Map<String, dynamic>? _report;
  bool _loading = true;
  final _ticked = <String, bool>{};
  final _values = <String, TextEditingController>{};

  @override
  void initState() {
    super.initState();
    _load();
  }

  @override
  void dispose() {
    for (final c in _values.values) {
      c.dispose();
    }
    super.dispose();
  }

  Future<void> _load() async {
    try {
      final r = await ref.read(supabaseProvider).rpc('admin_identity_report', params: {'p_ticket': widget.ticketId});
      if (!mounted) return;
      setState(() {
        _report = r is Map ? Map<String, dynamic>.from(r) : null;
        _loading = false;
        for (final f in _fields) {
          final field = '${f['field']}';
          _ticked[field] = true;
          _values.putIfAbsent(field, TextEditingController.new).text = '${f['correct'] ?? f['read'] ?? ''}';
        }
      });
    } catch (e) {
      if (mounted) setState(() => _loading = false);
    }
  }

  List<Map<String, dynamic>> get _fields => [
        for (final f in (_report?['fields'] as List? ?? const []))
          if (f is Map) Map<String, dynamic>.from(f),
      ];

  Future<void> _apply({required bool change}) async {
    final values = change
        ? idReportApplyValues(_ticked, {for (final e in _values.entries) e.key: e.value.text})
        : const <String, String>{};
    try {
      await ref
          .read(supabaseProvider)
          .rpc('admin_identity_report_apply', params: {'p_report': _report!['id'], 'p_values': values});
    } catch (e) {
      if (mounted) showError(context, e);
      return;
    }
    if (!mounted) return;
    showInfo(context, change ? 'Corrected and the ticket is closed. They were told.' : 'Closed. They were told.');
    await _load();
    widget.onApplied?.call();
  }

  Widget _input(String field) {
    final c = _values[field]!;
    final now = DateTime.now();
    return switch (field) {
      'birth' || 'expiry' => DateBoxesField(
          key: ValueKey('id-report-value-$field'),
          label: 'Set to',
          controller: c,
          firstDate: DateTime(now.year - 120),
          lastDate: DateTime(now.year + 30),
        ),
      'gender' => Wrap(spacing: 8, children: [
          for (final (v, l) in const [('male', 'Male'), ('female', 'Female')])
            ChoiceChip(
              key: ValueKey('id-report-gender-$v'),
              label: Text(l),
              selected: c.text == v,
              onSelected: (_) => setState(() => c.text = v),
            ),
        ]),
      _ => TextField(
          key: ValueKey('id-report-value-$field'),
          controller: c,
          maxLines: field == 'address' ? 3 : 1,
          decoration: const InputDecoration(labelText: 'Set to'),
        ),
    };
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final r = _report;
    if (_loading || r == null) return const SizedBox.shrink();
    final open = r['status'] == 'open';
    final check = r['check'] is Map ? Map<String, dynamic>.from(r['check'] as Map) : const <String, dynamic>{};
    final profile = r['profile'] is Map ? Map<String, dynamic>.from(r['profile'] as Map) : const <String, dynamic>{};
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    return Card(
      key: const ValueKey('id-report-panel'),
      margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 4),
      child: ExpansionTile(
        initiallyExpanded: open,
        leading: Icon(open ? Icons.badge_outlined : Icons.task_alt),
        title: Text(open ? 'ID details report' : 'ID details report · corrected'),
        subtitle: Text(
          [
            if (r['verified'] == true) 'Verified' else 'Waiting for review',
            'GET.eKYC: ${switch (r['feedback']) {
              'sent' => 'told',
              'pending' => 'waiting to send',
              'failed' => 'could not be told',
              _ => 'not a GET.eKYC check',
            }}',
          ].join(' · '),
        ),
        childrenPadding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
        expandedCrossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Wrap(spacing: 8, runSpacing: 8, children: [
            for (final side in const ['front', 'back'])
              if ('${check[side] ?? ''}'.isNotEmpty)
                ClipRRect(
                  borderRadius: BorderRadius.circular(8),
                  child: StorageImage('${check[side]}', height: 120, fit: BoxFit.cover),
                ),
          ]),
          const SizedBox(height: 8),
          if ('${r['note'] ?? ''}'.trim().isNotEmpty) Text('“${r['note']}”', key: const ValueKey('id-report-note')),
          for (final f in _fields) ...[
            const Divider(),
            Builder(builder: (context) {
              final field = '${f['field']}';
              return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                Row(children: [
                  if (open && widget.canEdit)
                    Checkbox(
                      key: ValueKey('id-report-tick-$field'),
                      value: _ticked[field] ?? false,
                      onChanged: (v) => setState(() => _ticked[field] = v ?? false),
                    ),
                  Expanded(child: Text(idReportFieldLabel(field), style: t.textTheme.titleSmall)),
                ]),
                Text('Read: ${idReportValueText(field, f['read'])}', style: muted),
                Text('They say: ${idReportValueText(field, f['correct'])}'),
                Text('Profile now: ${idReportValueText(field, profile[field])}', style: muted),
                if (open && widget.canEdit && (_ticked[field] ?? false)) ...[
                  const SizedBox(height: 6),
                  _input(field),
                ],
              ]);
            }),
          ],
          if (open && widget.canEdit) ...[
            const SizedBox(height: 12),
            Wrap(spacing: 8, runSpacing: 8, alignment: WrapAlignment.end, children: [
              BusyButton.text(
                key: const ValueKey('id-report-no-change'),
                onPressed: () => _apply(change: false),
                child: const Text('Right as it is'),
              ),
              BusyButton.filled(
                key: const ValueKey('id-report-apply'),
                onPressed: () => _apply(change: true),
                child: const Text('Apply and close'),
              ),
            ]),
          ],
        ],
      ),
    );
  }
}
