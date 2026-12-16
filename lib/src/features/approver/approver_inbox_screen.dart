import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

import '../../admin/screens/doc_fields_section.dart' show DocEntryCompare;
import '../../admin/screens/meterapp/pick_image.dart' show pickDocumentImage;
import '../../core/doc_auto_check.dart' show docEntryCompare;
import '../../core/doc_captured.dart' show capturedDoc;
import '../../core/document_ai.dart';
import '../../core/secure_screen.dart';
import '../../data/approver_inbox_repository.dart';
import '../../data/document_ai_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/common.dart';
import '../../widgets/date_boxes.dart';
import '../../widgets/offline_strip.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/permit_board_view.dart';
import '../../widgets/storage_image.dart';
import 'approver_document_reading_screen.dart' show openApproverDocumentReading;
import 'my_team_screen.dart' show openApproverPermitUpload;

/// Side menu → Approvals: the documents waiting for review in this approver's
/// scope (migrations 0349/0350). Tapping a row opens the uploaded image(s); an
/// approver with can_approve decides it there (0351). The server re-checks the
/// scope and permission before writing.
class ApproverInboxScreen extends ConsumerWidget {
  const ApproverInboxScreen({super.key, this.initialTab, this.section});

  /// `permits` opens on the Permits tab (a permit request's push).
  final String? initialTab;

  /// The Permits tab's list: pending, temporary or approved.
  final String? section;

  static IconData iconFor(String source) => switch (source) {
        'partner' => Icons.badge_outlined,
        'vehicle' => Icons.directions_car_outlined,
        'identity' => Icons.credit_card_outlined,
        _ => Icons.description_outlined,
      };

  static String sourceLabel(BuildContext context, String source) => switch (source) {
        'partner' => context.t.apprSourcePartner,
        'vehicle' => context.t.apprSourceVehicle,
        'identity' => context.t.apprSourceIdentity,
        _ => context.t.apprSourceDocument,
      };

  /// "Owner · Vehicle document · ABC 1234" — the plate is added for vehicle
  /// documents so the approver can see which car the document belongs to.
  static String ownerLine(BuildContext context, ApproverDoc d) => [
        d.ownerName,
        sourceLabel(context, d.source),
        if (d.source == 'vehicle' && d.plate != null) d.plate!,
      ].join(' · ');

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    // Other people's ID and licence images: keep them out of screenshots and
    // screen recordings while they are on screen (Android fully; iOS hides
    // during recording — a screenshot can't be blocked there).
    return SecureScreen(
      child: DefaultTabController(
        length: 4,
        initialIndex: initialTab == 'permits' ? 3 : 0,
        child: Scaffold(
          appBar: AppBar(
            title: Text(context.t.apprApprovalsTitle),
            actions: [
              // Flagged as possibly edited (0486): the evidence, for the people covered.
              IconButton(
                key: const ValueKey('approvals-authenticity'),
                tooltip: context.t.apprDocAuthenticity,
                icon: const Icon(Icons.gpp_maybe_outlined),
                onPressed: () => context.push('/approvals/authenticity'),
              ),
            ],
            bottom: TabBar(
              isScrollable: true,
              tabs: [
                Tab(key: const ValueKey('approvals-tab-review'), text: context.t.apprTabToReview),
                Tab(key: const ValueKey('approvals-tab-liveness'), text: context.t.apprTabLiveness),
                Tab(key: const ValueKey('approvals-tab-pending'), text: context.t.apprTabPendingUpload),
                Tab(key: const ValueKey('approvals-tab-permits'), text: context.t.apprTabPermits),
              ],
            ),
          ),
          body: TabBarView(
            children: [
              // Live selfies get their own tab (migration 0401), so To review
              // keeps the document checks and Liveness the selfie verifications.
              _reviewTab(context, ref, liveness: false),
              _reviewTab(context, ref, liveness: true),
              const _PendingUploadTab(),
              // Drivers' permit requests and exemptions, and permits on file (0532/0533).
              PermitBoardView(
                idPrefix: 'approvals',
                initial: permitBoardSectionFrom(section),
                onUpload: (c, i) => openApproverPermitUpload(c, ref, i),
              ),
            ],
          ),
        ),
      ),
    );
  }

  static bool _isLiveness(ApproverDoc d) => d.source == 'identity' && d.docKey == 'selfie';

  Widget _reviewTab(BuildContext context, WidgetRef ref, {required bool liveness}) =>
      _ReviewTab(liveness: liveness, open: (d) => _openDocument(context, d));

  Future<void> _openDocument(BuildContext context, ApproverDoc d) => openApproverDocument(context, d);
}

/// Which To review filter a document falls under: 'user' (ID checks and any
/// other personal document), 'partner' or 'vehicle'.
String approverReviewKind(ApproverDoc d) => switch (d.source) {
      'partner' => 'partner',
      'vehicle' => 'vehicle',
      _ => 'user',
    };

/// The checks waiting for this approver's review. [liveness] true shows only
/// live-selfie verifications (migration 0401); false shows everything else,
/// with All / User / Partner / Vehicle chips.
class _ReviewTab extends ConsumerStatefulWidget {
  const _ReviewTab({required this.liveness, required this.open});
  final bool liveness;
  final void Function(ApproverDoc) open;

  @override
  ConsumerState<_ReviewTab> createState() => _ReviewTabState();
}

class _ReviewTabState extends ConsumerState<_ReviewTab> {
  String? _kind; // null (all) | 'user' | 'partner' | 'vehicle'

