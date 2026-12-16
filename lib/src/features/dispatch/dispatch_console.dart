// The dispatch console (migration 0251): a new order for a walk-in customer,
// sent to a group or one driver, and the live board of the stand's orders.
// Stand staff see only the controls their access allows; the server checks
// every action again.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';

import '../../core/dispatch.dart';
import '../../core/fare.dart';
import '../../data/app_display_repository.dart' show rideServicesProvider;
import '../../data/dispatch_repository.dart';
import '../../data/route_estimate_repository.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/search_select.dart';
import '../../widgets/date_boxes.dart';
import '../ride/map_place_picker.dart';
import '../ride/place_search.dart' show PlaceSearchMode, showPlaceSearch;
import 'dispatch_ticket.dart';
import '../../l10n/l10n.dart';

/// The board of one stand (null: every stand the caller may see), live.
final dispatchBoardProvider = StreamProvider.autoDispose.family<List<DispatchOrder>, String?>(
  (ref, standId) => ref.watch(dispatchRepositoryProvider).watchBoard(standId: standId),
);

/// The drivers near a stand, nearest first.
final dispatchDriversProvider = FutureProvider.autoDispose.family<List<NearbyDriver>, String>(
  (ref, standId) => ref.watch(dispatchRepositoryProvider).drivers(standId),
);

/// Today's figures for a stand (with See reports).
final dispatchReportProvider = FutureProvider.autoDispose.family<Map<String, dynamic>, String>(
  (ref, standId) => ref.watch(dispatchRepositoryProvider).report(standId),
);

/// A stand's GET.credit standing for counter-paid orders (the balance chip).
final standCreditProvider = FutureProvider.autoDispose.family<StandCredit, String>(
  (ref, standId) => ref.watch(dispatchRepositoryProvider).standCredit(standId),
);

/// Whether card / e-wallet orders are paid by a gateway link now (0252).
final dispatchPayLinksProvider = FutureProvider.autoDispose<bool>(
  (ref) => ref.watch(dispatchRepositoryProvider).payLinkAvailable(),
);

/// The service names offered (the catalogue, else the built-in list).
final dispatchServiceNamesProvider = Provider.autoDispose<List<String>>((ref) {
  final list = ref.watch(rideServicesProvider).value ?? rideServices;
  return [for (final s in list) s.name];
});

/// The console: the form beside the board on a wide screen, above it on a
/// phone. [stands] are the stands the caller works at (admins: every one).
class DispatchConsole extends ConsumerStatefulWidget {
  const DispatchConsole({super.key, required this.stands, this.allStands = false, this.ticking = true});

  final List<DispatchStand> stands;

  /// The board holds every stand (an admin's console).
  final bool allStands;

  /// The waiting ages count up each second (off in tests).
  final bool ticking;

  @override
  ConsumerState<DispatchConsole> createState() => _DispatchConsoleState();
}

class _DispatchConsoleState extends ConsumerState<DispatchConsole> {
  late String _standId = widget.stands.first.id;

  DispatchStand get _stand => widget.stands.firstWhere((s) => s.id == _standId, orElse: () => widget.stands.first);

  @override
  Widget build(BuildContext context) {
    final stand = _stand;
    final form = NewOrderForm(
      key: ValueKey('new-order-${stand.id}'),
      stands: widget.stands,
      stand: stand,
      onStand: (id) => setState(() => _standId = id),
    );
    final board = OrderBoard(
      standId: widget.allStands ? null : stand.id,
      stands: widget.stands,
      showStand: widget.allStands,
      ticking: widget.ticking,
    );
    return LayoutBuilder(
      builder: (context, c) {
        if (c.maxWidth >= 860) {
          return SingleChildScrollView(
            padding: const EdgeInsets.all(16),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(width: 380, child: _Panel(child: form)),
                const SizedBox(width: 16),
                Expanded(child: _Panel(child: board)),
              ],
            ),
          );
        }
        return ListView(
          padding: const EdgeInsets.all(16),
          children: [
            _Panel(child: form),
            const SizedBox(height: 16),
            _Panel(child: board),
          ],
        );
      },
    );
  }
}

class _Panel extends StatelessWidget {
  const _Panel({required this.child});
  final Widget child;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return DecoratedBox(
      decoration: BoxDecoration(
        color: t.colorScheme.surfaceContainerLow,
        border: Border.all(color: t.colorScheme.outlineVariant),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(padding: const EdgeInsets.all(14), child: child),
    );
  }
}

// ---- The new order ------------------------------------------------------------------

class NewOrderForm extends ConsumerStatefulWidget {
  const NewOrderForm({super.key, required this.stands, required this.stand, required this.onStand});

  final List<DispatchStand> stands;
  final DispatchStand stand;
  final ValueChanged<String> onStand;

  @override
  ConsumerState<NewOrderForm> createState() => _NewOrderFormState();
}

class _NewOrderFormState extends ConsumerState<NewOrderForm> {
  final _dest = TextEditingController();
  final _name = TextEditingController();
  final _phone = TextEditingController();
  final _pax = TextEditingController(text: '1');
  final _fare = TextEditingController();
  final _note = TextEditingController();
  LatLng? _destPoint;
  String? _destAddress;
  double? _km;
  int? _min;
  String? _service;
  FareMode _fareMode = FareMode.meter;
  // The Call centre's defaults: cash to the driver, nearby drivers, the app's fare.
  late CounterPayment _payment = widget.stand.isCallCentre ? CounterPayment.cash : CounterPayment.counter;
  late DispatchMode _mode = widget.stand.isCallCentre
      ? DispatchMode.nearby
      : sendModes(widget.stand.perms).firstOrNull ?? DispatchMode.broadcast;
  String? _groupId;
  String? _driverId;
  String? _error;
  bool _busy = false;

  // The Call centre: how they asked, where they are, and their account.
  BookedVia _via = BookedVia.phone;
  final _pickup = TextEditingController();
  String? _pickupAddress;
  LatLng? _pickupPoint;
  ({bool found, String? name})? _account;
  Timer? _lookup;

  // Booked ahead.
  bool _later = false;
  final _date = TextEditingController();
  final _time = TextEditingController();
  int _lead = 30;

  @override
  void initState() {
    super.initState();
    _groupId = widget.stand.groups.firstOrNull?.id;
    if (widget.stand.isCallCentre) _fareMode = FareMode.estimate;
    _phone.addListener(_phoneChanged);
  }

