import 'dart:async';

import 'package:flutter/foundation.dart' show kIsWeb, visibleForTesting;
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/fuel_range.dart';
import '../../core/obd.dart';
import '../../core/obd_pid_catalog.dart';
import '../../core/vehicle_info.dart';
import '../../core/vehicle_scan.dart';
import '../../data/obd/obd_session.dart';
import '../../data/vehicle_fuel_store.dart';
import '../../l10n/l10n.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart' show mutedTextColor;
import '../../widgets/side_menu_host.dart';
import 'ev_status_panel.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/search_select.dart';

/// Where a write goes, said as a caption: "On the car's ECU", "On the
/// OBD-II reader".
String writeTargetCaption(WriteTarget t) =>
    t == WriteTarget.vehicle ? appText.meterOnCarEcu : appText.meterOnObdReader;

/// An action's caption: its target's, except a raw command, which goes to
/// the reader (AT commands) or on to the car's ECUs (OBD-II services), as
/// [validateRawCommand] sorts it, and its description says.
String writeActionCaption(VehicleWriteAction a) =>
    a.id == VehicleWriteId.rawCommand ? appText.meterOnReaderOrEcu : writeTargetCaption(a.target);

/// Everything the linked OBD-II reader can tell about the vehicle it is
/// plugged into (Expo `app/vehicle-information.tsx`): identity (VIN,
/// calibration IDs, ECU name), trouble codes and readiness monitors, every
/// mode-01 parameter the car lists as supported, the adapter's details, and
/// the short list of writes, each behind a warning.
///
/// It borrows the shared reader session rather than opening its own: a
/// dongle serves one client at a time.
class VehicleInfoScreen extends ConsumerStatefulWidget {
  const VehicleInfoScreen({super.key});

  @override
  ConsumerState<VehicleInfoScreen> createState() => _VehicleInfoScreenState();
}

class _VehicleInfoScreenState extends ConsumerState<VehicleInfoScreen> {
  VehicleScanReport? _report;
  ScanProgress? _progress;
  String? _scanError;
  bool _scanning = false;
  FuelProfile _fuelProfile = defaultFuelProfile();

  @override
  void initState() {
    super.initState();
    // The range maths rests on the stored profile, scan or no scan.
    ref.read(vehicleFuelStoreProvider).load().then((p) {
      if (mounted) setState(() => _fuelProfile = p);
    }, onError: (Object _) {});
    // Opening the page brings the selected reader up (Expo: useCanbus mounts
    // with the screen), so it never waits on the meter having opened first.
    if (!kIsWeb) Future.microtask(() => ref.read(obdSessionProvider.notifier).ensureConnected());
    // Read the vehicle as soon as the screen opens on a live link, and again
    // after a dropped link comes back.
    ref.listenManual(obdSessionProvider, (prev, next) {
      if (next.linked && (prev == null || !prev.linked) && _report == null) unawaited(Future.microtask(_scan));
    }, fireImmediately: true);
  }

  /// One command through the shared link; fails when the reader went away.
  Future<String> _send(String command) async {
    final notConnected = context.t.meterReaderNotConnected;
    final reply = await ref.read(obdSessionProvider.notifier).request(command);
    if (reply == null) throw StateError(notConnected);
    return reply;
  }

