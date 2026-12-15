// The permit board (migrations 0532, 0533), for the admin (Documents ›
// Permits) and approvers (Approvals › Permits), split like Pending Upload:
//   * Pending: drivers' requests, and exemptions that ended with the permit
//     still missing — give a temporary exemption or upload the permit;
//   * Temporary: vehicles on an exemption — upload the permit (which ends it)
//     or end the exemption;
//   * Approved: permits on file — revoke, or revoke and exempt.
// An exemption lasts the country's days or a number of days picked each time.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

import '../core/date_order.dart';
import '../data/permits_repository.dart';
import 'app_notice.dart';
import 'common.dart';
import 'in_app_page.dart' show openStoredFile;
import 'page_style_host.dart';
import 'search_select.dart';

/// The board's three lists.
enum PermitBoardSection { pending, temporary, approved }

PermitBoardSection permitBoardSectionFrom(String? name) =>
    PermitBoardSection.values.where((s) => s.name == name).firstOrNull ?? PermitBoardSection.pending;

/// Opens the role's own upload form for [item]'s vehicle; true when saved.
typedef PermitBoardUpload = Future<bool?> Function(BuildContext context, PermitBoardItem item);

class PermitBoardView extends ConsumerStatefulWidget {
  const PermitBoardView({
    super.key,
    required this.onUpload,
    this.idPrefix = 'permits',
    this.initial = PermitBoardSection.pending,
  });

  final PermitBoardUpload onUpload;

  /// The App Page Settings area of the sheets and dialogs (approvals, admin-documents).
  final String idPrefix;
  final PermitBoardSection initial;

  @override
  ConsumerState<PermitBoardView> createState() => _PermitBoardViewState();
}