  @override
  void dispose() {
    _lookup?.cancel();
    for (final c in [_dest, _name, _phone, _pax, _fare, _note, _pickup, _date, _time]) {
      c.dispose();
    }
    super.dispose();
  }

  /// The Call centre looks the number up as it is typed (a moment after).
  String _looked = '';
  void _phoneChanged() {
    if (!widget.stand.isCallCentre) return;
    final digits = _phone.text.replaceAll(RegExp(r'\D'), '');
    if (digits == _looked) return;
    _looked = digits;
    _lookup?.cancel();
    if (digits.length < 8) {
      if (_account != null) setState(() => _account = null);
      return;
    }
    _lookup = Timer(const Duration(milliseconds: 600), () async {
      try {
        final a = await ref.read(dispatchRepositoryProvider).lookupCustomer(_phone.text);
        if (mounted && _phone.text.replaceAll(RegExp(r'\D'), '') == digits) setState(() => _account = a);
      } catch (_) {}
    });
  }

  DateTime? get _pickupAt => _later ? parsePickupAt(_date.text, _time.text) : null;

  /// Where the trip starts: the stand, or the Call centre customer's address.
  LatLng? get _from => widget.stand.isCallCentre
      ? _pickupPoint
      : (widget.stand.lat == null ? null : LatLng(widget.stand.lat!, widget.stand.lng!));

  Future<void> _findPickup() async {
    final pick = await showPlaceSearch(
      context,
      title: context.t.dispPickup,
      mode: PlaceSearchMode.address,
      fieldLabel: context.t.dispPickupAddress,
      initialQuery: _pickup.text,
    );
    if (pick == null || !mounted) return;
    final place = pick.pickOnMap ? await pickPlaceOnMap(context, start: _pickupPoint) : pick.place;
    if (place == null || !mounted) return;
    setState(() {
      _pickup.text = place.name;
      _pickupAddress = place.address;
      _pickupPoint = place.point;
    });
    await _estimateRoute();
  }

  NewOrder get _order => NewOrder(
    standId: widget.stand.id,
    dropName: _dest.text,
    dropAddress: _destAddress,
    dropLat: _destPoint?.latitude,
    dropLng: _destPoint?.longitude,
    distanceKm: _km,
    durationMin: _min,
    customerName: _name.text,
    customerPhone: _phone.text,
    service: _service,
    passengers: int.tryParse(_pax.text.trim()) ?? 0,
    fareMode: _fareMode,
    fare: double.tryParse(_fare.text.trim()),
    payment: _payment,
    note: _note.text,
    mode: _mode,
    groupId: _groupId,
    driverId: _driverId,
    bookedVia: widget.stand.isCallCentre ? _via : null,
    pickupName: widget.stand.isCallCentre ? _pickup.text : null,
    pickupAddress: widget.stand.isCallCentre ? _pickupAddress : null,
    pickupLat: widget.stand.isCallCentre ? _pickupPoint?.latitude : null,
    pickupLng: widget.stand.isCallCentre ? _pickupPoint?.longitude : null,
    pickupAt: _pickupAt,
    leadMinutes: _lead,
  );

  Future<void> _pickOnMap() async {
    final pick = await showPlaceSearch(
      context,
      title: context.t.dispDestination,
      near: _from,
      mode: PlaceSearchMode.address,
      fieldLabel: context.t.dispDestination,
      initialQuery: _dest.text,
    );
    if (pick == null || !mounted) return;
    final place = pick.pickOnMap ? await pickPlaceOnMap(context, start: _destPoint ?? _from) : pick.place;
    if (place == null || !mounted) return;
    setState(() {
      _dest.text = place.name;
      _destAddress = place.address;
      _destPoint = place.point;
    });
    await _estimateRoute();
  }

  Future<void> _estimateRoute() async {
    final from = _from, to = _destPoint;
    if (from == null || to == null) return;
    try {
      final e = await ref.read(routeEstimateRepositoryProvider).estimate(from, to);
      if (e == null || !mounted) return;
      setState(() {
        _km = e.distanceKm;
        _min = e.durationMin.round();
        if (_fareMode == FareMode.estimate) _fare.text = _estimate().toStringAsFixed(2);
      });
    } catch (_) {}
  }

  /// The app's fare for the trip, worked out like a normal booking.
  double _estimate() {
    final list = ref.read(rideServicesProvider).value ?? rideServices;
    final svc = list.where((s) => s.name == _service).firstOrNull;
    final km = _km ?? 0, min = (_min ?? 0).toDouble();
    return svc?.rates?.fare(km, min) ?? calculateFare(km, min, multiplier: svc?.multiplier ?? 1);
  }

