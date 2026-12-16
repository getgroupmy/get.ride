import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:qr_flutter/qr_flutter.dart';

import '../../admin/screens/people/people_data.dart';
import '../../core/driver_permit.dart';
import '../../core/date_order.dart' show formatDateForUser;
import '../../data/live_tables.dart';
import '../../data/vehicle_assignment_repository.dart';
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/in_app_page.dart';
import '../../widgets/net_image.dart';
import 'teksi_pickup.dart';
import '../../widgets/back_or_go_button.dart';
import '../../widgets/page_style_host.dart';
import '../../l10n/l10n.dart';

/// The signed-in partner's taxi driver permit, read from their uploads.
final driverPermitProvider = FutureProvider.autoDispose<DriverPermit>((ref) async {
  ref.watchLive('required_document');
  ref.watchLive('provider_documents');
  final partner = await ref.watch(partnerProvider.future);
  final profile = await ref.watch(profileProvider.future);
  Map<String, dynamic>? document;
  if (partner != null) {
    final people = ref.watch(peopleRepositoryProvider);
    final results = await Future.wait<Object>([people.requiredDocuments(), people.providerDocuments(partner.id)]);
    document = pickPermitDocument(
      results[0] as List<({String id, Map<String, dynamic> values})>,
      results[1] as List<Map<String, dynamic>>,
    );
  }
  return resolveDriverPermit(profile: profile?.raw, partner: partner?.raw, document: document);
});

/// The plate of the vehicle this partner is driving now, if any.
final currentPlateProvider = FutureProvider.autoDispose<String?>((ref) async {
  try {
    final list = await ref.watch(assignableVehiclesProvider.future);
    for (final v in list) {
      if (v.inUseByMe) return v.plate;
    }
  } catch (_) {}
  return null;
});


/// "Update documents" from the permit page: the onboarding form opened on
/// its Documents step (or an earlier step still missing).
const permitDocumentsRoute = '/drive/onboarding?step=requirements';

/// Taxi driver permit (Expo `partner-teksi`, the TEKSI landing screen): the
/// permit's details, its expiry and review state, and the two ways to drive
/// on it — Start Pickup (the permit's checks, "Select tariff", the trip) and
/// Meter Digital. Both are held to the same checks (IC matches the profile,
/// not expired, vehicle matches the permit).
class DriverPermitScreen extends ConsumerWidget {
  const DriverPermitScreen({super.key, this.today});

