import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:uuid/uuid.dart';

import '../../core/escpos.dart';
import '../../core/printers.dart';
import '../../data/ble.dart';
import '../../data/obd/obd_session.dart' show obdAdapterStoreProvider;
import '../../data/printer/classic_bluetooth.dart';
import '../../data/printer/printer_service.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/back_or_go_button.dart';
import '../../widgets/page_add_action.dart';
import '../../widgets/busy.dart';
import 'ble_scan_sheet.dart';
import 'classic_paired_sheet.dart';
import 'meter_providers.dart';
import '../../widgets/page_style_host.dart';

/// Receipt printer settings (Expo `app/meter-printer.tsx`): the driver's
/// saved mini thermal printers, which one receipts go to, a test print and a
/// reprint of the last receipt. Printers connect over Bluetooth LE (found with
/// an in-app scan: a mini printer never shows in the phone's own Bluetooth
/// list), classic Bluetooth on Android (picked from the phone's paired
/// devices) or Wi-Fi (ESC/POS over TCP).
class PrinterScreen extends ConsumerStatefulWidget {
  const PrinterScreen({super.key});

  @override
  ConsumerState<PrinterScreen> createState() => _PrinterScreenState();
}

class _PrinterScreenState extends ConsumerState<PrinterScreen> {
  List<SavedPrinter> _printers = const [];
  String? _selectedId;
  bool _loaded = false;

  /// The printer a job is running on, so its buttons show progress.
  String? _busyId;

  @override
  void initState() {
    super.initState();
    _reload();
  }

  Future<void> _reload() async {
    final store = ref.read(printerStoreProvider);
    final list = await store.load();
    final selected = pickDefaultPrinter(list, await store.selectedId())?.id;
    if (!mounted) return;
    setState(() {
      _printers = list;
      _selectedId = selected;
      _loaded = true;
    });
  }

  Future<void> _select(SavedPrinter p) async {
    await ref.read(printerStoreProvider).select(p.id);
    await _reload();
  }

  Future<void> _print(SavedPrinter p, String payload, String done) async {
    setState(() => _busyId = p.id);
    final error = await ref.read(printerServiceProvider).send(p, payload);
    if (!mounted) return;
    setState(() => _busyId = null);
    _say(error ?? done);
    await _reload();
  }

  void _say(String message) => unawaited(showAppNotice(id: 'notice.printer', context: context, message: message));

  Future<void> _test(SavedPrinter p) => _print(p, buildTestPrintEscpos(paper: p.paper), context.t.meterTestPageSent(p.name));

  Future<void> _printLast(SavedPrinter p) async {
    final trips = await ref.read(meterTripsStoreProvider).load();
    if (!mounted) return;
    if (trips.isEmpty) return _say(context.t.meterNoHires);
    await _print(p, buildMeterReceiptEscpos(trips.first, paper: p.paper), context.t.meterLastReceiptSent(p.name));
  }

