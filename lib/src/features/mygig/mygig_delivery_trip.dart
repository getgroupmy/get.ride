// myGiG Delivery on the driver's trip screen (migration 0332): the pickup
// (photos, the item matches, the seal code written on it, the sender's
// cash or link first, refuse the item), Start delivery, each drop-off (I've
// arrived, what the recipient pays first, the proof the admin asks for,
// "Nobody here / refused", "<name> wants to send it back"), and returns:
// every line done before Start the return (payment, the payer's
// acknowledgement, a photo now, the sender's acknowledgement), finished
// with the sender's return code. The server checks each step again.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/mygig.dart';
import '../../core/mygig_delivery.dart';
import '../../data/freight_repository.dart' show freightCargoPhotoUploadProvider;
import '../../data/models.dart';
import '../../data/mygig_repository.dart';
import '../../data/photo_picker.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import 'mygig_delivery_new.dart' show openMygigDeliveryPay;
import 'mygig_when.dart' show MygigNote;

/// Whether [r] is a myGiG delivery.
bool isMygigDelivery(RideRequest r) => r.raw['mygig'] is Map && (r.raw['mygig'] as Map)['kind'] == 'delivery';

/// The delivery behind a ride; [stamp] changes when the server touches it.
final mygigDeliveryViewProvider = FutureProvider.autoDispose.family<MygigDelivery, (String, String)>(
  (ref, k) => ref.watch(mygigRepositoryProvider).deliveryView(k.$1),
);

class MygigDeliveryTripPanel extends ConsumerStatefulWidget {
  const MygigDeliveryTripPanel({super.key, required this.ride, this.onEnded});
  final RideRequest ride;
  final VoidCallback? onEnded;

  @override
  ConsumerState<MygigDeliveryTripPanel> createState() => _MygigDeliveryTripPanelState();
}

class _MygigDeliveryTripPanelState extends ConsumerState<MygigDeliveryTripPanel> {
  final _code = TextEditingController();
  final _otherName = TextEditingController();
  final _returnCode = TextEditingController();
  bool _handOther = false;
  String? _handPhoto;
  Timer? _tick;

  (String, String) get _key =>
      (widget.ride.id, '${(widget.ride.raw['mygig'] as Map?)?['deliveryAt'] ?? ''}${widget.ride.status.db}');

  @override
  void initState() {
    super.initState();
    // The proof shows as it is typed.
    _code.addListener(_typed);
    _otherName.addListener(_typed);
    // The waiting clock and the sender's answer show without a tap.
    _tick = Timer.periodic(const Duration(seconds: 30), (_) {
      if (mounted) ref.invalidate(mygigDeliveryViewProvider(_key));
    });
  }

  @override
  void dispose() {
    _tick?.cancel();
    _code.dispose();
    _otherName.dispose();
    _returnCode.dispose();
    super.dispose();
  }

  void _typed() {
    if (mounted) setState(() {});
  }

  MygigRepository get _repo => ref.read(mygigRepositoryProvider);

