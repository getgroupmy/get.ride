// myGiG part C (0331): reassign a ride or booking to another driver, like
// reassigning an in-app order. The first driver picks a reason and a nearby
// driver with myGiG (or types their code); the new driver sees the whole
// order and ticks "I accept this ride at the agreed price"; then the
// passenger confirms the new driver (in the app, on the trip link, or on the
// first driver's phone), keeps the first one, or cancels with no charge.
// Nothing changes until the passenger confirms.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/mygig.dart' show MygigWay, mygigMoney;
import '../../core/mygig_extras.dart';
import '../../data/models.dart' show RideRequest, RideStatus;
import '../../data/mygig_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import 'mygig_new_screen.dart' show openMygigWhatsApp;

const mygigReassignPath = '/drive/mygig/reassign';

/// The new driver's page for reassign [id].
String mygigReassignOfferPath(String id) => '/drive/mygig/reassign/${Uri.encodeComponent(id)}';

/// The passenger's page (in the app) for reassign [id].
String mygigReassignPassengerPath(String id) => '/mygig/reassign/${Uri.encodeComponent(id)}';

final mygigReassignOptionsProvider =
    FutureProvider.autoDispose.family<MygigReassignOptions, ({String? ride, String? booking})>(
  (ref, k) => ref.watch(mygigRepositoryProvider).reassignOptions(ride: k.ride, booking: k.booking),
);

/// "Reassign to another driver" / "Hand over to another driver" on the
/// driver's trip screen, where the admin's rule allows it now.
class MygigReassignButton extends ConsumerWidget {
  const MygigReassignButton({super.key, required this.ride});
  final RideRequest ride;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final r = ride;
    final c = ref.watch(mygigConfigProvider(mygigAt(r.pickupLat, r.pickupLng))).value;
    if (c == null) return const SizedBox.shrink();
    final status = switch (r.status) {
      RideStatus.accepted => 'accepted',
      RideStatus.arrived => 'arrived',
      RideStatus.onTrip => 'on_trip',
      _ => '',
    };
    final rule = MygigReassignRule.of(c.settings.raw);
    if (!rule.allows(status: status, booked: r.raw['mygig'] is Map && (r.raw['mygig'] as Map)['bookingId'] != null)) {
      return const SizedBox.shrink();
    }
    return Align(
      alignment: Alignment.centerLeft,
      child: TextButton.icon(
        key: const ValueKey('mygig-reassign'),
        icon: const Icon(Icons.swap_horiz),
        label: Text(mygigReassignLabel(onTrip: r.status == RideStatus.onTrip)),
        onPressed: () => context.push('$mygigReassignPath?ride=${Uri.encodeComponent(r.id)}'),
      ),
    );
  }
}

/// The first driver: choose why and who, then follow the answers.
class MygigReassignScreen extends ConsumerStatefulWidget {
  const MygigReassignScreen({super.key, this.rideId, this.bookingId});
  final String? rideId;
  final String? bookingId;

  @override
  ConsumerState<MygigReassignScreen> createState() => _MygigReassignScreenState();
}

class _MygigReassignScreenState extends ConsumerState<MygigReassignScreen> {
  String? _reason;
  String? _to;
  String? _started;
  final _code = TextEditingController();

  @override
  void dispose() {
    _code.dispose();
    super.dispose();
  }

  ({String? ride, String? booking}) get _key => (ride: widget.rideId, booking: widget.bookingId);