  Future<void> _send() async {
    if (_later && _pickupAt == null) {
      setState(() => _error = context.t.dispEnterPickupDateTime);
      return;
    }
    final o = _order;
    final problem = o.problemFor(widget.stand);
    setState(() => _error = problem);
    if (problem != null) return;
    setState(() => _busy = true);
    try {
      final repo = ref.read(dispatchRepositoryProvider);
      var made = await repo.create(o);
      // Card / e-wallet paid by link: the customer is texted it now when the fare is known.
      String? linkProblem;
      if (made.canSendPayLink) {
        try {
          await repo.payLink(made.id);
          made = await repo.order(made.id);
        } on DispatchPayLinkError catch (e) {
          linkProblem = e.message;
        } catch (_) {
          linkProblem = const DispatchPayLinkError('').message;
        }
      }
      if (!mounted) return;
      if (linkProblem != null) showError(context, linkProblem);
      setState(() {
        for (final c in [_dest, _name, _phone, _fare, _note, _pickup, _date, _time]) {
          c.clear();
        }
        _pickupPoint = null;
        _pickupAddress = null;
        _account = null;
        _later = false;
        _pax.text = '1';
        _destPoint = null;
        _destAddress = null;
        _km = null;
        _min = null;
        _driverId = null;
      });
      ref.invalidate(dispatchBoardProvider);
      ref.invalidate(standCreditProvider(widget.stand.id));
      await showDispatchTicket(context, made);
    } catch (e) {
      if (mounted) setState(() => _error = dispatchErrorText(e));
      if ('$e'.contains('STAND_CREDIT_LIMIT')) ref.invalidate(standCreditProvider(widget.stand.id));
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final stand = widget.stand;
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final services = ref.watch(dispatchServiceNamesProvider);
    final modes = sendModes(stand.perms);
    // "Nearby drivers" sits with the groups (the Call centre's), so it counts as broadcasting here.
    final shown = _mode == DispatchMode.nearby ? DispatchMode.broadcast : _mode;
    if (!modes.contains(shown) && modes.isNotEmpty) _mode = modes.first;
    final fares = fareModes(stand);
    if (!fares.contains(_fareMode)) _fareMode = FareMode.meter;
    final group = stand.groups.where((g) => g.id == _groupId).firstOrNull;
    final credit = stand.isCallCentre ? null : ref.watch(standCreditProvider(stand.id)).value;
    final counterBlocked = credit != null && credit.applies && credit.blocked;
    final payLinks = stand.isCallCentre ? false : ref.watch(dispatchPayLinksProvider).value ?? false;
    if (counterBlocked && _payment.heldByCredit(payLinks: payLinks)) _payment = CounterPayment.cash;

    Widget label(String s) => Padding(
      padding: const EdgeInsets.only(top: 10, bottom: 4),
      child: Text(s, style: muted),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(context.t.dispNewOrder, style: t.textTheme.titleMedium),
        if (widget.stands.length > 1) ...[
          label(context.t.dispPickup),
          SearchableDropdownFormField<String>(
            key: const ValueKey('order-stand'),
            initialValue: stand.id,
            isExpanded: true,
            decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
            items: [
              for (final s in widget.stands)
                DropdownMenuItem(
                  value: s.id,
                  child: Text(s.name, overflow: TextOverflow.ellipsis),
                ),
            ],
            onChanged: (v) => v == null ? null : widget.onStand(v),
          ),
        ] else
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(context.t.dispPickupAt(stand.name), style: muted),
          ),
        if (stand.isCallCentre) ...[
          label(context.t.dispBookedBy),
          Wrap(
            spacing: 6,
            runSpacing: 6,
            children: [
              for (final v in BookedVia.values)
                ChoiceChip(
                  key: ValueKey('via-${v.name}'),
                  label: Text(v.label),
                  selected: _via == v,
                  onSelected: (_) => setState(() => _via = v),
                ),
            ],
          ),
          label(context.t.dispPickupAddress),
          TextField(
            key: const ValueKey('order-pickup'),
            controller: _pickup,
            readOnly: true,
            onTap: _findPickup,
            decoration: InputDecoration(
              border: const OutlineInputBorder(),
              isDense: true,
              hintText: context.t.dispSearchAddressOrPin,
              suffixIcon: IconButton(
                tooltip: context.t.dispFindPickup,
                icon: const Icon(Icons.search),
                onPressed: _findPickup,
              ),
            ),
          ),
          if (_pickupAddress != null && _pickupAddress != _pickup.text) Text(_pickupAddress!, style: muted),
        ],
        label(context.t.dispWhen),
        SegmentedButton<bool>(
          key: const ValueKey('order-when'),
          segments: [
            ButtonSegment(value: false, label: Text(context.t.dispNow)),
            ButtonSegment(value: true, label: Text(context.t.dispSchedule)),
          ],
          selected: {_later},
          onSelectionChanged: (v) => setState(() => _later = v.first),
        ),
        if (_later) ...[
          const SizedBox(height: 8),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                flex: 3,
                child: DateBoxesField(
                  key: const ValueKey('order-date'),
                  label: context.t.dispPickupDate,
                  controller: _date,
                  firstDate: DateUtils.dateOnly(DateTime.now()),
                  lastDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 30)),
                  isRequired: true,
                  onChanged: (_) => setState(() {}),
                ),
              ),
              const SizedBox(width: 8),
              Expanded(
                flex: 2,
                child: TextField(
                  key: const ValueKey('order-time'),
                  controller: _time,
                  onChanged: (_) => setState(() {}),
                  decoration: InputDecoration(
                    labelText: context.t.dispTime,
                    hintText: '14:30',
                    border: OutlineInputBorder(),
                    isDense: true,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 6),
          Text(context.t.dispSendToDrivers, style: muted),
          Wrap(
            spacing: 6,
            runSpacing: 6,
            children: [
              for (final m in dispatchLeadMinutes)
                ChoiceChip(
                  key: ValueKey('lead-$m'),
                  label: Text(context.t.dispMinBefore('$m')),
                  selected: _lead == m,
                  onSelected: (_) => setState(() => _lead = m),
                ),
            ],
          ),
          Text(
            context.t.dispScheduledHelp,
            style: muted,
          ),
        ],
        label(context.t.dispDestination),
        TextField(
          key: const ValueKey('order-dest'),
          controller: _dest,
          textInputAction: TextInputAction.next,
          decoration: InputDecoration(
            border: const OutlineInputBorder(),
            isDense: true,
            hintText: context.t.dispWhereTo,
            suffixIcon: IconButton(
              tooltip: context.t.dispPickOnMap,
              icon: const Icon(Icons.map_outlined),
              onPressed: _pickOnMap,
            ),
          ),
        ),
        if (_km != null) Text(context.t.dispKmMin(_km!.toStringAsFixed(1), '${_min ?? 0}'), style: muted),
        Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  label(stand.isCallCentre ? context.t.dispCustomerName : context.t.dispCustomerNameOptional),
                  TextField(
                    key: const ValueKey('order-name'),
                    controller: _name,
                    decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
                  ),
                ],
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  label(stand.isCallCentre ? context.t.dispPhone : context.t.dispPhoneOptional),
                  TextField(
                    key: const ValueKey('order-phone'),
                    controller: _phone,
                    keyboardType: TextInputType.phone,
                    decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
                  ),
                ],
              ),
            ),
          ],
        ),
        if (stand.isCallCentre && _account != null)
          Padding(
            padding: const EdgeInsets.only(top: 6),
            child: Text(
              _account!.found
                  ? context.t.dispFoundAccount(_account!.name ?? context.t.dispCustomer)
                  : context.t.dispNoAccount,
              key: const ValueKey('order-account'),
              style: muted,
            ),
          ),
        Row(
          children: [
            Expanded(
              flex: 2,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  label(context.t.dispService),
                  SearchableDropdownFormField<String>(
                    key: const ValueKey('order-service'),
                    initialValue: _service,
                    isExpanded: true,
                    hint: Text(context.t.dispAny),
                    decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
                    items: [for (final s in services) DropdownMenuItem(value: s, child: Text(s))],
                    onChanged: (v) => setState(() => _service = v),
                  ),
                ],
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  label(context.t.dispPassengers),
                  TextField(
                    key: const ValueKey('order-pax'),
                    controller: _pax,
                    keyboardType: TextInputType.number,
                    decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
                  ),
                ],
              ),
            ),
          ],
        ),
        label(context.t.dispFare),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: [
            for (final m in fares)
              ChoiceChip(
                key: ValueKey('fare-${m.name}'),
                label: Text(m.label),
                selected: _fareMode == m,
                onSelected: (_) => setState(() {
                  _fareMode = m;
                  if (m == FareMode.estimate && _fare.text.isEmpty && _km != null) {
                    _fare.text = _estimate().toStringAsFixed(2);
                  }
                }),
              ),
          ],
        ),
        if (_fareMode != FareMode.meter) ...[
          const SizedBox(height: 8),
          TextField(
            key: const ValueKey('order-fare'),
            controller: _fare,
            keyboardType: const TextInputType.numberWithOptions(decimal: true),
            decoration: InputDecoration(
              border: const OutlineInputBorder(),
              isDense: true,
              prefixText: 'RM ',
              labelText: _fareMode == FareMode.fixed ? context.t.dispFixedFare : context.t.dispAppFare,
              helperText: _fareMode == FareMode.estimate
                  ? context.t.dispEstimateHelp
                  : null,
            ),
          ),
        ],
        if (stand.fee.type != FeeType.none && stand.fee.value > 0)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(context.t.dispStandFeeIs(stand.fee.label), style: muted),
          ),
        label(context.t.dispPayment),
        if (credit != null && credit.applies)
          Padding(
            padding: const EdgeInsets.only(bottom: 6),
            child: Align(
              alignment: Alignment.centerLeft,
              child: Chip(
                key: const ValueKey('stand-credit'),
                avatar: Icon(
                  Icons.account_balance_wallet_outlined,
                  size: 18,
                  color: counterBlocked ? t.colorScheme.error : t.colorScheme.onSurfaceVariant,
                ),
                label: Text(credit.label),
                visualDensity: VisualDensity.compact,
              ),
            ),
          ),
        if (counterBlocked)
          Container(
            key: const ValueKey('stand-credit-banner'),
            margin: const EdgeInsets.only(bottom: 6),
            padding: const EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: t.colorScheme.errorContainer,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Row(
              children: [
                Icon(Icons.info_outline, color: t.colorScheme.onErrorContainer),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(
                    context.t.dispCreditOrdersStillGo(standCreditTopUpText),
                    style: TextStyle(color: t.colorScheme.onErrorContainer),
                  ),
                ),
              ],
            ),
          ),
        Wrap(
          spacing: 6,
          runSpacing: 6,
          children: [
            for (final p in CounterPayment.values)
              if (!(stand.isCallCentre && p == CounterPayment.counter))
                if (counterBlocked && p.heldByCredit(payLinks: payLinks))
                  Tooltip(
                    message: standCreditTopUpText,
                    child: ChoiceChip(key: ValueKey('pay-${p.name}'), label: Text(p.label), selected: false),
                  )
                else
                  ChoiceChip(
                    key: ValueKey('pay-${p.name}'),
                    label: Text(p.label),
                    selected: _payment == p,
                    onSelected: (_) => setState(() => _payment = p),
                  ),
          ],
        ),
        if (_payment == CounterPayment.app && !stand.isCallCentre)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(
              payLinks
                  ? context.t.dispPayLinkNote
                  : context.t.dispNoGateway,
              key: const ValueKey('pay-app-note'),
              style: muted,
            ),
          ),
        label(context.t.dispNoteForDriver),
        TextField(
          key: const ValueKey('order-note'),
          controller: _note,
          maxLines: 2,
          decoration: const InputDecoration(border: OutlineInputBorder(), isDense: true),
        ),
        const SizedBox(height: 12),
        if (modes.length == 2)
          SegmentedButton<DispatchMode>(
            key: const ValueKey('order-mode'),
            segments: [
              ButtonSegment(value: DispatchMode.broadcast, label: Text(context.t.dispBroadcast)),
              ButtonSegment(value: DispatchMode.assign, label: Text(context.t.dispAssignDriver)),
            ],
            selected: {_mode == DispatchMode.nearby ? DispatchMode.broadcast : _mode},
            onSelectionChanged: (s) => setState(() {
              _mode = s.first == DispatchMode.broadcast && stand.isCallCentre ? DispatchMode.nearby : s.first;
            }),
          )
        else if (modes.length == 1)
          Text(
            modes.first == DispatchMode.assign ? context.t.dispAccessAssignOnly : context.t.dispAccessBroadcastOnly,
            style: muted,
          )
        else
          Text(context.t.dispNoSendAccess, style: muted),
        const SizedBox(height: 8),
        if (modes.contains(DispatchMode.broadcast) && _mode != DispatchMode.assign)
          _GroupPicker(
            groups: stand.groups,
            selected: _mode == DispatchMode.nearby ? null : _groupId,
            onSelected: (id) => setState(() {
              _mode = DispatchMode.broadcast;
              _groupId = id;
            }),
            describe: _mode == DispatchMode.nearby ? null : group,
            nearby: stand.isCallCentre,
            nearbySelected: _mode == DispatchMode.nearby,
            onNearby: () => setState(() => _mode = DispatchMode.nearby),
          )
        else if (modes.contains(_mode))
          _DriverPicker(
            standId: stand.id,
            service: _service,
            selected: _driverId,
            onSelected: (id) => setState(() => _driverId = id),
          ),
        if (_error != null)
          Padding(
            padding: const EdgeInsets.only(top: 8),
            child: Text(
              _error!,
              key: const ValueKey('order-error'),
              style: TextStyle(color: t.colorScheme.error),
            ),
          ),
        const SizedBox(height: 10),
        FilledButton(
          key: const ValueKey('order-send'),
          onPressed: _busy || modes.isEmpty ? null : _send,
          child: Text(_mode == DispatchMode.assign ? context.t.dispAssignOrder : context.t.dispBroadcastOrder),
        ),
        Padding(
          padding: const EdgeInsets.only(top: 6),
          child: Text(context.t.dispTicketShown, style: muted),
        ),
      ],
    );
  }
}

