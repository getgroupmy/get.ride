// Scheduled rides for the rider (migration 0189): the upcoming card on Home
// and the bookings page (Trips → Scheduled). The pickup time is picked on
// the Choose date and time sheet (pickup_time_sheet.dart). On a booking no
// driver has taken yet the passenger can choose a driver by their code
// (migration 0198).
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:intl/intl.dart';

import '../../core/demo_mode.dart' show isDemoRideId;
import '../../core/hourly_hire.dart' show hireSpanText;
import '../store_review/demo_flows.dart' show runDemoScheduled;
import '../../core/multi_day_hire.dart' show HireDaysBooking;
import '../../data/hourly_hire_repository.dart' show myHireBookingsProvider;
import 'multi_hire_parts.dart' show HireBookingCard;
import '../../core/format.dart';
import '../../l10n/l10n.dart';
import '../../core/mygig_hire.dart' show MygigBooking;
import '../../core/scheduled_rides.dart';
import '../../data/mygig_repository.dart' show mygigMyBookingsProvider;
import '../mygig/mygig_scheduled_screen.dart' show MygigPassengerBookingCard;
import '../../data/scheduled_ride_repository.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import 'driver_code_sheet.dart';
import '../../widgets/page_style_host.dart';

/// "Tue 14 Oct, 18:30".
String pickupLabel(DateTime at) => '${formatWeekdayDayMonthForUser(at)}, ${DateFormat('h:mm a').format(at)}';

/// Home: the soonest booking still to come; opens the bookings page.
class UpcomingRideCard extends ConsumerWidget {
  const UpcomingRideCard({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final upcoming = ref.watch(upcomingScheduledRidesProvider);
    if (upcoming.isEmpty) return const SizedBox.shrink();
    final t = Theme.of(context);
    final next = upcoming.first;
    final more = upcoming.length - 1;
    return Padding(
      padding: const EdgeInsets.only(top: 12),
      child: Card(
        key: const ValueKey('upcoming-ride-card'),
        margin: EdgeInsets.zero,
        color: t.colorScheme.secondaryContainer,
        child: ListTile(
          leading: Icon(Icons.event_available, color: t.colorScheme.onSecondaryContainer),
          title: Text(
            context.t.tripScheduledUpcomingRide(pickupLabel(next.pickupAt)),
            style: TextStyle(color: t.colorScheme.onSecondaryContainer, fontWeight: FontWeight.w600),
          ),
          subtitle: Text(
            [scheduledStatusLabel(next), if (more > 0) context.t.tripScheduledMore('$more')].join(' · '),
            style: TextStyle(color: t.colorScheme.onSecondaryContainer),
          ),
          trailing: Icon(Icons.chevron_right, color: t.colorScheme.onSecondaryContainer),
          onTap: () => context.push('/trips/scheduled'),
        ),
      ),
    );
  }
}

/// Trips → Scheduled: the rider's bookings, upcoming first.
class ScheduledRidesScreen extends StatelessWidget {
  const ScheduledRidesScreen({super.key});

  @override
  Widget build(BuildContext context) => Scaffold(
    appBar: AppBar(title: Text(context.t.tripScheduledTitle)),
    body: const ScheduledRidesList(),
  );
}

/// The rider's bookings, upcoming first; its own page and the Trips tab.
class ScheduledRidesList extends ConsumerWidget {
  const ScheduledRidesList({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final config = ref.watch(scheduledRidesConfigProvider).value ?? ScheduledRidesConfig.off;
    return AsyncView(
      value: ref.watch(myScheduledRidesProvider),
      onRetry: () => ref.invalidate(myScheduledRidesProvider),
      data: (rows) {
        // Hire for several days (0327): a booking's days show on its card.
        final bookings = ref.watch(myHireBookingsProvider).value ?? const <HireDaysBooking>[];
        final booked = {for (final b in bookings) b.id};
        final all = [
          for (final r in rows)
            if (r.hireBookingId == null || !booked.contains(r.hireBookingId)) r,
        ];
        final upcoming = [
          for (final r in all)
            if (r.upcoming) r,
        ];
        final past = [
          for (final r in all.reversed)
            if (!r.upcoming) r,
        ];
        Widget hireCard(HireDaysBooking b) => HireBookingCard(
          booking: b,
          money: (v) => formatMoney(v, b.currency ?? 'MYR'),
          days: [
            for (final r in rows)
              if (r.hireBookingId == b.id && r.hireDayNo != null)
                (day: r.hireDayNo!, at: r.pickupAt, status: scheduledStatusLabel(r)),
          ]..sort((a, b) => a.day.compareTo(b.day)),
        );
        // myGiG (0330): bookings a driver made with the rider.
        final gigs = ref.watch(mygigMyBookingsProvider).value ?? const <MygigBooking>[];
        // Near the top, as Trips and Wallet history have theirs.
        if (all.isEmpty && bookings.isEmpty && gigs.isEmpty) {
          return ListView(
            children: [
              EmptyState(
                key: const ValueKey('scheduled-empty'),
                icon: Icons.event_outlined,
                title: context.t.tripScheduledEmpty,
                message: context.t.tripScheduledEmptyBody,
              ),
            ],
          );
        }
        return RefreshIndicator(
          onRefresh: () async => ref.invalidate(myScheduledRidesProvider),
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              if (gigs.isNotEmpty) ...[
                const _Heading('myGiG'),
                for (final g in gigs) MygigPassengerBookingCard(booking: g),
              ],
              if (upcoming.isNotEmpty || bookings.any((b) => b.open)) ...[
                _Heading(context.t.tripScheduledUpcoming),
                for (final b in bookings)
                  if (b.open) hireCard(b),
                for (final r in upcoming) _BookingCard(ride: r, config: config),
              ],
              if (past.isNotEmpty || bookings.any((b) => !b.open)) ...[
                _Heading(context.t.tripScheduledPast),
                for (final b in bookings.take(10))
                  if (!b.open) hireCard(b),
                for (final r in past.take(30)) _BookingCard(ride: r, config: config),
              ],
            ],
          ),
        );
      },
    );
  }
}