  Future<void> _run(Future<void> Function() f, {String? done}) async {
    try {
      await f();
      if (!mounted) return;
      ref.invalidate(mygigDeliveryViewProvider(_key));
      if (done != null) await showAppNotice(id: 'notice.mygig', context: context, kind: NoticeKind.success, message: done);
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  Future<String?> _photo() async {
    final picked = await ref.read(photoPickerProvider)(
        ref.read(photoCameraAvailableProvider) ? PhotoSource.camera : PhotoSource.gallery);
    if (picked == null) return null;
    return ref.read(freightCargoPhotoUploadProvider)(picked.bytes, picked.name);
  }

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(mygigDeliveryViewProvider(_key));
    final d = async.value;
    if (d == null) {
      return async.hasError
          ? MygigNote(icon: Icons.error_outline, title: context.t.gigDelCouldntLoad, body: '${async.error}', bad: true)
          : const Padding(padding: EdgeInsets.all(16), child: Center(child: CircularProgressIndicator()));
    }
    return MygigDeliveryDriverView(
      delivery: d,
      arrivedAtPickup: widget.ride.status != RideStatus.accepted,
      code: _code,
      otherName: _otherName,
      returnCode: _returnCode,
      handOther: _handOther,
      handPhoto: _handPhoto != null,
      onHandOther: (v) => setState(() => _handOther = v),
      onAction: (a, {drop, ret}) => _act(d, a, drop: drop, ret: ret),
    );
  }

  Future<void> _act(MygigDelivery d, String a, {MygigDeliveryDrop? drop, MygigDeliveryReturn? ret}) async {
    final ride = d.rideId;
    final tr = context.t;
    switch (a) {
      case 'arrivedPickup':
        await _run(() => _repo.deliveryArrivedPickup(ride));
      case 'pickupPhoto':
        await _run(() async {
          final p = await _photo();
          if (p != null) await _repo.deliveryPickup(ride, photos: [...d.pickupPhotoPaths, p]);
        });
      case 'matches':
        await _run(() => _repo.deliveryPickup(ride, matches: !d.itemMatches));
      case 'sealed':
        await _run(() => _repo.deliveryPickup(ride, sealed: !d.sealed));
      case 'senderCash':
        await _run(() => _repo.deliverySenderCash(ride));
      case 'senderPay':
        final part = d.acceptPart;
        if (part != null) await openMygigDeliveryPay(context, ref, '${part['id']}');
      case 'refuse':
        final ok = await showAppDialog<bool>(
          id: 'mygig.delivery-refuse',
          context: context,
          builder: (c) => AlertDialog(
            title: Text(tr.gigDelRefuseTitle),
            content: Text(tr.gigDelRefuseBody),
            actions: [
              TextButton(onPressed: () => Navigator.pop(c, false), child: Text(tr.gigDelKeepIt)),
              FilledButton(key: const ValueKey('mygig-delivery-refuse-yes'), onPressed: () => Navigator.pop(c, true),
                  child: Text(tr.gigDelRefuse)),
            ],
          ),
        );
        if (ok == true) {
          await _run(() => _repo.deliveryRefuse(ride), done: tr.gigDelRefusedDone);
          widget.onEnded?.call();
        }
      case 'start':
        await _run(() => _repo.deliveryStart(ride),
            done: tr.gigDelStartedDone);
      case 'arrived':
        _code.clear();
        _otherName.clear();
        setState(() {
          _handOther = false;
          _handPhoto = null;
        });
        await _run(() => _repo.deliveryArrived(ride, drop!.n));
      case 'doorCash':
        await _run(() => _repo.deliveryDoorCash(ride, drop!.n));
      case 'doorLink':
        try {
          final req = await _repo.deliveryDoorLink(ride, drop!.n);
          if (req != null && mounted) await openMygigDeliveryPay(context, ref, req);
        } catch (e) {
          if (mounted) showError(context, e);
        }
      case 'handPhoto':
        try {
          final p = await _photo();
          if (p != null && mounted) setState(() => _handPhoto = p);
        } catch (e) {
          if (mounted) showError(context, e);
        }
      case 'delivered':
        final res = <String, dynamic>{};
        await _run(() async {
          res.addAll(await _repo.deliveryHandover(ride, drop!.n,
              code: _code.text.trim().isEmpty ? null : _code.text.trim(),
              name: _otherName.text.trim().isEmpty ? null : _otherName.text.trim(),
              photo: _handPhoto));
        });
        if (res['finished'] == true && mounted) {
          await showAppNotice(id: 'notice.mygig', context: context, kind: NoticeKind.success, title: tr.gigDelDeliveryDone,
              message: d.drops.length > 1
                  ? tr.gigDelDoneDrops('${d.drops.length}', d.senderName)
                  : tr.gigDelDoneOneDrop('${d.drops.length}', d.senderName));
          widget.onEnded?.call();
        }
      case 'notHere':
        final go = await showAppDialog<bool>(
          id: 'mygig.delivery-not-here',
          context: context,
          builder: (c) => AlertDialog(
            title: Text(tr.gigDelNotHereTitle),
            content: Text(tr.gigDelNotHereBody('${d.quote.waitFree.round()}', d.senderName, mygigMoney(drop!.failFee),
                d.inApp ? tr.gigDelChargedWhenBack(mygigPayName(d.pay)) : tr.gigDelFromReturnDeposit)),
            actions: [
              TextButton(onPressed: () => Navigator.pop(c, false), child: Text(tr.gigDelKeepWaiting)),
              FilledButton(key: const ValueKey('mygig-delivery-start-failed'), onPressed: () => Navigator.pop(c, true),
                  child: Text(tr.gigDelStartReturn)),
            ],
          ),
        );
        if (go == true) await _run(() => _repo.deliveryReturnFailed(ride, drop!.n));
      case 'asked':
        final ok = await Navigator.of(context).push<bool>(AppPageRoute<bool>(
          id: 'mygig.delivery-send-back',
          fullscreenDialog: true,
          builder: (_) => MygigSendBackScreen(delivery: d, drop: drop!, onSend: (reason, method) async {
            await _repo.deliveryReturnAsk(ride: ride, n: drop.n, reason: reason, method: method, ack: true);
          }),
        ));
        if (ok == true && mounted) ref.invalidate(mygigDeliveryViewProvider(_key));
      case 'retCash':
        await _run(() => _repo.deliveryReturnCash(ride, ret!.id));
      case 'retPhoto':
        await _run(() async {
          final p = await _photo();
          if (p != null) await _repo.deliveryReturnPhoto(ride, ret!.id, p);
        });
      case 'retStart':
        await _run(() => _repo.deliveryReturnStart(ride, ret!.id));
      case 'retDone':
        final res = <String, dynamic>{};
        await _run(() async => res.addAll(await _repo.deliveryReturnDone(ride, ret!.id, _returnCode.text.trim())));
        _returnCode.clear();
        if (res['finished'] == true && mounted) {
          await showAppNotice(id: 'notice.mygig', context: context, kind: NoticeKind.success, title: tr.gigDelBackWithSender,
              message: tr.gigDelReturnDoneBody(d.senderName));
          widget.onEnded?.call();
        }
    }
  }
}

typedef MygigDeliveryAction = void Function(String action, {MygigDeliveryDrop? drop, MygigDeliveryReturn? ret});

/// What the driver sees (no server calls: tested on its own).
class MygigDeliveryDriverView extends StatelessWidget {
  const MygigDeliveryDriverView({
    super.key,
    required this.delivery,
    required this.arrivedAtPickup,
    required this.code,
    required this.otherName,
    required this.returnCode,
    required this.handOther,
    required this.handPhoto,
    required this.onHandOther,
    required this.onAction,
  });
  final MygigDelivery delivery;
  final bool arrivedAtPickup;
  final TextEditingController code;
  final TextEditingController otherName;
  final TextEditingController returnCode;
  final bool handOther;
  final bool handPhoto;
  final ValueChanged<bool> onHandOther;
  final MygigDeliveryAction onAction;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final tr = context.t;
    final d = delivery;
    final open = d.returns.where((r) => !r.done).toList();
    return Column(
      key: const ValueKey('mygig-delivery-panel'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Card(
          child: ListTile(
            leading: const CircleAvatar(child: Icon(Icons.inventory_2_outlined)),
            title: Text((d.fragile ? tr.gigDelParcelLineFragile : tr.gigDelParcelLine)(d.type,
                mygigDeliverySizeName(d.size).toLowerCase(), d.kg.toStringAsFixed(d.kg == d.kg.roundToDouble() ? 0 : 1))),
            subtitle: Text(tr.gigDelFromSeal(d.senderName, d.sealCode)),
          ),
        ),
        if (d.atPickup) ..._pickup(t, tr, d),
        if (d.delivering) ...[
          for (final r in open) _return(t, tr, d, r),
          ..._drops(t, tr, d),
        ],
        if (d.done)
          MygigNote(
            icon: Icons.task_alt,
            title: tr.gigDelDeliveryDone,
            body: tr.gigDelDoneBody(d.senderName, mygigMoney((d.money['earned'] as num?)?.toDouble() ?? d.total)),
            ok: true,
          ),
      ],
    );
  }