  Future<void> _delete(SavedPrinter p) async {
    final ok = await showAppDialog<bool>(id: 'printer.delete',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.meterRemovePrinterQuestion),
        content: Text(context.t.meterReaderWillBeRemoved(p.name)),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.meterCancel)),
          TextButton(onPressed: () => Navigator.pop(c, true), child: Text(context.t.meterRemove)),
        ],
      ),
    );
    if (ok != true) return;
    final store = ref.read(printerStoreProvider);
    await store.save(removePrinter(await store.load(), p.id));
    if (_selectedId == p.id) await store.select(null);
    await _reload();
  }

  Future<void> _add() async {
    final classic = printerTransportAvailability(classicPrinterTransport, currentPrinterPlatform);
    final kind = await showAppSheet<String>(id: 'printer.add',
      context: context,
      builder: (c) => SafeArea(
        child: SingleChildScrollView(child: Column(mainAxisSize: MainAxisSize.min, children: [
          ListTile(title: Text(context.t.meterHowPrinterConnects)),
          ListTile(
            leading: const Icon(Icons.bluetooth),
            title: Text(context.t.meterBlePrinter),
            subtitle: Text(context.t.meterBlePrinterHint),
            onTap: () => Navigator.pop(c, 'bluetooth'),
          ),
          ListTile(
            key: const ValueKey('add-classic-printer'),
            enabled: classic.available,
            leading: const Icon(Icons.bluetooth_connected),
            title: Text(context.t.meterClassicPrinter),
            subtitle: Text(classic.available
                ? context.t.meterClassicPrinterHint
                : classic.reason ?? context.t.meterNotAvailableOnDevice),
            onTap: () => Navigator.pop(c, classicPrinterTransport),
          ),
          ListTile(
            leading: const Icon(Icons.wifi),
            title: Text(context.t.meterWifiPrinter),
            subtitle: Text(context.t.meterWifiPrinterHint),
            onTap: () => Navigator.pop(c, 'wifi'),
          ),
        ])),
      ),
    );
    if (kind == null || !mounted) return;
    final added = switch (kind) {
      'wifi' => await showAppDialog<SavedPrinter>(id: 'printer.add-2', context: context, builder: (_) => const _AddWifiPrinterDialog()),
      classicPrinterTransport => await _pickClassicPrinter(),
      _ => await _pickBlePrinter(),
    };
    if (added == null) return;
    final store = ref.read(printerStoreProvider);
    final list = upsertPrinter(await store.load(), added);
    await store.save(list);
    // Re-adding the same printer keeps its saved entry (and its id).
    final saved = list.firstWhere((p) => p.transport == added.transport &&
        (added.transport == 'wifi'
            ? p.host == added.host && p.port == added.port
            : (p.address ?? '').toLowerCase() == (added.address ?? '').toLowerCase()));
    await store.select(saved.id);
    await _reload();
  }

  Future<SavedPrinter?> _pickBlePrinter() async {
    final readers = await ref.read(obdAdapterStoreProvider).load();
    if (!mounted) return null;
    final d = await showAppSheet<BleSighting>(id: 'printer.pick-ble-printer',
      context: context,
      isScrollControlled: true,
      builder: (_) => BleScanSheet(
        title: context.t.meterPrintersNearby,
        // A printer always advertises a name; nameless devices are beacons.
        filter: (d) => (d.name ?? '').trim().isNotEmpty && !isObdReaderDevice(d.deviceId, readers),
        showAllHint: context.t.meterPrintersShowAllHint,
        looking: context.t.meterLookingForPrinters,
        nothingFound: context.t.meterNoPrinterFound,
      ),
    );
    if (d == null || !mounted) return null;
    if (isObdReaderDevice(d.deviceId, readers)) {
      unawaited(showAppNotice(id: 'notice.printer', context: context, message: printerIsReaderMessage));
      return null;
    }
    return showAppDialog<SavedPrinter>(id: 'printer.pick-ble-printer-2',
      context: context,
      builder: (_) => _BluetoothPrinterDialog(deviceId: d.deviceId, deviceName: d.name, classic: false),
    );
  }

  Future<SavedPrinter?> _pickClassicPrinter() async {
    final readers = await ref.read(obdAdapterStoreProvider).load();
    if (!mounted) return null;
    final d = await showAppSheet<BondedBluetoothDevice>(id: 'printer.pick-classic-printer',
      context: context,
      isScrollControlled: true,
      builder: (_) => ClassicPairedSheet(readers: readers),
    );
    if (d == null || !mounted) return null;
    return showAppDialog<SavedPrinter>(id: 'printer.pick-classic-printer-2',
      context: context,
      builder: (_) => _BluetoothPrinterDialog(deviceId: d.address, deviceName: d.name, classic: true),
    );
  }

  @override
  Widget build(BuildContext context) {
    // A floating Add on a phone; beside the title from 600 wide.
    final add = kIsWeb
        ? null
        : PageAddAction(key: const ValueKey('printer-add'), onPressed: _add, label: Text(context.t.meterAddPrinter));
    return Scaffold(
      appBar: AppBar(
        leading: const BackOrGoButton(fallback: '/meter'),
        title: Text(context.t.meterReceiptPrinter),
        actions: pageAddActions(context, add),
      ),
      floatingActionButton: pageAddFab(context, add),
      body: ListView(
        padding: EdgeInsets.fromLTRB(16, 16, 16, add == null ? 16 : addActionListBottomPadding(context)),
        children: [
          if (kIsWeb)
            Card(
              child: ListTile(
                leading: const Icon(Icons.info_outline),
                title: Text(context.t.meterUsePhoneApp),
                subtitle: Text(context.t.meterBrowserNoPrinter),
              ),
            ),
          Text(context.t.meterPrinterIntro),
          const SizedBox(height: 8),
          if (_loaded && _printers.isEmpty)
            Card(
              child: ListTile(
                leading: const Icon(Icons.print_outlined),
                title: Text(context.t.meterNoPrinterYet),
                subtitle: Text(context.t.meterNoPrinterYetHint),
              ),
            ),
          for (final p in _printers) _printerCard(p),
        ],
      ),
    );
  }

  Widget _printerCard(SavedPrinter p) {
    final selected = p.id == _selectedId;
    final busy = _busyId == p.id;
    final idle = _busyId == null && !kIsWeb;
    return Card(
      child: Padding(
        padding: const EdgeInsets.only(bottom: 8),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          BusyListTile(
            leading: Icon(selected ? Icons.radio_button_checked : Icons.radio_button_unchecked),
            title: Text(p.name),
            subtitle: Text(selected ? '${describePrinter(p)}\n${context.t.meterReceiptsPrintHere}' : describePrinter(p)),
            isThreeLine: selected,
            onTap: () => _select(p),
            trailing: BusyIconButton(
              tooltip: context.t.meterRemoveNamed(p.name),
              icon: const Icon(Icons.delete_outline),
              onPressed: busy ? null : () => _delete(p),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12),
            child: Wrap(spacing: 8, children: [
              BusyButton.outlined(
                onPressed: idle ? () => _test(p) : null,
                icon: const Icon(Icons.print_outlined),
                child: Text(context.t.meterTestPrint),
              ),
              BusyButton.outlined(
                onPressed: idle ? () => _printLast(p) : null,
                icon: const Icon(Icons.receipt_long_outlined),
                child: Text(context.t.meterPrintLastReceipt),
              ),
            ]),
          ),
        ]),
      ),
    );
  }
}