  Future<void> _send() async {
    try {
      final code = _code.text.trim();
      final r = await ref.read(mygigRepositoryProvider).reassignStart(
            ride: widget.rideId,
            booking: widget.bookingId,
            to: code.isEmpty ? _to : null,
            code: code.isEmpty ? null : code,
            reason: _reason ?? 'Other',
          );
      if (mounted) setState(() => _started = r.id);
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  /// An open one already going for this ride or booking (the app restarted).
  String? _openId(List<MygigReassign> mine) => mine
      .where((r) => r.me == 'from' && r.open &&
          ((widget.rideId != null && r.rideId == widget.rideId) || (widget.bookingId != null && r.bookingId == widget.bookingId)))
      .map((r) => r.id)
      .firstOrNull;

  @override
  Widget build(BuildContext context) {
    final mine = ref.watch(mygigReassignsMineProvider).value ?? const <MygigReassign>[];
    final id = _started ?? _openId(mine);
    if (id != null) return MygigReassignFollow(id: id);
    final async = ref.watch(mygigReassignOptionsProvider(_key));
    return Scaffold(
      appBar: AppBar(title: Text(async.value?.during == true ? context.t.gigTripHandOverRide : context.t.gigTripReassignRide)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigReassignOptionsProvider(_key)),
        data: (o) => _pick(context, o),
      ),
      bottomNavigationBar: async.value == null ? null : _foot(context, async.value!),
    );
  }

  Widget _pick(BuildContext context, MygigReassignOptions o) {
    final t = Theme.of(context);
    _reason ??= o.reasons.firstOrNull;
    return ResponsiveCenter(
      maxWidth: 760,
      child: ListView(
        key: const ValueKey('mygig-reassign-pick'),
        padding: const EdgeInsets.all(16),
        children: [
          Text(
            context.t.gigTripReassignIntro,
            style: t.textTheme.bodyMedium,
          ),
          const SizedBox(height: 12),
          Text(context.t.gigTripWhy, style: t.textTheme.titleSmall),
          const SizedBox(height: 6),
          Wrap(spacing: 8, runSpacing: 8, children: [
            for (final r in o.reasons)
              ChoiceChip(
                key: ValueKey('mygig-reassign-reason-$r'),
                label: Text(r),
                selected: _reason == r,
                onSelected: (_) => setState(() => _reason = r),
              ),
          ]),
          const SizedBox(height: 16),
          Text(context.t.gigTripNearbyDrivers, style: t.textTheme.titleSmall),
          const SizedBox(height: 6),
          if (o.drivers.isEmpty)
            Text(context.t.gigTripNoDriversNear(o.nearKm.toStringAsFixed(0)),
                style: t.textTheme.bodySmall)
          else
            Card(
              child: RadioGroup<String>(
                groupValue: _to,
                onChanged: (v) => setState(() {
                  _to = v;
                  _code.clear();
                }),
                child: Column(children: [
                  for (final d in o.drivers)
                    RadioListTile<String>(
                      key: ValueKey('mygig-reassign-driver-${d.id}'),
                      value: d.id,
                      enabled: d.eligible,
                      title: Text('${d.name} · ${d.ratingText}'),
                      subtitle: Text.rich(TextSpan(children: [
                        TextSpan(text: [d.carText, context.t.gigTripKmAway(d.km.toStringAsFixed(1))].where((s) => s.isNotEmpty).join(' · ')),
                        if (!d.eligible)
                          TextSpan(text: ' · ${d.why}', style: TextStyle(color: t.colorScheme.error)),
                      ])),
                    ),
                ]),
              ),
            ),
          const SizedBox(height: 8),
          TextField(
            key: const ValueKey('mygig-reassign-code'),
            controller: _code,
            textCapitalization: TextCapitalization.characters,
            decoration: InputDecoration(labelText: context.t.gigTripEnterDriverCode, hintText: context.t.gigTripCodeHint),
            onChanged: (_) => setState(() {
              if (_code.text.trim().isNotEmpty) _to = null;
            }),
          ),
          const SizedBox(height: 8),
          if (o.way == 'here')
            Text(context.t.gigTripNoPhoneConfirmHere, style: t.textTheme.bodySmall),
          Text(
            '${context.t.gigTripAnswerWithin('${o.answerMin}', mygigNoAnswerText(keep: o.keepOnNoAnswer, kept: context.t.gigTripYouKeepRide))}'
            '${o.sameOrBigger ? ' ${context.t.gigTripSameOrBigger}' : ''}',
            style: t.textTheme.bodySmall,
          ),
        ],
      ),
    );
  }

  Widget _foot(BuildContext context, MygigReassignOptions o) {
    final chosen = o.drivers.where((d) => d.id == _to).firstOrNull;
    final ready = _reason != null && (chosen != null || _code.text.trim().isNotEmpty);
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
        child: BusyButton.filled(
          key: const ValueKey('mygig-reassign-send'),
          icon: const Icon(Icons.send),
          onPressed: ready ? _send : null,
          child: Text(chosen != null ? context.t.gigTripSendTo(chosen.name) : context.t.gigTripSendToNewDriver),
        ),
      ),
    );
  }
}