  Widget _check(String key, bool on, String title, String sub, VoidCallback tap) => CheckboxListTile(
    key: ValueKey(key),
    contentPadding: EdgeInsets.zero,
    value: on,
    title: Text(title),
    subtitle: Text(sub),
    onChanged: (_) => tap(),
  );

  List<Widget> _pickup(ThemeData t, AppLocalizations tr, MygigDelivery d) {
    final part = d.acceptPart;
    final why = d.startProblem;
    return [
      Text(tr.gigDelPickUpParcel, style: t.textTheme.titleMedium),
      if (!arrivedAtPickup)
        BusyButton.tonal(onPressed: () async => onAction('arrivedPickup'), child: Text(tr.gigDelArrivedPickup)),
      Row(children: [
        Expanded(child: Text(tr.gigDelPickupPhotos('${d.pickupPhotos}', '${d.needPhotos}'), style: t.textTheme.bodyMedium)),
        OutlinedButton.icon(
          key: const ValueKey('mygig-delivery-pickup-photo'),
          onPressed: () => onAction('pickupPhoto'),
          icon: const Icon(Icons.add_a_photo_outlined),
          label: Text(tr.gigDelTakePhoto),
        ),
      ]),
      _check('mygig-delivery-matches', d.itemMatches, tr.gigDelMatches,
          tr.gigDelMatchesSub, () => onAction('matches')),
      _check('mygig-delivery-sealed', d.sealed, tr.gigDelSealWritten(d.sealCode),
          tr.gigDelSealSub, () => onAction('sealed')),
      if (d.senderCashDue)
        BusyButton.filled(
          key: const ValueKey('mygig-delivery-sender-cash'),
          icon: const Icon(Icons.payments_outlined),
          onPressed: () async => onAction('senderCash'),
          child: Text(tr.gigDelConfirmCash(mygigMoney(d.total))),
        )
      else if (part != null)
        MygigNote(
          key: const ValueKey('mygig-delivery-sender-link'),
          icon: Icons.link,
          title: tr.gigDelWaitingLinkPay(d.senderName, mygigMoney((part['amount'] as num).toDouble())),
          body: (part['split'] is Map && ((part['split'] as Map)['fare'] as num? ?? 0) > 0)
              ? tr.gigDelLinkFareDeposit
              : tr.gigDelLinkDeposit,
          warn: true,
        )
      else
        MygigNote(
          icon: Icons.check_circle_outline,
          title: d.recipientPays
              ? tr.gigDelRecipientPaysOnDel
              : switch (d.pay) {
                  MygigPay.link => tr.gigDelPaidByLink,
                  MygigPay.business => tr.gigDelChargedBusiness,
                  MygigPay.family => tr.gigDelPaidByFamily,
                  MygigPay.wallet => tr.gigDelPaidWallet,
                  MygigPay.cash => tr.gigDelCashReceived,
                },
          body: d.depositPaid > 0 ? tr.gigDelDepositPaid : tr.gigDelNothingMore,
          ok: true,
        ),
      if (part != null)
        TextButton.icon(
          onPressed: () => onAction('senderPay'),
          icon: const Icon(Icons.open_in_new),
          label: Text(tr.gigDelPayOnPhone),
        ),
      if (d.pickupWaitOver > 0)
        Text(tr.gigDelPickupWaitOver('${d.pickupWaitOver}', mygigMoney(d.pickupWaitCharge),
            d.inApp ? tr.gigDelChargedTo(mygigPayName(d.pay)) : tr.gigDelFromSenderDeposit), style: t.textTheme.bodySmall),
      Align(
        alignment: Alignment.centerLeft,
        child: TextButton.icon(
          key: const ValueKey('mygig-delivery-refuse'),
          style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
          onPressed: () => onAction('refuse'),
          icon: const Icon(Icons.do_not_disturb_on_outlined),
          label: Text(tr.gigDelRefuseItem),
        ),
      ),
      if (why != null) Text(why, key: const ValueKey('mygig-delivery-start-why'), textAlign: TextAlign.center, style: t.textTheme.bodySmall),
      BusyButton.filled(
        key: const ValueKey('mygig-delivery-start'),
        icon: const Icon(Icons.local_shipping_outlined),
        onPressed: why == null ? () async => onAction('start') : null,
        child: Text(tr.gigDelStartDelivery),
      ),
    ];
  }