  @override
  Widget build(BuildContext context) {
    final liveness = widget.liveness;
    final value = ref.watch(approverPendingProvider);
    return OfflineStrip.over(AsyncView<List<ApproverDoc>>(
      value: value,
      onRetry: () => ref.invalidate(approverPendingProvider),
      data: (all) {
        final tab = [for (final d in all) if (ApproverInboxScreen._isLiveness(d) == liveness) d];
        final docs = liveness || _kind == null ? tab : [for (final d in tab) if (approverReviewKind(d) == _kind) d];
        // Your own pending documents (0531): greyed out, not counted.
        final ownAll = ref.watch(approverOwnPendingProvider).value ?? const <ApproverDoc>[];
        final ownTab = [for (final d in ownAll) if (ApproverInboxScreen._isLiveness(d) == liveness) d];
        final own = liveness || _kind == null ? ownTab : [for (final d in ownTab) if (approverReviewKind(d) == _kind) d];
        Future<void> refresh() async {
          ref.invalidate(approverPendingProvider);
          ref.invalidate(approverOwnPendingProvider);
        }

        final Widget body;
        if (docs.isEmpty && own.isEmpty) {
          body = refreshableEmpty(
            onRefresh: refresh,
            child: EmptyState(
              icon: liveness ? Icons.face_retouching_natural_outlined : Icons.fact_check_outlined,
              title: liveness
                  ? context.t.apprNoLiveSelfies
                  : _kind == null
                      ? context.t.apprNothingToReview
                      : context.t.apprNoKindDocsToReview(_kindLabel(_kind!).toLowerCase()),
              message: liveness
                  ? context.t.apprNoLiveSelfiesBody
                  : context.t.apprNothingToReviewBody,
            ),
          );
        } else {
          final cs = Theme.of(context).colorScheme;
          Widget row(ApproverDoc d, {bool mine = false}) => ResponsiveCenter(
                maxWidth: 760,
                child: Opacity(
                  opacity: mine ? 0.5 : 1,
                  child: ListTile(
                    key: ValueKey('${mine ? 'approver-own' : 'approver-doc'}-${d.id}'),
                    leading: CircleAvatar(
                      backgroundColor: cs.surfaceContainerHighest,
                      foregroundColor: cs.onSurfaceVariant,
                      child: Icon(liveness ? Icons.face_outlined : ApproverInboxScreen.iconFor(d.source)),
                    ),
                    title: Text(d.docLabel, maxLines: 2, overflow: TextOverflow.ellipsis),
                    subtitle: Text(
                      mine
                          ? context.t.apprOwnerLineYourOwn(ApproverInboxScreen.ownerLine(context, d))
                          : ApproverInboxScreen.ownerLine(context, d),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                    trailing: Icon(mine ? Icons.lock_outline : Icons.chevron_right),
                    onTap: mine ? () => _explainOwn(context) : () => widget.open(d),
                  ),
                ),
              );
          final items = <Widget>[
            for (final d in docs) row(d),
            if (own.isNotEmpty)
              ResponsiveCenter(
                maxWidth: 760,
                child: Padding(
                  key: const ValueKey('approver-own-header'),
                  padding: const EdgeInsets.fromLTRB(16, 16, 16, 4),
                  child: Text(
                    context.t.apprOwnHeader,
                    style: Theme.of(context).textTheme.labelLarge?.copyWith(color: cs.onSurfaceVariant),
                  ),
                ),
              ),
            for (final d in own) row(d, mine: true),
          ];
          body = RefreshIndicator(
            onRefresh: refresh,
            child: ListView.separated(
              padding: const EdgeInsets.symmetric(vertical: 8),
              itemCount: items.length,
              separatorBuilder: (_, _) => const Divider(height: 1, indent: 72),
              itemBuilder: (context, i) => items[i],
            ),
          );
        }
        if (liveness) return body;
        int count(String k) => tab.where((d) => approverReviewKind(d) == k).length;
        return Column(
          children: [
            _chips(tab.length, count('user'), count('partner'), count('vehicle')),
            Expanded(child: body),
          ],
        );
      },
    ));
  }

  /// A greyed-out own document was tapped: why it can't be reviewed here.
  static Future<void> _explainOwn(BuildContext context) => showAppNotice(
        id: 'notice.approver-own',
        context: context,
        title: context.t.apprOwnDocTitle,
        message: context.t.apprOwnDocBody,
      );

  String _kindLabel(String kind) => switch (kind) {
        'user' => context.t.apprKindUser,
        'partner' => context.t.apprKindPartner,
        _ => context.t.apprKindVehicle,
      };

  Widget _chips(int all, int users, int partners, int vehicles) {
    Widget chip(String? kind, String label, int n) => Padding(
          padding: const EdgeInsets.only(right: 8),
          child: ChoiceChip(
            key: ValueKey('review-kind-${kind ?? 'all'}'),
            label: Text(context.t.apprChipCount(label, '$n')),
            selected: _kind == kind,
            onSelected: (_) => setState(() => _kind = kind),
          ),
        );
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
      child: ResponsiveCenter(
        maxWidth: 760,
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(children: [
            chip(null, context.t.apprKindAll, all),
            chip('user', context.t.apprKindUser, users),
            chip('partner', context.t.apprKindPartner, partners),
            chip('vehicle', context.t.apprKindVehicle, vehicles),
          ]),
        ),
      ),
    );
  }
}

/// Wrap an empty state so it can still be pulled down to refresh: an
/// always-scrollable viewport that fills the height so the pull gesture works
/// even with nothing in the list.
Widget refreshableEmpty({required Future<void> Function() onRefresh, required Widget child}) {
  return RefreshIndicator(
    onRefresh: onRefresh,
    child: LayoutBuilder(
      builder: (context, c) => SingleChildScrollView(
        physics: const AlwaysScrollableScrollPhysics(),
        child: ConstrainedBox(
          constraints: BoxConstraints(minHeight: c.maxHeight),
          child: child,
        ),
      ),
    ),
  );
}

/// "Pending Upload" tab (migration 0389): every required document still missing
/// across the people this approver covers, each with a button to nudge the
/// member to upload it and the count / time of the last reminder. Needs
/// can_upload (the RPC returns nothing otherwise, so the tab reads empty).
// The Pending Upload list's section headers (migration 0398).
const String _kPuPartnersHeader = 'Providers · Partners · Drivers';
const String _kPuUsersHeader = 'Users';

class _PendingUploadTab extends ConsumerStatefulWidget {
  const _PendingUploadTab();

  @override
  ConsumerState<_PendingUploadTab> createState() => _PendingUploadTabState();
}

class _PendingUploadTabState extends ConsumerState<_PendingUploadTab> {
  String? _kind; // null (everyone) | 'partner' | 'user' — the split (0398)

  @override
  Widget build(BuildContext context) {
    final value = ref.watch(approverPendingUploadsProvider);
    return OfflineStrip.over(AsyncView<List<PendingUpload>>(
      value: value,
      onRetry: () => ref.invalidate(approverPendingUploadsProvider),
      data: (items) {
        if (items.isEmpty) {
          return refreshableEmpty(
            onRefresh: () async => ref.invalidate(approverPendingUploadsProvider),
            child: EmptyState(
              icon: Icons.cloud_upload_outlined,
              title: context.t.apprNothingPendingUpload,
              message: context.t.apprNothingPendingUploadBody,
            ),
          );
        }
        final partners = [for (final it in items) if (it.isPartner) it];
        final users = [for (final it in items) if (!it.isPartner) it];
        return Column(
          children: [
            _kindChips(partners.length, users.length),
            Expanded(
              child: RefreshIndicator(
                onRefresh: () async => ref.invalidate(approverPendingUploadsProvider),
                child: _list(partners, users),
              ),
            ),
          ],
        );
      },
    ));
  }

  Widget _kindChips(int partnerCount, int userCount) {
    Widget chip(String key, String label, bool selected, String? kind) => Padding(
          padding: const EdgeInsets.only(right: 8),
          child: ChoiceChip(
            key: ValueKey(key),
            label: Text(label),
            selected: selected,
            onSelected: (_) => setState(() => _kind = kind),
          ),
        );
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 4),
      child: ResponsiveCenter(
        maxWidth: 760,
        child: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(children: [
            chip('pending-kind-all', context.t.apprEveryone, _kind == null, null),
            chip('pending-kind-partner', context.t.apprPartners, _kind == 'partner', 'partner'),
            chip('pending-kind-user', context.t.apprUsers, _kind == 'user', 'user'),
          ]),
        ),
      ),
    );
  }

  Widget _list(List<PendingUpload> partners, List<PendingUpload> users) {
    // A flat run of section headers + rows. "Everyone" shows both groups;
    // a chip shows one. (Spec: header strings vs upload rows.)
    final specs = <({String? header, int headerCount, PendingUpload? item})>[];
    void section(String label, List<PendingUpload> rows) {
      if (rows.isEmpty) return;
      specs.add((header: label, headerCount: rows.length, item: null));
      for (final it in rows) {
        specs.add((header: null, headerCount: 0, item: it));
      }
    }

    if (_kind == null) {
      section(_kPuPartnersHeader, partners);
      section(_kPuUsersHeader, users);
    } else if (_kind == 'partner') {
      section(_kPuPartnersHeader, partners);
    } else {
      section(_kPuUsersHeader, users);
    }

    if (specs.isEmpty) {
      return ListView(
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 40, 16, 16),
            child: Text(
              _kind == 'user'
                  ? context.t.apprNoUsersPendingUpload
                  : context.t.apprNoPartnersPendingUpload,
              textAlign: TextAlign.center,
              style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                  color: Theme.of(context).colorScheme.onSurfaceVariant),
            ),
          ),
        ],
      );
    }

    return ListView.builder(
      padding: const EdgeInsets.only(bottom: 8),
      itemCount: specs.length,
      itemBuilder: (context, i) {
        final s = specs[i];
        if (s.header != null) {
          return ResponsiveCenter(
            maxWidth: 760,
            child: _PendingSectionHeader(label: s.header!, count: s.headerCount),
          );
        }
        final it = s.item!;
        return ResponsiveCenter(
          maxWidth: 760,
          child: _PendingUploadRow(
            key: ValueKey('pending-upload-row-${it.memberId}-${it.source}-${it.vehicleId ?? ''}-${it.docKey}'),
            item: it,
          ),
        );
      },
    );
  }
}

