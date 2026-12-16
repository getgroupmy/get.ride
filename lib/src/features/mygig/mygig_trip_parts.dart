// myGiG on the driver's trip screen (migration 0329): how the passenger
// follows the ride, "Passenger didn't come" after the free minutes (a fee
// only for a registered passenger paying in the app), waiting at a stop,
// "Change destination" and "Add stop" (back to the passenger to accept),
// and after the trip the per-trip myGiG fee, pay by link, Family and
// business paid on their own, and "Block this number". 0331: "Reassign to
// another driver" before pickup and "Hand over" during the trip.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:latlong2/latlong.dart';

import '../../core/mygig.dart';
import '../../core/ride_payment.dart' show RidePaymentStatus;
import '../../data/geo_service.dart';
import '../../data/models.dart';
import '../../data/mygig_repository.dart';
import '../../providers.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../ride/place_search.dart';
import 'mygig_new_screen.dart' show openMygigWhatsApp;
import 'mygig_reassign.dart' show MygigReassignButton;
import 'mygig_waiting_screen.dart';

/// Whether [r] is a myGiG ride.
bool isMygigRide(RideRequest r) => r.raw['mygig'] is Map;

/// The minutes since [from] (whole, never below 0).
int mygigMinutesSince(DateTime? from, DateTime now) => from == null ? 0 : now.difference(from).inMinutes.clamp(0, 100000);

/// "Passenger didn't come" may be pressed: arrived, the free minutes over.
bool mygigNoShowReady(RideRequest r, MygigRide g, DateTime now) =>
    r.status == RideStatus.arrived && r.arrivedAt != null && mygigMinutesSince(r.arrivedAt, now) >= g.waitFreeMin;

class MygigTripCard extends ConsumerStatefulWidget {
  const MygigTripCard({super.key, required this.ride, this.onEnded});
  final RideRequest ride;

  /// The ride ended here (no-show): the screen goes home.
  final VoidCallback? onEnded;

  @override
  ConsumerState<MygigTripCard> createState() => _MygigTripCardState();
}

class _MygigTripCardState extends ConsumerState<MygigTripCard> {
  Timer? _tick;
  DateTime _now = DateTime.now();

  @override
  void initState() {
    super.initState();
    _tick = Timer.periodic(const Duration(seconds: 15), (_) {
      if (mounted) setState(() => _now = DateTime.now());
    });
  }

  @override
  void dispose() {
    _tick?.cancel();
    super.dispose();
  }

