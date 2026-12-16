// Hire for several days (migration 0327) in the app: the package chips on
// the booking panel's "Hire by time" side (Hourly, Daily), the days side of
// the panel (the first day in boxes, the start time, the days, the hours a
// day, the same driver, an overnight trip, a plan of stops, the vehicles
// at their day price), the review before booking (the price, what is paid
// now and on day 1, the free-cancel time, the rates), the rider's booking
// card (its days, cancel) and the driver's card for a whole booking.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/fare.dart' show RideService;
import '../../core/hourly_hire.dart' show hireClock, hireHoursText;
import '../../core/multi_day_hire.dart';
import '../../core/payment_types.dart';
import '../../core/region_pricing.dart';
import '../../core/scheduled_rides.dart' show ScheduledRidesConfig;
import '../../data/geo_service.dart' show Place;
import '../../data/hourly_hire_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart' show showError, showInfo;
import '../../widgets/date_boxes.dart';
import '../../widgets/page_style_host.dart';
import 'confirm_parts.dart' show showPaymentSheet, confirmAccent, accentFill;
import 'pickup_time_sheet.dart' show showPickupTimeSheet;

/// The hire packages offered: 'hourly' and those the admin turned on.
class HirePackageChips extends StatelessWidget {
  const HirePackageChips({super.key, required this.packages, required this.selected, required this.onChanged});

  /// Each package's key and its chip label, in order.
  final List<({String key, String label})> packages;
  final String selected;
  final ValueChanged<String> onChanged;

  @override
  Widget build(BuildContext context) => Wrap(
    key: const ValueKey('hire-packages'),
    spacing: 8,
    runSpacing: 4,
    children: [
      for (final p in packages)
        ChoiceChip(
          key: ValueKey('hire-package-${p.key}'),
          label: Text(p.label),
          selected: p.key == selected,
          onSelected: (_) => onChanged(p.key),
        ),
    ],
  );
}

/// What a quote is asked for.
typedef MultiHireQuoteArgs = ({
  String package,
  double lat,
  double lng,
  double? dropLat,
  double? dropLng,
  String service,
  int days,
  double hours,
  DateTime firstAt,
  bool overnight,
  String? country,
  String? state,
  String? city,
  String? suburb,
  // Weekly and monthly (0328): the weeks or months, and the weekdays as
  // "1,2,3,4,5" (a string, so the same choice is the same quote).
  int periods,
  String weekdays,
});

final multiHireQuoteProvider = FutureProvider.autoDispose.family<MultiHireQuote?, MultiHireQuoteArgs>((ref, a) async {
  try {
    return await ref.watch(hourlyHireRepositoryProvider).multiQuote(
      package: a.package,
      pickup: (lat: a.lat, lng: a.lng),
      drop: a.dropLat == null || a.dropLng == null ? null : (lat: a.dropLat!, lng: a.dropLng!),
      service: a.service,
      days: a.days,
      hours: a.hours,
      firstAt: a.firstAt,
      overnight: a.overnight,
      place: (country: a.country, state: a.state, city: a.city, suburb: a.suburb),
      options: {
        if (a.periods > 0) 'periods': a.periods,
        if (a.weekdays.isNotEmpty) 'weekdays': [for (final d in a.weekdays.split(',')) int.parse(d)],
      },
    );
  } catch (_) {
    return null;
  }
});

/// What the days side of the panel books.
typedef MultiHireBooking = ({
  RideService service,
  MultiHireQuote quote,
  DateTime firstAt,
  int days,
  double hours,
  bool sameDriver,
  bool overnight,
  HirePayPlan plan,
  double total,
  // Weekly and monthly (0328).
  int periods,
  List<int> weekdays,
});

/// The first day at 9:00 am, [lead] hours ahead at least.
DateTime defaultFirstDay(DateTime now, int leadHours) {
  final soonest = now.add(Duration(hours: leadHours));
  var d = DateTime(soonest.year, soonest.month, soonest.day, 9);
  if (d.isBefore(soonest)) d = DateTime(soonest.year, soonest.month, soonest.day + 1, 9);
  return d;
}

/// The panel's "Hire by time" side for a package of days.
class MultiHirePanel extends ConsumerStatefulWidget {
  const MultiHirePanel({
    super.key,
    required this.config,
    required this.pickup,
    required this.drop,
    required this.onPickup,
    required this.onDrop,
    required this.onClearDrop,
    required this.stops,
    required this.onAddStop,
    required this.onRemoveStop,
    required this.services,
    required this.place,
    required this.pricingFor,
    required this.money,
    required this.payments,
    required this.payment,
    required this.onPayment,
    required this.onBook,
    this.whoRiding,
    this.clock = DateTime.now,
  });