  List<Widget> _drops(ThemeData t, AppLocalizations tr, MygigDelivery d) {
    final next = d.nextDrop;
    return [
      Card(
        child: Column(children: [
          for (final x in d.drops)
            ListTile(
              key: ValueKey('mygig-delivery-drop-${x.n}'),
              leading: x.delivered
                  ? Icon(Icons.check_circle, color: t.colorScheme.primary)
                  : x.status == 'returning' || x.status == 'returned'
                  ? const Icon(Icons.keyboard_return)
                  : CircleAvatar(radius: 12, child: Text('${x.n}', style: const TextStyle(fontSize: 12))),
              title: Text(x.placeName),
              subtitle: Text(x.delivered
                  ? tr.gigDelDropDelivered(x.name)
                  : x.status == 'returning'
                  ? tr.gigDelDropComingBack(x.name)
                  : x.status == 'returned'
                  ? tr.gigDelDropBack(x.name)
                  : x.name),
            ),
        ]),
      ),
      Text(tr.gigDelFollowLive(d.sealCode), style: t.textTheme.bodySmall),
      if (next != null && next.status == 'waiting')
        BusyButton.filled(
          key: const ValueKey('mygig-delivery-arrived'),
          icon: const Icon(Icons.where_to_vote_outlined),
          onPressed: () async => onAction('arrived', drop: next),
          child: Text(tr.gigDelArrivedAt(next.name)),
        ),
      if (next != null && next.status == 'arrived') ..._door(t, tr, d, next),
    ];
  }