class _PermitBoardViewState extends ConsumerState<PermitBoardView> {
  late PermitBoardSection _section = widget.initial;

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(permitBoardProvider);
    return async.when(
      loading: () => const Center(child: CircularProgressIndicator()),
      error: (e, _) => EmptyState(
        icon: Icons.cloud_off,
        title: 'Could not load permits',
        message: errorText(e),
        action: FilledButton(onPressed: () => ref.invalidate(permitBoardProvider), child: const Text('Try again')),
      ),
      data: (board) {
        final list = switch (_section) {
          PermitBoardSection.pending => board.pending,
          PermitBoardSection.temporary => board.temporary,
          PermitBoardSection.approved => board.approved,
        };
        Widget chip(PermitBoardSection s, String label, int n) => Padding(
          padding: const EdgeInsets.only(right: 8),
          child: ChoiceChip(
            key: ValueKey('permit-board-${s.name}'),
            label: Text('$label · $n'),
            selected: _section == s,
            onSelected: (_) => setState(() => _section = s),
          ),
        );
        return RefreshIndicator(
          onRefresh: () => ref.refresh(permitBoardProvider.future),
          child: ListView(
            key: const ValueKey('permit-board'),
            physics: const AlwaysScrollableScrollPhysics(),
            padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
            children: [
              ResponsiveCenter(
                maxWidth: 760,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(children: [
                        chip(PermitBoardSection.pending, 'Pending', board.pending.length),
                        chip(PermitBoardSection.temporary, 'Temporary', board.temporary.length),
                        chip(PermitBoardSection.approved, 'Approved', board.approved.length),
                      ]),
                    ),
                    const SizedBox(height: 4),
                    if (list.isEmpty)
                      Padding(padding: const EdgeInsets.only(top: 60), child: _empty(_section))
                    else
                      ListSearchFilter(
                        key: ValueKey('permit-board-search-${_section.name}'),
                        count: list.length,
                        hint: 'Search plate, driver or permit',
                        builder: (context, q) {
                          final shown = q.isEmpty
                              ? list
                              : [for (final i in list) if (i.searchText.contains(q.toLowerCase())) i];
                          return Column(
                            crossAxisAlignment: CrossAxisAlignment.stretch,
                            children: [
                              for (final i in shown) ...[
                                PermitBoardTile(item: i, onTap: () => _open(i)),
                                const Divider(height: 1),
                              ],
                              if (shown.isEmpty)
                                const Padding(
                                  padding: EdgeInsets.all(24),
                                  child: Text('Nothing matches.', textAlign: TextAlign.center),
                                ),
                            ],
                          );
                        },
                      ),
                  ],
                ),
              ),
            ],
          ),
        );
      },
    );
  }

  Widget _empty(PermitBoardSection s) => switch (s) {
    PermitBoardSection.pending => const EmptyState(
      icon: Icons.assignment_turned_in_outlined,
      title: 'No permit requests',
      message: 'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary '
          'exemption ended without a permit appear here too.',
    ),
    PermitBoardSection.temporary => const EmptyState(
      icon: Icons.timer_outlined,
      title: 'No temporary exemptions',
      message: 'Vehicles allowed online without their permit for a while appear here.',
    ),
    PermitBoardSection.approved => const EmptyState(
      icon: Icons.verified_outlined,
      title: 'No approved permits',
      message: 'Vehicle permits on file appear here.',
    ),
  };

  // ---- Actions ------------------------------------------------------------------------------------

  Future<void> _open(PermitBoardItem i) async {
    final choice = await showAppSheet<String>(
      id: '${widget.idPrefix}.permit-actions',
      context: context,
      showDragHandle: true,
      isScrollControlled: true,
      builder: (c) => PermitBoardActions(item: i, onChoose: (a) => Navigator.pop(c, a)),
    );
    if (!mounted || choice == null) return;
    switch (choice) {
      case 'upload':
        await _upload(i);
      case 'exempt':
        await _exempt(i);
      case 'end':
        await _end(i);
      case 'revoke':
        await _revoke(i, exempt: false);
      case 'revoke-exempt':
        await _revoke(i, exempt: true);
      case 'view':
        final url = i.fileUrl;
        if (url != null) await openStoredFile(context, url, title: i.permitName);
    }
  }

  Future<void> _notice(String message, {bool error = false}) => showAppNotice(
    id: 'notice.permit-board',
    context: context,
    kind: error ? NoticeKind.error : NoticeKind.success,
    message: message,
  );

  String get _plateOrVehicle => 'the vehicle';

  Future<void> _upload(PermitBoardItem i) async {
    final saved = await widget.onUpload(context, i);
    ref.invalidate(permitBoardProvider);
    if (saved == true && mounted) {
      unawaited(_notice('${i.permitName.isEmpty ? 'Permit' : i.permitName} saved. The driver has been told.'));
    }
  }

  Future<void> _exempt(PermitBoardItem i) async {
    final pick = await askExemptionDays(context, id: '${widget.idPrefix}.exempt-days', item: i);
    if (pick == null || !mounted) return;
    try {
      final repo = ref.read(permitsRepositoryProvider);
      final DateTime? until;
      if (i.isRequest && i.requestId != null) {
        until = (await repo.exemptPermitRequest(i.requestId!, days: pick.days)).bypassUntil;
      } else {
        until = await repo.exemptVehicle(i.vehicleId, days: pick.days);
      }
      ref.invalidate(permitBoardProvider);
      if (!mounted) return;
      unawaited(_notice(
        'Temporary exemption given to ${i.plate.isEmpty ? _plateOrVehicle : i.plate}'
        '${until == null ? '' : ' until ${formatDateForUser(until.toLocal())}'}. The driver has been told.',
      ));
    } catch (e) {
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(permitBoardError(e), error: true));
    }
  }

  Future<void> _end(PermitBoardItem i) async {
    final ok = await _confirm(
      title: 'End the exemption?',
      message: '${i.plate.isEmpty ? 'The vehicle' : i.plate} will need its permit to go online again. The driver will be told.',
      action: 'End exemption',
    );
    if (!ok || !mounted) return;
    try {
      await ref.read(permitsRepositoryProvider).endExemption(i.vehicleId);
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice('Exemption ended. The driver has been told.'));
    } catch (e) {
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(permitBoardError(e), error: true));
    }
  }

  Future<void> _revoke(PermitBoardItem i, {required bool exempt}) async {
    final name = i.permitName.isEmpty ? 'permit' : i.permitName;
    int? days;
    if (exempt) {
      final pick = await askExemptionDays(context, id: '${widget.idPrefix}.exempt-days', item: i, revoking: true);
      if (pick == null || !mounted) return;
      days = pick.days;
    } else {
      final ok = await _confirm(
        title: 'Revoke the $name?',
        message: 'It is removed from ${i.plate.isEmpty ? 'the vehicle' : i.plate}. Where the permit is required, '
            "the driver can't go online until a new one is uploaded or an exemption is given. The driver will be told.",
        action: 'Revoke',
      );
      if (!ok || !mounted) return;
    }
    final docId = i.documentId;
    if (docId == null) return;
    try {
      final until = await ref.read(permitsRepositoryProvider).revokePermit(docId, exempt: exempt, days: days);
      ref.invalidate(permitBoardProvider);
      if (!mounted) return;
      unawaited(_notice(exempt
          ? 'Permit revoked. Temporary exemption until ${formatDateForUser(until?.toLocal())}. The driver has been told.'
          : 'Permit revoked. The driver has been told.'));
    } catch (e) {
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(permitBoardError(e), error: true));
    }
  }

  Future<bool> _confirm({required String title, required String message, required String action}) async =>
      await showAppDialog<bool>(
        id: '${widget.idPrefix}.permit-confirm',
        context: context,
        builder: (c) => AlertDialog(
          key: const ValueKey('permit-board-confirm'),
          title: Text(title),
          content: Text(message),
          actions: [
            TextButton(onPressed: () => Navigator.pop(c, false), child: const Text('Cancel')),
            FilledButton(
              key: const ValueKey('permit-board-confirm-ok'),
              onPressed: () => Navigator.pop(c, true),
              child: Text(action),
            ),
          ],
        ),
      ) ==
      true;
}