  Future<void> _scan() async {
    if (_scanning) return;
    if (!ref.read(obdSessionProvider).linked) {
      setState(() => _scanError = context.t.meterReaderNotConnected);
      return;
    }
    final session = ref.read(obdSessionProvider.notifier);
    setState(() {
      _scanning = true;
      _scanError = null;
      _progress = ScanProgress(done: 0, total: 1, label: context.t.meterScanStarting);
    });
    // The adapter answers one command at a time: hand it the whole link.
    session.setPollingPaused(true);
    try {
      final report = await scanVehicle(
        _send,
        onProgress: (p) {
          if (mounted) setState(() => _progress = p);
        },
        shouldContinue: () => mounted,
      );
      if (mounted) setState(() => _report = report);
      // Odometer + fuel level together are one measurement of this vehicle's
      // own burn: the profile learns from it once enough ground is covered.
      final snap = readFuelSnapshot(report.readings);
      final odo = snap.odometerKm, level = snap.fuelLevelPercent;
      try {
        final r = await ref
            .read(vehicleFuelStoreProvider)
            .recordFuelSample(
              report.vin,
              odo != null && level != null
                  ? FuelSample(odometerKm: odo, fuelLevelPercent: level, at: DateTime.now().millisecondsSinceEpoch)
                  : null,
            );
        if (mounted) setState(() => _fuelProfile = r.profile);
      } catch (_) {
        // A storage failure is not a failed scan: the vehicle answered.
      }
    } catch (e) {
      if (mounted) setState(() => _scanError = _message(e, context.t.meterCouldNotReadVehicle));
    } finally {
      session.setPollingPaused(false);
      if (mounted) {
        setState(() {
          _scanning = false;
          _progress = null;
        });
      }
    }
  }

  Future<void> _editFuel() async {
    final saved = await showAppDialog<FuelProfile>(id: 'vehicle-info.edit-fuel',
      context: context,
      builder: (_) => _FuelEditor(profile: _fuelProfile),
    );
    if (saved == null) return;
    final p = await ref.read(vehicleFuelStoreProvider).save(saved);
    if (mounted) setState(() => _fuelProfile = p);
  }

  static String _message(Object e, String fallback) {
    final text = '$e'.replaceFirst(RegExp(r'^(Exception|Bad state|StateError):\s*'), '');
    return text.isEmpty ? fallback : text;
  }