  List<Widget> _door(ThemeData t, AppLocalizations tr, MygigDelivery d, MygigDeliveryDrop x) {
    final rule = d.proofRule;
    final proofOk = mygigProofOk(rule: rule, code: code.text, handOther: handOther, name: otherName.text, photo: handPhoto);
    final why = mygigHandoverProblem(d: x, rule: rule, proofOk: proofOk);
    return [
      Text(d.drops.length > 1 ? tr.gigDelAtDropN('${x.n}', x.name) : tr.gigDelAtDrop(x.name), style: t.textTheme.titleMedium),
      if (x.due > 0)
        Card(
          key: const ValueKey('mygig-delivery-due'),
          child: Padding(
            padding: const EdgeInsets.all(12),
            child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
              if (x.dueFare > 0) _row(t, tr.gigDelFare, x.dueFare),
              if (x.dueWait > 0) _row(t, tr.gigDelWaiting, x.dueWait),
              if (x.dueCod > 0) _row(t, tr.gigDelCodFor(d.senderName), x.dueCod),
              _row(t, tr.gigDelCollectFrom(x.name), x.due, bold: true),
              const SizedBox(height: 8),
              Row(children: [
                Expanded(
                  child: BusyButton.filled(
                    key: const ValueKey('mygig-delivery-door-cash'),
                    onPressed: () async => onAction('doorCash', drop: x),
                    child: Text(tr.gigDelCashReceived),
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: BusyButton.tonal(
                    key: const ValueKey('mygig-delivery-door-link'),
                    onPressed: () async => onAction('doorLink', drop: x),
                    child: Text(tr.gigDelPayByLink),
                  ),
                ),
              ]),
              if (x.dueCod > 0)
                Padding(
                  padding: const EdgeInsets.only(top: 6),
                  child: Text(tr.gigDelCodCredit,
                      style: t.textTheme.bodySmall),
                ),
            ]),
          ),
        ),
      Text(d.waitLine(x, d.quote.waitFree), key: const ValueKey('mygig-delivery-wait-line'), style: t.textTheme.bodySmall),
      if (x.waitOver > 0) Text(tr.gigDelWaitOver('${x.waitOver}', mygigMoney(x.waitCharge)), style: t.textTheme.bodySmall),
      if (d.waitUsedUp)
        MygigNote(icon: Icons.hourglass_bottom, title: tr.gigDelAllowanceUsed,
            body: tr.gigDelAllowanceUsedBody, warn: true),
      Text(tr.gigDelProof, style: t.textTheme.titleSmall),
      if (rule != 'photo')
        TextField(
          key: const ValueKey('mygig-delivery-code'),
          controller: code,
          keyboardType: TextInputType.number,
          maxLength: 4,
          inputFormatters: [FilteringTextInputFormatter.digitsOnly],
          decoration: InputDecoration(labelText: tr.gigDelCodeFrom(x.name), hintText: tr.gigDel4Digits, counterText: ''),
        ),
      if (rule == 'codeOrPhoto')
        CheckboxListTile(
          key: const ValueKey('mygig-delivery-hand-other'),
          contentPadding: EdgeInsets.zero,
          value: handOther,
          title: Text(tr.gigDelHandOther),
          subtitle: Text(tr.gigDelHandOtherSub),
          onChanged: (v) => onHandOther(v ?? false),
        ),
      if (rule == 'codeOrPhoto' && handOther)
        TextField(
          key: const ValueKey('mygig-delivery-other-name'),
          controller: otherName,
          textCapitalization: TextCapitalization.words,
          decoration: InputDecoration(labelText: tr.gigDelHandedTo),
        ),
      if (rule == 'photo' || handOther)
        OutlinedButton.icon(
          key: const ValueKey('mygig-delivery-hand-photo'),
          onPressed: () => onAction('handPhoto', drop: x),
          icon: Icon(handPhoto ? Icons.check : Icons.add_a_photo_outlined),
          label: Text(handPhoto ? tr.gigDelPhotoTaken : rule == 'photo' ? tr.gigDelHandPhoto : tr.gigDelTakePhoto),
        ),
      Align(
        alignment: Alignment.centerLeft,
        child: TextButton.icon(
          key: const ValueKey('mygig-delivery-not-here'),
          style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
          onPressed: () => onAction('notHere', drop: x),
          icon: const Icon(Icons.person_off_outlined),
          label: Text(tr.gigDelNobodyRefused),
        ),
      ),
      Align(
        alignment: Alignment.centerLeft,
        child: TextButton.icon(
          key: const ValueKey('mygig-delivery-asked'),
          onPressed: () => onAction('asked', drop: x),
          icon: const Icon(Icons.keyboard_return),
          label: Text(tr.gigDelWantsBack(x.name)),
        ),
      ),
      if (why != null) Text(why, textAlign: TextAlign.center, style: t.textTheme.bodySmall),
      BusyButton.filled(
        key: const ValueKey('mygig-delivery-delivered'),
        icon: const Icon(Icons.task_alt),
        onPressed: why == null ? () async => onAction('delivered', drop: x) : null,
        child: Text(d.drops.where((y) => !y.ended).length <= 1 ? tr.gigDelDeliveredFinish : tr.gigDelDeliveredNext),
      ),
    ];
  }

  Widget _row(ThemeData t, String label, double v, {bool bold = false}) {
    final style = bold ? t.textTheme.titleMedium : t.textTheme.bodyMedium;
    return Row(children: [Expanded(child: Text(label, style: style)), Text(mygigMoney(v), style: style)]);
  }

  Widget _return(ThemeData t, AppLocalizations tr, MygigDelivery d, MygigDeliveryReturn r) {
    final x = d.drops.where((y) => y.n == r.n).firstOrNull;
    final rec = x?.name ?? tr.gigDelTheRecipientCap;
    final lines = mygigReturnLines(r, sender: d.senderName, recipient: rec, payName: mygigPayName(d.pay), senderInApp: d.inApp);
    return Card(
      key: ValueKey('mygig-delivery-return-${r.n}'),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          MygigNote(
            icon: Icons.keyboard_return,
            title: r.failed ? tr.gigDelCouldntDeliverToTitle(rec) : tr.gigDelIsSendingBack(rec),
            body: tr.gigDelGoesBackBody(r.reason, d.senderName, d.pickupName),
            warn: r.failed,
          ),
          if (r.started) ...[
            Text(tr.gigDelTakingBack(d.senderName), style: t.textTheme.titleSmall),
            TextField(
              key: ValueKey('mygig-delivery-return-code-${r.n}'),
              controller: returnCode,
              keyboardType: TextInputType.number,
              maxLength: 4,
              inputFormatters: [FilteringTextInputFormatter.digitsOnly],
              decoration: InputDecoration(labelText: tr.gigDelReturnCodeFrom(d.senderName), hintText: tr.gigDel4Digits, counterText: ''),
            ),
            BusyButton.filled(
              key: ValueKey('mygig-delivery-return-done-${r.n}'),
              icon: const Icon(Icons.task_alt),
              onPressed: () async => onAction('retDone', ret: r),
              child: Text(tr.gigDelBackWithSenderBtn),
            ),
          ] else ...[
            Text(tr.gigDelEveryLine,
                style: t.textTheme.bodySmall),
            for (final (i, l) in lines.indexed)
              ListTile(
                key: ValueKey('mygig-delivery-return-line-${r.n}-$i'),
                contentPadding: EdgeInsets.zero,
                leading: Icon(l.ok ? Icons.check_circle : Icons.hourglass_top, color: l.ok ? t.colorScheme.primary : null),
                title: Text(l.title),
                subtitle: Text(l.sub),
                trailing: i == 0 && r.method == 'cash' && !r.driverCash
                    ? TextButton(onPressed: () => onAction('retCash', ret: r), child: Text(tr.gigDelCashReceived))
                    : i == 1 && !l.ok
                    ? IconButton(tooltip: tr.gigDelTakePhoto, icon: const Icon(Icons.add_a_photo_outlined),
                        onPressed: () => onAction('retPhoto', ret: r))
                    : null,
              ),
            if (r.support)
              MygigNote(icon: Icons.support_agent, title: tr.gigDelSupportDeciding,
                  body: tr.gigDelSupportDecidingBody, warn: true)
            else
              Text(tr.gigDelNoAnswer(d.senderName, '${d.ackMin.round()}'), style: t.textTheme.bodySmall),
            BusyButton.filled(
              key: ValueKey('mygig-delivery-return-start-${r.n}'),
              icon: const Icon(Icons.keyboard_return),
              onPressed: r.checks.all && !r.support ? () async => onAction('retStart', ret: r) : null,
              child: Text(tr.gigDelStartTheReturn),
            ),
          ],
        ]),
      ),
    );
  }
}

