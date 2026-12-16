// myGiG part B (0330): Scheduled myGiG. The driver's later myGiG rides and
// hire by time (from the calendar button on the home map, with a count, and
// the side menu's row): the date and time, the passenger as the admin lets
// drivers see them, the price, what is paid, "Day 2 of 5", and Start when
// it is due (each day of a hire starts here). The passenger's own myGiG
// bookings in their app's Scheduled rides, until they end.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../core/mygig.dart' show MygigConfig, mygigMoney;
import '../../core/mygig_extras.dart' show MygigReassignRule;
import '../../core/mygig_hire.dart';
import '../../data/mygig_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import 'mygig_reassign.dart' show MygigReassignInbox, mygigReassignPath;

const mygigScheduledPath = '/drive/mygig/scheduled';

/// Scheduled myGiG (the driver).
class MygigScheduledScreen extends ConsumerWidget {
  const MygigScheduledScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(mygigScheduledProvider);
    return Scaffold(
      appBar: AppBar(title: Text(context.t.gigTripScheduledMygig)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigScheduledProvider),
        data: (list) => list.isEmpty
            ? ListView(children: [
                const MygigReassignInbox(),
                EmptyState(
                  key: const ValueKey('mygig-scheduled-empty'),
                  icon: Icons.event_outlined,
                  title: context.t.gigTripNoBookings,
                  message: context.t.gigTripNoBookingsHint,
                ),
              ])
            : RefreshIndicator(
                onRefresh: () async => ref.invalidate(mygigScheduledProvider),
                child: ResponsiveCenter(
                  maxWidth: 760,
                  child: ListView(
                    key: const ValueKey('mygig-scheduled'),
                    padding: const EdgeInsets.all(16),
                    children: [
                      // 0331: rides other drivers want to hand to this one.
                      const MygigReassignInbox(),
                      for (final b in list) MygigScheduledCard(booking: b, now: DateTime.now()),
                      const SizedBox(height: 4),
                      Text(
                        context.t.gigTripScheduledNote,
                        style: Theme.of(context).textTheme.bodySmall,
                      ),
                    ],
                  ),
                ),
              ),
      ),
    );
  }
}

/// A booking on Scheduled myGiG, with Start (when due), taking what is due
/// in cash or by link, and Cancel.
class MygigScheduledCard extends ConsumerWidget {
  const MygigScheduledCard({super.key, required this.booking, required this.now});
  final MygigBooking booking;
  final DateTime now;

  Future<void> _run(BuildContext context, WidgetRef ref, Future<void> Function() f) async {
    try {
      await f();
    } catch (e) {
      if (context.mounted) showError(context, e);
    } finally {
      ref.invalidate(mygigScheduledProvider);
    }
  }

  Future<void> _start(BuildContext context, WidgetRef ref) => _run(context, ref, () async {
    final ride = booking.rideId ?? await ref.read(mygigRepositoryProvider).startBooking(booking.id);
    if (ride != null && context.mounted) context.go('/drive/trip/$ride');
  });

