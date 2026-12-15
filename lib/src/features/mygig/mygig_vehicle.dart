// myGiG needs an active vehicle: the one the driver has taken to drive
// (vehicle_active_session). Until they have one, the myGiG button, its
// hotspots and scheduled shortcuts and the side menu's myGiG rows are greyed
// out, and a tap asks for a vehicle (add one, finish one, pick one, or take
// the only one) instead of opening the myGiG sheet.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../admin/screens/meterapp/display_logic.dart'
    show mygigHotspotsMenuItemId, mygigMenuItemId, mygigScheduledMenuItemId;
import '../../core/vehicle_assignment.dart';
import '../../core/vehicle_onboarding.dart' show firstVehicleStep;
import '../../data/vehicle_assignment_repository.dart';
import '../../widgets/app_notice.dart' show showAppNotice;
import '../../widgets/common.dart' show showInfo;
import '../../widgets/page_style_host.dart';
import '../partner/driver_online.dart' show driverOnlineProvider;
import '../partner/partner_menu.dart' show partnerMenuAction;
import '../partner/vehicle_picker.dart' show VehiclePickerSheet;

/// The side menu rows that wait for an active vehicle.
const mygigVehicleMenuIds = {mygigMenuItemId, mygigScheduledMenuItemId, mygigHotspotsMenuItemId};

/// True when [vehicles] is known and none is in use by this driver. Unknown
/// (still loading, or unreadable) is not locked: the tap checks again.
bool mygigLockedFor(List<AssignableVehicle>? vehicles) => vehicles != null && !vehicles.any((v) => v.inUseByMe);

/// Whether myGiG is greyed out for want of an active vehicle, watched.
bool mygigNeedsVehicle(WidgetRef ref) => mygigLockedFor(ref.watch(assignableVehiclesProvider).value);

/// Whether a side menu row is greyed out: the three myGiG rows without an
/// active vehicle, and myGiG itself while the driver is offline too.
bool mygigRowLocked(WidgetRef ref, String id) {
  if (!mygigVehicleMenuIds.contains(id)) return false;
  if (mygigNeedsVehicle(ref)) return true;
  return id == mygigMenuItemId && !ref.watch(driverOnlineProvider);
}

/// myGiG needs the driver online as well (the server refuses MYGIG_OFFLINE):
/// true when they are, else the modal saying so.
Future<bool> ensureMygigOnline(BuildContext context, WidgetRef ref) async {
  if (ref.read(driverOnlineProvider)) return true;
  await showAppNotice(
    id: 'notice.mygig',
    context: context,
    title: 'Go online for myGiG',
    message: 'myGiG needs you online with your active vehicle. Turn on Online on the home screen, '
        'then tap myGiG again.',
  );
  return false;
}

/// The modal's words for [gate]: title, message and button.
({String title, String message, String button}) mygigVehicleAsk(VehicleGate gate, List<AssignableVehicle> vehicles) {
  const title = 'myGiG needs an active vehicle';
  const lead = 'myGiG is for the vehicle you are driving, so it needs a vehicle that is active for you.';
  switch (gate.kind) {
    case VehicleGateKind.takeOnly:
      final v = gate.vehicle!;
      final name = v.plate.isEmpty ? v.title : v.plate;
      return (title: title, message: '$lead Drive $name now?', button: 'Use $name');
    case VehicleGateKind.choose:
      return (title: title, message: '$lead Pick the one you are driving.', button: 'Choose vehicle');
    case VehicleGateKind.finish:
      final v = gate.vehicle!;
      final name = v.plate.isEmpty ? 'Your vehicle' : v.plate;
      return (
        title: title,
        message: "$lead $name isn't set up yet: ${firstVehicleStep(v.vehicle).label} is still missing.",
        button: 'Finish vehicle',
      );
    case VehicleGateKind.waiting:
      return (
        title: title,
        message: '$lead None of yours can be driven yet.\n\n${vehicleGateWaitingLines(vehicles)}',
        button: 'My vehicles',
      );
    case VehicleGateKind.add:
    case VehicleGateKind.ready:
      return (
        title: title,
        message: '$lead Add the vehicle you drive, or ask your fleet to assign you one.',
        button: 'Add a vehicle',
      );
  }
}

/// Makes sure the driver has an active vehicle before myGiG opens. True when
/// they have one (already, or taken here); false when they were sent to add,
/// finish or see their vehicles, or said not now. Where the vehicles can't be
/// read, true: the myGiG checks that follow still run. [beforeOpen] runs
/// before a vehicle page opens (closing a menu).
Future<bool> ensureMygigVehicle(BuildContext context, WidgetRef ref, {VoidCallback? beforeOpen}) async {
  final router = GoRouter.of(context);
  final repo = ref.read(vehicleAssignmentRepositoryProvider);
  List<AssignableVehicle> vehicles;
  try {
    vehicles = await repo.assignable().timeout(const Duration(seconds: 10));
  } catch (_) {
    return true;
  }
  ref.invalidate(assignableVehiclesProvider);
  if (!mygigLockedFor(vehicles)) return true;
  if (!context.mounted) return false;
  final gate = vehicleGateFor(vehicles);
  final ask = mygigVehicleAsk(gate, vehicles);
  final go = await showAppDialog<bool>(
    id: 'mygig.vehicle-needed',
    context: context,
    builder: (c) => AlertDialog(
      key: const ValueKey('mygig-vehicle-needed'),
      icon: const Icon(Icons.directions_car_outlined),
      title: Text(ask.title),
      content: Text(ask.message),
      actions: [
        TextButton(onPressed: () => Navigator.pop(c, false), child: const Text('Not now')),
        FilledButton(
          key: const ValueKey('mygig-vehicle-needed-go'),
          style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
          onPressed: () => Navigator.pop(c, true),
          child: Text(ask.button),
        ),
      ],
    ),
  );
  if (go != true || !context.mounted) return false;
  void open(String path) {
    beforeOpen?.call();
    unawaited(router.push(path));
  }

  AssignableVehicle? take;
  switch (gate.kind) {
    case VehicleGateKind.finish:
      open('/drive/vehicles/${gate.vehicle!.id}');
      return false;
    case VehicleGateKind.waiting:
      open('/drive/vehicles');
      return false;
    case VehicleGateKind.add:
    case VehicleGateKind.ready:
      open('/drive/vehicles/new');
      return false;
    case VehicleGateKind.takeOnly:
      take = gate.vehicle;
    case VehicleGateKind.choose:
      take = await showAppSheet<AssignableVehicle>(
        id: 'mygig.vehicle-pick',
        context: context,
        isScrollControlled: true,
        builder: (_) => VehiclePickerSheet(vehicles: vehicles),
      );
  }
  if (take == null || !context.mounted) return false;
  if (take.inUseByMe) return true;
  try {
    await repo.claim(take.id);
  } catch (e) {
    if (context.mounted) showInfo(context, claimVehicleErrorMessage(e));
    return false;
  }
  ref.invalidate(assignableVehiclesProvider);
  return true;
}

/// A greyed-out myGiG menu row was tapped: ask for a vehicle, then open the
/// row once one is active. The menu stays open behind the modal and closes
/// ([close]) when a page opens.
Future<void> mygigMenuAfterVehicle(BuildContext context, WidgetRef ref, String id, {required VoidCallback close}) async {
  if (!await ensureMygigVehicle(context, ref, beforeOpen: close) || !context.mounted) return;
  if (id == mygigMenuItemId && !await ensureMygigOnline(context, ref)) return;
  if (!context.mounted) return;
  partnerMenuAction(context, ref, id, close: close);
}