/// "Send it back": the recipient's page (on their link, or on the driver's
/// phone at the door). The payer was fixed at the start.
class MygigSendBackScreen extends StatefulWidget {
  const MygigSendBackScreen({super.key, required this.delivery, required this.drop, required this.onSend});
  final MygigDelivery delivery;
  final MygigDeliveryDrop drop;
  final Future<void> Function(String reason, String method) onSend;

  @override
  State<MygigSendBackScreen> createState() => _MygigSendBackScreenState();
}

class _MygigSendBackScreenState extends State<MygigSendBackScreen> {
  String _reason = 'Wrong item';
  String _method = 'link';
  bool _ack = false;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final tr = context.t;
    final d = widget.delivery;
    final recPays = d.retPayer == 'recipient';
    // The reason is kept in English (the server's value); only its label is translated.
    final reasons = {
      'Wrong item': tr.gigDelReasonWrong,
      'Damaged': tr.gigDelReasonDamaged,
      'Don’t want it': tr.gigDelReasonDontWant,
      'Other': tr.gigDelReasonOther,
    };
    final amount = widget.drop.returnFare;
    return Scaffold(
      appBar: AppBar(title: Text(tr.gigDelSendBackTo(d.senderName))),
      body: ListView(
        key: const ValueKey('mygig-send-back'),
        padding: const EdgeInsets.all(16),
        children: [
          Text(tr.gigDelWhy, style: t.textTheme.titleSmall),
          Wrap(spacing: 8, runSpacing: 8, children: [
            for (final MapEntry(key: r, value: label) in reasons.entries)
              ChoiceChip(label: Text(label), selected: _reason == r, onSelected: (_) => setState(() => _reason = r)),
          ]),
          MygigNote(
            icon: Icons.payments_outlined,
            title: recPays ? tr.gigDelYouPayReturn(mygigMoney(amount)) : tr.gigDelSenderPaysReturn(d.senderName, mygigMoney(amount)),
            body: recPays
                ? tr.gigDelAsAgreedPaid
                : tr.gigDelAsAgreedSender(d.senderName),
            warn: recPays,
          ),
          if (recPays) ...[
            Text(tr.gigDelHowYouPay, style: t.textTheme.titleSmall),
            Wrap(spacing: 8, children: [
              ChoiceChip(label: Text(tr.gigDelPayNowLink), selected: _method == 'link', onSelected: (_) => setState(() => _method = 'link')),
              ChoiceChip(
                key: const ValueKey('mygig-send-back-cash'),
                label: Text(tr.gigDelCashToDriver),
                selected: _method == 'cash',
                onSelected: (_) => setState(() => _method = 'cash'),
              ),
            ]),
            if (_method == 'cash')
              Text(tr.gigDelCashNote, style: t.textTheme.bodySmall),
          ],
          CheckboxListTile(
            key: const ValueKey('mygig-send-back-ack'),
            contentPadding: EdgeInsets.zero,
            value: _ack,
            title: Text(tr.gigDelImSendingBack(d.senderName)),
            subtitle: Text(recPays
                ? tr.gigDelSendBackSubPay(d.pickupName, mygigMoney(amount))
                : tr.gigDelSendBackSub(d.pickupName)),
            onChanged: (v) => setState(() => _ack = v ?? false),
          ),
          const SizedBox(height: 12),
          BusyButton.filled(
            key: const ValueKey('mygig-send-back-go'),
            onPressed: _ack
                ? () async {
                    try {
                      await widget.onSend(_reason, recPays ? _method : 'link');
                      if (context.mounted) Navigator.of(context).pop(true);
                    } catch (e) {
                      if (context.mounted) showError(context, e);
                    }
                  }
                : null,
            child: Text(recPays && _method == 'link' ? tr.gigDelSendBackPay(mygigMoney(amount)) : tr.gigDelSendBack),
          ),
        ],
      ),
    );
  }
}