  @override
  Widget build(BuildContext context) {
    final obd = ref.watch(obdSessionProvider);
    final report = _report;
    return Scaffold(
      appBar: AppBar(
        leading: sideMenuLeading(context) ?? _homeButton(context),
        title: Text(context.t.meterVehicleInformation),
        actions: [
          if (obd.linked)
            BusyIconButton(tooltip: context.t.meterReadAgain, icon: const Icon(Icons.refresh), onPressed: _scanning ? null : _scan),
        ],
      ),
      body: ListView(
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 32),
        children: [
          _ReaderCard(obd: obd, scanning: _scanning, progress: _progress, error: _scanError, report: report),
          // Expo: the vehicle's cards appear once it has been read; before
          // that the reader card says what is happening.
          if (report != null) ...[
            _Header(context.t.meterOdometerFuel),
            _FuelCard(
              report: report,
              obd: obd,
              profile: _fuelProfile,
              onEdit: _editFuel,
              onResetMeasured: () async {
                final p = await ref.read(vehicleFuelStoreProvider).resetMeasuredConsumption();
                if (mounted) setState(() => _fuelProfile = p);
              },
            ),
            ..._reportSections(report),
          ],
          _Header(context.t.meterWriteToVehicle),
          _WritesCard(obd: obd, send: _send, onVehicleChanged: () => setState(() => _report = null), rescan: _scan),
          Padding(
            padding: const EdgeInsets.fromLTRB(4, 8, 4, 0),
            child: Text(
              context.t.meterGenericWriteNote,
              style: Theme.of(context).textTheme.bodySmall?.copyWith(color: Theme.of(context).colorScheme.onSurfaceVariant),
            ),
          ),
        ],
      ),
    );
  }

  /// Reached straight from a menu row or a link, there is nothing to pop
  /// back to: the arrow goes to the driver home instead of being missing.
  static Widget? _homeButton(BuildContext context) {
    final router = GoRouter.maybeOf(context);
    if (router == null || router.canPop()) return null;
    return IconButton(
      key: const ValueKey('vehicle-info-home'),
      tooltip: context.t.meterBack,
      icon: const BackButtonIcon(),
      onPressed: () => context.go('/drive'),
    );
  }

  List<Widget> _reportSections(VehicleScanReport r) {
    final vin = decodeVin(r.vin);
    final codes = [for (final m in dtcModes) ...?r.dtcs[m.key]];
    final monitor = r.monitor;
    return [
      _Header(context.t.meterVehicleIdentity),
      Card(
        child: Column(
          children: [
            if (r.identity.isEmpty) _Row(context.t.meterIdentity, context.t.meterNoIdentity),
            for (final v in r.identity) _Row(v.label, v.value),
            if (vin != null) ...[
              _Row(context.t.meterManufacturerCode, '${vin.wmi}${vin.region == null ? '' : ' · ${vin.region}'}'),
              if (vin.modelYears.isNotEmpty) _Row(context.t.meterModelYear, modelYearText(vin.modelYears)),
              _Row(context.t.meterPlantSerial, '${vin.plantCode} · ${vin.serial}'),
            ],
          ],
        ),
      ),
      _Header(context.t.meterDtcHeader),
      Card(
        key: const ValueKey('dtc-card'),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ListTile(
              leading: Icon(
                codes.isEmpty ? Icons.verified_outlined : Icons.warning_amber_rounded,
                color: codes.isEmpty ? Colors.green : Colors.amber.shade700,
              ),
              title: Text(dtcSummary(codes.length), style: Theme.of(context).textTheme.titleMedium),
            ),
            // A store the vehicle did not answer for is left out, as in Expo.
            for (final m in dtcModes)
              if (r.dtcs[m.key] case final list?)
                ListTile(
                  key: ValueKey('dtc-${m.key.name}'),
                  title: Text(list.isEmpty ? m.label : '${m.label} (${list.length})'),
                  subtitle: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(m.hint),
                      if (list.isEmpty)
                        Text(context.t.meterNoCodes)
                      else
                        for (final c in list)
                          Text('$c — ${describeDtc(c)}', style: const TextStyle(fontWeight: FontWeight.w600)),
                    ],
                  ),
                ),
          ],
        ),
      ),
      if (monitor != null) ...[
        _Header(context.t.meterEmissionsReadiness),
        Card(
          child: Column(
            children: [
              _Row(context.t.meterCheckEngine, monitor.milOn ? context.t.meterLightOn : context.t.meterLightOff),
              _Row(context.t.meterConfirmedFaults, '${monitor.dtcCount}'),
              _Row(context.t.meterEngineType, monitor.compressionIgnition ? context.t.meterDiesel : context.t.meterPetrol),
              for (final m in monitor.monitors.where((m) => m.supported))
                _Row(m.label, m.complete ? context.t.meterReady : context.t.meterNotReady),
            ],
          ),
        ),
      ],
      _Header(context.t.meterLiveParameters, trailing: context.t.meterCountOf('${r.readings.length}', '${r.supportedPids.length}')),
      for (final g in groupReadings(r.readings, pidGroupOrder))
        Card(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Padding(
                padding: const EdgeInsets.fromLTRB(16, 12, 16, 0),
                child: Text(g.group.label, style: Theme.of(context).textTheme.titleSmall),
              ),
              for (final v in g.readings) _Row(v.known ? v.label : '${v.label} (PID ${v.pid})', v.value),
            ],
          ),
        ),
      if (r.unreadablePids.isNotEmpty)
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 8),
          child: Text(
            context.t.meterUnreadablePids(r.unreadablePids.join(', ')),
            style: Theme.of(context).textTheme.bodySmall,
          ),
        ),
    ];
  }
}

/// Odometer, fuel level and distance to empty. The first two come off the
/// bus; the third is not an OBD-II parameter at all, so it is worked out from
/// the tank size the driver entered and a consumption figure — and the card
/// always says which figure it used.
class _FuelCard extends StatelessWidget {
  const _FuelCard({
    required this.report,
    required this.obd,
    required this.profile,
    required this.onEdit,
    required this.onResetMeasured,
  });

