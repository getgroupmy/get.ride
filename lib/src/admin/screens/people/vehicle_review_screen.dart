// Vehicle review: every document of a vehicle no partner application covers,
// each viewed, approved or rejected with a reason, then the vehicle approved.
// A vehicle on a partner's application is reviewed there instead
// (openVehicleDocumentReview).
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../../core/signin_checks.dart' show rejectNotes;
import '../../../data/live_tables.dart';
import '../../../widgets/busy.dart';
import '../../../widgets/common.dart';
import '../../../widgets/in_app_page.dart' show openStoredFile;
import '../../../widgets/loading_skeleton.dart';
import '../../admin_access.dart';
import '../../admin_providers.dart';
import '../../widgets/admin_widgets.dart';
import '../../widgets/reject_reason.dart';
import 'people_data.dart';
import 'people_logic.dart';
import 'people_widgets.dart' show docStatusColor;

/// Opens where a vehicle's documents are reviewed: Review application of the
/// partner whose application registers it (else its owner partner), or, with
/// no partner, the vehicle's own review page.
Future<void> openVehicleDocumentReview(
  BuildContext context,
  WidgetRef ref, {
  required String vehicleId,
  String? ownerPartnerId,
}) async {
  String? partnerId;
  try {
    partnerId = await ref.read(adminRepositoryProvider).vehicleApplicationPartner(vehicleId, owner: ownerPartnerId);
  } catch (_) {}
  if (!context.mounted) return;
  await context.push(vehicleReviewPath(vehicleId: vehicleId, partnerId: partnerId));
}

/// The page [openVehicleDocumentReview] opens.
String vehicleReviewPath({required String vehicleId, String? partnerId}) =>
    (partnerId ?? '').isNotEmpty ? '/admin/m/partner-review?id=$partnerId' : '/admin/m/vehicle-review?id=$vehicleId';

final vehicleReviewDocsProvider = FutureProvider.autoDispose.family<List<Map<String, dynamic>>, String>((ref, id) {
  ref.watchAdminLive('vehicle_documents');
  return ref.watch(peopleRepositoryProvider).vehicleDocuments(id);
});

/// The vehicle's compulsory documents by the server's list (0517), refreshed
/// with its documents. Null when the server can't say.
final vehicleReviewReadinessProvider = FutureProvider.autoDispose.family<VehicleReadiness?, String>((ref, id) async {
  await ref.watch(vehicleReviewDocsProvider(id).future);
  return ref.watch(peopleRepositoryProvider).vehicleReadiness(id);
});

final _vehicleReviewRowProvider = FutureProvider.autoDispose.family<Map<String, dynamic>?, String>(
    (ref, id) => ref.watch(peopleRepositoryProvider).vehicle(id));

/// `/admin/m/vehicle-review?id=` (page access: admin-vehicle-edit).
class VehicleReviewScreen extends ConsumerWidget {
  const VehicleReviewScreen({super.key, required this.id});
  final String id;
  static const page = 'admin-vehicle-edit';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final canEdit = ref.watch(pageAccessProvider(page)) == AccessLevel.edit;
    final vehicle = ref.watch(_vehicleReviewRowProvider(id)).value;
    final docs = ref.watch(vehicleReviewDocsProvider(id));
    final readiness = ref.watch(vehicleReviewReadinessProvider(id)).value;
    final plate = '${vehicle?['plate'] ?? ''}'.trim();
    return AdminPage(
      title: plate.isEmpty ? 'Review vehicle' : 'Review $plate',
      page: page,
      body: docs.when(
        skipLoadingOnReload: true,
        loading: () => const LoadingSkeleton(rows: 4),
        error: (e, _) => Center(child: Text(errorText(e))),
        data: (rows) {
          final newest = newestVehicleDocs(rows);
          final check = vehicleDocsCheck(newest);
          // Every document on file approved, and every compulsory one too.
          final ready = check.ok && (readiness?.allApproved ?? true);
          final t = Theme.of(context);
          return ListView(padding: const EdgeInsets.all(16), children: [
            Text(
              [plate, vehicle?['make'], vehicle?['model'], vehicle?['year']]
                  .where((e) => '${e ?? ''}'.trim().isNotEmpty)
                  .join(' '),
              style: t.textTheme.titleMedium,
            ),
            const SizedBox(height: 4),
            Text(
              newest.isEmpty
                  ? 'No vehicle documents on file yet.'
                  : '${check.approved}/${check.total} documents approved'
                      '${vehicle?['status'] == null ? '' : ' · vehicle ${vehicle!['status']}'}',
              key: const ValueKey('vehicle-review-tally'),
              style: t.textTheme.bodyMedium?.copyWith(color: mutedTextColor(t)),
            ),
            const SizedBox(height: 12),
            for (final d in newest)
              _DocCard(doc: d, canEdit: canEdit, vehicleId: id),
            if (canEdit && newest.isNotEmpty) ...[
              const SizedBox(height: 16),
              BusyButton.filled(
                key: const ValueKey('vehicle-review-approve'),
                icon: const Icon(Icons.verified),
                onPressed: ready && vehicle?['status'] != 'approved'
                    ? () async {
                        final ok = await runAdminAction(
                          context,
                          () => ref.read(adminRepositoryProvider).updateVehicle(id, {'status': 'approved'}),
                          success: 'Vehicle approved',
                        );
                        if (ok) ref.invalidate(_vehicleReviewRowProvider(id));
                      }
                    : null,
                child: Text(vehicle?['status'] == 'approved' ? 'Vehicle approved' : 'Approve vehicle'),
              ),
              const SizedBox(height: 6),
              Text(
                !check.ok
                    ? 'Approve every document to approve the vehicle.'
                    : ready
                        ? 'Every document is approved.'
                        : (readiness?.waiting ?? const <String>[]).isEmpty
                            ? 'Some required documents still need approval.'
                            : 'Waiting for: ${readiness!.waiting.join(', ')}',
                key: const ValueKey('vehicle-review-approve-note'),
                textAlign: TextAlign.center,
                style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
              ),
            ],
          ]);
        },
      ),
    );
  }
}