class _GroupPicker extends StatelessWidget {
  const _GroupPicker({
    required this.groups,
    required this.selected,
    required this.onSelected,
    this.describe,
    this.nearby = false,
    this.nearbySelected = false,
    this.onNearby,
  });

  /// The Call centre's "Nearby drivers · normal booking" choice.
  final bool nearby;
  final bool nearbySelected;
  final VoidCallback? onNearby;
  final List<DispatchGroup> groups;
  final String? selected;
  final ValueChanged<String> onSelected;
  final DispatchGroup? describe;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    if (groups.isEmpty && !nearby) return Text(context.t.dispNoGroups, style: muted);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(context.t.dispSendTo, style: muted),
        const SizedBox(height: 4),
        ListSearchFilter(
          count: groups.length,
          hint: context.t.dispSearchGroups,
          fieldKey: const ValueKey('group-search'),
          builder: (_, q) => Wrap(
            spacing: 6,
            runSpacing: 6,
            children: [
              if (nearby)
                ChoiceChip(
                  key: const ValueKey('group-nearby'),
                  label: Text(context.t.dispNearbyDriversNormal),
                  selected: nearbySelected,
                  onSelected: (_) => onNearby?.call(),
                ),
              for (final g in groups)
                if (q.isEmpty || g.name.toLowerCase().contains(q.toLowerCase()))
                  ChoiceChip(
                    key: ValueKey('group-${g.id}'),
                    label: Text('${g.name} · ${g.kind.label}'),
                    selected: selected == g.id,
                    onSelected: (_) => onSelected(g.id),
                  ),
            ],
          ),
        ),
        if (nearbySelected)
          Padding(
            padding: const EdgeInsets.only(top: 6),
            child: Text(
              context.t.dispNearbyHelp,
              style: muted,
            ),
          ),
        if (describe != null)
          Padding(
            padding: const EdgeInsets.only(top: 6),
            child: Text(
              describe!.members == 1 ? context.t.dispGroupOneDriver(describe!.howItWorks) : context.t.dispGroupDrivers(describe!.howItWorks, '${describe!.members}'),
              style: muted,
            ),
          ),
      ],
    );
  }
}