/// The error a board action shows.
String permitBoardError(Object e) {
  final m = e is PostgrestException ? e.message : e.toString();
  if (m.contains('already_settled')) return 'This request has already been settled.';
  if (m.contains('not_exempt')) return 'This vehicle is no longer on an exemption.';
  if (m.contains('permit_not_found')) return 'That permit is no longer on file.';
  if (m.contains('bad_days')) return 'Choose between 1 and 365 days.';
  if (m.contains('out_of_scope')) return "This vehicle isn't in your scope.";
  if (m.contains('not_allowed') || m.contains('not_authorized')) return "You can't do this for this vehicle.";
  return "Couldn't do that. Try again.";
}

/// The line under a row.
String permitBoardSubtitle(PermitBoardItem i) {
  String date(DateTime? d) => formatDateForUser(d?.toLocal());
  final who = i.ownerName.isEmpty ? null : i.ownerName;
  final what = switch (i.kind) {
    'request' => 'asked${who == null ? '' : ' by $who'}${i.createdAt == null ? '' : ' on ${date(i.createdAt)}'}',
    'ended' => '${who ?? 'Driver'} · exemption ended ${date(i.createdAt)}',
    'temporary' => '${who ?? 'Driver'} · exempt until ${date(i.bypassUntil)}'
        '${i.bypassSetByName == null ? '' : ' · by ${i.bypassSetByName}'}',
    _ => [
      ?who,
      if (i.documentNumber != null) 'No. ${i.documentNumber}',
      if (i.validUntil != null) '${i.permitState == 'expired' ? 'expired' : 'valid until'} ${date(i.validUntil)}',
    ].join(' · '),
  };
  return [if (i.plate.isNotEmpty) i.plate, if (i.vehicleLabel.isNotEmpty) i.vehicleLabel, what].join(' · ');
}

class PermitBoardTile extends StatelessWidget {
  const PermitBoardTile({super.key, required this.item, this.onTap});
  final PermitBoardItem item;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final (icon, colour) = switch (item.kind) {
      'request' => (Icons.assignment_late_outlined, cs.primary),
      'ended' => (Icons.timer_off_outlined, cs.error),
      'temporary' => (Icons.timer_outlined, cs.tertiary),
      _ => item.permitState == 'expired' ? (Icons.gpp_bad_outlined, cs.error) : (Icons.verified_outlined, cs.primary),
    };
    final title = item.permitName.isNotEmpty
        ? item.permitName
        : (item.kind == 'temporary' ? 'Temporary exemption' : 'Permit');
    return ListTile(
      key: ValueKey('permit-board-row-${item.kind}-${item.requestId ?? item.documentId ?? item.vehicleId}'),
      contentPadding: EdgeInsets.zero,
      leading: Icon(icon, color: colour),
      title: Text(title),
      subtitle: Text(permitBoardSubtitle(item)),
      trailing: const Icon(Icons.chevron_right),
      onTap: onTap,
    );
  }
}

/// A row's actions, by list. Calls [onChoose] with upload, exempt, end,
/// view, revoke or revoke-exempt.
class PermitBoardActions extends StatelessWidget {
  const PermitBoardActions({super.key, required this.item, required this.onChoose});
  final PermitBoardItem item;
  final ValueChanged<String> onChoose;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final i = item;
    Widget button(String key, IconData icon, String label, {bool enabled = true, bool primary = false}) {
      final onPressed = enabled ? () => onChoose(key) : null;
      return Padding(
        padding: const EdgeInsets.only(top: 8),
        child: primary
            ? FilledButton.icon(
                key: ValueKey('permit-action-$key'), onPressed: onPressed, icon: Icon(icon), label: Text(label))
            : OutlinedButton.icon(
                key: ValueKey('permit-action-$key'), onPressed: onPressed, icon: Icon(icon), label: Text(label)),
      );
    }

