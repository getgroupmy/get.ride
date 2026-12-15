// The permit requests drivers sent from My permit (migration 0532), for the
// admin (Documents › Permit requests) and approvers (Approvals › Permits):
// each one can get a temporary exemption or have its permit uploaded.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show PostgrestException;

import '../core/date_order.dart';
import '../data/permits_repository.dart';
import 'app_notice.dart';
import 'common.dart';
import 'page_style_host.dart';

/// The list, newest last (oldest waiting first). [onUpload] opens the
/// role's own upload form and returns true when the permit was saved.
class PermitRequestsList extends ConsumerWidget {
  const PermitRequestsList({super.key, required this.onUpload, this.sheetId = 'permits.request-actions'});
  final Future<bool?> Function(BuildContext context, PermitRequest request) onUpload;
  final String sheetId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(permitRequestsToHandleProvider);
    return async.when(
      loading: () => const Center(child: CircularProgressIndicator()),
      error: (e, _) => EmptyState(
        icon: Icons.cloud_off,
        title: 'Could not load permit requests',
        message: errorText(e),
        action: FilledButton(
          onPressed: () => ref.invalidate(permitRequestsToHandleProvider),
          child: const Text('Try again'),
        ),
      ),
      data: (list) => RefreshIndicator(
        onRefresh: () => ref.refresh(permitRequestsToHandleProvider.future),
        child: list.isEmpty
            ? ListView(
                physics: const AlwaysScrollableScrollPhysics(),
                children: const [
                  SizedBox(height: 80),
                  EmptyState(
                    icon: Icons.assignment_turned_in_outlined,
                    title: 'No permit requests',
                    message: 'Drivers ask for a missing vehicle permit from My permit.',
                  ),
                ],
              )
            : ListView.separated(
                key: const ValueKey('permit-requests'),
                physics: const AlwaysScrollableScrollPhysics(),
                padding: const EdgeInsets.symmetric(vertical: 8),
                itemCount: list.length,
                separatorBuilder: (_, _) => const Divider(height: 1),
                itemBuilder: (context, i) => PermitRequestTile(
                  request: list[i],
                  onTap: () => _open(context, ref, list[i]),
                ),
              ),
      ),
    );
  }

  Future<void> _open(BuildContext context, WidgetRef ref, PermitRequest r) async {
    final choice = await showAppSheet<String>(
      id: sheetId,
      context: context,
      showDragHandle: true,
      builder: (c) => SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(18, 0, 18, 18),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(r.permitName, style: Theme.of(c).textTheme.titleLarge),
              const SizedBox(height: 4),
              Text(permitRequestSubtitle(r), style: Theme.of(c).textTheme.bodyMedium),
              if ((r.note ?? '').isNotEmpty) ...[
                const SizedBox(height: 8),
                Text('“${r.note}”', key: const ValueKey('permit-request-note-text'), style: Theme.of(c).textTheme.bodyMedium),
              ],
              const SizedBox(height: 16),
              FilledButton.icon(
                key: const ValueKey('permit-request-upload'),
                onPressed: () => Navigator.pop(c, 'upload'),
                icon: const Icon(Icons.upload_file_outlined),
                label: const Text('Upload permit (image or PDF)'),
              ),
              const SizedBox(height: 8),
              OutlinedButton.icon(
                key: const ValueKey('permit-request-exempt'),
                onPressed: r.canExempt ? () => Navigator.pop(c, 'exempt') : null,
                icon: const Icon(Icons.timer_outlined),
                label: const Text('Give temporary exemption'),
              ),
              if (!r.canExempt) ...[
                const SizedBox(height: 6),
                Text("You can't give exemptions for this vehicle.", style: Theme.of(c).textTheme.bodySmall),
              ],
            ],
          ),
        ),
      ),
    );
    if (!context.mounted || choice == null) return;
    if (choice == 'exempt') {
      try {
        final done = await ref.read(permitsRepositoryProvider).exemptPermitRequest(r.id);
        ref.invalidate(permitRequestsToHandleProvider);
        if (!context.mounted) return;
        unawaited(showAppNotice(
          id: 'notice.permit-request',
          context: context,
          kind: NoticeKind.success,
          message: 'Temporary exemption given to ${r.plate.isEmpty ? 'the vehicle' : r.plate}'
              '${done.bypassUntil == null ? '' : ' until ${formatDateForUser(done.bypassUntil!.toLocal())}'}. '
              'The driver has been told.',
        ));
      } catch (e) {
        ref.invalidate(permitRequestsToHandleProvider);
        if (!context.mounted) return;
        unawaited(showAppNotice(
          id: 'notice.permit-request',
          context: context,
          kind: NoticeKind.error,
          message: permitRequestError(e),
        ));
      }
    } else if (choice == 'upload') {
      final saved = await onUpload(context, r);
      ref.invalidate(permitRequestsToHandleProvider);
      if (saved == true && context.mounted) {
        unawaited(showAppNotice(
          id: 'notice.permit-request',
          context: context,
          kind: NoticeKind.success,
          message: '${r.permitName} saved. The driver has been told.',
        ));
      }
    }
  }
}

/// "ABC 1234 · Silver Make Model · asked by Name on 12/12/2026".
String permitRequestSubtitle(PermitRequest r) => [
  if (r.plate.isNotEmpty) r.plate,
  if (r.vehicleLabel.isNotEmpty) r.vehicleLabel,
  'asked${r.requestedByName.isEmpty ? '' : ' by ${r.requestedByName}'}'
      '${r.createdAt == null ? '' : ' on ${formatDateForUser(r.createdAt!.toLocal())}'}',
].join(' · ');

String permitRequestError(Object e) {
  final m = e is PostgrestException ? e.message : e.toString();
  if (m.contains('already_settled')) return 'This request has already been settled.';
  if (m.contains('out_of_scope')) return "This vehicle isn't in your scope.";
  if (m.contains('not_allowed') || m.contains('not_authorized')) return "You can't give an exemption for this vehicle.";
  return "Couldn't give the exemption. Try again.";
}

class PermitRequestTile extends StatelessWidget {
  const PermitRequestTile({super.key, required this.request, this.onTap});
  final PermitRequest request;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) => ListTile(
    key: ValueKey('permit-request-${request.id}'),
    leading: const Icon(Icons.assignment_late_outlined),
    title: Text(request.permitName.isEmpty ? 'Permit' : request.permitName),
    subtitle: Text(permitRequestSubtitle(request)),
    trailing: const Icon(Icons.chevron_right),
    onTap: onTap,
  );
}
