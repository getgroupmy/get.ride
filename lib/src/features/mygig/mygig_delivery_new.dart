// myGiG Delivery (migration 0332), the driver's side: "A delivery" on the
// myGiG sheet opens this. Three steps, as the approved prototype: what is
// being sent (type, a size the vehicle carries, weight, declared value,
// fragile, keep upright, a photo, the no-prohibited-items tick), the
// sender and the drop-offs (pickup here or elsewhere, the sender's phone
// checked as myGiG rides, up to the admin's most drop-offs, each with the
// recipient's phone and name), then the price and payment (who pays, how
// the sender pays, cash on delivery, "If it comes back" and how the sender
// accepts). The server prices it and checks everything again.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:latlong2/latlong.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/mygig.dart';
import '../../core/mygig_delivery.dart';
import '../../data/freight_repository.dart' show freightCargoPhotoUploadProvider;
import '../../data/mygig_repository.dart';
import '../../data/photo_picker.dart';
import '../../l10n/l10n.dart';
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/phone_number_field.dart' show PhoneNumberField;
import '../partner/partner_trip_screen.dart' show tripFixProvider;
import '../ride/place_search.dart';
import 'mygig_delivery_settings.dart' show mygigDeliverySettingsPath;
import 'mygig_new_screen.dart' show MygigStop, openMygigWhatsApp;
import 'mygig_waiting_screen.dart';
import 'mygig_when.dart' show MygigNote;

const mygigDeliveryNewPath = '/drive/mygig/delivery';

/// A drop-off as the driver enters it.
class _Drop {
  MygigStop? place;
  // The recipient's phone is a country-code + national-number field; it holds
  // the composed E.164 (trunk 0 dropped).
  String phone = '';
  final name = TextEditingController();
  MygigLookup lookup = const MygigLookup();
  Timer? timer;

  void dispose() {
    timer?.cancel();
    name.dispose();
  }
}

class MygigDeliveryNewScreen extends ConsumerStatefulWidget {
  const MygigDeliveryNewScreen({super.key});

  @override
  ConsumerState<MygigDeliveryNewScreen> createState() => _MygigDeliveryNewScreenState();
}

class _MygigDeliveryNewScreenState extends ConsumerState<MygigDeliveryNewScreen> {
  int _step = 0;
  LatLng? _origin;
  // What is being sent.
  String? _type;
  String _size = 'small';
  double _kg = 1;
  final _value = TextEditingController();
  bool _fragile = false;
  bool _upright = false;
  final _photos = <String>[];
  bool _noProhibited = false;
  bool _uploading = false;
  // Who and where.
  MygigStop? _pickup;
  // The sender's phone is a country-code + national-number field; it holds the
  // composed E.164 (trunk 0 dropped).
  String _senderPhone = '';
  final _senderName = TextEditingController();
  MygigLookup _sender = const MygigLookup();
  Timer? _senderTimer;
  final _drops = <_Drop>[_Drop()];
  double? _km;
  double? _min;
  // The price.
  String _payer = 'sender';
  MygigPay _pay = MygigPay.cash;
  String? _businessId;
  bool _cod = false;
  final _codAmount = TextEditingController();
  String _retPayer = 'recipient';
  MygigWay? _way;
  MygigDeliveryQuote? _quote;
  String? _quoteError;
  Timer? _quoteTimer;
  int _quoteSeq = 0;

  @override
  void initState() {
    super.initState();
    unawaited(_locate());
  }

  @override
  void dispose() {
    _value.dispose();
    _senderName.dispose();
    _codAmount.dispose();
    _senderTimer?.cancel();
    _quoteTimer?.cancel();
    for (final d in _drops) {
      d.dispose();
    }
    super.dispose();
  }

  Future<void> _locate() async {
    final fix = await ref.read(tripFixProvider)();
    if (!mounted || fix == null) return;
    setState(() {
      _origin = fix;
      _pickup ??= MygigStop(name: 'Here', at: fix, here: true);
    });
  }

  MygigDeliveryConfig? get _config =>
      ref.read(mygigDeliveryConfigProvider(mygigAt(_origin?.latitude, _origin?.longitude))).value;