/// The first driver follows a reassign: the new driver's answer, then the
/// passenger's; sends the link again or shows the passenger this phone.
class MygigReassignFollow extends ConsumerWidget {
  const MygigReassignFollow({super.key, required this.id});
  final String id;

  Future<void> _resend(BuildContext context, WidgetRef ref, MygigReassign r) async {
    try {
      final v = await ref.read(mygigRepositoryProvider).reassignResend(r.id);
      if (r.way == 'whatsapp') {
        await openMygigWhatsApp(MygigSent(offerId: r.id, way: MygigWay.whatsapp, link: v['link'] as String?,
            message: v['message'] as String?, phone: v['phone'] as String?));
      } else if (context.mounted) {
        await showAppNotice(id: 'notice.mygig', context: context, title: context.t.gigTripSentAgain,
            message: context.t.gigTripPassengerTextedLink);
      }
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  Future<void> _stop(BuildContext context, WidgetRef ref, MygigReassign r) async {
    try {
      await ref.read(mygigRepositoryProvider).reassignStop(r.id);
      ref.invalidate(mygigReassignProvider(id));
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  Future<void> _showPassenger(BuildContext context, MygigReassign r) => Navigator.of(context).push(AppPageRoute<void>(
    id: 'mygig.reassign-here',
    fullscreenDialog: true,
    builder: (_) => MygigReassignPassengerScreen(id: r.id, here: true),
  ));

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(mygigReassignProvider(id));
    final t = Theme.of(context);
    return Scaffold(
      appBar: AppBar(title: Text(async.value?.during == true ? context.t.gigTripHandOverRide : context.t.gigTripReassignRide)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigReassignProvider(id)),
        data: (r) => ResponsiveCenter(
          maxWidth: 760,
          child: ListView(
            key: const ValueKey('mygig-reassign-follow'),
            padding: const EdgeInsets.all(20),
            children: [
              Icon(
                switch (r.stage) {
                  MygigReassignStage.driver => Icons.person_search,
                  MygigReassignStage.passenger => Icons.send_to_mobile,
                  MygigReassignStage.done => Icons.check_circle_outline,
                  _ => Icons.info_outline,
                },
                size: 48,
                color: t.colorScheme.primary,
              ),
              const SizedBox(height: 12),
              Text(
                switch (r.stage) {
                  MygigReassignStage.driver => context.t.gigTripSentTo(r.to.name),
                  MygigReassignStage.passenger => context.t.gigTripAcceptedWaitingPax(r.to.name),
                  MygigReassignStage.done => context.t.gigTripHandedOver,
                  _ => context.t.gigTripRideStillYours,
                },
                textAlign: TextAlign.center,
                style: t.textTheme.titleLarge,
              ),
              const SizedBox(height: 8),
              Text(mygigReassignStatusText(r), key: const ValueKey('mygig-reassign-status'), textAlign: TextAlign.center),
              const SizedBox(height: 12),
              MygigReassignSummary(reassign: r),
              if (r.open && r.answerBy != null)
                Padding(
                  padding: const EdgeInsets.only(top: 8),
                  child: Text(
                    r.stage == MygigReassignStage.passenger
                        ? context.t.gigTripNoAnswerBy(TimeOfDay.fromDateTime(r.answerBy!).format(context),
                            mygigNoAnswerText(keep: r.keepOnNoAnswer, kept: context.t.gigTripRideStaysWithYou))
                        : context.t.gigTripHasUntil(r.to.name, TimeOfDay.fromDateTime(r.answerBy!).format(context)),
                    style: t.textTheme.bodySmall,
                  ),
                ),
              const SizedBox(height: 16),
              if (r.stage == MygigReassignStage.passenger && r.way == 'here')
                FilledButton.icon(
                  key: const ValueKey('mygig-reassign-show'),
                  icon: const Icon(Icons.screen_rotation),
                  onPressed: () => _showPassenger(context, r),
                  label: Text(context.t.gigTripShowPassenger),
                ),
              if (r.stage == MygigReassignStage.passenger && (r.way == 'whatsapp' || r.way == 'sms'))
                BusyButton.tonal(
                  key: const ValueKey('mygig-reassign-resend'),
                  icon: Icon(r.way == 'whatsapp' ? Icons.chat_outlined : Icons.sms_outlined),
                  onPressed: () => _resend(context, ref, r),
                  child: Text(r.way == 'whatsapp' ? context.t.gigTripSendLinkWhatsApp : context.t.gigTripTextLinkAgain),
                ),
              const SizedBox(height: 8),
              if (r.open)
                BusyButton.outlined(
                  key: const ValueKey('mygig-reassign-stop'),
                  onPressed: () => _stop(context, ref, r),
                  child: Text(context.t.gigTripStopReassigning),
                )
              else
                FilledButton(
                  key: const ValueKey('mygig-reassign-done'),
                  onPressed: () => context.go(r.stage == MygigReassignStage.done || r.rideId == null
                      ? (r.bookingId != null ? '/drive/mygig/scheduled' : '/drive')
                      : '/drive/trip/${r.rideId}'),
                  child: Text(context.t.gigTripOk),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// The trip as both drivers and the passenger see it: route, when, who, price.
class MygigReassignSummary extends StatelessWidget {
  const MygigReassignSummary({super.key, required this.reassign});
  final MygigReassign reassign;

  @override
  Widget build(BuildContext context) {
    final r = reassign;
    final t = Theme.of(context);
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(context.t.gigTripFrom(r.pickupName)),
          for (final s in r.stopNames) Text(context.t.gigTripStop(s)),
          Text(context.t.gigTripTo(r.dropName)),
          const SizedBox(height: 6),
          Text([r.kindName, r.whenText, if (r.daysLeft != null && (r.days ?? 1) > 1) context.t.gigTripDaysLeft('${r.daysLeft}', '${r.days}')]
              .join(' · '), style: t.textTheme.bodySmall),
          if (r.passenger != null || r.me != 'passenger')
            Text('${r.passenger ?? context.t.gigTripPassenger} · '
                '${r.registered ? context.t.gigTripRegistered : context.t.gigTripNotRegistered} · ${r.whoText}',
                style: t.textTheme.bodySmall),
          const SizedBox(height: 6),
          Row(children: [
            Expanded(child: Text(r.payName, style: t.textTheme.bodyMedium)),
            Text(mygigMoney(r.total), style: t.textTheme.titleMedium),
          ]),
        ]),
      ),
    );
  }
}

/// The new driver: the whole order, the agreed price, their plan, and the
/// tick before Accept works.
class MygigReassignOfferScreen extends ConsumerStatefulWidget {
  const MygigReassignOfferScreen({super.key, required this.id});
  final String id;

  @override
  ConsumerState<MygigReassignOfferScreen> createState() => _MygigReassignOfferScreenState();
}

class _MygigReassignOfferScreenState extends ConsumerState<MygigReassignOfferScreen> {
  bool _ack = false;

  Future<void> _answer(bool accept) async {
    try {
      await ref.read(mygigRepositoryProvider).reassignDriverAnswer(widget.id, accept: accept, ack: _ack);
      ref.invalidate(mygigReassignProvider(widget.id));
      if (!accept && mounted) context.go('/drive');
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(mygigReassignProvider(widget.id));
    return Scaffold(
      appBar: AppBar(title: Text(context.t.gigTripTakeOverQ)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigReassignProvider(widget.id)),
        data: (r) => _body(context, r),
      ),
      bottomNavigationBar: async.value == null ? null : _foot(async.value!),
    );
  }

  Widget _body(BuildContext context, MygigReassign r) {
    final t = Theme.of(context);
    return ResponsiveCenter(
      maxWidth: 760,
      child: ListView(
        key: const ValueKey('mygig-reassign-offer'),
        padding: const EdgeInsets.all(16),
        children: [
          Text(context.t.gigTripFromReason(r.from.name, r.reason.toLowerCase()), style: t.textTheme.bodyLarge),
          const SizedBox(height: 8),
          MygigReassignSummary(reassign: r),
          Card(
            child: ListTile(
              leading: const Icon(Icons.payments_outlined),
              title: Text('${context.t.gigTripAgreedPrice(mygigMoney(r.total))}${r.kind == 'trip' ? '' : ' · ${r.kindName}'}'),
              subtitle: Text('${context.t.gigTripAlreadyAgreed} ${r.moneyLine}'),
            ),
          ),
          if (r.plan != null)
            Card(
              child: ListTile(
                leading: const Icon(Icons.verified_user_outlined),
                title: Text(context.t.gigTripYourPlan(r.plan!.text)),
                subtitle: Text(context.t.gigTripPlanApplies),
              ),
            ),
          if (r.stage == MygigReassignStage.driver)
            CheckboxListTile(
              key: const ValueKey('mygig-reassign-ack'),
              value: _ack,
              onChanged: (v) => setState(() => _ack = v ?? false),
              controlAffinity: ListTileControlAffinity.leading,
              title: Text(context.t.gigTripIAcceptAgreed),
              subtitle: Text(context.t.gigTripIllPickUp(
                r.passenger ?? context.t.gigTripThePassenger,
                r.pickupName,
                r.when == 'now' || r.when == 'during' ? '' : ', ${r.when}',
                [r.to.vehicle, r.to.plate].whereType<String>().join(', '),
              )),
            )
          else
            Padding(
              padding: const EdgeInsets.only(top: 8),
              child: Text(
                switch (r.stage) {
                  MygigReassignStage.passenger => context.t.gigTripYouAcceptedWaiting,
                  MygigReassignStage.done => context.t.gigTripPaxConfirmedYou,
                  MygigReassignStage.declined => context.t.gigTripYouDeclined,
                  _ => context.t.gigTripRequestEnded,
                },
                key: const ValueKey('mygig-reassign-offer-state'),
                style: t.textTheme.titleMedium,
              ),
            ),
        ],
      ),
    );
  }

  Widget? _foot(MygigReassign r) {
    if (r.stage == MygigReassignStage.done) {
      return SafeArea(
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
          child: FilledButton(
            key: const ValueKey('mygig-reassign-open'),
            onPressed: () => context.go(r.rideId != null ? '/drive/trip/${r.rideId}' : '/drive/mygig/scheduled'),
            child: Text(r.rideId != null ? context.t.gigTripOpenRide : context.t.gigTripOpenScheduled),
          ),
        ),
      );
    }
    if (r.stage != MygigReassignStage.driver) return null;
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 12),
        child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          BusyButton.filled(
            key: const ValueKey('mygig-reassign-accept'),
            icon: const Icon(Icons.check),
            onPressed: _ack ? () => _answer(true) : null,
            child: Text(context.t.gigTripAcceptRide),
          ),
          const SizedBox(height: 8),
          BusyButton.tonal(
            key: const ValueKey('mygig-reassign-decline'),
            onPressed: () => _answer(false),
            child: Text(context.t.gigTripDecline),
          ),
        ]),
      ),
    );
  }
}