  final MultiHireConfig config;
  final Place? pickup;
  final Place? drop;
  final VoidCallback onPickup, onDrop, onClearDrop;

  /// The plan: stops on the way, optional.
  final List<Place> stops;
  final VoidCallback onAddStop;
  final ValueChanged<int> onRemoveStop;
  final List<RideService> services;
  final HirePlace place;
  final RegionPricing Function(RideService) pricingFor;
  final String Function(double) money;

  /// The methods offered (GET.wallet, Family, a business account; no cash).
  final List<PaymentChoice> payments;
  final String payment;
  final ValueChanged<String> onPayment;
  final Future<void> Function(MultiHireBooking b) onBook;
  final Widget? whoRiding;
  final DateTime Function() clock;

  @override
  ConsumerState<MultiHirePanel> createState() => _MultiHirePanelState();
}

class _MultiHirePanelState extends ConsumerState<MultiHirePanel> {
  late DateTime _first = defaultFirstDay(widget.clock(), widget.config.leadHours);
  late final _date = TextEditingController(text: isoDate(_first));
  late int _days = widget.config.clampDays(2);
  late double _hours = widget.config.hoursPerDayDefault;
  late bool _sameDriver = widget.config.sameDriverDefault;
  late int _periods = 1;
  late final Set<int> _weekdays = {...widget.config.weekdaysDefault};
  bool _overnight = false;
  String? _serviceName;

  @override
  void dispose() {
    _date.dispose();
    super.dispose();
  }

  @override
  void didUpdateWidget(MultiHirePanel old) {
    super.didUpdateWidget(old);
    _days = widget.config.clampDays(_days);
    _periods = widget.config.clampDays(_periods);
    _hours = widget.config.clampHours(_hours);
  }

  MultiHireQuoteArgs? _args(RideService s) {
    final p = widget.pickup;
    if (p == null) return null;
    return (
      package: widget.config.package,
      lat: p.point.latitude,
      lng: p.point.longitude,
      dropLat: widget.drop?.point.latitude,
      dropLng: widget.drop?.point.longitude,
      service: s.name,
      days: _days,
      hours: _hours,
      firstAt: _first,
      overnight: _overnight,
      country: widget.place.country,
      state: widget.place.state,
      city: widget.place.city,
      suburb: widget.place.suburb,
      periods: widget.config.byPeriod ? _periods : 0,
      weekdays: widget.config.byPeriod ? ([..._weekdays]..sort()).join(',') : '',
    );
  }

  void _setDate(DateTime? d) {
    if (d == null) return;
    setState(() => _first = DateTime(d.year, d.month, d.day, _first.hour, _first.minute));
  }

  /// The start time each day, on the pickup time sheet (its day too).
  Future<void> _pickTime() async {
    final c = widget.config;
    final at = await showPickupTimeSheet(
      context,
      ScheduledRidesConfig(enabled: true, minLeadMinutes: c.leadHours * 60, maxDaysAhead: c.bookAheadDays),
      initial: _first,
      note: context.t.hireEachDayStarts,
    );
    if (at == null || !mounted) return;
    setState(() {
      _first = at;
      _date.text = isoDate(at);
    });
  }