  double get _valueNum => double.tryParse(_value.text.trim()) ?? 0;
  double get _codNum => double.tryParse(_codAmount.text.trim()) ?? 0;
  bool get _inApp => mygigDeliveryInApp(registered: _sender.registered, pay: _pay);

  Future<void> _addPhoto() async {
    final picked = await ref.read(photoPickerProvider)(
        ref.read(photoCameraAvailableProvider) ? PhotoSource.camera : PhotoSource.gallery);
    if (picked == null || !mounted) return;
    setState(() => _uploading = true);
    try {
      final path = await ref.read(freightCargoPhotoUploadProvider)(picked.bytes, picked.name);
      if (mounted) setState(() => _photos.add(path));
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _uploading = false);
    }
  }

  Future<MygigStop?> _search(String title) async {
    final pick = await showPlaceSearch(context, title: title, near: _origin);
    final p = pick?.place;
    if (p == null) return null;
    return MygigStop(name: p.name, address: p.address, at: p.point);
  }

  Future<void> _routeChanged() async {
    final pickup = _pickup;
    final places = [for (final d in _drops) d.place];
    if (pickup == null || places.any((p) => p == null)) return;
    try {
      final r = await ref.read(geoServiceProvider).route(pickup.at, places.last!.at,
          via: [for (final p in places.take(places.length - 1)) p!.at]);
      if (!mounted) return;
      setState(() {
        _km = r.distanceKm > 0 ? r.distanceKm : null;
        _min = r.distanceKm > 0 ? r.durationMin : null;
      });
    } catch (_) {}
    _requote();
  }

  void _lookup(String phone, void Function(MygigLookup) set, bool Function() still) {
    if (!mygigPhoneComplete(phone)) {
      setState(() => set(const MygigLookup()));
      return;
    }
    unawaited(() async {
      try {
        final l = await ref.read(mygigRepositoryProvider).lookup(phone, lat: _origin?.latitude, lng: _origin?.longitude);
        if (!mounted || !still()) return;
        setState(() => set(l));
        _fixPay();
      } catch (e) {
        if (mounted) showError(context, e);
      }
    }());
  }

  void _senderChanged(String v) {
    _senderPhone = v;
    _senderTimer?.cancel();
    _senderTimer = Timer(const Duration(milliseconds: 450),
        () => _lookup(v, (l) => _sender = l, () => _senderPhone == v));
    if (!mygigPhoneComplete(v)) setState(() => _sender = const MygigLookup());
  }

  void _dropPhoneChanged(_Drop d, String v) {
    d.phone = v;
    d.timer?.cancel();
    d.timer = Timer(const Duration(milliseconds: 450), () => _lookup(v, (l) => d.lookup = l, () => d.phone == v));
    if (!mygigPhoneComplete(v)) setState(() => d.lookup = const MygigLookup());
  }

  /// A payment, payer or COD that no longer fits goes back.
  void _fixPay() {
    final c = _config;
    if (!mygigDeliveryPayOptions(_sender).contains(_pay)) _pay = MygigPay.cash;
    if (_pay == MygigPay.business) {
      _businessId ??= _sender.businesses.firstOrNull?.id;
    } else {
      _businessId = null;
    }
    if (c != null) {
      if (_payer == 'recipient' && mygigRecipientPaysNo(s: c.settings, p: c.prefs, pay: _pay) != null) _payer = 'sender';
      if (_cod && mygigCodNo(s: c.settings, p: c.prefs, senderRegistered: _sender.registered) != null) _cod = false;
    }
    setState(() {});
    _requote();
  }

  Map<String, dynamic> _payload() => {
    'parcel': {
      'type': _type,
      'size': _size,
      'kg': _kg,
      'value': _valueNum,
      'fragile': _fragile,
      'upright': _upright,
      'photos': _photos,
      'noProhibited': _noProhibited,
    },
    'pickup': _pickup?.toJson(),
    'drops': [
      for (final d in _drops)
        if (d.place != null)
          {
            ...(d.place!.toJson()..remove('here')),
            'phone': d.phone,
            'recipient': d.name.text.trim(),
          },
    ],
    'km': ?_km,
    'min': ?_min,
    'sender': {
      'phone': mygigPhoneComplete(_senderPhone) ? _senderPhone : null,
      'name': _senderName.text.trim(),
    },
    'registered': _sender.registered,
    'payer': _payer,
    'pay': _pay.name,
    'businessId': ?_businessId,
    'cod': _cod ? _codNum : 0,
    'retPayer': _retPayer,
    'way': _way?.name,
  };

  void _requote() {
    if (_step < 2) return;
    _quoteTimer?.cancel();
    _quoteTimer = Timer(const Duration(milliseconds: 250), () async {
      final seq = ++_quoteSeq;
      try {
        final q = await ref.read(mygigRepositoryProvider)
            .deliveryQuote(_payload(), lat: _origin?.latitude, lng: _origin?.longitude);
        if (!mounted || seq != _quoteSeq) return;
        setState(() {
          _quote = q;
          _quoteError = null;
        });
      } catch (e) {
        if (!mounted || seq != _quoteSeq) return;
        setState(() => _quoteError = '$e');
      }
    });
  }

  Future<void> _send() async {
    final way = _way;
    if (way == null) return;
    final sent = await ref.read(mygigRepositoryProvider)
        .deliveryCreate(_payload(), lat: _origin?.latitude, lng: _origin?.longitude);
    if (!mounted) return;
    if (way == MygigWay.whatsapp) await openMygigWhatsApp(sent);
    if (!mounted) return;
    await Navigator.of(context).push(AppPageRoute<void>(
      id: 'mygig.delivery-waiting',
      builder: (_) => MygigWaitingScreen(sent: sent),
    ));
  }

  String? _why(MygigDeliveryConfig c) => switch (_step) {
    0 => mygigParcelProblem(
        s: c.settings,
        vehicle: c.vehicle,
        vehicleName: c.vehicleName,
        type: _type,
        size: _size,
        kg: _kg,
        value: _valueNum,
        photos: _photos.length,
        noProhibited: _noProhibited,
        offTypes: c.prefs.offTypes,
      ),
    1 => _pickup == null
        ? context.t.gigDelFindingYou
        : mygigRouteProblem(
            senderPhoneRequired: c.settings.senderPhoneRequired,
            senderPhone: _senderPhone,
            sender: _sender,
            senderName: _senderName.text,
            drops: [
              for (final d in _drops)
                MygigDropDraft(placeSet: d.place != null, phone: d.phone, lookup: d.lookup, name: d.name.text),
            ],
          ),
    _ => mygigDeliverySendProblem(
        quote: _quote,
        codOn: _cod,
        codAmount: _codNum,
        codMax: c.settings.codMax,
        way: _way,
        inApp: _inApp,
        hasPhone: mygigPhoneComplete(_senderPhone),
      ),
  };

  @override
  Widget build(BuildContext context) {
    final at = mygigAt(_origin?.latitude, _origin?.longitude);
    final async = ref.watch(mygigDeliveryConfigProvider(at));
    final ride = ref.watch(mygigConfigProvider(at)).value;
    return PopScope(
      canPop: _step == 0,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop && _step > 0) setState(() => _step--);
      },
      child: Scaffold(
        appBar: AppBar(
          title: Text(switch (_step) { 0 => context.t.gigDelNewTitle, 1 => context.t.gigDelStepRoute, _ => context.t.gigDelStepPrice }),
          actions: [
            IconButton(
              key: const ValueKey('mygig-delivery-tune'),
              tooltip: context.t.gigDelSettingsTitle,
              icon: const Icon(Icons.tune),
              onPressed: () async {
                await context.push(mygigDeliverySettingsPath);
                if (mounted) _requote();
              },
            ),
          ],
        ),
        body: AsyncView(
          value: async,
          onRetry: () => ref.invalidate(mygigDeliveryConfigProvider),
          data: (c) {
            final why = _why(c);
            final t = Theme.of(context);
            return Column(children: [
              Expanded(
                child: ResponsiveCenter(
                  maxWidth: 640,
                  child: ListView(
                    key: ValueKey('mygig-delivery-step-$_step'),
                    padding: const EdgeInsets.all(16),
                    children: switch (_step) {
                      0 => _parcel(t, c),
                      1 => _route(t, c),
                      _ => _price(t, c, ride),
                    },
                  ),
                ),
              ),
              SafeArea(
                top: false,
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 4, 16, 12),
                  child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                    if (why != null)
                      Padding(
                        padding: const EdgeInsets.only(bottom: 6),
                        child: Text(why, key: const ValueKey('mygig-delivery-why'), textAlign: TextAlign.center,
                            style: t.textTheme.bodySmall),
                      ),
                    BusyButton.filled(
                      key: const ValueKey('mygig-delivery-next'),
                      icon: Icon(_step == 2 ? Icons.send : Icons.arrow_forward),
                      onPressed: why != null
                          ? null
                          : _step < 2
                          ? () async {
                              setState(() => _step++);
                              if (_step == 2) {
                                _fixPay();
                                await _routeChanged();
                              }
                            }
                          : _send,
                      child: Text(switch (_step) {
                        0 => context.t.gigDelNextRoute,
                        1 => context.t.gigDelNextPrice,
                        _ => _way == MygigWay.here ? context.t.gigDelShowSender : context.t.gigDelSendSender,
                      }),
                    ),
                  ]),
                ),
              ),
            ]);
          },
        ),
      ),
    );
  }

  Widget _sec(ThemeData t, IconData i, String title, {Widget? trailing}) => Padding(
    padding: const EdgeInsets.only(top: 12, bottom: 6),
    child: Row(children: [
      Icon(i, size: 20),
      const SizedBox(width: 8),
      Expanded(child: Text(title, style: t.textTheme.titleSmall)),
      ?trailing,
    ]),
  );

  List<Widget> _parcel(ThemeData t, MygigDeliveryConfig c) {
    final s = c.settings;
    final maxKg = s.maxKg(c.vehicle);
    final tr = context.t;
    return [
      _sec(t, Icons.category_outlined, tr.gigDelWhatIsIt),
      Wrap(spacing: 8, runSpacing: 8, children: [
        for (final type in s.itemTypes)
          ChoiceChip(
            key: ValueKey('mygig-delivery-type-$type'),
            label: Text(type,
                style: c.prefs.offTypes.contains(type) ? const TextStyle(decoration: TextDecoration.lineThrough) : null),
            selected: _type == type,
            onSelected: c.prefs.offTypes.contains(type) ? null : (_) => setState(() => _type = type),
          ),
      ]),
      if (c.prefs.offTypes.isNotEmpty)
        Text(tr.gigDelCrossedOut, style: t.textTheme.bodySmall),
      _sec(t, Icons.inventory_2_outlined, tr.gigDelSize, trailing: Text(tr.gigDelYourVehicle(c.vehicleName.toLowerCase()), style: t.textTheme.bodySmall)),
      Card(
        margin: EdgeInsets.zero,
        child: RadioGroup<String>(
          groupValue: _size,
          onChanged: (v) => setState(() => _size = v ?? 'small'),
          child: Column(children: [
            for (final (k, name, hint) in mygigDeliverySizes)
              RadioListTile<String>(
                key: ValueKey('mygig-delivery-size-$k'),
                value: k,
                enabled: s.sizeFits(k, c.vehicle),
                title: Text('$name${c.card.extra(k) > 0 ? ' · +${mygigMoney(c.card.extra(k))}' : ''}'),
                subtitle: Text(s.sizeFits(k, c.vehicle) ? hint : '$hint · ${s.needsText(k)}'),
              ),
          ]),
        ),
      ),
      const SizedBox(height: 8),
      Row(children: [
        const Icon(Icons.scale_outlined),
        const SizedBox(width: 8),
        Text(tr.gigDelWeight, style: t.textTheme.titleSmall),
        const Spacer(),
        IconButton(
          tooltip: tr.gigDelLighter,
          icon: const Icon(Icons.remove_circle_outline),
          onPressed: _kg > 1 ? () => setState(() => _kg--) : null,
        ),
        Text(tr.gigDelKgValue('${_kg.round()}'), key: const ValueKey('mygig-delivery-kg'), style: t.textTheme.titleMedium),
        IconButton(
          key: const ValueKey('mygig-delivery-kg-plus'),
          tooltip: tr.gigDelHeavier,
          icon: const Icon(Icons.add_circle_outline),
          onPressed: _kg < maxKg ? () => setState(() => _kg++) : null,
        ),
      ]),
      TextField(
        key: const ValueKey('mygig-delivery-value'),
        controller: _value,
        keyboardType: const TextInputType.numberWithOptions(decimal: true),
        inputFormatters: [FilteringTextInputFormatter.allow(RegExp(r'[0-9.]'))],
        decoration: InputDecoration(prefixText: 'RM ', labelText: tr.gigDelDeclaredValue, hintText: '0.00'),
        onChanged: (_) => setState(() {}),
      ),
      Padding(
        padding: const EdgeInsets.only(top: 4),
        child: Text(tr.gigDelCoverNote(mygigMoney(s.coverFree), mygigMoney(s.coverFee), '${s.coverPct}', mygigMoney(s.maxValue)),
            style: t.textTheme.bodySmall),
      ),
      SwitchListTile(
        key: const ValueKey('mygig-delivery-fragile'),
        contentPadding: EdgeInsets.zero,
        value: _fragile,
        title: Text(tr.gigDelFragile),
        subtitle: Text(tr.gigDelFragileSub(mygigMoney(c.card.fragile))),
        onChanged: (v) => setState(() => _fragile = v),
      ),
      SwitchListTile(
        contentPadding: EdgeInsets.zero,
        value: _upright,
        title: Text(tr.gigDelUpright),
        subtitle: Text(tr.gigDelUprightSub),
        onChanged: (v) => setState(() => _upright = v),
      ),
      _sec(t, Icons.photo_camera_outlined, tr.gigDelPhotoSec),
      Wrap(spacing: 8, runSpacing: 8, crossAxisAlignment: WrapCrossAlignment.center, children: [
        for (final (i, _) in _photos.indexed)
          Chip(avatar: const Icon(Icons.image_outlined), label: Text(tr.gigDelPhotoN('${i + 1}'))),
        OutlinedButton.icon(
          key: const ValueKey('mygig-delivery-photo'),
          onPressed: _uploading || _photos.length >= 6 ? null : _addPhoto,
          icon: const Icon(Icons.add_a_photo_outlined),
          label: Text(_uploading ? tr.gigDelSaving : _photos.isEmpty ? tr.gigDelTakePhoto : tr.gigDelAddAnother),
        ),
      ]),
      const SizedBox(height: 8),
      CheckboxListTile(
        key: const ValueKey('mygig-delivery-prohibited'),
        contentPadding: EdgeInsets.zero,
        value: _noProhibited,
        title: Text(tr.gigDelNoProhibitedSender),
        subtitle: Text(s.prohibited.join(' · ')),
        onChanged: (v) => setState(() => _noProhibited = v ?? false),
      ),
    ];
  }

  Widget _lookupNote(ThemeData t, MygigLookup l, {required bool sender}) {
    if (l.state == MygigLookupState.short) return const SizedBox.shrink();
    final tr = context.t;
    if (l.state == MygigLookupState.blocked) {
      return MygigNote(icon: Icons.block, title: tr.gigDelBlocked, body: tr.gigDelBlockedBody, bad: true);
    }
    if (l.registered) {
      return MygigNote(
        icon: l.state == MygigLookupState.latest ? Icons.verified : Icons.system_update,
        title: l.name ?? tr.gigDelRegistered,
        body: l.state == MygigLookupState.latest
            ? (sender ? tr.gigDelLatestSender : tr.gigDelLatestRecipient)
            : tr.gigDelOldApp,
        ok: l.state == MygigLookupState.latest,
        warn: l.state == MygigLookupState.old,
      );
    }
    return MygigNote(icon: Icons.person_add_alt, title: tr.gigDelNotRegistered, body: tr.gigDelNotRegisteredBody);
  }

  List<Widget> _route(ThemeData t, MygigDeliveryConfig c) {
    final s = c.settings;
    final tr = context.t;
    return [
      _sec(t, Icons.trip_origin, tr.gigDelPickup),
      ListTile(
        key: const ValueKey('mygig-delivery-pickup'),
        contentPadding: EdgeInsets.zero,
        leading: Icon(Icons.trip_origin, color: t.colorScheme.primary),
        title: Text(_pickup == null ? tr.gigDelFindingYou : _pickup!.here ? tr.gigDelHere : _pickup!.name),
        subtitle: Text(_pickup?.here ?? true ? tr.gigDelWhereNow : tr.gigDelAnotherPlace),
        trailing: TextButton(
          onPressed: () async {
            final p = await _search(tr.gigDelPickupLocation);
            if (p != null && mounted) setState(() => _pickup = p);
          },
          child: Text(tr.gigDelChange),
        ),
      ),
      _sec(t, Icons.person_outline, tr.gigDelSender,
          trailing: Text(s.senderPhoneRequired ? tr.gigDelPhoneRequired : tr.gigDelPhoneOptional, style: t.textTheme.bodySmall)),
      PhoneNumberField(
        key: const ValueKey('mygig-delivery-sender-phone'),
        keyPrefix: 'mygig-delivery-sender-phone',
        label: tr.gigDelSenderPhone,
        hintText: '12 345 6789',
        onChanged: _senderChanged,
      ),
      _lookupNote(t, _sender, sender: true),
      if (_sender.needsName || (_senderPhone.trim().isEmpty && !s.senderPhoneRequired))
        TextField(
          key: const ValueKey('mygig-delivery-sender-name'),
          controller: _senderName,
          textCapitalization: TextCapitalization.words,
          decoration: InputDecoration(labelText: tr.gigDelSenderName),
          onChanged: (_) => setState(() {}),
        ),
      for (final (i, d) in _drops.indexed)
        Card(
          key: ValueKey('mygig-delivery-drop-$i'),
          margin: const EdgeInsets.only(top: 12),
          child: Padding(
            padding: const EdgeInsets.fromLTRB(12, 4, 12, 12),
            child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
              Row(children: [
                Icon(Icons.location_on, color: t.colorScheme.error),
                const SizedBox(width: 8),
                Expanded(child: Text(_drops.length > 1 ? tr.gigDelDropOffN('${i + 1}') : tr.gigDelDropOff, style: t.textTheme.titleSmall)),
                if (_drops.length > 1)
                  IconButton(
                    tooltip: tr.gigDelRemoveDrop('${i + 1}'),
                    icon: const Icon(Icons.close),
                    onPressed: () => setState(() => _drops.removeAt(i).dispose()),
                  ),
              ]),
              ListTile(
                contentPadding: EdgeInsets.zero,
                title: Text(d.place?.name ?? tr.gigDelChoosePlace),
                trailing: const Icon(Icons.search),
                onTap: () async {
                  final p = await _search(_drops.length > 1 ? tr.gigDelDropOffN('${i + 1}') : tr.gigDelDropOff);
                  if (p != null && mounted) setState(() => d.place = p);
                },
              ),
              PhoneNumberField(
                // Keyed by the drop's identity so its field state follows it
                // when a middle drop-off is removed and the list reindexes.
                key: ObjectKey(d),
                keyPrefix: 'mygig-delivery-drop-phone-$i',
                label: tr.gigDelRecipientPhone,
                hintText: '12 345 6789',
                onChanged: (v) => _dropPhoneChanged(d, v),
              ),
              _lookupNote(t, d.lookup, sender: false),
              if (d.lookup.needsName)
                TextField(
                  key: ValueKey('mygig-delivery-drop-name-$i'),
                  controller: d.name,
                  textCapitalization: TextCapitalization.words,
                  decoration: InputDecoration(labelText: tr.gigDelRecipientName),
                  onChanged: (_) => setState(() {}),
                ),
            ]),
          ),
        ),
      if (_drops.length < s.maxDrops)
        Align(
          alignment: Alignment.centerLeft,
          child: TextButton.icon(
            key: const ValueKey('mygig-delivery-add-drop'),
            onPressed: () => setState(() => _drops.add(_Drop())),
            icon: const Icon(Icons.add_location_alt_outlined),
            label: Text(tr.gigDelAddDrop),
          ),
        )
      else
        Text(tr.gigDelMaxDrops('${s.maxDrops}'), style: t.textTheme.bodySmall),
    ];
  }

  List<Widget> _price(ThemeData t, MygigDeliveryConfig c, MygigConfig? ride) {
    final s = c.settings;
    final q = _quote;
    final tr = context.t;
    final recipientNo = mygigRecipientPaysNo(s: s, p: c.prefs, pay: _pay);
    final codNo = mygigCodNo(s: s, p: c.prefs, senderRegistered: _sender.registered);
    final hasPhone = mygigPhoneComplete(_senderPhone);
    final ways = ride == null
        ? const <MygigWay>[]
        : mygigWays(ride.settings, _sender.registered ? _sender.state : MygigLookupState.none, hasPhone: hasPhone)
            .where((w) => _pay != MygigPay.family || w == MygigWay.app)
            .toList();
    if (_way != null && !ways.contains(_way)) _way = null;
    final senderShown = _sender.name ?? (_senderName.text.trim().isEmpty ? tr.gigDelTheSender : _senderName.text.trim().split(' ').first);
    return [
      Row(children: [
        Expanded(
          child: Text(q == null ? tr.gigDelWorkingPrice : tr.gigDelKmVehicle(q.km.toStringAsFixed(1), c.vehicleName),
              style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant)),
        ),
        Text(q == null ? '' : mygigMoney(q.total), key: const ValueKey('mygig-delivery-total'), style: t.textTheme.headlineSmall),
      ]),
      if (_quoteError != null) Text(_quoteError!, style: TextStyle(color: t.colorScheme.error)),
      if (q != null) MygigDeliveryLines(quote: q, size: _size, kg: _kg, freeKg: c.card.freeKg),
      if (q != null && q.own) Text(tr.gigDelOwnRatesNote, style: t.textTheme.bodySmall),
      Text(tr.gigDelWaitNote('${c.waitFree.round()}', mygigMoney(c.waitPerMin)),
          style: t.textTheme.bodySmall),
      _sec(t, Icons.payments_outlined, tr.gigDelWhoPays),
      SegmentedButton<String>(
        key: const ValueKey('mygig-delivery-payer'),
        segments: [
          ButtonSegment(value: 'sender', label: Text(tr.gigDelSender)),
          ButtonSegment(value: 'recipient', label: Text(tr.gigDelRecipient), enabled: recipientNo == null),
        ],
        selected: {_payer},
        onSelectionChanged: (v) {
          setState(() => _payer = v.first);
          _requote();
        },
      ),
      if (recipientNo != null) Text(recipientNo, style: t.textTheme.bodySmall),
      const SizedBox(height: 8),
      Text(_payer == 'recipient' ? tr.gigDelSenderAccountReturn : tr.gigDelSenderPaysBy, style: t.textTheme.bodySmall),
      Wrap(spacing: 8, runSpacing: 8, children: [
        for (final p in mygigDeliveryPayOptions(_sender))
          ChoiceChip(
            key: ValueKey('mygig-delivery-pay-${p.name}'),
            label: Text(mygigPayName(p, familyHost: _sender.familyHost, business: _sender.businesses.firstOrNull?.name)),
            selected: _pay == p,
            onSelected: (_) {
              setState(() => _pay = p);
              _fixPay();
            },
          ),
      ]),
      if (_payer == 'recipient' && q != null)
        MygigNote(
          icon: Icons.info_outline,
          title: tr.gigDelRecipientPaysAmount(mygigMoney(q.total)),
          body: tr.gigDelGuaranteed(_inApp ? mygigPayName(_pay) : tr.gigDelSenderDeposit),
        )
      else if (_pay == MygigPay.cash)
        Text(tr.gigDelCollectCash, style: t.textTheme.bodySmall)
      else if (_pay == MygigPay.link)
        Text(tr.gigDelLinkNote, style: t.textTheme.bodySmall),
      _sec(t, Icons.point_of_sale, tr.gigDelCod,
          trailing: Switch(
            key: const ValueKey('mygig-delivery-cod'),
            value: _cod,
            onChanged: codNo != null
                ? null
                : (v) {
                    setState(() => _cod = v);
                    _requote();
                  },
          )),
      if (codNo != null) Text(codNo, style: t.textTheme.bodySmall),
      if (_cod) ...[
        TextField(
          key: const ValueKey('mygig-delivery-cod-amount'),
          controller: _codAmount,
          keyboardType: const TextInputType.numberWithOptions(decimal: true),
          inputFormatters: [FilteringTextInputFormatter.allow(RegExp(r'[0-9.]'))],
          decoration: InputDecoration(prefixText: 'RM ', labelText: tr.gigDelCollectFromRecipient, hintText: '0.00'),
          onChanged: (_) {
            setState(() {});
            _requote();
          },
        ),
        Text(q == null
            ? tr.gigDelCodNote(senderShown, '${s.codFeePct}')
            : tr.gigDelCodNoteFee(senderShown, '${s.codFeePct}', mygigMoney(q.codFee)), style: t.textTheme.bodySmall),
      ],
      _sec(t, Icons.keyboard_return, tr.gigDelComesBack),
      Card(
        margin: EdgeInsets.zero,
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
            Text(tr.gigDelNobodyThere, style: t.textTheme.titleSmall),
            Text(q == null
                ? tr.gigDelFailTermsShort('${c.prefs.returnPct}')
                : tr.gigDelFailTerms('${q.retPct}', mygigMoney(q.maxFail),
                    q.deposit != null ? mygigDepositText(q.deposit!) : tr.gigDelChargedIfHappens(mygigPayName(_pay))),
                key: const ValueKey('mygig-delivery-failed-terms'), style: t.textTheme.bodySmall),
            const SizedBox(height: 8),
            Text(tr.gigDelRecipientAsks, style: t.textTheme.titleSmall),
            Text(q == null ? tr.gigDelFullReturn : tr.gigDelFullReturnUpTo(mygigMoney(q.maxReturn)), style: t.textTheme.bodySmall),
            const SizedBox(height: 6),
            SegmentedButton<String>(
              key: const ValueKey('mygig-delivery-ret-payer'),
              segments: [
                ButtonSegment(value: 'recipient', label: Text(tr.gigDelRecipient)),
                ButtonSegment(value: 'sender', label: Text(tr.gigDelSender)),
              ],
              selected: {_retPayer},
              onSelectionChanged: (v) => setState(() => _retPayer = v.first),
            ),
            const SizedBox(height: 6),
            Text(tr.gigDelWhoeverPays(senderShown),
                style: t.textTheme.bodySmall),
          ]),
        ),
      ),
      _sec(t, Icons.how_to_reg_outlined, tr.gigDelHowAccepts),
      Card(
        margin: EdgeInsets.zero,
        child: RadioGroup<MygigWay>(
          groupValue: _way,
          onChanged: (w) => setState(() => _way = w),
          child: Column(children: [
            for (final w in ways)
              RadioListTile<MygigWay>(
                key: ValueKey('mygig-delivery-way-${w.name}'),
                value: w,
                title: Text(w == MygigWay.here ? tr.gigDelShowOnPhone : w.label),
              ),
          ]),
        ),
      ),
    ];
  }
}