  /// Clock override for tests.
  final DateTime? today;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return Scaffold(
      appBar: AppBar(leading: const BackOrGoButton(fallback: '/drive'), title: Text(context.t.drvVehDriverPermit)),
      body: RefreshIndicator(
        onRefresh: () async {
          ref.invalidate(driverPermitProvider);
          await ref.read(driverPermitProvider.future);
        },
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            ResponsiveCenter(
              maxWidth: 560,
              child: AsyncView(
                value: ref.watch(driverPermitProvider),
                onRetry: () => ref.invalidate(driverPermitProvider),
                data: (p) => _PermitBody(
                  permit: p,
                  // Unknown (still loading) counts as approved, as before.
                  approved: ref.watch(partnerProvider).value?.approved ?? true,
                  plate: ref.watch(currentPlateProvider).value,
                  today: today ?? DateTime.now(),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _PermitBody extends StatelessWidget {
  const _PermitBody({required this.permit, required this.plate, required this.today, this.approved = true});
  final DriverPermit permit;

  /// An admin has approved the partner. Before that there is no permit to
  /// show nor a pickup to start: only the way to the documents.
  final bool approved;
  final String? plate;
  final DateTime today;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final p = permit;
    final days = daysToExpiry(p, today);
    final block = permitStartBlock(p, today: today, vehiclePlate: plate);
    if (!approved) {
      return Column(
        key: const ValueKey('permit-not-approved'),
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Card(
            color: t.colorScheme.secondaryContainer,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(children: [
                    Icon(Icons.upload_file, color: t.colorScheme.onSecondaryContainer),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Text(
                        p.hasDocument ? context.t.drvVehPermitWaiting : context.t.drvVehNoPermit,
                        style: t.textTheme.titleMedium?.copyWith(color: t.colorScheme.onSecondaryContainer),
                      ),
                    ),
                  ]),
                  const SizedBox(height: 8),
                  Text(
                    context.t.drvVehPermitShowsOnceApproved,
                    style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSecondaryContainer),
                  ),
                  const SizedBox(height: 12),
                  FilledButton.icon(
                    key: const ValueKey('permit-update-documents'),
                    icon: const Icon(Icons.upload_file),
                    onPressed: () => context.push(permitDocumentsRoute),
                    label: Text(context.t.drvVehUpdateDocuments),
                  ),
                ],
              ),
            ),
          ),
        ],
      );
    }
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(
          context.t.drvVehDriverPermitCaps,
          style: t.textTheme.labelLarge?.copyWith(
            color: t.colorScheme.primary,
            fontWeight: FontWeight.w800,
            letterSpacing: 1.2,
          ),
        ),
        Text(
          context.t.drvVehPermitIntro,
          style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
        const SizedBox(height: 12),
        if (!p.hasDocument)
          Card(
            color: t.colorScheme.secondaryContainer,
            child: ListTile(
              leading: const Icon(Icons.upload_file),
              title: Text(context.t.drvVehNoPermit),
              subtitle: Text(context.t.drvVehUploadPermitHint),
              trailing: const Icon(Icons.chevron_right),
              onTap: () => context.push(permitDocumentsRoute),
            ),
          ),
        Card(
          key: const ValueKey('permit-card'),
          clipBehavior: Clip.antiAlias,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Container(
                color: const Color(0xFFF5B301),
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 10),
                child: Row(
                  children: [
                    const Icon(Icons.local_taxi, color: Colors.black),
                    const SizedBox(width: 8),
                    Expanded(
                      child: Text(
                        context.t.drvVehTaxiPermitCompany(p.company),
                        style: const TextStyle(color: Colors.black, fontWeight: FontWeight.w800),
                      ),
                    ),
                    if (p.documentStatus == 'Approved')
                      Container(
                        key: const ValueKey('permit-verified'),
                        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                        decoration: BoxDecoration(color: Colors.black, borderRadius: BorderRadius.circular(6)),
                        child: Text(
                          context.t.drvVehVerified,
                          style: const TextStyle(color: Color(0xFFF5B301), fontSize: 11, fontWeight: FontWeight.w800),
                        ),
                      ),
                  ],
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(16),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    NetAvatar(url: p.photoUrl, radius: 40, fallback: const Icon(Icons.person, size: 40)),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(p.name ?? '—', style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800)),
                          if (p.driverType != null) Text(p.driverType!, style: t.textTheme.bodySmall),
                          const SizedBox(height: 8),
                          _field(t, context.t.drvVehIcNo, p.icNumber),
                          _field(t, context.t.drvVehPermitNo, p.permitNumber),
                          _field(t, context.t.drvVehVehicle, p.vehiclePlate),
                          _field(t, context.t.drvVehClass, p.licenceClass),
                          _field(t, context.t.drvVehValidFrom, p.issueDate == null ? null : formatDateForUser(p.issueDate)),
                          _field(t, context.t.drvVehValidTo, p.expiryDate == null ? null : formatDateForUser(p.expiryDate)),
                          _field(t, context.t.drvVehAddress, p.address),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              if (permitQrPayload(p) case final qr?)
                Padding(
                  padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                  child: Row(
                    children: [
                      Container(
                        key: const ValueKey('permit-qr'),
                        color: Colors.white,
                        padding: const EdgeInsets.all(6),
                        // Drawn on the device: the payload carries the IC number,
                        // so it is never sent to a QR-image service.
                        child: QrImageView(data: qr, size: 112, padding: EdgeInsets.zero),
                      ),
                      const SizedBox(width: 12),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(context.t.drvVehScanToVerify, style: t.textTheme.labelLarge?.copyWith(fontWeight: FontWeight.w800)),
                            const SizedBox(height: 4),
                            Text(
                              context.t.drvVehScanBody,
                              style: t.textTheme.bodySmall,
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
            ],
          ),
        ),
        if (p.documentStatus != null)
          Card(
            child: ListTile(
              leading: Icon(_statusIcon(p.documentStatus!), color: _statusColor(t, p.documentStatus!)),
              title: Text(context.t.drvVehReviewStatus('${p.documentStatus}')),
              subtitle: p.documentName == null ? null : Text(p.documentName!),
            ),
          ),
        if (days != null && days < 0)
          _warning(t, Icons.event_busy, days == -1 ? context.t.drvVehExpiredDayAgo : context.t.drvVehExpiredDaysAgo('${-days}'), error: true)
        else if (days != null && days <= 30)
          _warning(t, Icons.event, days == 0 ? context.t.drvVehExpiresToday : days == 1 ? context.t.drvVehExpiresInDay : context.t.drvVehExpiresInDays('$days')),
        if (block != null)
          _warning(t, Icons.block, permitBlockMessage(block, p, vehiclePlate: plate), error: true)
        else if (p.hasDocument)
          Card(
            child: ListTile(
              leading: const Icon(Icons.verified_outlined, color: Colors.green),
              title: Text(context.t.drvVehReadyToDrive),
              subtitle: Text(plate == null ? context.t.drvVehNoVehicleYet : context.t.drvVehDrivingPlate(plate!)),
            ),
          ),
        const SizedBox(height: 8),
        Consumer(
          builder: (context, ref, _) => FilledButton.icon(
            key: const ValueKey('permit-start-pickup'),
            icon: const Icon(Icons.local_taxi),
            label: Text(context.t.drvVehStartPickup),
            onPressed: () => startTeksiPickup(context, ref),
          ),
        ),
        const SizedBox(height: 8),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          alignment: WrapAlignment.center,
          children: [
            if (p.fileUrl != null)
              BusyButton.outlined(
                icon: const Icon(Icons.description_outlined),
                child: Text(context.t.drvVehViewPermit),
                onPressed: () => openInApp(context, p.fileUrl!, title: context.t.drvVehDriverPermit),
              ),
            OutlinedButton.icon(
              icon: const Icon(Icons.upload_file),
              label: Text(context.t.drvVehUpdateDocuments),
              onPressed: () => context.push(permitDocumentsRoute),
            ),
            FilledButton.tonalIcon(
              key: const ValueKey('permit-open-meter'),
              style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
              icon: const Icon(Icons.speed),
              label: Text(context.t.drvVehMeterDigital),
              onPressed: () => _openMeter(context, block),
            ),
          ],
        ),
      ],
    );
  }

  Future<void> _openMeter(BuildContext context, PermitBlock? block) async {
    if (block == null) {
      context.push('/meter');
      return;
    }
    await showPermitBlock(context, block, permit, plate);
  }

  Widget _field(ThemeData t, String label, String? value) => Padding(
    padding: const EdgeInsets.only(bottom: 2),
    child: Text.rich(
      TextSpan(
        children: [
          TextSpan(
            text: '$label  ',
            style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
          ),
          TextSpan(text: value ?? '—', style: t.textTheme.bodyMedium),
        ],
      ),
    ),
  );

  Widget _warning(ThemeData t, IconData icon, String text, {bool error = false}) => Card(
    color: error ? t.colorScheme.errorContainer : t.colorScheme.tertiaryContainer,
    child: ListTile(leading: Icon(icon), title: Text(text)),
  );

  IconData _statusIcon(String s) => switch (s) {
    'Approved' => Icons.check_circle,
    'Rejected' || 'Expired' => Icons.cancel,
    _ => Icons.hourglass_top,
  };

  Color _statusColor(ThemeData t, String s) => switch (s) {
    'Approved' => Colors.green,
    'Rejected' || 'Expired' => t.colorScheme.error,
    _ => Colors.orange,
  };
}