class _DriverPicker extends ConsumerWidget {
  const _DriverPicker({required this.standId, required this.selected, required this.onSelected, this.service});

  final String standId;
  final String? service;
  final String? selected;
  final ValueChanged<String> onSelected;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final async = ref.watch(dispatchDriversProvider(standId));
    final drivers = sortNearest(async.value ?? const [], service: service);
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(
          children: [
            Expanded(child: Text(context.t.dispDriverNearestFirst, style: muted)),
            IconButton(
              tooltip: context.t.dispRefresh,
              icon: const Icon(Icons.refresh, size: 20),
              onPressed: () => ref.invalidate(dispatchDriversProvider(standId)),
            ),
          ],
        ),
        if (async.isLoading && async.value == null) const LinearProgressIndicator(),
        if (async.hasError) Text(context.t.dispCouldNotLoadDrivers, style: TextStyle(color: t.colorScheme.error)),
        if (async.hasValue && drivers.isEmpty) Text(context.t.dispNoDriverNearby, style: muted),
        ConstrainedBox(
          constraints: const BoxConstraints(maxHeight: 240),
          child: SingleChildScrollView(
            child: ListSearchFilter(
              count: drivers.length,
              hint: context.t.dispSearchDrivers,
              fieldKey: const ValueKey('driver-search'),
              builder: (_, q) => Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  for (final d in drivers)
                    if (q.isEmpty || '${d.name} ${d.carLine ?? ''}'.toLowerCase().contains(q.toLowerCase()))
                      _DriverRow(driver: d, selected: selected == d.id, onTap: () => onSelected(d.id)),
                ],
              ),
            ),
          ),
        ),
        Text(
          context.t.dispAssignHelp('${assignWindow.inSeconds}'),
          style: muted,
        ),
      ],
    );
  }
}

class _DriverRow extends StatelessWidget {
  const _DriverRow({required this.driver, required this.selected, required this.onTap});
  final NearbyDriver driver;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final dot = switch (driver.state) {
      DriverState.atStand => t.colorScheme.primary,
      DriverState.free => Colors.green,
      DriverState.onTrip => t.colorScheme.error,
      DriverState.offline => t.colorScheme.outline,
    };
    return Padding(
      padding: const EdgeInsets.only(bottom: 4),
      child: Material(
        color: selected ? t.colorScheme.primaryContainer : t.colorScheme.surface,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(8),
          side: BorderSide(color: selected ? t.colorScheme.primary : t.colorScheme.outlineVariant),
        ),
        child: InkWell(
          key: ValueKey('driver-${driver.id}'),
          borderRadius: BorderRadius.circular(8),
          onTap: onTap,
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 7),
            child: Row(
              children: [
                Container(
                  width: 9,
                  height: 9,
                  decoration: BoxDecoration(color: dot, shape: BoxShape.circle),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(driver.name, overflow: TextOverflow.ellipsis),
                      if (driver.carLine != null)
                        Text(
                          driver.carLine!,
                          key: ValueKey('driver-car-${driver.id}'),
                          overflow: TextOverflow.ellipsis,
                          style: t.textTheme.bodySmall,
                        ),
                      Text(
                        driver.subtitle,
                        style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
                      ),
                    ],
                  ),
                ),
                if (selected) Icon(Icons.check_circle, color: t.colorScheme.primary, size: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

/// The server's refusals in words.
String dispatchErrorText(Object e) {
  final s = '$e';
  final hint = RegExp(r'hint: ([^,)]+)').firstMatch(s)?.group(1);
  if (s.contains('not_authorized') || s.contains('NO_PERMISSION')) return hint ?? appText.dispCantDoThat;
  if (s.contains('STAND_CREDIT_LIMIT')) return hint ?? appText.dispCashStillWorks(standCreditTopUpText);
  if (s.contains('WRONG_STATUS')) return hint ?? appText.dispOrderMovedOn;
  if (s.contains('DISPATCH_')) return hint ?? appText.dispCheckOrder;
  return appText.dispCouldNotReach;
}

// ---- The board ---------------------------------------------------------------------------

class OrderBoard extends ConsumerStatefulWidget {
  const OrderBoard({
    super.key,
    required this.standId,
    required this.stands,
    this.showStand = false,
    this.ticking = true,
  });

  final String? standId;
  final List<DispatchStand> stands;
  final bool showStand;
  final bool ticking;

  @override
  ConsumerState<OrderBoard> createState() => _OrderBoardState();
}

class _OrderBoardState extends ConsumerState<OrderBoard> {
  Timer? _tick;
  DateTime _now = DateTime.now();

  @override
  void initState() {
    super.initState();
    if (widget.ticking) {
      _tick = Timer.periodic(const Duration(seconds: 1), (_) {
        if (mounted) setState(() => _now = DateTime.now());
      });
    }
  }

  @override
  void dispose() {
    _tick?.cancel();
    super.dispose();
  }

  StandPerms _permsFor(String standId) =>
      widget.stands.where((s) => s.id == standId).firstOrNull?.perms ?? const StandPerms();

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final async = ref.watch(dispatchBoardProvider(widget.standId));
    final orders = async.value ?? const <DispatchOrder>[];
    final cols = boardColumns(orders);
    final stand = widget.stands.where((s) => s.id == widget.standId).firstOrNull;
    final reports = stand?.perms.reports ?? false;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          widget.standId == null ? context.t.dispOrdersAllStands : context.t.dispOrdersAt(stand?.shortName ?? context.t.dispThisStand),
          style: t.textTheme.titleMedium,
        ),
        if (reports && widget.standId != null) _ReportLine(standId: widget.standId!),
        const SizedBox(height: 8),
        if (async.hasError && async.value == null)
          Text(
            context.t.dispCouldNotLoadOrders(dispatchErrorText(async.error!)),
            style: TextStyle(color: t.colorScheme.error),
          ),
        if (async.isLoading && async.value == null) const LinearProgressIndicator(),
        LayoutBuilder(
          builder: (context, c) {
            final per = c.maxWidth >= 1200 ? 5 : (c.maxWidth >= 1000 ? 4 : (c.maxWidth >= 520 ? 2 : 1));
            final width = (c.maxWidth - 10 * (per - 1)) / per;
            return Wrap(
              spacing: 10,
              runSpacing: 10,
              children: [
                for (final col in BoardColumn.values)
                  SizedBox(
                    width: width,
                    child: _BoardColumnView(
                      column: col,
                      orders: cols[col]!,
                      now: _now,
                      perms: _permsFor,
                      showStand: widget.showStand,
                    ),
                  ),
              ],
            );
          },
        ),
        const SizedBox(height: 8),
        Text(
          context.t.dispBoardHelp,
          style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
        ),
      ],
    );
  }
}