  Future<void> _pickHours() async {
    final picked = await showAppSheet<double>(
      id: 'hire.day-hours',
      context: context,
      fitContent: true,
      builder: (c) => SafeArea(
        child: Column(mainAxisSize: MainAxisSize.min, children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 16, 16, 8),
            child: Text(c.t.hireHowManyHoursADay, style: Theme.of(c).textTheme.titleLarge),
          ),
          Flexible(
            child: ListView(shrinkWrap: true, children: [
              for (final h in widget.config.hourChoices)
                ListTile(
                  key: ValueKey('hire-day-hours-$h'),
                  title: Text(hireHoursText(h)),
                  trailing: h == _hours ? const Icon(Icons.check) : null,
                  onTap: () => Navigator.pop(c, h),
                ),
            ]),
          ),
        ]),
      ),
    );
    if (picked != null) setState(() => _hours = picked);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final c = widget.config;
    final now = widget.clock();
    final offered = <(RideService, MultiHireQuote)>[];
    var loading = false;
    for (final s in widget.services) {
      final a = _args(s);
      if (a == null) continue;
      final q = ref.watch(multiHireQuoteProvider(a));
      if (q.isLoading && !q.hasValue) loading = true;
      final v = q.value;
      if (v != null && v.dayRate != null && !{'HIRE_OFF', 'HIRE_SERVICE_OFF', 'HIRE_NO_RATE'}.contains(v.reason)) {
        offered.add((s, v));
      }
    }
    final chosen = offered.where((o) => o.$1.name == _serviceName).firstOrNull ?? offered.firstOrNull;
    final pay = paymentChoiceFor(widget.payment, widget.payments);
    final business = pay.kind == PaymentKind.business;
    final plan = business ? HirePayPlan.business : c.defaultPlan;
    final totals = chosen == null ? null : multiHireTotals(chosen.$2, widget.pricingFor(chosen.$1), plan);
    final timeProblem = c.firstDayProblem(_first, now);
    final l = context.t;
    final ready = chosen != null && chosen.$2.available && timeProblem == null && widget.pickup != null &&
        (!business || c.allowBusiness);

    Widget stepper(String label, String value, {required String id, VoidCallback? minus, VoidCallback? plus,
        VoidCallback? onTap}) =>
        Row(children: [
          Expanded(child: Text(label, style: t.textTheme.titleMedium)),
          IconButton.outlined(key: ValueKey('$id-minus'), tooltip: l.hireLess, onPressed: minus, icon: const Icon(Icons.remove)),
          TextButton(
            key: ValueKey(id),
            onPressed: onTap,
            child: Text(value, style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
          ),
          IconButton.outlined(key: ValueKey('$id-plus'), tooltip: l.hireMore, onPressed: plus, icon: const Icon(Icons.add)),
        ]);

    return Column(
      key: ValueKey('hire-days-panel-${c.package}'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Card(
          child: Column(children: [
            ListTile(
              key: const ValueKey('hire-days-pickup'),
              leading: Icon(Icons.trip_origin, color: Colors.green.shade700),
              title: Text(widget.pickup?.name ?? l.hireSetPickup),
              subtitle: widget.pickup == null
                  ? null
                  : Text(widget.pickup!.address, maxLines: 1, overflow: TextOverflow.ellipsis),
              onTap: widget.onPickup,
            ),
            const Divider(indent: 56, height: 1),
            for (final (i, s) in widget.stops.indexed) ...[
              ListTile(
                key: ValueKey('hire-days-stop-$i'),
                leading: Icon(Icons.more_vert, color: t.colorScheme.onSurfaceVariant),
                title: Text(s.name, maxLines: 1, overflow: TextOverflow.ellipsis),
                trailing: IconButton(
                  tooltip: l.hireRemoveStop,
                  icon: const Icon(Icons.close),
                  onPressed: () => widget.onRemoveStop(i),
                ),
              ),
              const Divider(indent: 56, height: 1),
            ],
            ListTile(
              key: const ValueKey('hire-days-drop'),
              leading: Icon(Icons.location_on, color: Colors.red.shade700),
              title: Text(widget.drop?.name ?? l.hireWhereToOptional),
              subtitle: widget.drop == null ? Text(l.hireDriverStaysAllDay) : null,
              trailing: widget.drop == null
                  ? null
                  : IconButton(
                      key: const ValueKey('hire-days-drop-clear'),
                      tooltip: l.hireNoDropOff,
                      icon: const Icon(Icons.close),
                      onPressed: widget.onClearDrop,
                    ),
              onTap: widget.onDrop,
            ),
            Align(
              alignment: AlignmentDirectional.centerStart,
              child: TextButton.icon(
                key: const ValueKey('hire-days-add-stop'),
                onPressed: widget.onAddStop,
                icon: const Icon(Icons.add_location_alt_outlined),
                label: Text(l.hireAddStopToPlan),
              ),
            ),
          ]),
        ),
        const SizedBox(height: 8),
        DateBoxesField(
          key: const ValueKey('hire-days-first'),
          label: l.hireFirstDay,
          controller: _date,
          firstDate: DateTime(c.earliest(now).year, c.earliest(now).month, c.earliest(now).day),
          lastDate: c.latest(now),
          beforeFirstText: l.hireBookLeadHours('${c.leadHours}'),
          afterLastText: l.hireBookAheadDays('${c.bookAheadDays}'),
          isRequired: true,
          onChanged: _setDate,
        ),
        const SizedBox(height: 4),
        Row(children: [
          Expanded(
            child: Text(l.hireStartsAtEachDay(hireClock(_first)), key: const ValueKey('hire-days-time-text')),
          ),
          OutlinedButton.icon(
            key: const ValueKey('hire-days-time'),
            onPressed: _pickTime,
            icon: const Icon(Icons.schedule),
            label: Text(l.hireStartTime),
          ),
        ]),
        if (timeProblem != null)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(timeProblem, key: const ValueKey('hire-days-time-problem'),
                style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.error)),
          ),
        const SizedBox(height: 8),
        if (c.byPeriod) ...[
          stepper(
            l.hireHowManyPeriods(c.periodWord),
            c.periodsText(_periods),
            id: 'hire-days-periods',
            minus: _periods > 1 ? () => setState(() => _periods--) : null,
            plus: _periods < c.maxDays ? () => setState(() => _periods++) : null,
          ),
          const SizedBox(height: 4),
          Text(l.hireWorkingDays, style: t.textTheme.titleMedium),
          const SizedBox(height: 4),
          Wrap(
            key: const ValueKey('hire-days-weekdays'),
            spacing: 6,
            runSpacing: 4,
            children: [
              for (var d = 1; d <= 7; d++)
                FilterChip(
                  key: ValueKey('hire-weekday-$d'),
                  label: Text(hireWeekdayNames[d - 1]),
                  selected: _weekdays.contains(d),
                  onSelected: (on) => setState(() {
                    if (on) {
                      _weekdays.add(d);
                    } else if (_weekdays.length > 1) {
                      _weekdays.remove(d);
                    }
                  }),
                ),
            ],
          ),
        ] else
          stepper(
            l.hireHowManyDays,
            _days == 1 ? l.hireOneDay : l.hireNDays('$_days'),
            id: 'hire-days-count',
            minus: _days > 1 ? () => setState(() => _days--) : null,
            plus: _days < c.maxDays ? () => setState(() => _days++) : null,
          ),
        stepper(
          l.hireHoursADay,
          hireHoursText(_hours),
          id: 'hire-days-hours',
          minus: _hours - 0.5 >= c.minHoursPerDay - 1e-9 ? () => setState(() => _hours = c.clampHours(_hours - 0.5)) : null,
          plus: _hours + 0.5 <= c.maxHoursPerDay + 1e-9 ? () => setState(() => _hours = c.clampHours(_hours + 0.5)) : null,
          onTap: _pickHours,
        ),
        SwitchListTile(
          key: const ValueKey('hire-days-same-driver'),
          contentPadding: EdgeInsets.zero,
          title: Text(l.hireSameDriverEveryDay),
          subtitle: Text(_sameDriver ? l.hireSameDriverFallback : l.hireDriverEachDay),
          value: _sameDriver,
          onChanged: (v) => setState(() => _sameDriver = v),
        ),
        CheckboxListTile(
          key: const ValueKey('hire-days-overnight'),
          contentPadding: EdgeInsets.zero,
          controlAffinity: ListTileControlAffinity.leading,
          title: Text(l.hireOvernightTrip),
          subtitle: Text(chosen == null
              ? l.hireOvernightAway
              : l.hireOvernightAwayRate(widget.money(chosen.$2.overnightAllowance))),
          value: _overnight,
          onChanged: c.byPeriod || _days > 1 ? (v) => setState(() => _overnight = v ?? false) : null,
        ),
        const SizedBox(height: 4),
        if (widget.pickup == null)
          Text(l.hireSetPickupForPrices, style: t.textTheme.bodyMedium)
        else if (loading && offered.isEmpty)
          const Padding(padding: EdgeInsets.all(12), child: LinearProgressIndicator())
        else if (offered.isEmpty)
          Text(
            l.hireNoVehicleDaily,
            key: const ValueKey('hire-days-none'),
            style: t.textTheme.bodyMedium,
          )
        else ...[
          for (final (s, q) in offered)
            _DayServiceCard(
              service: s,
              quote: q,
              price: widget.money(multiHireTotals(q, widget.pricingFor(s), plan).total),
              money: widget.money,
              selected: s.name == chosen?.$1.name,
              onTap: () => setState(() => _serviceName = s.name),
            ),
          if (chosen != null && c.byPeriod && chosen.$2.available)
            Text(
              '${l.hirePeriodSummary('${chosen.$2.days}', '${chosen.$2.kmPerPeriod.round()}', c.periodWord)}'
              '${chosen.$2.holidaysSkipped.isEmpty ? '' : ' · ${l.hireHolidaysOff('${chosen.$2.holidaysSkipped.length}')}'}',
              key: const ValueKey('hire-days-period-summary'),
              style: t.textTheme.bodySmall,
            ),
          if (chosen != null && !chosen.$2.available && chosen.$2.hint != null)
            Padding(
              padding: const EdgeInsets.only(top: 4),
              child: Text(chosen.$2.hint!, style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.error)),
            ),
        ],
        const SizedBox(height: 12),
        ?widget.whoRiding,
        if (business)
          Padding(
            padding: const EdgeInsets.only(bottom: 6),
            child: Text(
              c.allowBusiness
                  ? l.hireChargedToBusiness(pay.label.replaceFirst('Business: ', ''))
                  : l.hireNoBusiness,
              key: const ValueKey('hire-days-business-note'),
              style: t.textTheme.bodySmall?.copyWith(
                color: c.allowBusiness ? t.colorScheme.onSurfaceVariant : t.colorScheme.error,
              ),
            ),
          ),
        Row(children: [
          Tooltip(
            message: l.hirePaymentMethodChange(pay.label),
            child: InkResponse(
              key: const ValueKey('hire-days-payment'),
              onTap: () async {
                final p = await showPaymentSheet(context, widget.payment, payments: widget.payments);
                if (p != null) widget.onPayment(p);
              },
              child: const SizedBox(width: 44, height: 52, child: Icon(Icons.credit_card, color: confirmAccent)),
            ),
          ),
          const SizedBox(width: 8),
          Expanded(
            child: BusyButton.filled(
              key: const ValueKey('hire-days-review'),
              style: FilledButton.styleFrom(
                backgroundColor: accentFill,
                foregroundColor: Colors.white,
                padding: const EdgeInsets.all(16),
              ),
              onPressed: !ready
                  ? null
                  : () async {
                      final ch = chosen;
                      final planned = await showMultiHireReview(
                        context,
                        config: c,
                        quote: ch.$2,
                        pricing: widget.pricingFor(ch.$1),
                        money: widget.money,
                        service: ch.$1.name,
                        firstAt: _first,
                        sameDriver: _sameDriver,
                        business: business,
                      );
                      if (planned == null || !mounted) return;
                      await widget.onBook((
                        service: ch.$1,
                        quote: ch.$2,
                        firstAt: _first,
                        days: ch.$2.days,
                        hours: _hours,
                        sameDriver: _sameDriver,
                        overnight: _overnight,
                        plan: planned,
                        total: multiHireTotals(ch.$2, widget.pricingFor(ch.$1), planned).total,
                        periods: c.byPeriod ? _periods : 0,
                        weekdays: c.byPeriod ? ([..._weekdays]..sort()) : const [],
                      ));
                    },
              child: Text(totals == null ? l.hireReview : l.hireReviewPrice(widget.money(totals.total))),
            ),
          ),
        ]),
      ],
    );
  }
}