  final VehicleScanReport? report;
  final ObdSessionState obd;
  final FuelProfile profile;
  final Future<void> Function() onEdit;
  final Future<void> Function() onResetMeasured;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final snap = readFuelSnapshot(report?.readings ?? const []);
    // The level and speed are in the 1 Hz sweep, so they stay live between scans.
    final liveLevel = obd.linked ? obd.telemetry['fuelLevel'] : null;
    final liveSpeed = obd.linked ? obd.telemetry['speed'] : null;
    final fuel = computeFuelRange(
      snap.copyWith(fuelLevelPercent: liveLevel ?? snap.fuelLevelPercent, speedKmh: liveSpeed ?? snap.speedKmh),
      profile,
    );
    Widget stat(IconData icon, Color? color, String value, String label, Key key) => Expanded(
      child: Column(
        children: [
          Icon(icon, size: 18, color: color ?? t.colorScheme.outline),
          FittedBox(
            child: Text(
              value,
              key: key,
              style: t.textTheme.headlineSmall?.copyWith(fontWeight: FontWeight.w800),
            ),
          ),
          Text(label, style: t.textTheme.bodySmall, textAlign: TextAlign.center),
        ],
      ),
    );
    return Card(
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8),
              child: Row(
                children: [
                  stat(Icons.speed, null, formatKm(fuel.odometerKm), context.t.meterKmOdometer, const ValueKey('fuel-odometer')),
                  stat(
                    Icons.local_gas_station,
                    fuelLevelColor(fuel.fuelLevelPercent),
                    formatPercent(fuel.fuelLevelPercent),
                    context.t.meterPercentInTank,
                    const ValueKey('fuel-level'),
                  ),
                  stat(
                    Icons.navigation_outlined,
                    null,
                    fuel.rangeKm == null ? '—' : '${fuel.estimated ? '≈' : ''}${formatKm(fuel.rangeKm)}',
                    context.t.meterKmRemaining,
                    const ValueKey('fuel-range'),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.fromLTRB(16, 12, 16, 4),
              child: ClipRRect(
                borderRadius: BorderRadius.circular(4),
                child: LinearProgressIndicator(
                  minHeight: 8,
                  value: fuelBarFraction(fuel.fuelLevelPercent),
                  color: fuelLevelColor(fuel.fuelLevelPercent),
                ),
              ),
            ),
            if (fuel.fuelLevelPercent == null)
              _Row(context.t.meterFuelLevel, context.t.meterNotReported)
            else
              _Row(
                context.t.meterFuelRemaining,
                context.t.meterLitresOf(formatLitres(fuel.litresRemaining), formatLitres(profile.tankCapacityL)),
              ),
            _Row(context.t.meterConsumptionUsed, '${formatConsumption(fuel.consumption.l100)} L/100 km'),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
              child: Text(
                context.t.meterRangeNote(
                  formatLitres(profile.tankCapacityL),
                  formatConsumption(fuel.consumption.l100),
                  fuel.consumption.source.label,
                ),
                style: t.textTheme.bodySmall,
              ),
            ),
            if (fuel.odometerKm == null && report != null) ...[
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
                child: Text(
                  context.t.meterNoOdometerParam,
                  style: t.textTheme.bodySmall,
                ),
              ),
              if (fuel.distanceSinceClearedKm != null)
                _Row(context.t.meterDistanceSinceCleared, '${formatKm(fuel.distanceSinceClearedKm)} km'),
            ],
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 8),
              child: Wrap(
                spacing: 8,
                children: [
                  BusyButton.text(
                    key: const ValueKey('fuel-edit'),
                    onPressed: onEdit,
                    icon: const Icon(Icons.edit_outlined, size: 18),
                    child: Text(context.t.meterTankConsumption),
                  ),
                  if (profile.measuredL100 != null)
                    BusyButton.text(onPressed: onResetMeasured, child: Text(context.t.meterForgetMeasured)),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _FuelEditor extends StatefulWidget {
  const _FuelEditor({required this.profile});
  final FuelProfile profile;

  @override
  State<_FuelEditor> createState() => _FuelEditorState();
}

class _FuelEditorState extends State<_FuelEditor> {
  late final _tank = TextEditingController(text: formatLitres(widget.profile.tankCapacityL));
  late final _consumption = TextEditingController(text: formatConsumption(widget.profile.consumptionL100));
  String? _error;

  @override
  void dispose() {
    _tank.dispose();
    _consumption.dispose();
    super.dispose();
  }

  void _save() {
    final check = validateFuelProfileInput(_tank.text, _consumption.text);
    final v = check.value;
    if (!check.ok || v == null) {
      setState(() => _error = check.error ?? context.t.meterCheckValues);
      return;
    }
    Navigator.pop(context, widget.profile.copyWith(tankCapacityL: v.tankCapacityL, consumptionL100: v.consumptionL100));
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: Text(context.t.meterTankConsumption),
    content: Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(context.t.meterTankIntro),
        TextField(
          key: const ValueKey('fuel-tank'),
          controller: _tank,
          keyboardType: const TextInputType.numberWithOptions(decimal: true),
          decoration: InputDecoration(labelText: context.t.meterTankSize, suffixText: 'L'),
        ),
        TextField(
          key: const ValueKey('fuel-consumption'),
          controller: _consumption,
          keyboardType: const TextInputType.numberWithOptions(decimal: true),
          decoration: InputDecoration(labelText: context.t.meterAvgConsumption, suffixText: 'L/100 km'),
        ),
        if (_error != null) ...[
          const SizedBox(height: 8),
          Text(_error!, style: TextStyle(color: Theme.of(context).colorScheme.error)),
        ],
      ],
    ),
    actions: [
      TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.meterCancel)),
      FilledButton(onPressed: _save, child: Text(context.t.meterSave)),
    ],
  );
}