/// The price's lines (the driver's screen, the sender's page).
class MygigDeliveryLines extends StatelessWidget {
  const MygigDeliveryLines({super.key, required this.quote, required this.size, required this.kg, required this.freeKg});
  final MygigDeliveryQuote quote;
  final String size;
  final double kg;
  final double freeKg;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Column(key: const ValueKey('mygig-delivery-lines'), children: [
        for (final (label, amount) in quote.lines(sizeKey: size, weight: kg, freeKg: freeKg))
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 2),
            child: Row(children: [
              Expanded(child: Text(label, style: t.textTheme.bodySmall)),
              Text(mygigMoney(amount), style: t.textTheme.bodySmall),
            ]),
          ),
        if (!quote.showTax && quote.tax > 0)
          Align(alignment: Alignment.centerLeft, child: Text(context.t.gigDelTaxIncluded, style: t.textTheme.bodySmall)),
      ]),
    );
  }
}

/// Opens a delivery's pay link (the server's part [request]), signed in or
/// with the link's [token]; tells the person when no gateway is set.
Future<void> openMygigDeliveryPay(BuildContext context, WidgetRef ref, String request, {String? token}) async {
  try {
    final url = await ref.read(mygigRepositoryProvider).payLinkUrl(request, token: token);
    if (url == null) {
      if (!context.mounted) return;
      throw MygigError(context.t.gigDelPayLinkOff);
    }
    await launchMygigUrl(url);
  } catch (e) {
    if (context.mounted) showError(context, e);
  }
}

/// Opens a hosted payment page.
Future<void> launchMygigUrl(String url) async {
  try {
    await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication);
  } catch (_) {}
}