/// The passenger confirms the new driver (with their tick), keeps the
/// first, or cancels with no charge. [onAnswer] sends it.
class MygigReassignConfirm extends StatefulWidget {
  const MygigReassignConfirm({super.key, required this.reassign, required this.onAnswer});
  final MygigReassign reassign;
  final Future<void> Function(String answer, bool ack) onAnswer;

  @override
  State<MygigReassignConfirm> createState() => _MygigReassignConfirmState();
}

class _MygigReassignConfirmState extends State<MygigReassignConfirm> {
  bool _ack = false;

  @override
  Widget build(BuildContext context) {
    final r = widget.reassign;
    final t = Theme.of(context);
    final to = r.to;
    return Column(
      key: const ValueKey('mygig-reassign-confirm'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Text(context.t.gigTripDriverChanging, style: t.textTheme.headlineSmall),
        const SizedBox(height: 6),
        Text(context.t.gigTripCantTake(r.from.name, r.reason.toLowerCase(), to.name)),
        const SizedBox(height: 8),
        Card(
          child: ListTile(
            leading: const CircleAvatar(child: Icon(Icons.person)),
            title: Text('${to.name} · ${to.ratingText}'),
            subtitle: Text.rich(TextSpan(children: [
              TextSpan(text: [to.vehicle, to.colour].whereType<String>().join(' · ')),
              if (to.plate != null) ...[
                const TextSpan(text: ' · '),
                TextSpan(text: to.plate, style: const TextStyle(fontWeight: FontWeight.w700)),
              ],
              TextSpan(text: '\n${r.when == 'during' ? context.t.gigTripMeetsToSwap : r.when == 'now' ? context.t.gigTripComingToPickup : context.t.gigTripPicksYouUp(r.when)}'),
            ])),
            isThreeLine: true,
          ),
        ),
        MygigReassignSummary(reassign: r),
        Card(
          color: t.colorScheme.secondaryContainer,
          child: ListTile(
            leading: Icon(Icons.verified_outlined, color: t.colorScheme.onSecondaryContainer),
            title: Text(context.t.gigTripSamePrice(mygigMoney(r.total)),
                style: TextStyle(color: t.colorScheme.onSecondaryContainer)),
            subtitle: Text(r.passengerMoneyLine(), style: TextStyle(color: t.colorScheme.onSecondaryContainer)),
          ),
        ),
        CheckboxListTile(
          key: const ValueKey('mygig-reassign-pax-ack'),
          value: _ack,
          onChanged: (v) => setState(() => _ack = v ?? false),
          controlAffinity: ListTileControlAffinity.leading,
          title: Text(context.t.gigTripUnderstandDriver(to.name)),
          subtitle: Text('${[to.vehicle, if (to.plate != null) context.t.gigTripPlate(to.plate!)].whereType<String>().join(', ')}. '
              '${context.t.gigTripCheckPlate}'),
        ),
        if (r.answerBy != null)
          Text(
            context.t.gigTripPleaseAnswerBy(TimeOfDay.fromDateTime(r.answerBy!).format(context),
                mygigNoAnswerText(keep: r.keepOnNoAnswer, kept: context.t.gigTripKeepsYourRide(r.from.name))),
            style: t.textTheme.bodySmall,
          ),
        const SizedBox(height: 12),
        BusyButton.filled(
          key: const ValueKey('mygig-reassign-pax-confirm'),
          onPressed: _ack ? () => widget.onAnswer('confirm', true) : null,
          child: Text(context.t.gigTripConfirmAsDriver(to.name)),
        ),
        const SizedBox(height: 8),
        BusyButton.tonal(
          key: const ValueKey('mygig-reassign-pax-keep'),
          onPressed: () => widget.onAnswer('keep', false),
          child: Text(context.t.gigTripKeepDriver(r.from.name)),
        ),
        BusyButton.text(
          key: const ValueKey('mygig-reassign-pax-cancel'),
          onPressed: () => widget.onAnswer('cancel', false),
          child: Text(context.t.gigTripCancelMyRideFree),
        ),
      ],
    );
  }
}