class _Heading extends StatelessWidget {
  const _Heading(this.text);
  final String text;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.fromLTRB(4, 8, 4, 8),
    child: Text(text, style: Theme.of(context).textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700)),
  );
}

class _BookingCard extends ConsumerWidget {
  const _BookingCard({required this.ride, required this.config});

  final ScheduledRide ride;
  final ScheduledRidesConfig config;

  Future<void> _cancel(BuildContext context, WidgetRef ref) async {
    final fee = cancelFeeAt(ride.pickupAt, DateTime.now(), config);
    final money = formatMoney(fee, ride.currency ?? 'MYR');
    final ok = await showAppDialog<bool>(id: 'scheduled-rides.cancel',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(c.t.tripScheduledCancelTitle),
        content: Text(
          fee > 0
              ? c.t.tripScheduledLateFee('${config.freeCancelMinutes}', money)
              : c.t.tripScheduledCancelFree,
        ),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.tripScheduledKeepRide)),
          FilledButton(
            key: const ValueKey('scheduled-cancel-confirm'),
            onPressed: () => Navigator.pop(c, true),
            child: Text(fee > 0 ? c.t.tripScheduledCancelAndPay(money) : c.t.tripScheduledCancelRide),
          ),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    try {
      final r = await ref.read(scheduledRideRepositoryProvider).cancel(ride.id);
      if (context.mounted) {
        showInfo(context, switch (r.cancelFeeStatus) {
          'charged' => context.t.tripScheduledCancelledCharged(formatMoney(r.cancelFee, r.currency ?? 'MYR')),
          'due' => context.t.tripScheduledCancelledDue,
          _ => context.t.tripScheduledCancelled,
        });
      }
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
    ref.invalidate(myScheduledRidesProvider);
    ref.invalidate(owedFeesProvider);
  }