class _ReportLine extends ConsumerWidget {
  const _ReportLine({required this.standId});
  final String standId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final r = ref.watch(dispatchReportProvider(standId)).value;
    if (r == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    num n(String k) => (r[k] as num?) ?? 0;
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Text(
        context.t.dispReportToday('${n('orders')}', '${n('done')}', '${n('cancelled')}', n('fares').toStringAsFixed(2), n('fees').toStringAsFixed(2)),
        key: const ValueKey('dispatch-report'),
        style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
      ),
    );
  }
}

class _BoardColumnView extends StatelessWidget {
  const _BoardColumnView({
    required this.column,
    required this.orders,
    required this.now,
    required this.perms,
    required this.showStand,
  });

  final BoardColumn column;
  final List<DispatchOrder> orders;
  final DateTime now;
  final StandPerms Function(String standId) perms;
  final bool showStand;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.labelMedium?.copyWith(color: t.colorScheme.onSurfaceVariant);
    return Column(
      key: ValueKey('board-${column.name}'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(
          children: [
            Expanded(child: Text(column.label, style: muted)),
            Text('${orders.length}', style: muted),
          ],
        ),
        const SizedBox(height: 6),
        if (orders.isEmpty) Text(context.t.dispNone, style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant)),
        for (final o in orders)
          Padding(
            padding: const EdgeInsets.only(bottom: 8),
            child: OrderCard(order: o, now: now, perms: perms(o.standId), showStand: showStand),
          ),
      ],
    );
  }
}

class OrderCard extends ConsumerWidget {
  const OrderCard({super.key, required this.order, required this.now, required this.perms, this.showStand = false});

  final DispatchOrder order;
  final DateTime now;
  final StandPerms perms;
  final bool showStand;

  Future<void> _act(BuildContext context, WidgetRef ref, String action, [Map<String, dynamic> args = const {}]) async {
    try {
      await ref.read(dispatchRepositoryProvider).act(order.id, action, args);
      ref.invalidate(dispatchBoardProvider);
    } catch (e) {
      if (context.mounted) showError(context, dispatchErrorText(e));
    }
  }

  Future<void> _payLink(BuildContext context, WidgetRef ref) async {
    try {
      final r = await ref.read(dispatchRepositoryProvider).payLink(order.id);
      ref.invalidate(dispatchBoardProvider);
      if (context.mounted) showInfo(context, context.t.dispPayLinkSent(r.amount.toStringAsFixed(2)));
    } on DispatchPayLinkError catch (e) {
      if (context.mounted) showError(context, e.message);
    } catch (_) {
      if (context.mounted) showError(context, const DispatchPayLinkError('').message);
    }
  }

  Future<void> _resend(BuildContext context, WidgetRef ref, {required bool reassign}) async {
    final choice = await showAppSheet<_Resend>(
      id: 'dispatch.resend',
      context: context,
      isScrollControlled: true,
      useSafeArea: true,
      builder: (_) => _ResendSheet(order: order, perms: perms, reassign: reassign),
    );
    if (choice == null || !context.mounted) return;
    final action = reassign
        ? 'reassign'
        : (choice.widen ? 'widen' : (choice.driverId != null ? 'resend_driver' : 'resend_group'));
    await _act(context, ref, action, {'driver_id': ?choice.driverId, 'group_id': ?choice.groupId});
  }

  Future<void> _complete(BuildContext context, WidgetRef ref) async {
    if (order.fareMode == FareMode.meter && order.fare == null) {
      final fare = await showAppDialog<double>(
        id: 'dispatch.meter-fare',
        context: context,
        builder: (_) => const MeterFareDialog(),
      );
      if (fare == null || !context.mounted) return;
      await _act(context, ref, 'complete', {'fare': fare});
      return;
    }
    await _act(context, ref, 'complete');
  }