/// The passenger's page in the app (from the push or the trip screen), or
/// on the first driver's phone ([here]) when the passenger gave no phone.
class MygigReassignPassengerScreen extends ConsumerWidget {
  const MygigReassignPassengerScreen({super.key, required this.id, this.here = false});
  final String id;
  final bool here;

  Future<void> _answer(BuildContext context, WidgetRef ref, String answer, bool ack) async {
    try {
      await ref.read(mygigRepositoryProvider).reassignAnswer(id: id, answer: answer, ack: ack);
      ref.invalidate(mygigReassignProvider(id));
      if (!context.mounted) return;
      await showAppNotice(
        id: 'notice.mygig',
        context: context,
        title: switch (answer) {
          'confirm' => context.t.gigTripDriverChanged,
          'keep' => context.t.gigTripDriverKept,
          _ => context.t.gigTripRideCancelled,
        },
        message: switch (answer) {
          'confirm' => context.t.gigTripNewDriverOnWay,
          'keep' => context.t.gigTripFirstDriverKeeps,
          _ => context.t.gigTripCancelledNoCharge,
        },
      );
      if (context.mounted) Navigator.of(context).maybePop();
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final async = ref.watch(mygigReassignProvider(id));
    return Scaffold(
      appBar: AppBar(title: Text(here ? context.t.gigTripForPassenger : context.t.gigTripDriverChanging)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigReassignProvider(id)),
        data: (r) => ResponsiveCenter(
          maxWidth: 640,
          child: ListView(
            padding: const EdgeInsets.all(16),
            children: [
              if (r.stage == MygigReassignStage.passenger)
                MygigReassignConfirm(reassign: r, onAnswer: (a, ack) => _answer(context, ref, a, ack))
              else
                Text(
                  switch (r.stage) {
                    MygigReassignStage.done => context.t.gigTripDriverIsNow(r.to.name),
                    MygigReassignStage.cancelled => context.t.gigTripRideCancelledNoCharge,
                    _ => context.t.gigTripDriverKeepsRide,
                  },
                  key: const ValueKey('mygig-reassign-pax-ended'),
                  style: Theme.of(context).textTheme.titleMedium,
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// On the passenger's trip screen in the app: a change of driver to confirm.
class MygigReassignPrompt extends ConsumerWidget {
  const MygigReassignPrompt({super.key, this.rideId, this.bookingId});
  final String? rideId;
  final String? bookingId;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final mine = ref.watch(mygigReassignsMineProvider).value ?? const <MygigReassign>[];
    final r = mine
        .where((x) => x.me == 'passenger' && x.stage == MygigReassignStage.passenger &&
            ((rideId != null && x.rideId == rideId) || (bookingId != null && x.bookingId == bookingId)))
        .firstOrNull;
    if (r == null) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Card(
      key: const ValueKey('mygig-reassign-prompt'),
      color: t.colorScheme.tertiaryContainer,
      child: ListTile(
        leading: Icon(Icons.swap_horiz, color: t.colorScheme.onTertiaryContainer),
        title: Text(context.t.gigTripDriverChangingTo(r.to.name), style: TextStyle(color: t.colorScheme.onTertiaryContainer)),
        subtitle: Text(context.t.gigTripConfirmKeepOrCancel(r.from.name),
            style: TextStyle(color: t.colorScheme.onTertiaryContainer)),
        trailing: const Icon(Icons.chevron_right),
        onTap: () => context.push(mygigReassignPassengerPath(r.id)),
      ),
    );
  }
}

/// On the driver's home and Scheduled myGiG: rides other drivers want to
/// hand to them.
class MygigReassignInbox extends ConsumerWidget {
  const MygigReassignInbox({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final mine = ref.watch(mygigReassignsMineProvider).value ?? const <MygigReassign>[];
    final incoming = mine.where((r) => r.me == 'to' && r.stage == MygigReassignStage.driver).toList();
    if (incoming.isEmpty) return const SizedBox.shrink();
    final t = Theme.of(context);
    return Column(children: [
      for (final r in incoming)
        Card(
          key: ValueKey('mygig-reassign-incoming-${r.id}'),
          color: t.colorScheme.primaryContainer,
          child: ListTile(
            leading: Icon(Icons.swap_horiz, color: t.colorScheme.onPrimaryContainer),
            title: Text(context.t.gigTripAsksTakeOver(r.from.name, r.kindName.toLowerCase()),
                style: TextStyle(color: t.colorScheme.onPrimaryContainer)),
            subtitle: Text('${context.t.gigTripPlaceToPlace(r.pickupName, r.dropName)} · ${mygigMoney(r.total)}',
                style: TextStyle(color: t.colorScheme.onPrimaryContainer)),
            trailing: const Icon(Icons.chevron_right),
            onTap: () => context.push(mygigReassignOfferPath(r.id)),
          ),
        ),
    ]);
  }
}