/// Why the meter can't open (Expo's Start Pickup popups), with the way to fix
/// it: update the documents, or pick the vehicle the permit names.
Future<void> showPermitBlock(BuildContext context, PermitBlock block, DriverPermit permit, String? plate) =>
    showAppDialog<void>(id: 'driver-permit.show-permit-block',
      context: context,
      builder: (c) => AlertDialog(
        key: const ValueKey('permit-block'),
        title: Text(switch (block) {
          PermitBlock.icMismatch => context.t.drvVehIcMismatch,
          PermitBlock.expired => context.t.drvVehPermitExpired,
          PermitBlock.plateMismatch => context.t.drvVehVehicleMismatch,
        }),
        content: Text(permitBlockMessage(block, permit, vehiclePlate: plate)),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c), child: Text(context.t.drvVehClose)),
          FilledButton(
            style: FilledButton.styleFrom(minimumSize: const Size(0, 40)),
            onPressed: () {
              Navigator.pop(c);
              if (block == PermitBlock.plateMismatch) {
                context.go('/drive');
              } else {
                context.push(permitDocumentsRoute);
              }
            },
            child: Text(block == PermitBlock.plateMismatch ? context.t.drvVehChooseVehicleBtn : context.t.drvVehUpdateDocuments),
          ),
        ],
      ),
    );