class _ReaderCard extends StatelessWidget {
  const _ReaderCard({
    required this.obd,
    required this.scanning,
    required this.progress,
    required this.error,
    required this.report,
  });

  final ObdSessionState obd;
  final bool scanning;
  final ScanProgress? progress;
  final String? error;
  final VehicleScanReport? report;

  bool get connecting => obd.phase == ObdPhase.connecting || obd.phase == ObdPhase.handshaking;

  Color _dot(ThemeData t) => switch (obd.phase) {
    ObdPhase.online => Colors.green,
    ObdPhase.error => t.colorScheme.error,
    _ => t.colorScheme.outline,
  };

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final p = progress;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                if (connecting)
                  const SizedBox.square(dimension: 12, child: CircularProgressIndicator(strokeWidth: 2))
                else
                  Icon(Icons.circle, size: 12, color: _dot(t)),
                const SizedBox(width: 8),
                Expanded(child: Text(readerStatusTitle(obd), style: t.textTheme.titleMedium)),
              ],
            ),
            if (obd.error != null) ...[
              const SizedBox(height: 8),
              Text(
                obd.error!,
                style: TextStyle(color: obd.phase == ObdPhase.error ? t.colorScheme.error : t.colorScheme.onSurfaceVariant),
              ),
            ],
            if (obd.linked && obd.vehicleSilent && obd.evProfile == null) ...[
              const SizedBox(height: 8),
              const Text(obdVehicleSilentMessage, key: ValueKey('obd-vehicle-silent')),
            ],
            if (obd.linked && (obd.evProfile != null || obd.evSearching || obd.evCandidates.isNotEmpty)) ...[
              const SizedBox(height: 12),
              EvStatusPanel(obd: obd),
            ],
            if (!obd.linked && !connecting) ...[
              const SizedBox(height: 8),
              Text(context.t.meterPlugReaderIntro),
              const SizedBox(height: 8),
              FilledButton.tonal(onPressed: () => context.push('/meter/reader'), child: Text(context.t.meterObdReader)),
            ],
            if (scanning && p != null) ...[
              const SizedBox(height: 12),
              LinearProgressIndicator(value: p.total <= 0 ? null : (p.done / p.total).clamp(0.0, 1.0)),
              const SizedBox(height: 4),
              Text(context.t.meterReadingItem(p.label), style: t.textTheme.bodySmall),
            ],
            if (error != null) ...[
              const SizedBox(height: 8),
              Text(error!, style: TextStyle(color: t.colorScheme.error)),
            ],
            if (report != null && !scanning) ...[
              for (final a in report!.adapter) _Row(a.label, a.value),
              const SizedBox(height: 4),
              Text(
                context.t.meterReadAt(TimeOfDay.fromDateTime(DateTime.fromMillisecondsSinceEpoch(report!.finishedAt)).format(context)),
                style: t.textTheme.bodySmall,
              ),
            ],
          ],
        ),
      ),
    );
  }
}