class _DayServiceCard extends StatelessWidget {
  const _DayServiceCard({
    required this.service,
    required this.quote,
    required this.price,
    required this.money,
    required this.selected,
    required this.onTap,
  });

  final RideService service;
  final MultiHireQuote quote;
  final String price;
  final String Function(double) money;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final scheme = t.colorScheme;
    return Card(
      key: ValueKey('hire-days-card-${service.name}'),
      margin: const EdgeInsets.only(bottom: 6),
      color: selected ? scheme.secondaryContainer : null,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
        side: BorderSide(color: selected ? confirmAccent : scheme.outlineVariant, width: selected ? 2 : 1),
      ),
      child: InkWell(
        borderRadius: BorderRadius.circular(12),
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Row(children: [
            Icon(Icons.directions_car, color: selected ? confirmAccent : scheme.onSurfaceVariant),
            const SizedBox(width: 12),
            Expanded(
              child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                Text(service.name, style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w600)),
                Text(
                  quote.package == hirePackageDaily
                      ? context.t.hirePerDayLine(money(quote.perDay), '${quote.kmPerDay.round()}')
                      : quote.package == hirePackageMonthly
                      ? context.t.hirePerMonthLine(money(quote.periodPrice), '${quote.kmPerPeriod.round()}')
                      : context.t.hirePerWeekLine(money(quote.periodPrice), '${quote.kmPerPeriod.round()}'),
                  style: t.textTheme.bodySmall,
                ),
              ]),
            ),
            Text(price, style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
          ]),
        ),
      ),
    );
  }
}

