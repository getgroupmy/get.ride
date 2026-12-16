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
import '../l10n/l10n.dart';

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
        title: context.t.wPermitBoardViewCouldNotLoad,
        message: errorText(e),
        action: FilledButton(onPressed: () => ref.invalidate(permitBoardProvider), child: Text(context.t.wCommonTryAgain)),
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
                        chip(PermitBoardSection.pending, context.t.wPermitBoardViewPending, board.pending.length),
                        chip(PermitBoardSection.temporary, context.t.wPermitBoardViewTemporary, board.temporary.length),
                        chip(PermitBoardSection.approved, context.t.wPermitBoardViewApproved, board.approved.length),
                      ]),
                    ),
                    const SizedBox(height: 4),
                    if (list.isEmpty)
                      Padding(padding: const EdgeInsets.only(top: 60), child: _empty(_section))
                    else
                      ListSearchFilter(
                        key: ValueKey('permit-board-search-${_section.name}'),
                        count: list.length,
                        hint: context.t.wPermitBoardViewSearchHint,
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
                                Padding(
                                  padding: const EdgeInsets.all(24),
                                  child: Text(context.t.wPermitBoardViewNothingMatches, textAlign: TextAlign.center),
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
    PermitBoardSection.pending => EmptyState(
      icon: Icons.assignment_turned_in_outlined,
      title: context.t.wPermitBoardViewNoRequests,
      message: context.t.wPermitBoardViewNoRequestsBody,
    ),
    PermitBoardSection.temporary => EmptyState(
      icon: Icons.timer_outlined,
      title: context.t.wPermitBoardViewNoTemporary,
      message: context.t.wPermitBoardViewNoTemporaryBody,
    ),
    PermitBoardSection.approved => EmptyState(
      icon: Icons.verified_outlined,
      title: context.t.wPermitBoardViewNoApproved,
      message: context.t.wPermitBoardViewNoApprovedBody,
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

  String get _plateOrVehicle => context.t.wPermitBoardViewTheVehicle;

  Future<void> _upload(PermitBoardItem i) async {
    final saved = await widget.onUpload(context, i);
    ref.invalidate(permitBoardProvider);
    if (saved == true && mounted) {
      unawaited(_notice(context.t.wPermitBoardViewSaved(i.permitName.isEmpty ? context.t.wPermitBoardViewPermit : i.permitName)));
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
      final vehicle = i.plate.isEmpty ? _plateOrVehicle : i.plate;
      unawaited(_notice(
        until == null
            ? context.t.wPermitBoardViewExemptGiven(vehicle)
            : context.t.wPermitBoardViewExemptGivenUntil(vehicle, formatDateForUser(until.toLocal())),
      ));
    } catch (e) {
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(permitBoardError(e), error: true));
    }
  }

  Future<void> _end(PermitBoardItem i) async {
    final ok = await _confirm(
      title: context.t.wPermitBoardViewEndQ,
      message: context.t.wPermitBoardViewEndBody(i.plate.isEmpty ? context.t.wPermitBoardViewTheVehicleCap : i.plate),
      action: context.t.wPermitBoardViewEndExemption,
    );
    if (!ok || !mounted) return;
    try {
      await ref.read(permitsRepositoryProvider).endExemption(i.vehicleId);
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(context.t.wPermitBoardViewEnded));
    } catch (e) {
      ref.invalidate(permitBoardProvider);
      if (mounted) unawaited(_notice(permitBoardError(e), error: true));
    }
  }

  Future<void> _revoke(PermitBoardItem i, {required bool exempt}) async {
    final name = i.permitName.isEmpty ? context.t.wPermitBoardViewPermitLower : i.permitName;
    int? days;
    if (exempt) {
      final pick = await askExemptionDays(context, id: '${widget.idPrefix}.exempt-days', item: i, revoking: true);
      if (pick == null || !mounted) return;
      days = pick.days;
    } else {
      final ok = await _confirm(
        title: context.t.wPermitBoardViewRevokeQ(name),
        message: context.t.wPermitBoardViewRevokeBody(i.plate.isEmpty ? context.t.wPermitBoardViewTheVehicle : i.plate),
        action: context.t.wPermitBoardViewRevoke,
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
          ? context.t.wPermitBoardViewRevokedExempt(formatDateForUser(until?.toLocal()))
          : context.t.wPermitBoardViewRevoked));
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
            TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.wCommonCancel)),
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
  final l = appText;
  if (m.contains('already_settled')) return l.wPermitBoardViewErrSettled;
  if (m.contains('not_exempt')) return l.wPermitBoardViewErrNotExempt;
  if (m.contains('permit_not_found')) return l.wPermitBoardViewErrNotFound;
  if (m.contains('bad_days')) return l.wPermitBoardViewErrBadDays;
  if (m.contains('out_of_scope')) return l.wPermitBoardViewErrScope;
  if (m.contains('not_allowed') || m.contains('not_authorized')) return l.wPermitBoardViewErrNotAllowed;
  return l.wPermitBoardViewErrOther;
}