/// The writes: each behind a warning, gated on a real link and, for the ones
/// that reach the car, on it standing still — re-checked when confirmed.
class _WritesCard extends ConsumerStatefulWidget {
  const _WritesCard({required this.obd, required this.send, required this.onVehicleChanged, required this.rescan});

  final ObdSessionState obd;
  final SendCommand send;
  final VoidCallback onVehicleChanged;
  final Future<void> Function() rescan;

  @override
  ConsumerState<_WritesCard> createState() => _WritesCardState();
}

class _WritesCardState extends ConsumerState<_WritesCard> {
  WriteContext _context(ObdSessionState s) =>
      WriteContext(online: s.linked, simulated: false, speedKmh: s.telemetry['speed']);

  Future<void> _open(VehicleWriteAction action) async {
    final changed = await showAppDialog<bool>(id: 'vehicle-info.write-to-car',
      context: context,
      builder: (_) => _WriteDialog(action: action, send: widget.send),
    );
    if (changed == true && action.target == WriteTarget.vehicle) {
      widget.onVehicleChanged();
      unawaited(widget.rescan());
    }
  }

  @override
  Widget build(BuildContext context) {
    final ctx = _context(widget.obd);
    // No reader: said once over the (disabled) writes, not under each one.
    final offline = !widget.obd.linked;
    return Card(
      child: Column(
        children: [
          if (offline)
            ListTile(
              key: const ValueKey('writes-offline'),
              leading: Icon(Icons.link_off, color: Theme.of(context).colorScheme.error),
              title: Text(
                context.t.meterEvConnectReaderFirst,
                style: TextStyle(color: Theme.of(context).colorScheme.error),
              ),
            ),
          for (final a in vehicleWriteActions)
            Builder(
              builder: (context) {
                final avail = evaluateWriteAvailability(a, ctx);
                return ListTile(
                  key: ValueKey('write-${a.id.id}'),
                  enabled: avail.allowed,
                  leading: Icon(_icon(a.id), color: a.destructive && avail.allowed ? Colors.red : null),
                  title: Text(a.label),
                  // What the write does, and why it cannot run now (Expo shows both).
                  subtitle: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(a.description),
                      // What it writes to, as a caption (a chip read like a button).
                      // Greyed with the title and description while it
                      // can't run (no reader connected).
                      Text(
                        writeActionCaption(a),
                        key: ValueKey('write-target-${a.id.id}'),
                        style: Theme.of(context).textTheme.labelSmall?.copyWith(
                          color: avail.allowed ? mutedTextColor(Theme.of(context)) : Theme.of(context).disabledColor,
                        ),
                      ),
                      if (avail.reason case final reason? when !offline)
                        Text(reason, style: TextStyle(color: Theme.of(context).colorScheme.error)),
                    ],
                  ),
                  onTap: avail.allowed ? () => _open(a) : null,
                );
              },
            ),
        ],
      ),
    );
  }

  static IconData _icon(VehicleWriteId id) => switch (id) {
    VehicleWriteId.clearDtc => Icons.cleaning_services_outlined,
    VehicleWriteId.setProtocol => Icons.memory,
    VehicleWriteId.resetAdapter => Icons.restart_alt,
    VehicleWriteId.rawCommand => Icons.terminal,
  };
}