/// The review before booking: the price line by line, what is paid now and
/// on day 1, the free-cancel time and the rates. The plan chosen, or null.
Future<HirePayPlan?> showMultiHireReview(
  BuildContext context, {
  required MultiHireConfig config,
  required MultiHireQuote quote,
  required RegionPricing pricing,
  required String Function(double) money,
  required String service,
  required DateTime firstAt,
  required bool sameDriver,
  required bool business,
}) => showAppSheet<HirePayPlan>(
  id: 'hire.days-review',
  context: context,
  isScrollControlled: true,
  fitContent: true,
  builder: (_) => MultiHireReview(
    config: config,
    quote: quote,
    pricing: pricing,
    money: money,
    service: service,
    firstAt: firstAt,
    sameDriver: sameDriver,
    business: business,
  ),
);

class MultiHireReview extends StatefulWidget {
  const MultiHireReview({
    super.key,
    required this.config,
    required this.quote,
    required this.pricing,
    required this.money,
    required this.service,
    required this.firstAt,
    required this.sameDriver,
    required this.business,
  });

  final MultiHireConfig config;
  final MultiHireQuote quote;
  final RegionPricing pricing;
  final String Function(double) money;
  final String service;
  final DateTime firstAt;
  final bool sameDriver, business;

  @override
  State<MultiHireReview> createState() => _MultiHireReviewState();
}