/// A section header in the Pending Upload list (migration 0398).
class _PendingSectionHeader extends StatelessWidget {
  const _PendingSectionHeader({required this.label, required this.count});
  final String label;
  final int count;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final cs = t.colorScheme;
    return Padding(
      key: ValueKey('pending-section-${label == _kPuUsersHeader ? 'users' : 'partners'}'),
      padding: const EdgeInsets.fromLTRB(16, 14, 16, 6),
      child: Row(
        children: [
          Text((label == _kPuUsersHeader ? context.t.apprPuUsersHeader : context.t.apprPuPartnersHeader).toUpperCase(),
              style: t.textTheme.labelMedium?.copyWith(
                  color: cs.onSurfaceVariant, fontWeight: FontWeight.w700, letterSpacing: 0.4)),
          const SizedBox(width: 8),
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
            decoration: BoxDecoration(
              color: cs.surfaceContainerHighest,
              borderRadius: BorderRadius.circular(20),
            ),
            child: Text('$count', style: t.textTheme.labelSmall?.copyWith(color: cs.onSurfaceVariant)),
          ),
        ],
      ),
    );
  }
}

/// One member + missing document, with the nudge button. Seeds its reminder
/// count / time from the row and updates them on each nudge, so the list need
/// not reload after a reminder.
class _PendingUploadRow extends ConsumerStatefulWidget {
  const _PendingUploadRow({super.key, required this.item});
  final PendingUpload item;

  @override
  ConsumerState<_PendingUploadRow> createState() => _PendingUploadRowState();
}

class _PendingUploadRowState extends ConsumerState<_PendingUploadRow> {
  bool _busy = false;
  late int _count = widget.item.sentCount;
  late DateTime? _lastSentAt = widget.item.lastSentAt;
  late bool _reachable = widget.item.reachable;

  Future<void> _send() async {
    final item = widget.item;
    setState(() => _busy = true);
    try {
      final stat = await ref.read(approverInboxRepositoryProvider).requestDocumentUpload(
            item.memberId, item.source, item.docKey, label: item.name, vehicleId: item.vehicleId,
          );
      if (!mounted) return;
      setState(() {
        _count = stat.count;
        _lastSentAt = stat.lastSentAt;
        _reachable = stat.reachable;
      });
      unawaited(showAppNotice(
        id: 'notice.approver-doc-request', context: context,
        message: stat.reachable
            ? context.t.apprUploadReminderSent(item.memberName)
            : context.t.apprNoDeviceToNotifyYet(item.memberName),
        kind: stat.reachable ? NoticeKind.success : NoticeKind.info));
    } catch (e) {
      if (!mounted) return;
      final m = e.toString();
      unawaited(showAppNotice(
        id: 'notice.approver-doc-request', context: context,
        message: m.contains('not_allowed') || m.contains('not_authorized')
            ? context.t.apprCantRequestUploads
            : (m.contains('out_of_scope') ? context.t.apprMemberNotInScope : context.t.apprCouldNotSendRequest),
        kind: NoticeKind.error));
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  /// The member's registered mobile as a dialable label: "+" ahead of the
  /// stored digits (null/blank when there is no number).
  static String? _phoneLabel(String? phone) {
    final t = phone?.trim() ?? '';
    if (t.isEmpty) return null;
    return t.startsWith('+') ? t : '+$t';
  }

  static String _two(int n) => n.toString().padLeft(2, '0');

  /// "09 Nov 2026, 18:52" from a local DateTime.
  static String _fmtDateTime(DateTime t) {
    const m = ['Jan', 'Feb', 'Mar', 'Apr', 'May', 'Jun', 'Jul', 'Aug', 'Sep', 'Oct', 'Nov', 'Dec'];
    return '${_two(t.day)} ${m[t.month - 1]} ${t.year}, ${_two(t.hour)}:${_two(t.minute)}';
  }

  /// Distinct per member + document + (for a vehicle doc) vehicle, so two cars
  /// missing the same document each get their own row and notify button.
  String get _rowId => '${widget.item.memberId}-${widget.item.source}-${widget.item.vehicleId ?? ''}-${widget.item.docKey}';

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final item = widget.item;
    // A vehicle document names its car by plate; a driver/partner document is
    // headed by the member's registered mobile number instead.
    final lead = item.isVehicle ? item.plate : _phoneLabel(item.memberPhone);
    final docLine = (lead?.isNotEmpty ?? false) ? '$lead · ${item.name}' : item.name;
    return Padding(
      padding: const EdgeInsets.fromLTRB(16, 10, 12, 10),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          CircleAvatar(
            backgroundColor: cs.surfaceContainerHighest,
            foregroundColor: cs.onSurfaceVariant,
            child: Icon(item.isVehicle ? Icons.directions_car_outlined : Icons.badge_outlined),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(item.memberName, style: text.titleSmall, maxLines: 1, overflow: TextOverflow.ellipsis),
                Text(docLine, style: text.bodyMedium?.copyWith(color: cs.onSurfaceVariant),
                    maxLines: 2, overflow: TextOverflow.ellipsis),
                if (item.location?.isNotEmpty ?? false)
                  Text(item.location!,
                      key: ValueKey('pending-upload-location-$_rowId'),
                      style: text.bodySmall?.copyWith(color: cs.onSurfaceVariant),
                      maxLines: 1, overflow: TextOverflow.ellipsis),
                if (!_reachable)
                  Padding(
                    padding: const EdgeInsets.only(top: 4),
                    child: Container(
                      key: ValueKey('pending-upload-nodevice-$_rowId'),
                      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                      decoration: BoxDecoration(
                        color: cs.surfaceContainerHighest, borderRadius: BorderRadius.circular(8)),
                      child: Row(mainAxisSize: MainAxisSize.min, children: [
                        Icon(Icons.notifications_off_outlined, size: 13, color: cs.onSurfaceVariant),
                        const SizedBox(width: 4),
                        Text(context.t.apprNoDeviceToNotify,
                            style: text.labelSmall?.copyWith(color: cs.onSurfaceVariant)),
                      ]),
                    ),
                  ),
                if (_count > 0)
                  Padding(
                    padding: const EdgeInsets.only(top: 3),
                    child: Text(
                      _lastSentAt != null
                          ? context.t.apprRequestedCountLast('$_count', _fmtDateTime(_lastSentAt!))
                          : context.t.apprRequestedCount('$_count'),
                      key: ValueKey('pending-upload-count-$_rowId'),
                      style: text.bodySmall?.copyWith(color: cs.onSurfaceVariant),
                    ),
                  ),
              ],
            ),
          ),
          const SizedBox(width: 8),
          OutlinedButton.icon(
            key: ValueKey('pending-upload-notify-$_rowId'),
            style: OutlinedButton.styleFrom(visualDensity: VisualDensity.compact),
            onPressed: _busy ? null : _send,
            icon: _busy
                ? const SizedBox(width: 15, height: 15, child: CircularProgressIndicator(strokeWidth: 2))
                : const Icon(Icons.notifications_active_outlined, size: 16),
            label: Text(_count > 0 ? context.t.apprNotifyAgain : context.t.apprNotify),
          ),
        ],
      ),
    );
  }
}