  Future<void> _cancel(BuildContext context, WidgetRef ref) async {
    final ok = await showAppDialog<bool>(
      id: 'dispatch.cancel',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.dispCancelTicket(order.ticketNo)),
        content: Text(
          order.hasDriver
              ? context.t.dispDriverToldCancelled(order.driverName ?? context.t.dispTheDriver)
              : context.t.dispDriversStopSeeing,
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.dispKeepIt)),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(context.t.dispCancelOrder)),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    if (order.isScheduled) {
      await _scheduled(context, ref, 'cancel');
    } else {
      await _act(context, ref, 'cancel');
    }
  }

  Future<void> _scheduled(
    BuildContext context,
    WidgetRef ref,
    String action, [
    Map<String, dynamic> args = const {},
  ]) async {
    try {
      await ref.read(dispatchRepositoryProvider).scheduledAction(order.id, action, args);
      ref.invalidate(dispatchBoardProvider);
    } catch (e) {
      if (context.mounted) showError(context, dispatchErrorText(e));
    }
  }

  Future<void> _editTime(BuildContext context, WidgetRef ref) async {
    final r = await showAppDialog<PickupTimeChange>(
      id: 'dispatch.edit-time',
      context: context,
      builder: (_) => EditPickupTimeDialog(at: order.pickupAt?.toLocal(), lead: order.leadMinutes),
    );
    if (r == null || !context.mounted) return;
    await _scheduled(context, ref, 'reschedule', {'pickup_at': r.at.toUtc().toIso8601String(), 'lead_minutes': r.lead});
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final a = orderActions(order, perms);
    final pillColor = switch (order.status) {
      _ when order.isScheduled => t.colorScheme.primary,
      'open' => order.returned(now) ? t.colorScheme.error : t.colorScheme.tertiary,
      'accepted' || 'arrived' => t.colorScheme.primary,
      'on_trip' => t.colorScheme.secondary,
      'completed' => Colors.green.shade700,
      _ => t.colorScheme.error,
    };
    final pillInk = t.brightness == Brightness.dark ? Color.lerp(pillColor, Colors.white, 0.45)! : pillColor;
    return Container(
      key: ValueKey('order-${order.id}'),
      padding: const EdgeInsets.all(9),
      decoration: BoxDecoration(
        color: t.colorScheme.surface,
        border: Border.all(color: t.colorScheme.outlineVariant),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(order.ticketNo, style: t.textTheme.labelLarge?.copyWith(fontFamily: 'monospace')),
              ),
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 2),
                decoration: BoxDecoration(
                  color: t.colorScheme.surfaceContainerHighest,
                  borderRadius: BorderRadius.circular(999),
                ),
                child: Text(order.pill(now), style: t.textTheme.labelSmall?.copyWith(color: pillInk)),
              ),
            ],
          ),
          const SizedBox(height: 2),
          Text(
            order.routeLine,
            key: ValueKey('order-route-${order.id}'),
            style: t.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w600),
          ),
          if (order.bookedVia != null)
            Text(
              order.riderAccount ? context.t.dispBookedByOnAccount(order.bookedVia!.inLine) : context.t.dispBookedByVia(order.bookedVia!.inLine),
              key: ValueKey('order-via-${order.id}'),
              style: muted,
            ),
          Text([?order.service, order.fareText, order.payment.label].join(' · '), style: muted),
          if (order.payLine != null)
            Text(
              order.payLine!,
              key: ValueKey('order-pay-${order.id}'),
              style: muted?.copyWith(
                fontWeight: FontWeight.w600,
                color: order.paidByLink
                    ? t.colorScheme.primary
                    : order.payLink
                    ? t.colorScheme.tertiary
                    : t.colorScheme.error,
              ),
            ),
          if (order.isScheduled) ...[
            Text(order.scheduleState, key: ValueKey('order-schedule-${order.id}'), style: muted),
            if (order.driverConfirmed)
              for (final (i, line) in order.driverLines.indexed)
                Text(line, key: ValueKey('order-driver-$i-${order.id}'), style: muted)
            else
              Text(context.t.dispSentTo(order.sentTo(now)), style: muted),
          ] else if (order.hasDriver || order.status == 'completed')
            for (final (i, line) in order.driverLines.indexed)
              Text(line, key: ValueKey('order-driver-$i-${order.id}'), style: muted)
          else
            Text(context.t.dispSentTo(order.sentTo(now)), style: muted),
          if (showStand) Text(order.standName, style: muted),
          if (order.createdByName != null) Text(context.t.dispBy(order.createdByName!), style: muted),
          const SizedBox(height: 4),
          Wrap(
            spacing: 4,
            runSpacing: 4,
            children: [
              if (a.sendNow)
                _SmallButton(
                  key: ValueKey('send-now-${order.id}'),
                  label: context.t.dispSendNow,
                  onPressed: () => _scheduled(context, ref, 'release'),
                ),
              if (a.editTime)
                _SmallButton(
                  key: ValueKey('edit-time-${order.id}'),
                  label: context.t.dispEditTime,
                  onPressed: () => _editTime(context, ref),
                ),
              if (a.resend)
                _SmallButton(
                  key: ValueKey('resend-${order.id}'),
                  label: context.t.dispResend,
                  onPressed: () => _resend(context, ref, reassign: false),
                ),
              if (a.pickedUp)
                _SmallButton(
                  key: ValueKey('picked-${order.id}'),
                  label: context.t.dispPickedUp,
                  onPressed: () => _act(context, ref, 'picked_up'),
                ),
              if (a.reassign)
                _SmallButton(
                  key: ValueKey('reassign-${order.id}'),
                  label: context.t.dispReassign,
                  onPressed: () => _resend(context, ref, reassign: true),
                ),
              if (a.complete)
                _SmallButton(
                  key: ValueKey('complete-${order.id}'),
                  label: context.t.dispComplete,
                  onPressed: () => _complete(context, ref),
                ),
              if (a.cancel)
                _SmallButton(
                  key: ValueKey('cancel-${order.id}'),
                  label: context.t.dispCancel,
                  onPressed: () => _cancel(context, ref),
                ),
              if (order.canSendPayLink)
                _SmallButton(
                  key: ValueKey('pay-link-${order.id}'),
                  label: order.payUrl == null ? context.t.dispPayLink : context.t.dispResendPayLink,
                  onPressed: () => _payLink(context, ref),
                ),
              _SmallButton(
                key: ValueKey('ticket-${order.id}'),
                label: context.t.dispTicket,
                onPressed: () => showDispatchTicket(context, order),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _SmallButton extends StatelessWidget {
  const _SmallButton({super.key, required this.label, required this.onPressed});
  final String label;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) => OutlinedButton(
    style: OutlinedButton.styleFrom(
      visualDensity: VisualDensity.compact,
      padding: const EdgeInsets.symmetric(horizontal: 10),
      minimumSize: const Size(0, 34),
    ),
    onPressed: onPressed,
    child: Text(label),
  );
}

class _Resend {
  const _Resend({this.widen = false, this.groupId, this.driverId});
  final bool widen;
  final String? groupId;
  final String? driverId;
}

class _ResendSheet extends ConsumerWidget {
  const _ResendSheet({required this.order, required this.perms, required this.reassign});

  final DispatchOrder order;
  final StandPerms perms;
  final bool reassign;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final roles = ref.watch(dispatchRolesProvider).value;
    final stand = roles?.stands.where((s) => s.id == order.standId).firstOrNull;
    final groups = stand?.groups ?? const <DispatchGroup>[];
    return SafeArea(
      child: ListView(
        shrinkWrap: true,
        padding: const EdgeInsets.all(16),
        children: [
          Text(reassign ? context.t.dispReassignTicket(order.ticketNo) : context.t.dispResendTicket(order.ticketNo), style: t.textTheme.titleMedium),
          const SizedBox(height: 8),
          if (!reassign && perms.broadcast)
            ListTile(
              key: const ValueKey('resend-widen'),
              leading: const Icon(Icons.wifi_tethering),
              title: Text(context.t.dispAnyNearbyDriver),
              subtitle: Text(context.t.dispWidenBeyondGroup),
              onTap: () => Navigator.pop(context, const _Resend(widen: true)),
            ),
          if (perms.broadcast)
            for (final g in groups)
              ListTile(
                key: ValueKey('resend-group-${g.id}'),
                leading: const Icon(Icons.groups_outlined),
                title: Text(g.name),
                subtitle: Text(g.kind.label),
                onTap: () => Navigator.pop(context, _Resend(groupId: g.id)),
              ),
          if (perms.assign)
            ListTile(
              key: const ValueKey('resend-driver'),
              leading: const Icon(Icons.person_search_outlined),
              title: Text(context.t.dispPickADriver),
              subtitle: Text(context.t.dispNearestFirst),
              onTap: () async {
                final drivers = sortNearest(await ref.read(dispatchDriversProvider(order.standId).future));
                if (!context.mounted) return;
                final id = await showSearchPicker<String>(
                  context,
                  title: context.t.dispPickADriver,
                  choices: [
                    for (final d in drivers)
                      (value: d.id, label: d.name, subtitle: [?d.carLine, d.subtitle].join('\n'), leading: null),
                  ],
                );
                if (id != null && context.mounted) Navigator.pop(context, _Resend(driverId: id));
              },
            ),
        ],
      ),
    );
  }
}

/// Asks what the meter shows, to complete a metered stand order.
class MeterFareDialog extends StatefulWidget {
  const MeterFareDialog({super.key});

  @override
  State<MeterFareDialog> createState() => MeterFareDialogState();
}

class MeterFareDialogState extends State<MeterFareDialog> {
  final _c = TextEditingController();
  String? _error;

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: Text(context.t.dispMeterFare),
    content: TextField(
      key: const ValueKey('meter-fare'),
      controller: _c,
      autofocus: true,
      keyboardType: const TextInputType.numberWithOptions(decimal: true),
      decoration: InputDecoration(prefixText: 'RM ', errorText: _error, labelText: context.t.dispWhatMeterShows),
    ),
    actions: [
      TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.dispBack)),
      FilledButton(
        onPressed: () {
          final v = double.tryParse(_c.text.trim());
          if (v == null || v <= 0) {
            setState(() => _error = context.t.dispEnterTheFare);
            return;
          }
          Navigator.pop(context, v);
        },
        child: Text(context.t.dispComplete),
      ),
    ],
  );
}