class _MultiHireReviewState extends State<MultiHireReview> {
  late HirePayPlan _plan = widget.business ? HirePayPlan.business : widget.config.defaultPlan;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final q = widget.quote;
    final c = widget.config;
    final money = widget.money;
    final x = multiHireTotals(q, widget.pricing, _plan);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final until = hireFreeCancelUntil(widget.firstAt, c.freeCancelHours);
    Widget row(String label, double amount, {bool bold = false, Key? key}) => Padding(
      key: key,
      padding: const EdgeInsets.symmetric(vertical: 2),
      child: Row(children: [
        Expanded(child: Text(label, style: bold ? t.textTheme.titleSmall : t.textTheme.bodyMedium)),
        Text(money(amount), style: bold ? t.textTheme.titleSmall : t.textTheme.bodyMedium),
      ]),
    );
    final dates = hireDailyDates(widget.firstAt, q.days);
    final l = context.t;
    return SafeArea(
      child: SingleChildScrollView(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 16),
        child: Column(
          key: const ValueKey('hire-days-review-sheet'),
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(l.hireReviewYour(c.title.toLowerCase()), style: t.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w700)),
            const SizedBox(height: 4),
            Text(
              '${widget.service} · ${c.byPeriod ? hirePeriodSpan(c.package, q.periods, q.weekdays, widget.firstAt, q.hours) : hireBookingSpan(widget.firstAt, q.days, q.hours)}',
              style: muted,
            ),
            Text(
              '${l.hireFirstLastDay(formatDateForUser(q.dateList.isEmpty ? widget.firstAt : q.dateList.first.at), formatDateForUser(q.dateList.isEmpty ? dates.last : q.dateList.last.at))}'
              '${q.holidaysSkipped.isEmpty ? '' : ' · ${l.hireHolidaysOff('${q.holidaysSkipped.length}')}'}',
              key: const ValueKey('hire-review-dates'),
              style: muted,
            ),
            if (widget.sameDriver) Text(l.hireSameDriverEveryDayNote, style: muted),
            const Divider(height: 20),
            row(
              c.byPeriod
                  ? l.hireReviewPeriodsBase(c.periodsText(q.periods), '${q.days}')
                  : l.hireDaysTimes(q.days == 1 ? l.hireOneDay : l.hireNDays('${q.days}'), money(q.perDay)),
              x.base,
              key: const ValueKey('hire-review-base'),
            ),
            for (final f in q.placeFees) row('${f.name} × ${q.days}', f.amount * q.days),
            if (q.mealAllowance > 0) row(l.hireMealAllowance('${q.days}'), q.mealAllowance * q.days),
            if (q.nights > 0) row(l.hireOvernightAllowance('${q.nights}'), q.overnightAllowance * q.nights),
            for (final e in x.lines.entries) row(e.key, e.value),
            const Divider(height: 12),
            row(l.hireTotal, x.total, bold: true, key: const ValueKey('hire-review-total')),
            if (_plan != HirePayPlan.business) ...[
              row(_plan == HirePayPlan.prepay ? l.hirePaidNow : l.hireDepositNow(_plain(q.depositPercent)), x.payNow,
                  key: const ValueKey('hire-review-now')),
              if (_plan == HirePayPlan.deposit) row(l.hireOnDay1, x.balance, key: const ValueKey('hire-review-balance')),
            ] else
              Text(l.hireChargedBusinessEachDay, style: muted),
            const SizedBox(height: 8),
            Text(
              l.hireFreeCancelUntil(formatDateForUser(until), hireClock(until), hireLateCancelText(c)),
              key: const ValueKey('hire-review-cancel'),
              style: muted,
            ),
            if (c.noticeDays > 0)
              Text(l.hireNoticeDays('${c.noticeDays}'), style: muted),
            Text(
              c.byPeriod && q.kmByPeriod
                  ? l.hireRatesLineSettled(
                      l.hireKmAPeriod('${q.kmPerPeriod.round()}', c.periodWord),
                      c.periodWord,
                      money(q.overtimePerHour),
                      money(q.extraKm),
                    )
                  : l.hireRatesLine(
                      c.byPeriod
                          ? l.hireKmAPeriod('${q.kmPerPeriod.round()}', c.periodWord)
                          : l.hireKmADay('${q.kmPerDay.round()}'),
                      money(q.overtimePerHour),
                      money(q.extraKm),
                    ),
              key: const ValueKey('hire-review-rates'),
              style: muted,
            ),
            if (!widget.business && c.allowPrepay && c.allowDeposit) ...[
              const SizedBox(height: 12),
              SegmentedButton<HirePayPlan>(
                key: const ValueKey('hire-review-plan'),
                showSelectedIcon: false,
                segments: [
                  ButtonSegment(value: HirePayPlan.deposit, label: Text(l.hirePayDeposit)),
                  ButtonSegment(value: HirePayPlan.prepay, label: Text(l.hirePayAllNow)),
                ],
                selected: {_plan},
                onSelectionChanged: (v) => setState(() => _plan = v.first),
              ),
            ],
            const SizedBox(height: 12),
            FilledButton(
              key: const ValueKey('hire-review-book'),
              style: FilledButton.styleFrom(backgroundColor: accentFill, foregroundColor: Colors.white,
                  padding: const EdgeInsets.all(16)),
              onPressed: () => Navigator.pop(context, _plan),
              child: Text(_plan == HirePayPlan.business ? l.hireBook : l.hireBookPayNow(money(x.payNow))),
            ),
          ],
        ),
      ),
    );
  }
}