class _WriteDialog extends ConsumerStatefulWidget {
  const _WriteDialog({required this.action, required this.send});
  final VehicleWriteAction action;
  final SendCommand send;

  @override
  ConsumerState<_WriteDialog> createState() => _WriteDialogState();
}

class _WriteDialogState extends ConsumerState<_WriteDialog> {
  final _raw = TextEditingController();
  var _protocol = '0';
  var _busy = false;
  ({bool ok, String message})? _result;

  @override
  void dispose() {
    _raw.dispose();
    super.dispose();
  }

  Future<void> _perform() async {
    final l = context.t;
    final a = widget.action;
    final s = ref.read(obdSessionProvider);
    // Re-check against the link as it is now: the car may have started moving.
    final avail = evaluateWriteAvailability(
      a,
      WriteContext(online: s.linked, simulated: false, speedKmh: s.telemetry['speed']),
    );
    if (!avail.allowed) {
      setState(() => _result = (ok: false, message: avail.reason ?? l.meterWriteUnavailable));
      return;
    }
    final session = ref.read(obdSessionProvider.notifier);
    setState(() {
      _busy = true;
      _result = null;
    });
    session.setPollingPaused(true);
    try {
      final send = widget.send;
      final ({bool ok, String message}) result;
      switch (a.id) {
        case VehicleWriteId.clearDtc:
          final raw = await send('04');
          result = isWriteAcknowledged(raw, '44')
              ? (
                  ok: true,
                  message: l.meterCodesCleared,
                )
              : (ok: false, message: l.meterVehicleRefused(raw.trim()));
        case VehicleWriteId.setProtocol:
          final raw = await send('ATSP$_protocol');
          final ok = isWriteAcknowledged(raw);
          final name = ok ? parseAtText(await send('ATDP')) : null;
          result = ok
              ? (ok: true, message: name == null ? l.meterProtocolSet : l.meterProtocolSetNow(name))
              : (ok: false, message: l.meterAdapterRefused(raw.trim()));
        case VehicleWriteId.resetAdapter:
          await send('ATZ');
          // ATZ restores power-on defaults: re-run the handshake, or echo comes
          // back on and every later reply is unparseable.
          for (final c in elmInitCommands.skip(1)) {
            await send(c);
          }
          result = (ok: true, message: l.meterReaderReset);
        case VehicleWriteId.rawCommand:
          final check = validateRawCommand(_raw.text);
          if (!check.ok || check.command == null) {
            result = (ok: false, message: check.error ?? l.meterInvalidCommand);
          } else {
            final raw = (await send(check.command!)).trim();
            result = (ok: true, message: raw.isEmpty ? l.meterNoResponse : raw);
          }
      }
      if (mounted) setState(() => _result = result);
    } catch (e) {
      if (mounted) {
        setState(() => _result = (ok: false, message: _VehicleInfoScreenState._message(e, l.meterCommandFailed)));
      }
    } finally {
      session.setPollingPaused(false);
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final a = widget.action;
    final t = Theme.of(context);
    final result = _result;
    // A one-shot write that worked has nothing left to confirm; the raw
    // console stays open, since one command is usually the start of a session.
    final done = result?.ok == true && a.id != VehicleWriteId.rawCommand;
    final check = _raw.text.trim().isEmpty ? null : validateRawCommand(_raw.text);
    return AlertDialog(
      title: Text(a.warningTitle),
      content: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(a.warningBody),
            if (a.id == VehicleWriteId.setProtocol) ...[
              const SizedBox(height: 12),
              SearchableDropdownFormField<String>(
                initialValue: _protocol,
                isExpanded: true,
                decoration: InputDecoration(labelText: context.t.meterProtocolLabel),
                items: [for (final e in elmProtocolNames.entries) DropdownMenuItem(value: e.key, child: Text(e.value))],
                onChanged: _busy ? null : (v) => setState(() => _protocol = v ?? '0'),
              ),
            ],
            if (a.id == VehicleWriteId.rawCommand) ...[
              const SizedBox(height: 12),
              TextField(
                key: const ValueKey('raw-command'),
                controller: _raw,
                enabled: !_busy,
                textCapitalization: TextCapitalization.characters,
                decoration: InputDecoration(
                  labelText: context.t.meterCommand,
                  hintText: context.t.meterCommandHint,
                  helperText: check == null || !check.ok
                      ? null
                      : (check.write == true
                            ? context.t.meterWritesToVehicle
                            : (check.target == WriteTarget.adapter ? context.t.meterReaderCommand : context.t.meterVehicleRead)),
                  errorText: check != null && !check.ok ? check.error : null,
                ),
                onChanged: (_) => setState(() {}),
              ),
            ],
            if (result != null) ...[
              const SizedBox(height: 12),
              Text(
                result.message,
                key: const ValueKey('write-result'),
                style: TextStyle(
                  color: result.ok ? Colors.green : t.colorScheme.error,
                  fontFamily: a.id == VehicleWriteId.rawCommand ? 'monospace' : null,
                ),
              ),
            ],
          ],
        ),
      ),
      actions: done
          ? [FilledButton(onPressed: () => Navigator.pop(context, true), child: Text(context.t.meterClose))]
          : [
              TextButton(
                onPressed: _busy ? null : () => Navigator.pop(context, result?.ok == true),
                child: Text(result == null ? context.t.meterCancel : context.t.meterClose),
              ),
              BusyButton.filled(
                style: a.destructive ? FilledButton.styleFrom(backgroundColor: t.colorScheme.error) : null,
                onPressed: _busy || (a.id == VehicleWriteId.rawCommand && check?.ok != true) ? null : _perform,
                child: Text(a.confirmLabel),
              ),
            ],
    );
  }
}