  Future<void> _noShow(MygigRide g) async {
    final r = widget.ride;
    final waited = mygigMinutesSince(r.arrivedAt, _now);
    final fee = g.canCharge ? g.noShowFee : 0.0;
    final ok = await showAppDialog<bool>(
      id: 'mygig.no-show',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.gigTripNoShowQ),
        content: Text('${context.t.gigTripYouWaited('$waited')} ${fee > 0
            ? context.t.gigTripNoShowFeeCharged(mygigMoney(fee), mygigPayName(g.pay))
            : context.t.gigTripEndsNoFee(g.registered
                ? (g.pay == MygigPay.cash ? context.t.gigTripTheyPayCash : context.t.gigTripTheyPayLink)
                : context.t.gigTripTheyArentRegistered)}'),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.gigTripKeepWaiting)),
          FilledButton(key: const ValueKey('mygig-no-show-ok'), onPressed: () => Navigator.pop(c, true), child: Text(context.t.gigTripEndRide)),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    try {
      final charged = await ref.read(mygigRepositoryProvider).noShow(r.id);
      if (!mounted) return;
      await showAppNotice(
        id: 'notice.mygig',
        context: context,
        title: context.t.gigTripRideEndedNoShow,
        message: charged > 0 ? context.t.gigTripNoShowCharged(mygigMoney(charged))
            : context.t.gigTripNothingCharged,
      );
      widget.onEnded?.call();
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  Future<void> _stopWait(bool on) async {
    try {
      await ref.read(mygigRepositoryProvider).stopWait(widget.ride.id, on: on);
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  /// Change destination ([addStop] false) or add a stop before it: priced
  /// again by the server and sent to the passenger the same way.
  Future<void> _change({required bool addStop}) async {
    final r = widget.ride;
    final pick = await showPlaceSearch(context, title: addStop ? context.t.gigTripAddAStop : context.t.gigTripChangeDestination,
        near: r.dropLat == null ? null : LatLng(r.dropLat!, r.dropLng!));
    final p = pick?.place;
    if (p == null || !mounted) return;
    final stops = [
      for (final s in r.stops)
        {'lat': s.point.latitude, 'lng': s.point.longitude, 'name': s.name},
      if (addStop) {'lat': p.point.latitude, 'lng': p.point.longitude, 'name': p.name},
    ];
    final drop = addStop
        ? {'lat': r.dropLat, 'lng': r.dropLng, 'name': r.dropLabel}
        : {'lat': p.point.latitude, 'lng': p.point.longitude, 'name': p.name, 'address': p.address};
    double? km, min;
    try {
      final from = LatLng(r.pickupLat!, r.pickupLng!);
      final to = LatLng((drop['lat'] as num).toDouble(), (drop['lng'] as num).toDouble());
      final RouteInfo route = await ref.read(geoServiceProvider).route(from, to,
          via: [for (final s in stops) LatLng((s['lat'] as num).toDouble(), (s['lng'] as num).toDouble())]);
      km = route.distanceKm;
      min = route.durationMin;
    } catch (_) {}
    if (!mounted) return;
    try {
      final sent = await ref.read(mygigRepositoryProvider).reprice(r.id, {
        'drop': drop,
        'stops': stops,
        'km': ?km,
        'min': ?min,
      });
      if (!mounted) return;
      // The driver's WhatsApp sends the new link, as it did the first time.
      if (sent.way == MygigWay.whatsapp) await openMygigWhatsApp(sent);
      if (!mounted) return;
      await Navigator.of(context).push(AppPageRoute<void>(
        id: 'mygig.change-waiting',
        builder: (_) => MygigWaitingScreen(sent: sent, change: true),
      ));
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final r = widget.ride;
    final g = MygigRide.of(r.raw);
    if (g == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    final waitingAtStop = g.stopWaitSince != null;
    final pickupWait = r.raw['waiting_charge'] is num ? (r.raw['waiting_charge'] as num).toDouble() : 0.0;
    final waitSoFar = pickupWait + g.stopWaitCharge;
    return Card(
      key: const ValueKey('mygig-trip-card'),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            const Icon(Icons.hail, size: 18),
            const SizedBox(width: 6),
            Expanded(child: Text('myGiG · ${mygigPayName(g.pay)}', style: t.textTheme.titleSmall)),
          ]),
          Text(g.following, style: t.textTheme.bodySmall),
          // No losses (owner's rule): paid before the trip, or collected.
          if (r.status != RideStatus.completed) MygigPayFirst(ride: r),
          if (r.status == RideStatus.arrived && !g.waitOn)
            Text(context.t.gigTripWaitingFree, style: t.textTheme.bodySmall),
          // 0331: reassign before pickup, hand over during the trip (as the admin allows).
          if (r.status.isOngoing) MygigReassignButton(ride: r),
          if (r.status == RideStatus.arrived && mygigNoShowReady(r, g, _now))
            Align(
              alignment: Alignment.centerLeft,
              child: TextButton.icon(
                key: const ValueKey('mygig-no-show'),
                style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
                icon: const Icon(Icons.person_off_outlined),
                label: Text('${context.t.gigTripNoShowButton} · '
                    '${g.canCharge && g.noShowFee > 0 ? context.t.gigTripChargeAmount(mygigMoney(g.noShowFee)) : context.t.gigTripNoFee}'),
                onPressed: () => _noShow(g),
              ),
            ),
          if (r.status == RideStatus.onTrip) ...[
            if (waitSoFar > 0)
              Text(context.t.gigTripWaitSoFar(mygigMoney(waitSoFar)),
                  key: const ValueKey('mygig-wait-so-far'), style: t.textTheme.bodySmall),
            Wrap(spacing: 4, children: [
              TextButton.icon(
                key: const ValueKey('mygig-change-dest'),
                icon: const Icon(Icons.edit_location_alt_outlined),
                label: Text(context.t.gigTripChangeDestination),
                onPressed: () => _change(addStop: false),
              ),
              if (r.stops.length < mygigMaxStops)
                TextButton.icon(
                  key: const ValueKey('mygig-add-stop'),
                  icon: const Icon(Icons.add_location_alt_outlined),
                  label: Text(context.t.gigTripAddStop),
                  onPressed: () => _change(addStop: true),
                ),
              if (g.waitOn)
                BusyButton.text(
                  key: const ValueKey('mygig-stop-wait'),
                  icon: Icon(waitingAtStop ? Icons.play_arrow : Icons.more_time),
                  onPressed: () => _stopWait(!waitingAtStop),
                  child: Text(waitingAtStop
                      ? context.t.gigTripCarryOn('${mygigMinutesSince(g.stopWaitSince, _now)}')
                      : context.t.gigTripWaitingAtStop),
                ),
            ]),
          ],
        ]),
      ),
    );
  }
}

/// After the trip: what myGiG adds to the collect card.
class MygigCollectCard extends ConsumerWidget {
  const MygigCollectCard({super.key, required this.ride});
  final RideRequest ride;