String _plain(double v) => v == v.roundToDouble() ? '${v.round()}' : v.toStringAsFixed(1);

/// The rider's booking on Scheduled rides: its days, what was paid, cancel.
class HireBookingCard extends ConsumerWidget {
  const HireBookingCard({super.key, required this.booking, required this.money, this.days = const []});

  final HireDaysBooking booking;
  final String Function(double) money;

  /// The booking's days: number, pickup time, a status line.
  final List<({int day, DateTime at, String status})> days;

  Future<void> _cancel(BuildContext context, WidgetRef ref) async {
    final repo = ref.read(hourlyHireRepositoryProvider);
    try {
      final terms = await repo.cancelQuote(booking.id);
      if (!context.mounted) return;
      final ok = await showAppDialog<bool>(
        id: 'hire.booking-cancel',
        context: context,
        builder: (c) => AlertDialog(
          title: Text(c.t.hireCancelYourQuestion(booking.title.toLowerCase())),
          content: Text(
            terms.started
                ? c.t.hireCancelStarted(money(terms.refund))
                : terms.free
                ? c.t.hireCancelFree(money(terms.refund))
                : c.t.hireCancelLate(money(terms.fee), money(terms.refund)),
          ),
          actions: [
            TextButton(onPressed: () => Navigator.pop(c, false), child: Text(c.t.hireKeepIt)),
            FilledButton(
              key: const ValueKey('hire-booking-cancel-ok'),
              onPressed: () => Navigator.pop(c, true),
              child: Text(c.t.hireCancelTheHire),
            ),
          ],
        ),
      );
      if (ok != true) return;
      await repo.cancelBooking(booking.id);
      ref.invalidate(myHireBookingsProvider);
      if (context.mounted) showInfo(context, context.t.hireCancelled);
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final b = booking;
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    return Card(
      key: ValueKey('hire-booking-${b.id}'),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(
              child: Text(b.title, style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
            ),
            Text(money(b.price), style: t.textTheme.titleSmall),
          ]),
          Text('${b.service} · ${b.span}', style: muted),
          const SizedBox(height: 4),
          Text(b.statusLabel, key: ValueKey('hire-booking-status-${b.id}'),
              style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.primary)),
          Text(b.paymentText(money), style: muted),
          if (b.pickupAddress != null) Text(context.t.hireFrom(b.pickupAddress!), maxLines: 2, overflow: TextOverflow.ellipsis),
          for (final d in days.take(7))
            Padding(
              padding: const EdgeInsets.only(top: 2),
              child: Text(
                '${hireDayText(d.day, b.days)} · ${hireDate(d.at)}, ${hireClock(d.at)} · ${d.status}',
                key: ValueKey('hire-booking-day-${b.id}-${d.day}'),
                style: t.textTheme.bodySmall,
              ),
            ),
          if (days.length > 7)
            Text(context.t.hireAndMoreDays('${days.length - 7}', hireDate(days.last.at)), style: t.textTheme.bodySmall),
          if (b.open)
            Align(
              alignment: AlignmentDirectional.centerEnd,
              child: TextButton(
                key: ValueKey('hire-booking-cancel-${b.id}'),
                onPressed: () => _cancel(context, ref),
                child: Text(context.t.hireCancelTheHire),
              ),
            ),
        ]),
      ),
    );
  }
}