/// Opens the shared document viewer for [doc]. [onChanged] runs after a
/// successful approve / reject / edit / replace / delete, on top of the inbox
/// refresh — the My Team member screen uses it to reload that person's docs.
Future<void> openApproverDocument(BuildContext context, ApproverDoc doc, {VoidCallback? onChanged}) =>
    showAppDialog<void>(
      id: 'approver.document',
      context: context,
      builder: (c) => ApproverDocumentViewer(doc: doc, onChanged: onChanged),
    );

/// The uploaded image(s) for one document, with approve / reject for an
/// approver who may decide it.
class ApproverDocumentViewer extends ConsumerStatefulWidget {
  const ApproverDocumentViewer({super.key, required this.doc, this.onChanged});

  final ApproverDoc doc;
  final VoidCallback? onChanged;

  @override
  ConsumerState<ApproverDocumentViewer> createState() => _DocumentViewerState();
}

enum _ViewerMode { none, reject, delete, edit }

class _DocumentViewerState extends ConsumerState<ApproverDocumentViewer> {
  final _reason = TextEditingController();
  final _deleteNote = TextEditingController();
  late final _number = TextEditingController(text: widget.doc.documentNumber ?? '');
  late final _start = TextEditingController(text: widget.doc.startDate ?? '');
  late final _expiry = TextEditingController(text: widget.doc.expiryDate ?? '');
  bool _busy = false;
  _ViewerMode _mode = _ViewerMode.none;
  // Image URLs whose load failed this session. An approver must not approve a
  // document whose image they can't see, so Approve is blocked while any shown
  // image is in here (reject / send back / replace stay available).
  final Set<String> _failedImages = {};

  @override
  void dispose() {
    _reason.dispose();
    _deleteNote.dispose();
    _number.dispose();
    _start.dispose();
    _expiry.dispose();
    super.dispose();
  }

