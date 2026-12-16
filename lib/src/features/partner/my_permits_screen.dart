// The driver's permits, any time (side menu > My permit, Vehicles > [plate]
// > Permit, and the trip screen's button): each vehicle permit and the
// driver's own, with their status, the warning before expiry, why the
// driver can't go online (where the country requires permits) and the file.
// The driver never uploads a permit the country's GET.ride uploads.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/date_order.dart';
import '../../core/permits.dart';
import '../../data/permits_repository.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/permit_views.dart';
import '../../l10n/l10n.dart';

/// Today, for tests.
final permitsTodayProvider = Provider<DateTime Function()>((_) => DateTime.now);

class MyPermitsScreen extends ConsumerWidget {
  const MyPermitsScreen({super.key, this.vehicleId});

  /// One vehicle's (Vehicles > [plate] > Permit); else the one being driven.
  final String? vehicleId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(myPermitsProvider);
    return Scaffold(
      appBar: AppBar(title: Text(context.t.drvVehMyPermit)),
      body: async.when(
        loading: () => const Center(child: CircularProgressIndicator()),
        error: (e, _) => EmptyState(
          icon: Icons.cloud_off,
          title: context.t.drvVehLoadPermitsError,
          message: errorText(e),
          action: FilledButton(onPressed: () => ref.invalidate(myPermitsProvider), child: Text(context.t.drvVehTryAgain)),
        ),
        data: (my) => MyPermitsBody(my: my, vehicleId: vehicleId, today: ref.watch(permitsTodayProvider)()),
      ),
    );
  }
}

/// The page's content, for one vehicle or all of them.
class MyPermitsBody extends StatelessWidget {
  const MyPermitsBody({super.key, required this.my, this.vehicleId, required this.today});
  final MyPermits my;
  final String? vehicleId;
  final DateTime today;

  @override
  Widget build(BuildContext context) {
    final vehicles = vehicleId == null
        ? (my.current == null ? my.vehicles : [my.current!])
        : my.vehicles.where((v) => v.vehicleId == vehicleId).toList();
    final shown = vehicles.where((v) => v.permits.isNotEmpty).toList();
    if (shown.isEmpty && my.driverPermits.isEmpty) {
      return EmptyState(
        icon: Icons.verified_user_outlined,
        title: context.t.drvVehNoPermits,
        message: context.t.drvVehNoPermitsBody,
      );
    }
    return ResponsiveCenter(
      maxWidth: 640,
      child: ListView(
        key: const ValueKey('my-permits'),
        padding: const EdgeInsets.all(16),
        children: [
          for (final v in shown) ...[
            for (final p in v.permits)
              if (driverPermitBanner(p, today, bypassUntil: v.bypassUntil, plate: v.plate) case final b?)
                PermitBanner(
                  key: ValueKey('permit-banner-${p.typeId}'),
                  title: b.title,
                  body: b.body,
                  blocked: b.blocked,
                  request: b.blocked && v.vehicleId != null
                      ? PermitRequestAction(vehicleId: v.vehicleId!, permit: p, plate: v.plate ?? '')
                      : null,
                ),
            VehiclePermitsCard(vehicle: v, today: today),
            const SizedBox(height: 16),
          ],
          if (my.driverPermits.isNotEmpty) ...[
            Text(context.t.drvVehOwnPermits, style: Theme.of(context).textTheme.titleMedium),
            const SizedBox(height: 8),
            for (final p in my.driverPermits) ...[
              if (driverPermitBanner(p, today) case final b?)
                PermitBanner(key: ValueKey('permit-banner-${p.typeId}'), title: b.title, body: b.body, blocked: b.blocked),
              PermitBox(permit: p, badge: permitBadge(p, today)),
              const SizedBox(height: 10),
            ],
          ],
          Text(
            context.t.drvVehShowOfficer,
            style: Theme.of(context).textTheme.bodySmall?.copyWith(color: Theme.of(context).colorScheme.onSurfaceVariant),
          ),
        ],
      ),
    );
  }
}

/// One vehicle: its plate, car, bypass note and permit boxes.
class VehiclePermitsCard extends StatelessWidget {
  const VehiclePermitsCard({super.key, required this.vehicle, required this.today});
  final VehiclePermits vehicle;
  final DateTime today;

  @override
  Widget build(BuildContext context) {
    final v = vehicle;
    final bypass = v.status == PermitStatus.bypass && v.bypassUntil != null;
    return Column(
      key: ValueKey('vehicle-permits-${v.vehicleId}'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        PermitVehicleLine(plate: v.plate, colours: v.colours, label: v.label, detail: v.energy),
        if (bypass) ...[
          const SizedBox(height: 8),
          Align(
            alignment: Alignment.centerLeft,
            child: PermitBadge(
              key: const ValueKey('permit-bypass-note'),
              text: context.t.drvVehTemporaryPass(formatDateForUser(v.bypassUntil)),
              tone: PermitBadgeTone.warn,
            ),
          ),
        ],
        for (final p in v.permits) ...[
          const SizedBox(height: 10),
          PermitBox(permit: p, badge: permitBadge(p, today, bypassUntil: v.bypassUntil)),
        ],
      ],
    );
  }
}