  Future<void> _block(BuildContext context, WidgetRef ref, MygigRide g) async {
    final ok = await showAppDialog<bool>(
      id: 'mygig.block',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.gigTripBlockQ(g.phone ?? context.t.gigTripThisNumber)),
        content: Text(context.t.gigTripBlockBody),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.gigTripCancel)),
          FilledButton(key: const ValueKey('mygig-block-ok'), onPressed: () => Navigator.pop(c, true), child: Text(context.t.gigTripBlock)),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    try {
      await ref.read(mygigRepositoryProvider).block(ride: ride.id);
      if (!context.mounted) return;
      await showAppNotice(
        id: 'notice.mygig',
        context: context,
        title: context.t.gigTripNumberBlocked,
        message: context.t.gigTripNumberBlockedBody,
      );
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final g = MygigRide.of(ride.raw);
    if (g == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    final paid = ride.paymentStatus == RidePaymentStatus.paid;
    return Card(
      key: const ValueKey('mygig-collect'),
      child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        if (g.tripFeeAmount > 0)
          ListTile(
            key: const ValueKey('mygig-trip-fee'),
            dense: true,
            title: Text(context.t.gigTripYourFee(g.tripFee.text)),
            trailing: Text('−${mygigMoney(g.tripFeeAmount)}'),
          ),
        if (g.cashPaid > 0 || g.linkPaid > 0)
          ListTile(
            key: const ValueKey('mygig-paid-before'),
            dense: true,
            title: Text(g.linkPaid > 0 ? context.t.gigTripPaidLinkBefore : context.t.gigTripPaidCashBefore),
            trailing: Text(mygigMoney(g.linkPaid + g.cashPaid)),
          ),
        if (g.pay == MygigPay.family)
          ListTile(
            leading: const Icon(Icons.family_restroom),
            title: Text(paid ? context.t.gigTripPaidByFamilyWallet : context.t.gigTripFamilyPays),
            subtitle: Text(paid ? context.t.gigTripFamilyNothing : context.t.gigTripFamilyCantCover),
          ),
        if (g.pay == MygigPay.business)
          ListTile(
            leading: const Icon(Icons.business_center_outlined),
            title: Text(context.t.gigTripChargedBusiness),
            subtitle: Text(context.t.gigTripBusinessNothing),
          ),
        if (g.pay == MygigPay.link && !paid) ...[
          ListTile(
            key: const ValueKey('mygig-link-waiting'),
            leading: const Icon(Icons.hourglass_top),
            title: Text(context.t.gigTripWaitingForPay),
            subtitle: Text(g.payUrl == null
                ? context.t.gigTripSendPaymentLinkHint
                : context.t.gigTripPaymentLinkSentTo(g.phone ?? context.t.gigTripThePassenger)),
          ),
          Wrap(alignment: WrapAlignment.center, spacing: 4, children: [
            BusyButton.text(
              key: const ValueKey('mygig-send-pay-link'),
              icon: const Icon(Icons.link),
              onPressed: () async {
                try {
                  await ref.read(mygigRepositoryProvider).sendPayLink(ride.id);
                } catch (e) {
                  if (context.mounted) showError(context, e);
                }
              },
              child: Text(g.payUrl == null ? context.t.gigTripSendPaymentLink : context.t.gigTripSendItAgain),
            ),
            BusyButton.text(
              key: const ValueKey('mygig-take-cash'),
              icon: const Icon(Icons.payments_outlined),
              onPressed: () async {
                try {
                  await ref.read(mygigRepositoryProvider).takeCash(ride.id);
                } catch (e) {
                  if (context.mounted) showError(context, e);
                }
              },
              child: Text(context.t.gigTripTakeCash),
            ),
          ]),
        ],
        if (g.phone != null)
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 4, 16, 0),
            child: Text(g.way == MygigWay.app ? context.t.gigTripReceiptApp : context.t.gigTripReceiptLink,
                textAlign: TextAlign.center, style: t.textTheme.bodySmall),
          ),
        if (g.phone != null)
          TextButton.icon(
            key: const ValueKey('mygig-block'),
            style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
            icon: const Icon(Icons.block),
            label: Text(context.t.gigTripBlockNumber),
            onPressed: () => _block(context, ref, g),
          ),
      ]),
    );
  }
}