  Future<void> _cash(BuildContext context, WidgetRef ref) async {
    final ok = await showAppDialog<bool>(
      id: 'mygig.booking-cash',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.gigTripReceivedCashQ(mygigMoney(booking.due))),
        content: Text(context.t.gigTripConfirmOncePaid),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.gigTripNotYet)),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(context.t.gigTripReceived)),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    await _run(context, ref, () => ref.read(mygigRepositoryProvider).bookingCash(booking.id));
  }

  Future<void> _cancel(BuildContext context, WidgetRef ref) async {
    final ok = await showAppDialog<bool>(
      id: 'mygig.booking-cancel',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.gigTripCancelBookingQ),
        content: Text(context.t.gigTripPaxToldRefund),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.gigTripKeepBooking)),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(context.t.gigTripCancelBooking)),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    await _run(context, ref, () async {
      await ref.read(mygigRepositoryProvider).cancelBooking(booking: booking.id);
      if (context.mounted) {
        await showAppNotice(
          id: 'notice.mygig',
          context: context,
          title: context.t.gigTripBookingCancelled,
          message: context.t.gigTripPaxWasToldRefund,
        );
      }
    });
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final b = booking;
    final tag = b.kind == MygigKind.trip
        ? context.t.gigTripTagRide
        : b.dayText ?? (b.kind == MygigKind.hourly ? context.t.gigTripTagHourly : b.title);
    final next = b.nextAt;
    final startLabel = b.rideId != null
        ? context.t.gigTripOpenTodaysTrip
        : b.days > 1 && b.nextDay['day'] != null
        ? context.t.gigTripStartDay('${b.nextDay['day']}')
        : context.t.gigTripStart;
    return Card(
      key: ValueKey('mygig-booking-${b.id}'),
      margin: const EdgeInsets.only(bottom: 10),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(
              child: Text(next == null ? b.whenText(now) : mygigWhenText(next, now),
                  style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
            ),
            Chip(label: Text(tag), visualDensity: VisualDensity.compact),
          ]),
          Text(b.whatText),
          Text(context.t.gigTripBookingLine(b.name, b.pickupName, mygigMoney(b.price)), style: t.textTheme.bodySmall),
          const SizedBox(height: 4),
          Row(children: [
            Icon(Icons.payments_outlined, size: 16, color: t.colorScheme.onSurfaceVariant),
            const SizedBox(width: 4),
            Expanded(child: Text(b.payText, key: const ValueKey('mygig-booking-pay'), style: t.textTheme.bodySmall)),
          ]),
          if (b.kind != MygigKind.trip || b.awaitingPayment) Text(b.cancelText(now), style: t.textTheme.bodySmall),
          if (b.awaitingPayment)
            Padding(
              padding: const EdgeInsets.only(top: 6),
              child: Text(context.t.gigTripNotConfirmedUntilPaid,
                  style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.error)),
            ),
          const SizedBox(height: 4),
          Wrap(spacing: 4, runSpacing: 4, crossAxisAlignment: WrapCrossAlignment.center, children: [
            BusyButton.tonal(
              key: const ValueKey('mygig-booking-start'),
              icon: const Icon(Icons.play_arrow),
              onPressed: b.rideId != null || b.canStart ? () => _start(context, ref) : null,
              child: Text(startLabel),
            ),
            if (b.linkOwed > 0)
              BusyButton.text(
                key: const ValueKey('mygig-booking-link'),
                icon: const Icon(Icons.link),
                onPressed: () => _run(context, ref, () => ref.read(mygigRepositoryProvider).sendPayLink(b.id)),
                child: Text(b.payUrl == null ? context.t.gigTripSendPayLink : context.t.gigTripSendItAgain),
              ),
            if (!b.awaitingPayment && b.due > 0 && b.plan != 'business')
              BusyButton.text(
                key: const ValueKey('mygig-booking-cash'),
                icon: const Icon(Icons.payments_outlined),
                onPressed: () => _cash(context, ref),
                child: Text(context.t.gigTripReceivedCash(mygigMoney(b.due))),
              ),
            // 0331: hand the booking (with the days left) to another driver.
            if (b.rideId == null && !b.awaitingPayment &&
                MygigReassignRule.of(ref.watch(mygigConfigProvider(mygigAt(null, null))).value?.settings.raw ?? const {})
                    .allows(status: 'accepted', booked: true))
              TextButton.icon(
                key: const ValueKey('mygig-booking-reassign'),
                icon: const Icon(Icons.swap_horiz),
                onPressed: () => context.push('$mygigReassignPath?booking=${Uri.encodeComponent(b.id)}'),
                label: Text(context.t.gigTripReassign),
              ),
            if (b.canCancel)
              BusyButton.text(
                key: const ValueKey('mygig-booking-cancel'),
                icon: const Icon(Icons.close),
                onPressed: () => _cancel(context, ref),
                child: Text(context.t.gigTripCancel),
              ),
          ]),
          if (!b.canStart && b.rideId == null && b.startFrom != null && !b.awaitingPayment)
            Text(context.t.gigTripStartFrom(mygigWhenText(b.startFrom!, now)), style: t.textTheme.bodySmall),
        ]),
      ),
    );
  }
}

/// The calendar button on the driver's home map, with how many bookings
/// are in Scheduled myGiG.
class MygigScheduledButton extends StatelessWidget {
  const MygigScheduledButton({super.key, required this.config});
  final MygigConfig? config;

  @override
  Widget build(BuildContext context) {
    final n = config?.scheduledCount ?? 0;
    return IconButton.filledTonal(
      key: const ValueKey('partner-mygig-scheduled'),
      tooltip: n == 0 ? context.t.gigTripScheduledMygig : context.t.gigTripScheduledMygigCount('$n'),
      onPressed: () => context.push(mygigScheduledPath),
      icon: Badge(isLabelVisible: n > 0, label: Text('$n'), child: const Icon(Icons.event)),
    );
  }
}

/// A myGiG booking in the passenger's app, until it ends.
class MygigPassengerBookingCard extends ConsumerWidget {
  const MygigPassengerBookingCard({super.key, required this.booking});
  final MygigBooking booking;