/// The warning over a permit: expiring (amber) or blocking (red), with
/// Contact support when it blocks, and [request] (Request permit) for a
/// vehicle permit.
class PermitBanner extends StatelessWidget {
  const PermitBanner({super.key, required this.title, required this.body, required this.blocked, this.request});
  final String title;
  final String body;
  final bool blocked;
  final Widget? request;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final c = permitToneColours(blocked ? PermitBadgeTone.bad : PermitBadgeTone.warn, t.brightness);
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: c.bg,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(color: c.fg),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(title, style: t.textTheme.titleSmall?.copyWith(color: c.fg, fontWeight: FontWeight.w700)),
          if (body.isNotEmpty) ...[
            const SizedBox(height: 4),
            Text(body, style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurface)),
          ],
          if (blocked) ...[
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                ?request,
                OutlinedButton(
                  key: const ValueKey('permit-contact-support'),
                  onPressed: () => GoRouter.maybeOf(context)?.push('/account/support'),
                  child: Text(context.t.drvVehContactSupport),
                ),
              ],
            ),
          ],
        ],
      ),
    );
  }
}

/// Request permit: asks GET.ride (admins and approvers) for a missing vehicle
/// permit; they give a temporary exemption or upload it. Once asked it reads
/// "Requested on (date)" until then.
class PermitRequestAction extends ConsumerStatefulWidget {
  const PermitRequestAction({super.key, required this.vehicleId, required this.permit, this.plate = ''});
  final String vehicleId;
  final PermitItem permit;
  final String plate;

  @override
  ConsumerState<PermitRequestAction> createState() => _PermitRequestActionState();
}

class _PermitRequestActionState extends ConsumerState<PermitRequestAction> {
  bool _busy = false;

  Future<void> _request() async {
    final p = widget.permit;
    final note = await showAppDialog<String>(
      id: 'permits.request',
      context: context,
      builder: (_) => _PermitRequestDialog(permitName: p.name, plate: widget.plate),
    );
    if (note == null || !mounted) return;
    setState(() => _busy = true);
    try {
      await ref
          .read(permitsRepositoryProvider)
          .requestPermit(widget.vehicleId, p.typeId, note: note.isEmpty ? null : note);
      ref.invalidate(myPermitRequestsProvider);
      if (mounted) showInfo(context, context.t.drvVehRequestSent);
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final requests = ref.watch(myPermitRequestsProvider).value ?? const <PermitRequest>[];
    final open = requests
        .where((r) => r.isOpen && r.vehicleId == widget.vehicleId && r.permitTypeId == widget.permit.typeId)
        .firstOrNull;
    if (open != null) {
      return PermitBadge(
        key: const ValueKey('permit-request-waiting'),
        text: context.t.drvVehRequestedOn(formatDateForUser(open.createdAt?.toLocal())),
        tone: PermitBadgeTone.warn,
      );
    }
    return FilledButton.icon(
      key: const ValueKey('permit-request-button'),
      onPressed: _busy ? null : _request,
      icon: _busy
          ? const SizedBox(width: 16, height: 16, child: CircularProgressIndicator(strokeWidth: 2))
          : const Icon(Icons.assignment_outlined),
      label: Text(context.t.drvVehRequestPermit),
    );
  }
}

/// Request a permit: what happens next, and an optional note. Pops the note
/// ('' for none), or null when cancelled.
class _PermitRequestDialog extends StatefulWidget {
  const _PermitRequestDialog({required this.permitName, required this.plate});
  final String permitName;
  final String plate;

  @override
  State<_PermitRequestDialog> createState() => _PermitRequestDialogState();
}

class _PermitRequestDialogState extends State<_PermitRequestDialog> {
  final _note = TextEditingController();

  @override
  void dispose() {
    _note.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    key: const ValueKey('permit-request-dialog'),
    title: Text(context.t.drvVehRequestNamed(widget.permitName)),
    content: SingleChildScrollView(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            widget.plate.isEmpty
                ? context.t.drvVehRequestBody(widget.permitName)
                : context.t.drvVehRequestBodyPlate(widget.permitName, widget.plate),
          ),
          const SizedBox(height: 12),
          TextField(
            key: const ValueKey('permit-request-note'),
            controller: _note,
            maxLength: 300,
            maxLines: 3,
            minLines: 1,
            decoration: InputDecoration(labelText: context.t.drvVehNoteOptional),
          ),
        ],
      ),
    ),
    actions: [
      TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.drvVehCancel)),
      FilledButton(
        key: const ValueKey('permit-request-send'),
        onPressed: () => Navigator.pop(context, _note.text.trim()),
        child: Text(context.t.drvVehSendRequest),
      ),
    ],
  );
}

/// The trip screen's small button: the vehicle being driven's permits in a
/// sheet ("Vehicle permit · expiring").
class DriverPermitButton extends ConsumerWidget {
  const DriverPermitButton({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final my = ref.watch(myPermitsProvider).value;
    final v = my?.current;
    if (v == null) return const SizedBox.shrink();
    final items = [...v.permits, ...my!.driverPermits];
    final label = permitButtonLabel(items);
    if (label == null) return const SizedBox.shrink();
    final today = ref.watch(permitsTodayProvider)();
    final worst = [for (final p in items) permitBadge(p, today, bypassUntil: v.bypassUntil).tone];
    final note = worst.contains(PermitBadgeTone.bad)
        ? context.t.drvVehNoteExpired
        : (worst.contains(PermitBadgeTone.warn) ? (v.onBypass ? context.t.drvVehNoteBypass : context.t.drvVehNoteExpiring) : null);
    return PermitButton(
      key: const ValueKey('driver-permit-button'),
      label: label,
      note: note,
      onPressed: () => showAppSheet<void>(
        id: 'partner-trip.my-permits',
        context: context,
        isScrollControlled: true,
        showDragHandle: true,
        builder: (c) => PermitSheetBody(
          permits: items,
          plate: v.plate,
          colours: v.colours,
          vehicleLabel: v.label,
          vehicleDetail: v.energy,
          badges: true,
          bypassUntil: v.bypassUntil,
          onClose: () => Navigator.pop(c),
        ),
      ),
    );
  }
}