/// What must be paid before the trip starts or ends (no losses to get.ride
/// or the driver): a pay-by-link passenger's price (the link is sent; or
/// cash instead), what was added at Complete, and a cash passenger's
/// coming to the pickup.
class MygigPayFirst extends ConsumerWidget {
  const MygigPayFirst({super.key, required this.ride});
  final RideRequest ride;

  Future<void> _run(BuildContext context, Future<void> Function() f) async {
    try {
      await f();
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final g = MygigRide.of(ride.raw);
    if (g == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    final repo = ref.read(mygigRepositoryProvider);
    if (g.owed > 0) {
      final atEnd = g.pendingFinal.isNotEmpty;
      return Container(
        key: const ValueKey('mygig-pay-first'),
        margin: const EdgeInsets.only(top: 8),
        padding: const EdgeInsets.all(12),
        decoration: BoxDecoration(color: t.colorScheme.tertiaryContainer, borderRadius: BorderRadius.circular(12)),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text(
            atEnd
                ? context.t.gigTripCollectMore(mygigMoney(g.owed))
                : context.t.gigTripPaxPaysBefore(mygigMoney(g.owed)),
            style: t.textTheme.titleSmall?.copyWith(color: t.colorScheme.onTertiaryContainer),
          ),
          Text(g.payUrl == null ? context.t.gigTripSendPaymentLinkHint : context.t.gigTripPaymentLinkSent,
              style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onTertiaryContainer)),
          Wrap(spacing: 4, children: [
            BusyButton.text(
              key: const ValueKey('mygig-pay-link'),
              icon: const Icon(Icons.link),
              onPressed: () => _run(context, () => repo.sendPayLink(ride.id)),
              child: Text(g.payUrl == null ? context.t.gigTripSendPaymentLink : context.t.gigTripSendItAgain),
            ),
            BusyButton.text(
              key: const ValueKey('mygig-pay-cash'),
              icon: const Icon(Icons.payments_outlined),
              onPressed: () => _run(context, () async {
                await repo.takeCash(ride.id);
                if (atEnd) await repo.complete(ride.id);
              }),
              child: Text(context.t.gigTripReceivedCash(mygigMoney(g.owed))),
            ),
          ]),
        ]),
      );
    }
    if (g.approachCashDue > 0 && (ride.status == RideStatus.accepted || ride.status == RideStatus.arrived)) {
      return Padding(
        padding: const EdgeInsets.only(top: 8),
        child: BusyButton.tonal(
          key: const ValueKey('mygig-approach-cash'),
          icon: const Icon(Icons.payments_outlined),
          onPressed: () => _run(context, () => repo.approachCash(ride.id)),
          child: Text(context.t.gigTripReceivedApproach(mygigMoney(g.approachCashDue))),
        ),
      );
    }
    return const SizedBox.shrink();
  }
}