class _AddWifiPrinterDialog extends StatefulWidget {
  const _AddWifiPrinterDialog();

  @override
  State<_AddWifiPrinterDialog> createState() => _AddWifiPrinterDialogState();
}

class _AddWifiPrinterDialogState extends State<_AddWifiPrinterDialog> {
  final _name = TextEditingController();
  final _host = TextEditingController();
  final _port = TextEditingController();
  PaperWidth _paper = PaperWidth.mm58;
  String? _error;

  @override
  void dispose() {
    _name.dispose();
    _host.dispose();
    _port.dispose();
    super.dispose();
  }

  void _save() {
    final r = normalizeWifiPrinter(
      id: const Uuid().v4(),
      createdAt: DateTime.now().toUtc().toIso8601String(),
      name: _name.text,
      host: _host.text,
      port: _port.text,
      paper: _paper,
    );
    if (r.error != null) return setState(() => _error = r.error);
    Navigator.pop(context, r.value);
  }

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: Text(context.t.meterAddWifiPrinter),
      content: SingleChildScrollView(
        child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.start, children: [
          TextField(
            controller: _name,
            textInputAction: TextInputAction.next,
            decoration: InputDecoration(labelText: context.t.meterNameOptional),
          ),
          TextField(
            controller: _host,
            keyboardType: TextInputType.url,
            textInputAction: TextInputAction.next,
            decoration: InputDecoration(labelText: context.t.meterIpAddress, hintText: '192.168.0.50'),
          ),
          TextField(
            controller: _port,
            keyboardType: TextInputType.number,
            textInputAction: TextInputAction.done,
            decoration: InputDecoration(labelText: context.t.meterPort, hintText: '$printerWifiPort'),
          ),
          const SizedBox(height: 16),
          Text(context.t.meterPaperWidth),
          const SizedBox(height: 8),
          SegmentedButton<PaperWidth>(
            segments: [for (final w in PaperWidth.values) ButtonSegment(value: w, label: Text(w.label))],
            selected: {_paper},
            onSelectionChanged: (s) => setState(() => _paper = s.first),
          ),
          if (_error != null) ...[
            const SizedBox(height: 8),
            Text(_error!, style: TextStyle(color: Theme.of(context).colorScheme.error)),
          ],
        ]),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.meterCancel)),
        FilledButton(onPressed: _save, child: Text(context.t.meterSave)),
      ],
    );
  }
}

/// Names a Bluetooth printer picked from the scan (LE) or the paired devices
/// (classic) and sets its paper width.
class _BluetoothPrinterDialog extends StatefulWidget {
  const _BluetoothPrinterDialog({required this.deviceId, required this.deviceName, required this.classic});
  final String deviceId;
  final String? deviceName;
  final bool classic;

  @override
  State<_BluetoothPrinterDialog> createState() => _BluetoothPrinterDialogState();
}

class _BluetoothPrinterDialogState extends State<_BluetoothPrinterDialog> {
  late final _name = TextEditingController(text: widget.deviceName ?? '');
  PaperWidth _paper = PaperWidth.mm58;
  String? _error;

  @override
  void dispose() {
    _name.dispose();
    super.dispose();
  }

  void _save() {
    final id = const Uuid().v4();
    final createdAt = DateTime.now().toUtc().toIso8601String();
    final r = widget.classic
        ? normalizeClassicPrinter(
            id: id,
            createdAt: createdAt,
            address: widget.deviceId,
            pairedName: widget.deviceName,
            name: _name.text,
            paper: _paper,
          )
        : normalizeBlePrinter(
            id: id,
            createdAt: createdAt,
            deviceId: widget.deviceId,
            advertisedName: widget.deviceName,
            name: _name.text,
            paper: _paper,
          );
    if (r.error != null) return setState(() => _error = r.error);
    Navigator.pop(context, r.value);
  }

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: Text(widget.classic ? context.t.meterBtPrinterClassic : context.t.meterBtPrinter),
      content: SingleChildScrollView(
        child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(widget.deviceId, style: Theme.of(context).textTheme.bodySmall),
          TextField(
            controller: _name,
            textInputAction: TextInputAction.done,
            decoration: InputDecoration(labelText: context.t.meterName),
          ),
          const SizedBox(height: 16),
          Text(context.t.meterPaperWidth),
          const SizedBox(height: 8),
          SegmentedButton<PaperWidth>(
            segments: [for (final w in PaperWidth.values) ButtonSegment(value: w, label: Text(w.label))],
            selected: {_paper},
            onSelectionChanged: (s) => setState(() => _paper = s.first),
          ),
          if (_error != null) ...[
            const SizedBox(height: 8),
            Text(_error!, style: TextStyle(color: Theme.of(context).colorScheme.error)),
          ],
        ]),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.meterCancel)),
        FilledButton(onPressed: _save, child: Text(context.t.meterSave)),
      ],
    );
  }
}