  Future<void> _cancel(BuildContext context, WidgetRef ref) async {
    final b = booking;
    final keep = b.cancelFree ? 0.0 : b.keepIfCancelled;
    final ok = await showAppDialog<bool>(
      id: 'mygig.my-booking-cancel',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.gigTripCancelBookingQ),
        content: Text(keep > 0
            ? context.t.gigTripKeptForDriver(mygigMoney(keep))
            : !b.cancelFree && b.lateFee > 0
                ? context.t.gigTripPastFreeCancel(mygigMoney(b.lateFee))
                : context.t.gigTripFreeToCancel),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.gigTripKeepBooking)),
          FilledButton(onPressed: () => Navigator.pop(c, true), child: Text(context.t.gigTripCancelBooking)),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    try {
      await ref.read(mygigRepositoryProvider).cancelBooking(booking: b.id);
    } catch (e) {
      if (context.mounted) showError(context, e);
    } finally {
      ref.invalidate(mygigMyBookingsProvider);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final b = booking;
    final now = DateTime.now();
    final d = b.driver;
    return Card(
      key: ValueKey('mygig-my-booking-${b.id}'),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 12, 16, 8),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(child: Text(b.whenText(now), style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700))),
            Chip(label: Text(b.statusText), visualDensity: VisualDensity.compact),
          ]),
          Text(b.whatText),
          Text(
            [
              '${d['name'] ?? context.t.gigTripYourDriver}',
              if (d['vehicle'] != null) '${d['vehicle']}',
              if (d['plate'] != null) '${d['plate']}',
              mygigMoney(b.price),
            ].join(' · '),
            style: t.textTheme.bodySmall,
          ),
          if (b.dayText != null) Text(b.dayText!, style: t.textTheme.bodySmall),
          const SizedBox(height: 4),
          Text(b.payText, style: t.textTheme.bodySmall),
          if (b.open) Text(b.cancelText(now), style: t.textTheme.bodySmall),
          Wrap(spacing: 4, children: [
            if (b.rideId != null)
              TextButton.icon(
                key: const ValueKey('mygig-my-booking-follow'),
                icon: const Icon(Icons.map_outlined),
                onPressed: () => context.go('/ride/${b.rideId}'),
                label: Text(context.t.gigTripFollowRide),
              ),
            if (b.linkOwed > 0 && b.payUrl != null)
              TextButton.icon(
                key: const ValueKey('mygig-my-booking-pay'),
                icon: const Icon(Icons.payments_outlined),
                onPressed: () => launchUrl(Uri.parse(b.payUrl!), mode: LaunchMode.externalApplication),
                label: Text(context.t.gigTripPayAmount(mygigMoney(b.linkOwed))),
              ),
            if (b.canCancel)
              TextButton.icon(
                key: const ValueKey('mygig-my-booking-cancel'),
                style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
                icon: const Icon(Icons.cancel_outlined),
                onPressed: () => _cancel(context, ref),
                label: Text(context.t.gigTripCancelBooking),
              ),
          ]),
        ]),
      ),
    );
  }
}

/// A myGiG hire on the driver's trip screen: the time and km used today,
/// overtime once the hours are up (paid before the day ends).
class MygigHireCard extends StatefulWidget {
  const MygigHireCard({super.key, required this.row, this.now});
  final Map<String, dynamic> row;

  /// The clock (tests).
  final DateTime Function()? now;

  @override
  State<MygigHireCard> createState() => _MygigHireCardState();
}

class _MygigHireCardState extends State<MygigHireCard> {
  Timer? _timer;

  @override
  void initState() {
    super.initState();
    _timer = Timer.periodic(const Duration(seconds: 30), (_) {
      if (mounted) setState(() {});
    });
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final r = widget.row;
    final g = r['mygig'] is Map ? Map<String, dynamic>.from(r['mygig'] as Map) : const <String, dynamic>{};
    double n(Object? v) => v is num ? v.toDouble() : double.tryParse('${v ?? ''}') ?? 0;
    final hours = n(r['hire_hours']);
    final now = widget.now?.call() ?? DateTime.now();
    final started = DateTime.tryParse('${r['hire_started_at'] ?? ''}')?.toLocal();
    final h = mygigHireNow(
      startedAt: started,
      hours: hours,
      stepMin: (r['hire_step_min'] as num?)?.toInt() ?? 30,
      overtimeRate: n(r['hire_overtime_rate']),
      now: now,
    );
    final days = (g['days'] as num?)?.toInt() ?? 1;
    final title = '${mygigKindFrom(r['hire_package']).label}${days > 1 ? ' · ${context.t.gigTripDayOf('${g['dayNo']}', '$days')}' : ''}';
    final over = h.overtimeMin > 0;
    return Card(
      key: const ValueKey('mygig-hire-card'),
      color: over ? t.colorScheme.tertiaryContainer : null,
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Text(title, style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
          if (started == null)
            Text(context.t.gigTripClockStarts)
          else ...[
            Text(context.t.gigTripTimeUsed(h.used, hours.toStringAsFixed(hours == hours.roundToDouble() ? 0 : 1)),
                key: const ValueKey('mygig-hire-used')),
            if (over)
              Text(context.t.gigTripOvertimeSoFar('${h.overtimeMin}', mygigMoney(h.overtime)),
                  key: const ValueKey('mygig-hire-overtime'), style: t.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w600)),
          ],
          Text(context.t.gigTripKmIncluded('${n(r['hire_km_included']).round()}', mygigMoney(n(r['hire_extra_km_rate'])))),
          Text(context.t.gigTripOvertimeRate(mygigMoney(n(r['hire_overtime_rate']))), style: t.textTheme.bodySmall),
        ]),
      ),
    );
  }
}

/// The trip screen's main button on a hire: "End day 2 of 5" on a booked
/// day of several, else "End hire".
String mygigEndHireLabel(Map<String, dynamic> row) {
  final g = row['mygig'];
  if (g is Map && g['days'] is num && (g['days'] as num) > 1 && (g['dayNo'] as num? ?? 0) < (g['days'] as num)) {
    return appText.gigTripEndDayOf('${g['dayNo']}', '${g['days']}');
  }
  return appText.gigTripEndHire;
}