/// The line under a row.
String permitBoardSubtitle(PermitBoardItem i) {
  final l = appText;
  String date(DateTime? d) => formatDateForUser(d?.toLocal());
  final who = i.ownerName.isEmpty ? null : i.ownerName;
  final what = switch (i.kind) {
    'request' => switch ((who, i.createdAt)) {
      (null, null) => l.wPermitBoardViewAsked,
      (final w?, null) => l.wPermitBoardViewAskedBy(w),
      (null, final at?) => l.wPermitBoardViewAskedOn(date(at)),
      (final w?, final at?) => l.wPermitBoardViewAskedByOn(w, date(at)),
    },
    'ended' => l.wPermitBoardViewExemptionEnded(who ?? l.wPermitBoardViewDriver, date(i.createdAt)),
    'temporary' => l.wPermitBoardViewExemptUntil(who ?? l.wPermitBoardViewDriver, date(i.bypassUntil)) +
        (i.bypassSetByName == null ? '' : ' · ${l.wPermitBoardViewBy(i.bypassSetByName!)}'),
    _ => [
      ?who,
      if (i.documentNumber != null) l.wPermitBoardViewNo(i.documentNumber!),
      if (i.validUntil != null)
        i.permitState == 'expired' ? l.wPermitBoardViewExpired(date(i.validUntil)) : l.wPermitBoardViewValidUntil(date(i.validUntil)),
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
        : (item.kind == 'temporary' ? context.t.wPermitBoardViewTemporaryExemption : context.t.wPermitBoardViewPermit);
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
            Text(i.permitName.isEmpty ? context.t.wPermitBoardViewVehiclePermit : i.permitName, style: t.textTheme.titleLarge),
            const SizedBox(height: 4),
            Text(permitBoardSubtitle(i), style: t.textTheme.bodyMedium),
            if (i.note != null) ...[
              const SizedBox(height: 8),
              Text('“${i.note}”', key: const ValueKey('permit-board-note'), style: t.textTheme.bodyMedium),
            ],
            const SizedBox(height: 8),
            if (!approved) ...[
              button('upload', Icons.upload_file_outlined, context.t.wPermitBoardViewUpload, primary: true),
              if (i.kind == 'temporary') ...[
                button('exempt', Icons.more_time, context.t.wPermitBoardViewChangeDays, enabled: i.canExempt),
                button('end', Icons.timer_off_outlined, context.t.wPermitBoardViewEndExemption, enabled: i.canExempt),
              ] else
                button('exempt', Icons.timer_outlined, context.t.wPermitBoardViewGiveTemporary, enabled: i.canExempt),
              if (!i.canExempt)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text(context.t.wPermitBoardViewCantExempt, style: t.textTheme.bodySmall),
                ),
            ] else ...[
              if (i.fileUrl != null) button('view', Icons.visibility_outlined, context.t.wPermitBoardViewViewPermit),
              button('revoke', Icons.block, context.t.wPermitBoardViewRevoke, enabled: i.canRevoke),
              button('revoke-exempt', Icons.swap_horiz, context.t.wPermitBoardViewRevokeAndExempt, enabled: i.canRevoke && i.canExempt),
              if (!i.canRevoke)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text(context.t.wPermitBoardViewCantRevoke, style: t.textTheme.bodySmall),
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
      title: Text(widget.revoking ? context.t.wPermitBoardViewRevokeAndExempt : context.t.wPermitBoardViewTemporaryExemption),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              widget.revoking
                  ? context.t.wPermitBoardViewRevokeDaysBody(
                      i.permitName.isEmpty ? context.t.wPermitBoardViewPermitLower : i.permitName,
                      i.plate.isEmpty ? context.t.wPermitBoardViewTheVehicle : i.plate,
                    )
                  : context.t.wPermitBoardViewExemptDaysBody(i.plate.isEmpty ? context.t.wPermitBoardViewTheVehicleCap : i.plate),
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
                    title: Text(
                      country == null
                          ? context.t.wPermitBoardViewCountryDays
                          : country == 1
                          ? context.t.wPermitBoardViewCountryDay('$country')
                          : context.t.wPermitBoardViewCountryDaysN('$country'),
                    ),
                  ),
                  RadioListTile<bool>(
                    key: const ValueKey('exempt-days-custom'),
                    value: true,
                    contentPadding: EdgeInsets.zero,
                    title: Text(context.t.wPermitBoardViewCustom),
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
                  labelText: context.t.wPermitBoardViewDays,
                  helperText: context.t.wPermitBoardViewOneTo365,
                  errorText: _days.text.isNotEmpty && _typed == null ? context.t.wPermitBoardViewBetween : null,
                ),
                onChanged: (_) => setState(() {}),
              ),
          ],
        ),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.wCommonCancel)),
        FilledButton(
          key: const ValueKey('exempt-days-ok'),
          onPressed: ready ? () => Navigator.pop(context, (days: _custom ? _typed : null)) : null,
          child: Text(widget.revoking ? context.t.wPermitBoardViewRevokeAndExemptShort : context.t.wPermitBoardViewGiveExemption),
        ),
      ],
    );
  }
}