  Future<void> _run(Future<void> Function() action, String ok) async {
    setState(() => _busy = true);
    try {
      await action();
      ref.invalidate(approverPendingProvider);
      widget.onChanged?.call();
      if (!mounted) return;
      Navigator.pop(context);
      unawaited(showAppNotice(id: 'notice.approver', context: context, message: ok, kind: NoticeKind.success));
    } catch (e) {
      if (!mounted) return;
      setState(() => _busy = false);
      // Decided meanwhile: approved automatically after a reading (Re-read),
      // or by another approver. The server finds no waiting document.
      final decided = e is PostgrestException && e.message.contains('APPROVER_NOT_FOUND');
      if (decided) _refreshDecided();
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: decided
            ? context.t.apprAlreadyDecided
            : context.t.apprCouldNotSave,
        kind: decided ? NoticeKind.info : NoticeKind.error,
      ));
    }
  }

  /// The document is no longer waiting: refresh its detail (which carries the
  /// live status) and the waiting list.
  void _refreshDecided() {
    ref.invalidate(approverPendingProvider);
    ref.invalidate(approverDocumentDetailProvider((source: widget.doc.source, id: widget.doc.id)));
    widget.onChanged?.call();
  }

  Future<void> _review(String action, {String? note}) => _run(
        () => ref.read(approverInboxRepositoryProvider).review(widget.doc, action, note: note),
        action == 'approve' ? context.t.apprApprovedDone : context.t.apprRejectedDone,
      );

  Future<void> _delete(bool hard, {String? note}) => _run(
        () => ref.read(approverInboxRepositoryProvider).remove(widget.doc, note: note),
        hard ? context.t.apprDeletedDone : context.t.apprSentBackDone,
      );

  Future<void> _saveFields() async {
    final doc = widget.doc;
    await _run(
      () => ref.read(approverInboxRepositoryProvider).editFields(
            doc,
            documentNumber: doc.requiresNumber ? _number.text.trim() : null,
            startDate: doc.requiresStart ? _start.text.trim() : null,
            expiryDate: doc.requiresExpiry ? _expiry.text.trim() : null,
          ),
      context.t.apprDetailsSaved,
    );
  }

  /// Which editable captured field a read-vs-stored row maps to, or null when
  /// it is not one the approver can correct here (identity-check rows, Country,
  /// or a document type that does not capture that field).
  ({String kind, bool required})? _editableFor(DocReadRow r) {
    final doc = widget.doc;
    if (doc.source != 'partner' && doc.source != 'vehicle') return null;
    return switch (r.field) {
      'Document no.' => (kind: 'number', required: doc.requiresNumber),
      'Start date' || 'Registration date' => (kind: 'start', required: doc.requiresStart),
      'Expiry' => (kind: 'expiry', required: doc.requiresExpiry),
      _ => null,
    };
  }

  /// Apply what the scan read for one field to the stored value (the "Fix"
  /// button on a differing read-vs-stored row). The edit RPC rewrites every
  /// captured field the type requires, so the other fields are resent at their
  /// current stored values and only this one changes. Stays on the sheet and
  /// refreshes the detail rather than closing it (unlike a save).
  Future<void> _fixField(DocDetail detail, DocReadRow r) async {
    final doc = widget.doc;
    final val = r.read;
    final map = _editableFor(r);
    if (val == null || map == null || !map.required) return;
    setState(() => _busy = true);
    try {
      await ref.read(approverInboxRepositoryProvider).editFields(
            doc,
            documentNumber: doc.requiresNumber ? (map.kind == 'number' ? val : detail.documentNumber) : null,
            startDate: doc.requiresStart ? (map.kind == 'start' ? val : detail.startDate) : null,
            expiryDate: doc.requiresExpiry ? (map.kind == 'expiry' ? val : detail.expiryDate) : null,
          );
      if (!mounted) return;
      // Keep the edit controllers in step, so opening Edit shows the new value.
      if (map.kind == 'number') _number.text = val;
      if (map.kind == 'start') _start.text = val;
      if (map.kind == 'expiry') _expiry.text = val;
      ref.invalidate(approverDocumentDetailProvider((source: doc.source, id: doc.id)));
      widget.onChanged?.call();
      setState(() => _busy = false);
      unawaited(showAppNotice(
        id: 'notice.approver', context: context,
        message: context.t.apprUpdatedFieldToRead(r.field), kind: NoticeKind.success));
    } catch (e) {
      if (!mounted) return;
      setState(() => _busy = false);
      final m = e.toString();
      unawaited(showAppNotice(
        id: 'notice.approver', context: context,
        message: m.contains('APPROVER_EXPIRED')
            ? context.t.apprExpiryInPast
            : context.t.apprCouldNotApply,
        kind: NoticeKind.error));
    }
  }

  /// Re-scan the document to re-read the captured fields: capture or pick a
  /// photo, run the same AI reader the upload form uses, and fill in what it
  /// reads (overwriting, since a rescan is a correction). The approver still
  /// checks the values before saving.
  Future<void> _rescan() async {
    final picked = await pickDocumentImage(context);
    if (picked == null || !mounted) return;
    final doc = widget.doc;
    setState(() => _busy = true);
    try {
      final repo = ref.read(documentAiRepositoryProvider);
      final url = await repo.prepare(picked.bytes, picked.name);
      final outcome = url == null
          ? (result: null, reason: 'image_too_large')
          : await repo.verify(docAiRequestBody(
              frontDataUrl: url,
              docName: doc.docLabel,
              documentNumber: doc.requiresNumber ? _number.text : null,
              startDate: doc.requiresStart ? _start.text : null,
              expiryDate: doc.requiresExpiry ? _expiry.text : null,
            ));
      if (!mounted) return;
      final r = outcome.result;
      if (r == null) {
        setState(() => _busy = false);
        unawaited(showAppNotice(
          id: 'notice.approver',
          context: context,
          message: docAiUnavailableText(outcome.reason),
          kind: NoticeKind.error,
        ));
        return;
      }
      final fill = docAiAutofill(
        r,
        requireDocumentNumber: doc.requiresNumber,
        requireStartDate: doc.requiresStart,
        requireExpiryDate: doc.requiresExpiry,
        requireInsuranceProvider: false,
        pwdFlag: false,
        // Empty "current" values so the scan fills every required field,
        // replacing whatever was captured before (this is a correction).
        documentNumber: '',
        startDate: '',
        expiryDate: '',
        insurerId: null,
        isPwd: false,
        insurers: const [],
      );
      setState(() {
        _busy = false;
        if (fill.documentNumber != null) _number.text = fill.documentNumber!;
        if (fill.startDate != null) _start.text = fill.startDate!;
        if (fill.expiryDate != null) _expiry.text = fill.expiryDate!;
      });
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: fill.filled.isEmpty
            ? context.t.apprReadNothingMatched
            : context.t.apprReadFromDocument,
        kind: fill.filled.isEmpty ? NoticeKind.info : NoticeKind.success,
      ));
    } catch (_) {
      if (!mounted) return;
      setState(() => _busy = false);
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: context.t.apprCouldNotReadDocument,
        kind: NoticeKind.error,
      ));
    }
  }

  /// Re-read (0499): the server reads the stored photo again; the approver
  /// is told what it captured, or that it is still coming.
  Future<void> _reread() async {
    final repo = ref.read(approverInboxRepositoryProvider);
    final doc = widget.doc;
    setState(() => _busy = true);
    try {
      final before = await repo.reread(doc);
      final fresh = await repo.rereadResult(doc, before);
      if (!mounted) return;
      final key = (source: doc.source, id: doc.id);
      ref.invalidate(approverDocumentDetailProvider(key));
      ref.invalidate(approverDocumentReadingProvider(key));
      ref.invalidate(approverDocumentEnteredProvider(key));
      widget.onChanged?.call();
      // A waiting document that now matches is approved by the reading.
      String? nowStatus;
      if (doc.isPending && fresh != null) {
        try {
          nowStatus = (await ref.read(approverDocumentDetailProvider(key).future))?.status;
        } catch (_) {}
        if (nowStatus != null && nowStatus != 'Pending Review') ref.invalidate(approverPendingProvider);
      }
      if (!mounted) return;
      setState(() => _busy = false);
      final captured = fresh == null ? null : capturedDoc(fresh, today: DateTime.now());
      final read = fresh == null
          ? context.t.apprSentToBeReadAgainOpen
          : captured == null
              ? context.t.apprReadAgainShort
              : captured.engine == null
                  ? context.t.apprReadAgainByServer(captured.summary)
                  : context.t.apprReadAgainBy(captured.engine!, captured.summary);
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: nowStatus == 'Approved'
            ? context.t.apprReadApprovedAuto(read)
            : nowStatus != null && nowStatus != 'Pending Review'
                ? context.t.apprReadNowStatus(read, nowStatus)
                : read,
        kind: fresh == null ? NoticeKind.info : NoticeKind.success,
      ));
    } catch (e) {
      if (!mounted) return;
      setState(() => _busy = false);
      final hint = e is PostgrestException ? e.hint : null;
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: hint != null && hint.isNotEmpty ? hint : context.t.apprCouldNotAskReread,
        kind: NoticeKind.error,
      ));
    }
  }

  /// Re-read an ID check (0507): its photo goes back to the ID readers; the
  /// approver is told what was read, or that it is still coming.
  Future<void> _rereadId() async {
    final repo = ref.read(approverInboxRepositoryProvider);
    final doc = widget.doc;
    setState(() => _busy = true);
    try {
      final before = await repo.identityReread(doc);
      final fresh = await repo.identityRereadResult(doc, before);
      if (!mounted) return;
      final key = (source: doc.source, id: doc.id);
      ref.invalidate(approverDocumentDetailProvider(key));
      ref.invalidate(approverDocumentEnteredProvider(key));
      widget.onChanged?.call();
      setState(() => _busy = false);
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: identityRereadText(fresh),
        kind: fresh == null ? NoticeKind.info : NoticeKind.success,
      ));
    } catch (e) {
      if (!mounted) return;
      setState(() => _busy = false);
      final hint = e is PostgrestException ? e.hint : null;
      unawaited(showAppNotice(
        id: 'notice.approver',
        context: context,
        message: hint != null && hint.isNotEmpty ? hint : context.t.apprCouldNotAskReread,
        kind: NoticeKind.error,
      ));
    }
  }

  Future<void> _replace() async {
    final picked = await pickDocumentImage(context);
    if (picked == null || !mounted) return;
    await _run(
      () => ref.read(approverInboxRepositoryProvider).replaceImage(
            widget.doc,
            bytes: picked.bytes,
            contentType: picked.contentType,
          ),
      context.t.apprImageReplaced,
    );
  }

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final grant = ref.watch(approverSelfProvider).value;
    final canApprove = grant?.canApprove ?? false;
    final canDelete = grant?.canDelete ?? false;
    final canUpload = grant?.canUpload ?? false;
    final deleteHard = grant?.deleteHard ?? false;
    final doc = widget.doc;
    final urls = [
      if ((doc.fileUrl ?? '').isNotEmpty) doc.fileUrl!,
      if ((doc.fileUrlBack ?? '').isNotEmpty) doc.fileUrlBack!,
    ];
    return SecureScreen(
      child: Dialog(
      insetPadding: const EdgeInsets.all(16),
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 560),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.fromLTRB(20, 18, 8, 4),
              child: Row(
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(doc.docLabel, style: Theme.of(context).textTheme.titleMedium),
                        const SizedBox(height: 2),
                        Text(ApproverInboxScreen.ownerLine(context, doc),
                            style: Theme.of(context).textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant)),
                      ],
                    ),
                  ),
                  IconButton(
                    key: const ValueKey('approver-document-close'),
                    icon: const Icon(Icons.close),
                    onPressed: _busy ? null : () => Navigator.pop(context),
                  ),
                ],
              ),
            ),
            Flexible(
              child: ListView(
                shrinkWrap: true,
                padding: const EdgeInsets.fromLTRB(16, 4, 16, 8),
                children: [
                  if (urls.isEmpty)
                    Padding(
                      padding: const EdgeInsets.all(28),
                      child: Text(context.t.apprNoImageUploaded,
                          textAlign: TextAlign.center, style: TextStyle(color: cs.onSurfaceVariant)),
                    ),
                  for (final url in urls)
                    Padding(
                      padding: const EdgeInsets.only(bottom: 12),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: InteractiveViewer(
                          child: StorageImage(
                            url,
                            fit: BoxFit.contain,
                            loadingBuilder: (c, child, progress) => progress == null
                                ? child
                                : const Padding(
                                    padding: EdgeInsets.all(32),
                                    child: Center(child: CircularProgressIndicator()),
                                  ),
                            errorBuilder: (c, _, _) {
                              // Record the failure after this frame so Approve
                              // is blocked (can't verify what can't be seen).
                              WidgetsBinding.instance.addPostFrameCallback((_) {
                                if (mounted && _failedImages.add(url)) setState(() {});
                              });
                              return Padding(
                                padding: const EdgeInsets.all(32),
                                child: Text(context.t.apprCouldNotLoadImage,
                                    textAlign: TextAlign.center, style: TextStyle(color: cs.onSurfaceVariant)),
                              );
                            },
                          ),
                        ),
                      ),
                    ),
                  if (doc.hasCapturedFields && _mode != _ViewerMode.edit) _capturedSummary(context, doc, cs),
                  if (_mode != _ViewerMode.edit) _richDetail(context, cs),
                ],
              ),
            ),
            _actions(context, canApprove, canDelete, canUpload, deleteHard, cs,
                imageUnviewable: urls.any(_failedImages.contains)),
          ],
        ),
      ),
    ),
    );
  }

  Widget _spinnerOr(String label) => _busy
      ? const SizedBox(width: 18, height: 18, child: CircularProgressIndicator(strokeWidth: 2))
      : Text(label);

  /// A coloured status pill for a document that is no longer pending.
  Widget _statusLine(BuildContext context, String status, ColorScheme cs) {
    final (bg, fg, icon) = switch (status) {
      'Approved' => (cs.primaryContainer, cs.onPrimaryContainer, Icons.check_circle_outline),
      'Rejected' => (cs.errorContainer, cs.onErrorContainer, Icons.cancel_outlined),
      _ => (cs.surfaceContainerHighest, cs.onSurfaceVariant, Icons.schedule_outlined),
    };
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
      decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(10)),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Icon(icon, size: 18, color: fg),
          const SizedBox(width: 8),
          Text(status, style: Theme.of(context).textTheme.labelLarge?.copyWith(color: fg)),
        ],
      ),
    );
  }

  /// The rich detail (migration 0365): read-vs-stored, AI verification, the
  /// face check and status/history. Each section shows only when it has data,
  /// so a plain document with none of this simply shows nothing extra.
  Widget _richDetail(BuildContext context, ColorScheme cs) {
    final detail = ref.watch(approverDocumentDetailProvider((source: widget.doc.source, id: widget.doc.id))).value;
    if (detail == null) return const SizedBox.shrink();
    final text = Theme.of(context).textTheme;
    final sections = <Widget>[];

    Widget header(String t) => Padding(
          padding: const EdgeInsets.fromLTRB(2, 14, 2, 6),
          child: Text(t, style: text.labelMedium?.copyWith(color: cs.onSurfaceVariant, letterSpacing: 0.5)),
        );
    Widget chip(String label, {bool good = false, bool neutral = false}) {
      final bg = good ? Colors.green.withValues(alpha: 0.15) : (neutral ? cs.surfaceContainerHighest : cs.surfaceContainerHighest);
      final fg = good ? Colors.green.shade800 : cs.onSurface;
      return Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
        decoration: BoxDecoration(color: bg, borderRadius: BorderRadius.circular(20)),
        child: Text(label, style: text.labelMedium?.copyWith(color: fg, fontWeight: FontWeight.w600)),
      );
    }

    // What the partner typed on a document approved by hand (0492), next to
    // what was read off it.
    final entered = ref.watch(approverDocumentEnteredProvider((source: widget.doc.source, id: widget.doc.id))).value;
    if (entered != null && docEntryCompare(entered['read'], entered['entered']).isNotEmpty) {
      sections.add(DocEntryCompare(read: entered['read'], entered: entered['entered']));
    }

    // Read-from-document vs stored. A differing row that maps to an editable
    // captured field gets a "Fix" button that writes the read value into it.
    if (detail.read.isNotEmpty) {
      sections.add(header(context.t.apprHeaderReadVsStored));
      for (final r in detail.read) {
        final canFix = !r.match && !r.notOnDocument && r.read != null && (_editableFor(r)?.required ?? false);
        sections.add(Padding(
          padding: const EdgeInsets.symmetric(vertical: 5),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 92, child: Text(r.field, style: text.bodySmall?.copyWith(color: cs.onSurfaceVariant))),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(r.read ?? '—', style: text.bodyMedium),
                    // The stored value only matters when it differs from the read.
                    if (!r.match && !r.notOnDocument)
                      Text(context.t.apprStoredValue(r.stored ?? '—'),
                          style: text.bodySmall?.copyWith(color: cs.onSurfaceVariant)),
                  ],
                ),
              ),
              const SizedBox(width: 8),
              if (r.match)
                Row(mainAxisSize: MainAxisSize.min, children: [
                  Icon(Icons.check, size: 15, color: Colors.green.shade700),
                  const SizedBox(width: 2),
                  Text(context.t.apprMatch, style: text.labelMedium?.copyWith(color: Colors.green.shade800, fontWeight: FontWeight.w600)),
                ])
              else if (r.notOnDocument)
                Text(context.t.apprNotOnThisDocumentLower,
                    key: const ValueKey('doc-read-not-on-document'),
                    style: text.labelMedium?.copyWith(color: cs.onSurfaceVariant))
              else if (canFix)
                TextButton(
                  key: ValueKey('doc-fix-${_editableFor(r)!.kind}'),
                  onPressed: _busy ? null : () => _fixField(detail, r),
                  style: TextButton.styleFrom(
                    padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                    minimumSize: const Size(0, 32),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  ),
                  child: Text(context.t.apprFix),
                )
              else
                Text(context.t.apprDiffers, style: text.labelMedium?.copyWith(color: cs.error, fontWeight: FontWeight.w600)),
            ],
          ),
        ));
      }
    }

    // AI verification.
    final ai = detail.ai;
    if (ai != null) {
      sections.add(header(context.t.apprHeaderAiVerification));
      final chips = <Widget>[
        if (ai.genuine != null) chip(ai.genuine! ? context.t.apprGenuine : context.t.apprNotGenuine, good: ai.genuine!),
        if (ai.matches != null && (ai.detectedTitle ?? '').isNotEmpty)
          chip(ai.matches! ? context.t.apprMatchesTitle('${ai.detectedTitle}') : context.t.apprDoesNotMatchTitle('${ai.detectedTitle}'),
              good: ai.matches!),
        if ((ai.confidence ?? '').isNotEmpty) chip(context.t.apprConfidence('${ai.confidence}'), neutral: true),
        if ((ai.country ?? '').isNotEmpty) chip(context.t.apprCountry('${ai.country}'), neutral: true),
      ];
      if (chips.isNotEmpty) sections.add(Wrap(spacing: 8, runSpacing: 8, children: chips));
    }

    // Face check.
    final face = detail.face;
    if (face != null) {
      sections.add(header(context.t.apprHeaderFaceCheck));
      final scoreTxt = face.score == null ? '' : ' · ${face.score!.toStringAsFixed(2)}';
      sections.add(Align(
        alignment: Alignment.centerLeft,
        child: chip(
          (face.ok == true ? context.t.apprPortraitMatchesSelfie : (face.reason ?? face.label ?? context.t.apprFaceCheck)) +
              scoreTxt,
          good: face.ok == true,
          neutral: face.ok != true,
        ),
      ));
    }

    // Status & history.
    final rows = <Widget>[];
    void hrow(String label, String? value, {Color? valueColor}) {
      if ((value ?? '').trim().isEmpty) return;
      rows.add(Padding(
        padding: const EdgeInsets.symmetric(vertical: 4),
        child: Row(
          children: [
            Expanded(child: Text(label, style: text.bodyMedium?.copyWith(color: cs.onSurfaceVariant))),
            Flexible(
              child: Text(value!, textAlign: TextAlign.end,
                  style: text.bodyMedium?.copyWith(fontWeight: FontWeight.w600, color: valueColor)),
            ),
          ],
        ),
      ));
    }

    final statusColor = switch (detail.status) {
      'Approved' => Colors.green.shade800,
      'Rejected' => cs.error,
      _ => null,
    };
    hrow(context.t.apprStatus, detail.status, valueColor: statusColor);
    hrow(context.t.apprReviewerNotes, detail.reviewerNotes);
    hrow(context.t.apprChangedBy, detail.changedBy);
    hrow(context.t.apprUploaded, _fmtDay(detail.uploadedAt));
    hrow(context.t.apprReviewed, _fmtDay(detail.reviewedAt));
    if (rows.isNotEmpty) {
      sections.add(header(context.t.apprHeaderStatusHistory));
      sections.addAll(rows);
    }

    if (sections.isEmpty) return const SizedBox.shrink();
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: sections);
  }

  /// "2026-10-12T…" → "12 Oct 2026"; null/blank → null.
  static String? _fmtDay(String? raw) {
    if (raw == null || raw.trim().isEmpty) return null;
    final d = DateTime.tryParse(raw);
    if (d == null) return raw.length >= 10 ? raw.substring(0, 10) : raw;
    const m = ['Jan', 'Feb', 'Mar', 'Apr', 'May', 'Jun', 'Jul', 'Aug', 'Sep', 'Oct', 'Nov', 'Dec'];
    return '${d.day.toString().padLeft(2, '0')} ${m[d.month - 1]} ${d.year}';
  }

  /// The fields the owner captured, read-only, so an approver can check them
  /// against the image before approving. A missing required field, or a
  /// past-dated expiry, is flagged.
  Widget _capturedSummary(BuildContext context, ApproverDoc doc, ColorScheme cs) {
    final rows = <Widget>[];
    void row(String label, String? value, {String? warn}) {
      final shown = (value ?? '').trim();
      rows.add(Padding(
        padding: const EdgeInsets.symmetric(vertical: 3),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(
              width: 120,
              child: Text(label, style: Theme.of(context).textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant)),
            ),
            Expanded(
              child: Text(
                shown.isEmpty ? context.t.apprNotProvided : shown,
                style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                      color: shown.isEmpty ? cs.error : null,
                      fontStyle: shown.isEmpty ? FontStyle.italic : null,
                    ),
              ),
            ),
            if (warn != null)
              Padding(
                padding: const EdgeInsets.only(left: 8),
                child: Text(warn, style: Theme.of(context).textTheme.labelSmall?.copyWith(color: cs.error)),
              ),
          ],
        ),
      ));
    }

    if (doc.requiresNumber) row(context.t.apprDocumentNumber, doc.documentNumber);
    if (doc.requiresStart) {
      row(doc.startDateLabel, doc.startDate == null ? null : formatStoredDateForUser(doc.startDate));
    }
    if (doc.requiresExpiry) {
      final d = DateTime.tryParse(doc.expiryDate ?? '');
      final past = d != null && d.isBefore(DateTime(DateTime.now().year, DateTime.now().month, DateTime.now().day));
      row(context.t.apprExpiryDate, doc.expiryDate == null ? null : formatStoredDateForUser(doc.expiryDate),
          warn: past ? context.t.apprExpired : null);
    }

    return Container(
      margin: const EdgeInsets.only(top: 4, bottom: 4),
      padding: const EdgeInsets.fromLTRB(14, 10, 14, 10),
      decoration: BoxDecoration(
        color: cs.surfaceContainerHighest,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: rows),
    );
  }

  Widget _actions(BuildContext context, bool canApprove, bool canDelete, bool canUpload, bool deleteHard, ColorScheme cs,
      {bool imageUnviewable = false}) {
    final pad = const EdgeInsets.fromLTRB(20, 8, 20, 16);
    if (!canApprove && !canDelete && !canUpload) {
      return Padding(
        padding: const EdgeInsets.fromLTRB(20, 4, 20, 16),
        child: Text(context.t.apprViewOnly,
            style: Theme.of(context).textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant)),
      );
    }

    if (_mode == _ViewerMode.reject) {
      final reason = _reason.text.trim();
      return Padding(
        padding: pad,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            TextField(
              key: const ValueKey('approver-reject-reason'),
              controller: _reason,
              enabled: !_busy,
              minLines: 2,
              maxLines: 4,
              textInputAction: TextInputAction.newline,
              decoration: InputDecoration(
                labelText: context.t.apprReason,
                hintText: context.t.apprRejectReasonHint,
                border: OutlineInputBorder(),
              ),
              onChanged: (_) => setState(() {}),
            ),
            const SizedBox(height: 10),
            OverflowBar(
              alignment: MainAxisAlignment.end,
              spacing: 12,
              overflowSpacing: 8,
              children: [
                TextButton(onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.none), child: Text(context.t.apprBack)),
                FilledButton(
                  key: const ValueKey('approver-reject-confirm'),
                  style: FilledButton.styleFrom(backgroundColor: cs.error, foregroundColor: cs.onError),
                  onPressed: (_busy || reason.isEmpty) ? null : () => _review('reject', note: reason),
                  child: _spinnerOr(context.t.apprReject),
                ),
              ],
            ),
          ],
        ),
      );
    }

    if (_mode == _ViewerMode.delete) {
      final note = _deleteNote.text.trim();
      return Padding(
        padding: pad,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              deleteHard
                  ? context.t.apprDeleteConfirm
                  : context.t.apprSendBackConfirm,
              style: Theme.of(context).textTheme.bodyMedium,
            ),
            const SizedBox(height: 10),
            TextField(
              key: const ValueKey('approver-delete-note'),
              controller: _deleteNote,
              enabled: !_busy,
              minLines: 1,
              maxLines: 3,
              decoration: InputDecoration(
                labelText: deleteHard ? context.t.apprNoteOptional : context.t.apprReasonForOwnerOptional,
                border: const OutlineInputBorder(),
              ),
            ),
            const SizedBox(height: 10),
            OverflowBar(
              alignment: MainAxisAlignment.end,
              spacing: 12,
              overflowSpacing: 8,
              children: [
                TextButton(onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.none), child: Text(context.t.apprBack)),
                FilledButton(
                  key: const ValueKey('approver-delete-confirm'),
                  style: FilledButton.styleFrom(backgroundColor: cs.error, foregroundColor: cs.onError),
                  onPressed: _busy ? null : () => _delete(deleteHard, note: note.isEmpty ? null : note),
                  child: _spinnerOr(deleteHard ? context.t.apprDelete : context.t.apprSendBack),
                ),
              ],
            ),
          ],
        ),
      );
    }

    if (_mode == _ViewerMode.edit) {
      final doc = widget.doc;
      return Padding(
        padding: pad,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            OutlinedButton.icon(
              key: const ValueKey('approver-edit-rescan'),
              onPressed: _busy ? null : _rescan,
              icon: const Icon(Icons.document_scanner_outlined, size: 18),
              label: Text(context.t.apprRescanToCapture),
            ),
            const SizedBox(height: 12),
            if (doc.requiresNumber) ...[
              TextField(
                key: const ValueKey('approver-edit-number'),
                controller: _number,
                enabled: !_busy,
                textCapitalization: TextCapitalization.characters,
                decoration: InputDecoration(labelText: context.t.apprDocumentNumber, border: const OutlineInputBorder()),
              ),
              const SizedBox(height: 10),
            ],
            if (doc.requiresStart) ...[
              DateBoxesField(
                key: const ValueKey('approver-edit-start'),
                label: doc.startDateLabel,
                controller: _start,
                isRequired: true,
                enabled: !_busy,
              ),
              const SizedBox(height: 10),
            ],
            if (doc.requiresExpiry) ...[
              DateBoxesField(
                key: const ValueKey('approver-edit-expiry'),
                label: context.t.apprExpiryDate,
                controller: _expiry,
                isRequired: true,
                enabled: !_busy,
                // An expired document can't be accepted — the server refuses it too.
                firstDate: DateTime.now(),
                beforeFirstText: context.t.apprDateInPast,
              ),
              const SizedBox(height: 10),
            ],
            OverflowBar(
              alignment: MainAxisAlignment.end,
              spacing: 12,
              overflowSpacing: 8,
              children: [
                TextButton(onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.none), child: Text(context.t.apprBack)),
                FilledButton(
                  key: const ValueKey('approver-edit-save'),
                  onPressed: _busy ? null : _saveFields,
                  child: _spinnerOr(context.t.apprSave),
                ),
              ],
            ),
          ],
        ),
      );
    }

    // The live status: a reading (Re-read) or another approver may have
    // decided it since the list was loaded.
    final status = ref.watch(approverDocumentDetailProvider((source: widget.doc.source, id: widget.doc.id))).value?.status ??
        widget.doc.status;
    final pending = (status ?? 'Pending Review') == 'Pending Review';
    return Padding(
      padding: pad,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          // A document that is already decided shows its status; approve /
          // reject / edit no longer apply, but replace / delete still can.
          if (!pending && (status ?? '').isNotEmpty) ...[
            _statusLine(context, status!, cs),
            const SizedBox(height: 10),
          ],
          if (canApprove && pending)
            FilledButton(
              key: const ValueKey('approver-approve'),
              // Can't verify what can't be seen: a document whose image failed
              // to load can't be approved — only rejected, sent back or replaced.
              onPressed: (_busy || imageUnviewable) ? null : () => _review('approve'),
              child: _spinnerOr(context.t.apprApprove),
            ),
          if (canApprove && pending && imageUnviewable) ...[
            const SizedBox(height: 6),
            Text(context.t.apprImageDidNotLoad,
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.bodySmall?.copyWith(color: cs.onSurfaceVariant)),
          ],
          if (canApprove && pending) const SizedBox(height: 8),
          Wrap(
            spacing: 10,
            runSpacing: 8,
            alignment: WrapAlignment.center,
            children: [
              if (canApprove && pending)
                OutlinedButton(
                  key: const ValueKey('approver-reject'),
                  style: OutlinedButton.styleFrom(foregroundColor: cs.error, side: BorderSide(color: cs.error)),
                  onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.reject),
                  child: Text(context.t.apprReject),
                ),
              if (widget.doc.source == 'partner' || widget.doc.source == 'vehicle')
                OutlinedButton.icon(
                  key: const ValueKey('approver-captured'),
                  onPressed: _busy
                      ? null
                      : () => openApproverDocumentReading(context, widget.doc, onChanged: widget.onChanged),
                  icon: const Icon(Icons.fact_check_outlined, size: 18),
                  label: Text(context.t.apprCapturedDetails),
                ),
              if ((canApprove || canUpload) &&
                  (widget.doc.source == 'partner' || widget.doc.source == 'vehicle') &&
                  (widget.doc.fileUrl ?? '').isNotEmpty)
                OutlinedButton.icon(
                  key: const ValueKey('approver-reread'),
                  onPressed: _busy ? null : _reread,
                  icon: const Icon(Icons.refresh, size: 18),
                  label: Text(context.t.apprReread),
                ),
              if ((canApprove || canUpload) &&
                  widget.doc.source == 'identity' &&
                  widget.doc.docKey != 'selfie' &&
                  pending &&
                  (widget.doc.fileUrl ?? '').isNotEmpty)
                OutlinedButton.icon(
                  key: const ValueKey('approver-id-reread'),
                  onPressed: _busy ? null : _rereadId,
                  icon: const Icon(Icons.refresh, size: 18),
                  label: Text(context.t.apprReread),
                ),
              if (canUpload && widget.doc.hasCapturedFields && pending)
                OutlinedButton.icon(
                  key: const ValueKey('approver-edit-fields'),
                  onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.edit),
                  icon: const Icon(Icons.edit_outlined, size: 18),
                  label: Text(context.t.apprEditDetails),
                ),
              if (canUpload)
                OutlinedButton.icon(
                  key: const ValueKey('approver-replace'),
                  onPressed: _busy ? null : _replace,
                  icon: const Icon(Icons.upload_outlined, size: 18),
                  label: Text(context.t.apprReplaceImage),
                ),
              if (canDelete)
                OutlinedButton.icon(
                  key: const ValueKey('approver-delete'),
                  style: OutlinedButton.styleFrom(foregroundColor: cs.error, side: BorderSide(color: cs.error)),
                  onPressed: _busy ? null : () => setState(() => _mode = _ViewerMode.delete),
                  icon: const Icon(Icons.delete_outline, size: 18),
                  label: Text(deleteHard ? context.t.apprDelete : context.t.apprSendBack),
                ),
            ],
          ),
        ],
      ),
    );
  }
}

/// What the approver is told after an ID check was read again (0507): what
/// was read, and what differs from the person's profile; or that it is coming.
String identityRereadText(Map<String, dynamic>? r) {
  if (r == null) {
    return 'Sent to be read again. It can take a minute: close and open this ID to see the new reading.';
  }
  String? f(String k) {
    final v = (r[k] as String?)?.trim();
    return v == null || v.isEmpty ? null : v;
  }

  final parts = [
    if (f('name') != null) 'name ${f('name')}',
    if (f('ic') != null) 'ID no ${f('ic')}',
    if (f('passport') != null) 'passport ${f('passport')}',
    if (f('nationality') != null) 'nationality ${f('nationality')}',
  ];
  final read =
      parts.isEmpty ? 'Read again, but nothing could be read off the photo.' : 'Read again: ${parts.join(', ')}.';
  final mismatch = (r['mismatch'] as List?)?.whereType<String>().toList() ?? const <String>[];
  if (mismatch.isEmpty) return parts.isEmpty ? read : '$read It matches the profile.';
  final what = mismatch.map((m) => m == 'ic' ? 'ID no' : m).join(' and ');
  return '$read The $what differs from the profile.';
}