class _DocCard extends ConsumerWidget {
  const _DocCard({required this.doc, required this.canEdit, required this.vehicleId});
  final Map<String, dynamic> doc;
  final bool canEdit;
  final String vehicleId;

  Future<void> _review(BuildContext context, WidgetRef ref, String status) async {
    String? notes;
    if (status == 'Rejected') {
      final choice = await pickRejectReason(context);
      if (choice == null || !context.mounted) return;
      notes = rejectNotes(choice.reason, choice.note);
    }
    final ok = await runAdminAction(
      context,
      () => ref.read(adminRepositoryProvider).reviewDocument('vehicle_documents', '${doc['id']}', status, notes),
      success: 'Document ${status.toLowerCase()}',
    );
    if (ok) ref.invalidate(vehicleReviewDocsProvider(vehicleId));
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final status = docDisplayStatus(doc);
    final files = [doc['file_url'], doc['file_url_back']].whereType<String>().where((f) => f.isNotEmpty).toList();
    return Card(
      key: ValueKey('vehicle-review-doc-${doc['id']}'),
      margin: const EdgeInsets.only(bottom: 12),
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, spacing: 6, children: [
          Row(children: [
            Expanded(child: Text('${doc['doc_name'] ?? doc['doc_id']}', style: t.textTheme.titleSmall)),
            Text(docStatusWord(status), style: TextStyle(color: docStatusColor(status), fontWeight: FontWeight.w600)),
          ]),
          Text(
            [
              if (doc['document_number'] != null) 'No. ${doc['document_number']}',
              if (doc['expiry_date'] != null) 'Expires ${doc['expiry_date']}',
              'Uploaded ${dateText(doc['uploaded_at'])}',
            ].join(' · '),
            style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
          ),
          if (docRejectionNote(doc) != null) Text(docRejectionNote(doc)!, style: t.textTheme.bodySmall),
          Wrap(spacing: 8, runSpacing: 6, children: [
            for (final (n, f) in files.indexed)
              OutlinedButton.icon(
                icon: const Icon(Icons.visibility_outlined, size: 18),
                label: Text(files.length == 1 ? 'View' : 'View ${n + 1}'),
                onPressed: () => openStoredFile(context, f),
              ),
            if (canEdit) ...[
              BusyButton.text(
                key: ValueKey('vehicle-review-approve-${doc['id']}'),
                icon: const Icon(Icons.check),
                onPressed: status == 'Approved' ? null : () => _review(context, ref, 'Approved'),
                child: const Text('Approve'),
              ),
              BusyButton.text(
                key: ValueKey('vehicle-review-reject-${doc['id']}'),
                icon: const Icon(Icons.close),
                onPressed: status == 'Rejected' ? null : () => _review(context, ref, 'Rejected'),
                child: const Text('Reject'),
              ),
            ],
          ]),
        ]),
      ),
    );
  }
}