/// A booking ahead's new pickup date and time, and how long before it goes out.
typedef PickupTimeChange = ({DateTime at, int lead});

class EditPickupTimeDialog extends StatefulWidget {
  const EditPickupTimeDialog({super.key, this.at, this.lead = 30});
  final DateTime? at;
  final int lead;

  @override
  State<EditPickupTimeDialog> createState() => _EditPickupTimeDialogState();
}

class _EditPickupTimeDialogState extends State<EditPickupTimeDialog> {
  late final _date = TextEditingController(
    text: widget.at == null
        ? ''
        : '${widget.at!.year}-${widget.at!.month.toString().padLeft(2, '0')}-${widget.at!.day.toString().padLeft(2, '0')}',
  );
  late final _time = TextEditingController(
    text: widget.at == null
        ? ''
        : '${widget.at!.hour.toString().padLeft(2, '0')}:${widget.at!.minute.toString().padLeft(2, '0')}',
  );
  late int _lead = widget.lead;
  String? _error;

  @override
  void dispose() {
    _date.dispose();
    _time.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
    title: Text(context.t.dispEditPickupTime),
    content: SizedBox(
      width: 380,
      child: SingleChildScrollView(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            DateBoxesField(
              label: context.t.dispPickupDate,
              controller: _date,
              firstDate: DateUtils.dateOnly(DateTime.now()),
              lastDate: DateUtils.dateOnly(DateTime.now()).add(const Duration(days: 30)),
              isRequired: true,
            ),
            const SizedBox(height: 8),
            TextField(
              key: const ValueKey('edit-time-field'),
              controller: _time,
              decoration: InputDecoration(labelText: context.t.dispTime, hintText: '14:30', border: OutlineInputBorder()),
            ),
            const SizedBox(height: 8),
            Wrap(
              spacing: 6,
              children: [
                for (final m in dispatchLeadMinutes)
                  ChoiceChip(
                    label: Text(context.t.dispMinBefore('$m')),
                    selected: _lead == m,
                    onSelected: (_) => setState(() => _lead = m),
                  ),
              ],
            ),
            if (_error != null)
              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Text(_error!, style: TextStyle(color: Theme.of(context).colorScheme.error)),
              ),
          ],
        ),
      ),
    ),
    actions: [
      TextButton(onPressed: () => Navigator.pop(context), child: Text(context.t.dispBack)),
      FilledButton(
        key: const ValueKey('edit-time-save'),
        onPressed: () {
          final at = parsePickupAt(_date.text, _time.text);
          if (at == null || at.isBefore(DateTime.now().add(Duration(minutes: _lead + 5)))) {
            setState(() => _error = context.t.dispPickTimeAhead('${_lead + 5}'));
            return;
          }
          Navigator.pop(context, (at: at, lead: _lead));
        },
        child: Text(context.t.dispSave),
      ),
    ],
  );
}