    final approved = i.kind == 'approved';
    return SafeArea(
      child: SingleChildScrollView(
        padding: EdgeInsets.fromLTRB(18, 0, 18, 18 + MediaQuery.of(context).viewInsets.bottom),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(i.permitName.isEmpty ? 'Vehicle permit' : i.permitName, style: t.textTheme.titleLarge),
            const SizedBox(height: 4),
            Text(permitBoardSubtitle(i), style: t.textTheme.bodyMedium),
            if (i.note != null) ...[
              const SizedBox(height: 8),
              Text('“${i.note}”', key: const ValueKey('permit-board-note'), style: t.textTheme.bodyMedium),
            ],
            const SizedBox(height: 8),
            if (!approved) ...[
              button('upload', Icons.upload_file_outlined, 'Upload permit (image or PDF)', primary: true),
              if (i.kind == 'temporary') ...[
                button('exempt', Icons.more_time, 'Change exemption days', enabled: i.canExempt),
                button('end', Icons.timer_off_outlined, 'End exemption', enabled: i.canExempt),
              ] else
                button('exempt', Icons.timer_outlined, 'Give temporary exemption', enabled: i.canExempt),
              if (!i.canExempt)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text("You can't give exemptions for this vehicle.", style: t.textTheme.bodySmall),
                ),
            ] else ...[
              if (i.fileUrl != null) button('view', Icons.visibility_outlined, 'View permit'),
              button('revoke', Icons.block, 'Revoke', enabled: i.canRevoke),
              button('revoke-exempt', Icons.swap_horiz, 'Revoke and give exemption', enabled: i.canRevoke && i.canExempt),
              if (!i.canRevoke)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text("You can't revoke this vehicle's permits.", style: t.textTheme.bodySmall),
                ),
            ],
          ],
        ),
      ),
    );
  }
}

/// How long an exemption lasts: the country's days ([PermitBoardItem.defaultDays])
/// or a number typed in. Null when cancelled; days null means the country's.
Future<({int? days})?> askExemptionDays(
  BuildContext context, {
  required String id,
  required PermitBoardItem item,
  bool revoking = false,
}) => showAppDialog<({int? days})>(
  id: id,
  context: context,
  builder: (_) => ExemptionDaysDialog(item: item, revoking: revoking),
);

class ExemptionDaysDialog extends StatefulWidget {
  const ExemptionDaysDialog({super.key, required this.item, this.revoking = false});
  final PermitBoardItem item;
  final bool revoking;

  @override
  State<ExemptionDaysDialog> createState() => _ExemptionDaysDialogState();
}

class _ExemptionDaysDialogState extends State<ExemptionDaysDialog> {
  final _days = TextEditingController();
  bool _custom = false;

  @override
  void dispose() {
    _days.dispose();
    super.dispose();
  }

  int? get _typed {
    final n = int.tryParse(_days.text.trim());
    return n == null || n < 1 || n > 365 ? null : n;
  }

  @override
  Widget build(BuildContext context) {
    final i = widget.item;
    final country = i.defaultDays;
    final ready = !_custom || _typed != null;
    return AlertDialog(
      key: const ValueKey('exempt-days-dialog'),
      title: Text(widget.revoking ? 'Revoke and give exemption' : 'Temporary exemption'),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              widget.revoking
                  ? 'The ${i.permitName.isEmpty ? 'permit' : i.permitName} is removed and '
                        '${i.plate.isEmpty ? 'the vehicle' : i.plate} can go online without it for:'
                  : '${i.plate.isEmpty ? 'The vehicle' : i.plate} can go online without its permit for:',
            ),
            const SizedBox(height: 8),
            RadioGroup<bool>(
              groupValue: _custom,
              onChanged: (v) => setState(() => _custom = v ?? false),
              child: Column(
                children: [
                  RadioListTile<bool>(
                    key: const ValueKey('exempt-days-country'),
                    value: false,
                    contentPadding: EdgeInsets.zero,
                    title: Text(country == null ? "The country's days" : "The country's $country ${country == 1 ? 'day' : 'days'}"),
                  ),
                  RadioListTile<bool>(
                    key: const ValueKey('exempt-days-custom'),
                    value: true,
                    contentPadding: EdgeInsets.zero,
                    title: const Text('Custom'),
                  ),
                ],
              ),
            ),
            if (_custom)
              TextField(
                key: const ValueKey('exempt-days-input'),
                controller: _days,
                autofocus: true,
                keyboardType: TextInputType.number,
                inputFormatters: [FilteringTextInputFormatter.digitsOnly, LengthLimitingTextInputFormatter(3)],
                decoration: InputDecoration(
                  labelText: 'Days',
                  helperText: '1 to 365',
                  errorText: _days.text.isNotEmpty && _typed == null ? 'Between 1 and 365' : null,
                ),
                onChanged: (_) => setState(() {}),
              ),
          ],
        ),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('Cancel')),
        FilledButton(
          key: const ValueKey('exempt-days-ok'),
          onPressed: ready ? () => Navigator.pop(context, (days: _custom ? _typed : null)) : null,
          child: Text(widget.revoking ? 'Revoke and exempt' : 'Give exemption'),
        ),
      ],
    );
  }
}