/// A booking a driver can take for all its days.
class OpenHireBookingCard extends ConsumerWidget {
  const OpenHireBookingCard({super.key, required this.booking, required this.money});

  final OpenHireBooking booking;
  final String Function(double) money;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final b = booking;
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    return Card(
      key: ValueKey('open-hire-booking-${b.id}'),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
        side: BorderSide(color: t.colorScheme.primary),
      ),
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(
              child: Text(
                  '${b.title} · ${switch (b.periods) {
                    null => b.days == 1 ? context.t.mMultiHirePartsOneDay : context.t.mMultiHirePartsDays('${b.days}'),
                    final p when b.package == hirePackageMonthly => p == 1
                        ? context.t.mMultiHirePartsOneMonthDays('${b.days}')
                        : context.t.mMultiHirePartsMonthsDays('$p', '${b.days}'),
                    final p => p == 1
                        ? context.t.mMultiHirePartsOneWeekDays('${b.days}')
                        : context.t.mMultiHirePartsWeeksDays('$p', '${b.days}'),
                  }}',
                  style: t.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w700)),
            ),
            Text(money(b.fare), style: t.textTheme.titleSmall),
          ]),
          Text(
            [
              b.service,
              context.t.mMultiHirePartsHoursADay(hireHoursText(b.hoursPerDay)),
              if (b.kmPerDay != null) context.t.mMultiHirePartsKmADay('${b.kmPerDay!.round()}'),
              if (b.overnight) context.t.mMultiHirePartsOvernight,
            ].join(' · '),
            style: muted,
          ),
          if (b.periods != null)
            Text(
              '${hireWeekdaysText(b.weekdays)}'
              '${b.kmPerPeriod == null ? '' : ' · ${b.package == hirePackageMonthly ? context.t.mMultiHirePartsKmAMonth('${b.kmPerPeriod!.round()}') : context.t.mMultiHirePartsKmAWeek('${b.kmPerPeriod!.round()}')}'}',
              key: ValueKey('open-hire-weekdays-${b.id}'),
              style: muted,
            ),
          const SizedBox(height: 4),
          for (final d in b.dayList.take(7))
            Text('${hireDayText(d.day, b.days)} · ${hireDate(d.at)}, ${hireClock(d.at)} · ${money(d.fare)}',
                key: ValueKey('open-hire-day-${b.id}-${d.day}'), style: t.textTheme.bodySmall),
          if (b.dayList.length > 7)
            Text(context.t.mMultiHirePartsMoreDays('${b.dayList.length - 7}', hireDate(b.dayList.last.at)), style: t.textTheme.bodySmall),
          const SizedBox(height: 4),
          Text(b.pickupAddress == null ? context.t.mMultiHirePartsFromPickup : context.t.mMultiHirePartsFrom(b.pickupAddress!), maxLines: 2, overflow: TextOverflow.ellipsis),
          if (b.dropAddress != null) Text(context.t.mMultiHirePartsTo(b.dropAddress!), maxLines: 2, overflow: TextOverflow.ellipsis, style: muted),
          const SizedBox(height: 8),
          Align(
            alignment: AlignmentDirectional.centerEnd,
            child: BusyButton.filled(
              key: ValueKey('open-hire-accept-${b.id}'),
              onPressed: () async {
                try {
                  await ref.read(hourlyHireRepositoryProvider).acceptBooking(b.id);
                  ref.invalidate(openHireBookingsProvider);
                  if (context.mounted) {
                    showInfo(context, context.t.mMultiHirePartsTaken(hireDate(b.firstAt)));
                  }
                } catch (e) {
                  if (context.mounted) showError(context, e);
                }
              },
              child: Text(context.t.mMultiHirePartsTakeEveryDay),
            ),
          ),
        ]),
      ),
    );
  }
}