class _Header extends StatelessWidget {
  const _Header(this.text, {this.trailing});
  final String text;
  final String? trailing;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.fromLTRB(4, 20, 4, 6),
    child: Row(
      children: [
        Expanded(child: Text(text.toUpperCase(), style: Theme.of(context).textTheme.labelLarge)),
        if (trailing != null) Text(trailing!, style: Theme.of(context).textTheme.labelLarge),
      ],
    ),
  );
}

class _Row extends StatelessWidget {
  const _Row(this.label, this.value);
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Expanded(child: Text(label, style: Theme.of(context).textTheme.bodyMedium)),
        const SizedBox(width: 12),
        Flexible(
          child: Text(
            value,
            textAlign: TextAlign.end,
            style: const TextStyle(fontWeight: FontWeight.w600),
          ),
        ),
      ],
    ),
  );
}

/// The reader card's headline for the link's phase: what it is doing while
/// it connects, not "Not connected" over a link that is on its way up.
@visibleForTesting
String readerStatusTitle(ObdSessionState obd) {
  final name = obd.adapter?.name;
  return switch (obd.phase) {
    ObdPhase.online => name == null ? appText.meterConnected : appText.meterConnectedTo(name),
    ObdPhase.connecting => name == null ? appText.meterConnecting : appText.meterConnectingTo(name),
    ObdPhase.handshaking => appText.meterTalkingToReader,
    ObdPhase.error => appText.meterCouldNotConnect,
    ObdPhase.idle => appText.meterNotConnected,
  };
}

/// The trouble-code card's headline.
@visibleForTesting
String dtcSummary(int codes) => codes == 0
    ? appText.meterNoFaultCodes
    : codes == 1
    ? appText.meterOneCodeReported
    : appText.meterCodesReported('$codes');

/// The model year a VIN gives: its year letter repeats every 30 years, so
/// two candidates are both named rather than one guessed (Expo).
@visibleForTesting
String modelYearText(List<int> years) => years.length > 1
    ? appText.meterModelYears(years.join(' ${appText.meterOr} '))
    : '${years.first}';

/// Under the writes (Expo's footnote).
String get genericWriteNote => appText.meterGenericWriteNote;