  /// The passenger asks a driver they know to take it (migration 0198).
  Future<void> _chooseDriver(BuildContext context, WidgetRef ref) async {
    final code = await askDriverCode(
      context,
      title: context.t.tripScheduledChooseDriver,
      message: context.t.tripScheduledChooseDriverBody,
      action: context.t.tripScheduledAskDriver,
    );
    if (code == null || !context.mounted) return;
    try {
      await ref.read(scheduledRideRepositoryProvider).requestDriver(ride.id, code);
      if (context.mounted) showInfo(context, context.t.tripScheduledSent);
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
    ref.invalidate(scheduledOffersProvider);
  }

  Future<void> _withdraw(BuildContext context, WidgetRef ref, ScheduledOffer offer) async {
    try {
      await ref.read(scheduledRideRepositoryProvider).withdrawOffer(offer.id);
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
    ref.invalidate(scheduledOffersProvider);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.colorScheme.onSurfaceVariant;
    final currency = ride.currency ?? 'MYR';
    final rideId = ride.rideId;
    final asked = ride.status == ScheduledStatus.scheduled
        ? (ref.watch(scheduledOffersProvider).value ?? const <ScheduledOffer>[])
              .where((o) => !o.incoming && o.kind == ScheduledOfferKind.assign && o.ride.id == ride.id)
              .firstOrNull
        : null;
    return Card(
      key: ValueKey('scheduled-${ride.id}'),
      margin: const EdgeInsets.only(bottom: 10),
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Row(
              children: [
                Icon(Icons.event, size: 18, color: t.colorScheme.primary),
                const SizedBox(width: 8),
                Expanded(
                  child: Text(
                    pickupLabel(ride.pickupAt),
                    style: t.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w700),
                  ),
                ),
                Text(formatMoney(ride.total, currency), style: t.textTheme.titleSmall),
              ],
            ),
            // Hourly hire (0326): "Hourly hire · 4 hr, 9:00 am to 1:00 pm";
            // a day of a hire for several days (0327): "Daily hire · day 2 of 3".
            if (ride.hireHours case final h?) ...[
              const SizedBox(height: 4),
              Text(ride.hireDayLabel ?? hireSpanText(h, ride.pickupAt), key: ValueKey('scheduled-hire-${ride.id}')),
            ],
            const SizedBox(height: 6),
            Text(scheduledStatusLabel(ride), style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.primary)),
            const SizedBox(height: 6),
            _Place(icon: Icons.trip_origin, color: Colors.green.shade600, text: ride.pickupAddress ?? context.t.tripScheduledPickup),
            _Place(
              icon: Icons.location_on,
              color: Colors.red.shade600,
              text: ride.dropAddress ?? (ride.isHire ? context.t.tripScheduledNoDropOff : context.t.tripScheduledDestination),
            ),
            if (ride.bookedForName != null)
              Padding(
                padding: const EdgeInsets.only(top: 4),
                child: Text(
                  context.t.tripScheduledFor(ride.bookedForName!, ride.bookedForPhone ?? ''),
                  style: t.textTheme.bodySmall?.copyWith(color: muted),
                ),
              ),
            if (ride.schedulingFee > 0)
              Text(
                context.t.tripScheduledSchedulingFee(formatMoney(ride.schedulingFee, currency)),
                style: t.textTheme.bodySmall?.copyWith(color: muted),
              ),
            // The place fees locked when it was booked (0324).
            for (final (i, l) in ride.placeFees.indexed)
              Text(
                context.t.tripScheduledPlaceFee(formatMoney(l.amount, currency), l.label),
                key: ValueKey('scheduled-place-fee-${ride.id}-$i'),
                style: t.textTheme.bodySmall?.copyWith(color: muted),
              ),
            // A promo code kept on the booking (0242): off the fare, not the fee.
            if (ride.promoCode != null && ride.upcoming)
              Text(
                context.t.tripScheduledPromo(ride.promoCode!, formatMoney(ride.promoEstimate ?? 0, currency)),
                key: ValueKey('scheduled-promo-${ride.id}'),
                style: t.textTheme.bodySmall?.copyWith(color: muted),
              ),
            if (asked != null)
              Padding(
                padding: const EdgeInsets.only(top: 4),
                child: Text(
                  asked.waitingLabel,
                  key: ValueKey('scheduled-asked-${ride.id}'),
                  style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.primary),
                ),
              ),
            if (ride.upcoming) ...[
              const SizedBox(height: 8),
              Wrap(
                spacing: 8,
                runSpacing: 8,
                children: [
                  if (asked != null)
                    BusyButton.outlined(
                      key: ValueKey('scheduled-withdraw-${ride.id}'),
                      onPressed: () => _withdraw(context, ref, asked),
                      child: Text(context.t.tripScheduledWithdraw),
                    )
                  else if (ride.status == ScheduledStatus.scheduled)
                    // Not a busy button: it would spin while the code sheet is open.
                    FilledButton.tonalIcon(
                      key: ValueKey('scheduled-choose-driver-${ride.id}'),
                      onPressed: () => _chooseDriver(context, ref),
                      icon: const Icon(Icons.person_search_outlined),
                      label: Text(context.t.tripScheduledChooseDriver),
                    ),
                  // The store review account (0333): its demo booking plays
                  // out now, on the phone.
                  if (isDemoRideId(ride.id) && ride.status == ScheduledStatus.scheduled)
                    FilledButton.icon(
                      key: ValueKey('scheduled-demo-run-${ride.id}'),
                      icon: const Icon(Icons.play_arrow),
                      label: Text(context.t.tripScheduledRunDemo),
                      onPressed: () => runDemoScheduled(context, ref, ride),
                    ),
                  if (ride.status == ScheduledStatus.released && rideId != null)
                    FilledButton.tonalIcon(
                      key: ValueKey('scheduled-track-${ride.id}'),
                      icon: const Icon(Icons.near_me_outlined),
                      label: Text(context.t.tripScheduledTrack),
                      onPressed: () => context.push('/ride/$rideId'),
                    ),
                  BusyButton.outlined(
                    key: ValueKey('scheduled-cancel-${ride.id}'),
                    onPressed: () => _cancel(context, ref),
                    child: Text(context.t.tripScheduledCancel),
                  ),
                ],
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _Place extends StatelessWidget {
  const _Place({required this.icon, required this.color, required this.text});

  final IconData icon;
  final Color color;
  final String text;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.only(top: 2),
    child: Row(
      children: [
        Icon(icon, size: 14, color: color),
        const SizedBox(width: 6),
        Expanded(
          child: Text(text, maxLines: 1, overflow: TextOverflow.ellipsis, style: Theme.of(context).textTheme.bodySmall),
        ),
      ],
    ),
  );
}
