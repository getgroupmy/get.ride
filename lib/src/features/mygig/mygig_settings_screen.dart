// myGiG settings (the driver's own, migration 0329): the fare (get.ride's,
// or their own when the admin allows it, within the admin's limits),
// luggage per size and free bags, coming to the pickup, busy times,
// waiting, the no-show and cancellation fees (registered passengers paying
// in the app only), how the price shows (the tax line, rounding up),
// blocked numbers, their myGiG plan and a live example. The server keeps
// every value within the admin's limits when it saves (mygig_save_prefs).
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../l10n/l10n.dart';
import '../../core/mygig.dart';
import '../../core/mygig_hire.dart';
import '../../data/mygig_repository.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';

class MygigSettingsScreen extends ConsumerStatefulWidget {
  const MygigSettingsScreen({super.key});

  @override
  ConsumerState<MygigSettingsScreen> createState() => _MygigSettingsScreenState();
}

class _MygigSettingsScreenState extends ConsumerState<MygigSettingsScreen> {
  MygigPrefs? _prefs;
  List<String>? _blocked;

  void _set(String path, Object? v) => setState(() => _prefs = _prefs!.set(path, v));

  Future<void> _save() async {
    try {
      final saved = await ref.read(mygigRepositoryProvider).savePrefs(_prefs!);
      if (!mounted) return;
      setState(() => _prefs = saved);
      ref.invalidate(mygigConfigProvider);
      unawaited(showAppNotice(
        id: 'notice.mygig',
        context: context,
        kind: NoticeKind.success,
        title: context.t.gigSetSavedTitle,
        message: context.t.gigSetSavedBody,
      ));
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  Future<void> _unblock(String digits) async {
    try {
      await ref.read(mygigRepositoryProvider).unblock(digits);
      if (mounted) setState(() => _blocked = [...?_blocked]..remove(digits));
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(mygigConfigProvider(mygigAt(null, null)));
    return Scaffold(
      appBar: AppBar(title: Text(context.t.gigSetTitle)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigConfigProvider),
        data: (c) {
          _prefs ??= c.prefs;
          _blocked ??= [...c.blocked];
          return _body(context, c, _prefs!);
        },
      ),
      bottomNavigationBar: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: BusyButton.filled(
            key: const ValueKey('mygig-settings-save'),
            icon: const Icon(Icons.check),
            onPressed: _prefs == null ? null : _save,
            child: Text(context.t.gigSetSave),
          ),
        ),
      ),
    );
  }

  Widget _body(BuildContext context, MygigConfig c, MygigPrefs p) {
    final t = Theme.of(context);
    final s = c.settings;
    final lim = s.ownFareLimits;
    final ex = p.example(s, taxPct: c.taxPct, wholeFare: c.wholeFare);
    final small = t.textTheme.bodySmall;
    return ResponsiveCenter(
      maxWidth: 760,
      child: ListView(
        key: const ValueKey('mygig-settings'),
        padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
        children: [
          Text(context.t.gigSetIntro, style: small),
          const SizedBox(height: 8),
          Card(
            child: ListTile(
              key: const ValueKey('mygig-plan'),
              leading: const Icon(Icons.verified_user_outlined),
              title: Text(context.t.gigSetPlan(c.fee.text)),
              subtitle: Text('${c.fee.own ? context.t.gigSetPlanOwnRate : ''}${mygigPlanLine(c.fee, c.pass)}'),
            ),
          ),
          _section(t, Icons.payments_outlined, context.t.gigSetFare),
          if (s.allowOwnFare) ...[
            RadioGroup<bool>(
              groupValue: p.ownFare,
              onChanged: (v) => _set('ownFare', v ?? false),
              child: Column(children: [
                RadioListTile<bool>(
                  key: const ValueKey('mygig-fare-getride'),
                  value: false,
                  title: Text(context.t.gigSetFareGetride),
                  subtitle: Text(s.fare.text),
                ),
                RadioListTile<bool>(
                  key: const ValueKey('mygig-fare-own'),
                  value: true,
                  title: Text(context.t.gigSetFareOwn),
                  subtitle: Text(context.t.gigSetFareOwnSub),
                ),
              ]),
            ),
            if (p.ownFare) ...[
              _grid([
                _num(context.t.gigSetBaseFare, p.fare.base, (v) => _set('fare', p.fare.copyWith(base: v).toJson()), key: 'fare-base'),
                _num(context.t.gigSetPerKmRm, p.fare.perKm, (v) => _set('fare', p.fare.copyWith(perKm: v).toJson()), key: 'fare-km'),
                _num(context.t.gigSetPerMinRm, p.fare.perMin, (v) => _set('fare', p.fare.copyWith(perMin: v).toJson()), key: 'fare-min'),
                _num(context.t.gigSetMinFare, p.fare.min, (v) => _set('fare', p.fare.copyWith(min: v).toJson()), key: 'fare-least'),
              ]),
              Text(
                  context.t.gigSetFareLimits(
                    mygigMoney(_d(lim['baseMax'], 10)),
                    mygigMoney(_d(lim['perKmMin'], 0.5)),
                    mygigMoney(_d(lim['perKmMax'], 2.5)),
                    mygigMoney(_d(lim['perMinMax'], 1)),
                    mygigMoney(_d(lim['minMax'], 20)),
                  ),
                  style: small),
            ],
          ] else
            ListTile(
              leading: const Icon(Icons.lock_outline),
              title: Text(context.t.gigSetFareGetride),
              subtitle: Text(context.t.gigSetFareFixed(s.fare.text)),
            ),
          _section(t, Icons.luggage_outlined, context.t.gigSetLuggage),
          _grid([
            _num(context.t.gigSetLugSmall, p.lug('small'), (v) => _set('lug.small', v), key: 'lug-small'),
            _num(context.t.gigSetLugMedium, p.lug('medium'), (v) => _set('lug.medium', v), key: 'lug-medium'),
            _num(context.t.gigSetLugLarge, p.lug('large'), (v) => _set('lug.large', v), key: 'lug-large'),
            _num(context.t.gigSetFreeBags, p.freeBags.toDouble(), (v) => _set('freeBags', v.round()), whole: true, key: 'lug-free'),
          ]),
          Text(context.t.gigSetLugNote(mygigMoney(s.maxPerBag)), style: small),
          _section(t, Icons.near_me_outlined, context.t.gigSetApproach),
          if (!s.approachAllowed)
            Text(context.t.gigSetApproachOff, style: small)
          else ...[
            Text(context.t.gigSetApproachIntro, style: small),
            RadioGroup<String>(
              groupValue: p.approachMode,
              onChanged: (v) => _set('approach.mode', v ?? 'off'),
              child: Column(children: [
                RadioListTile<String>(key: const ValueKey('mygig-approach-off'), value: 'off', title: Text(context.t.gigSetApproachNone),
                    subtitle: Text(context.t.gigSetApproachNoneSub)),
                RadioListTile<String>(key: const ValueKey('mygig-approach-perkm'), value: 'perkm', title: Text(context.t.gigSetApproachPerKm),
                    subtitle: Text(context.t.gigSetApproachPerKmSub)),
                RadioListTile<String>(key: const ValueKey('mygig-approach-fixed'), value: 'fixed', title: Text(context.t.gigSetApproachFixed),
                    subtitle: Text(context.t.gigSetApproachFixedSub)),
              ]),
            ),
            if (p.approachMode != 'off') ...[
              _grid([
                if (p.approachMode == 'perkm')
                  _num(context.t.gigSetPerKmRm, p.approachPerKm, (v) => _set('approach.perKm', v), key: 'approach-km')
                else
                  _num(context.t.gigSetAmountRm, p.approachFixed, (v) => _set('approach.fixed', v), key: 'approach-fixed'),
                _num(context.t.gigSetApproachFreeKm, p.approachFreeKm, (v) => _set('approach.freeKm', v), key: 'approach-free'),
              ]),
              Text(context.t.gigSetApproachMax(mygigMoney(s.approachMaxPerRide)), style: small),
            ],
          ],
          _switchSection(t, Icons.schedule, context.t.gigSetBusy, p.busyOn && s.busyAllowed,
              s.busyAllowed ? (v) => _set('busy.on', v) : null, key: 'busy'),
          if (!s.busyAllowed)
            Text(context.t.gigSetBusyOff, style: small)
          else if (p.busyOn) ...[
            _grid([
              _num(context.t.gigSetBusyNight, p.busyNight, (v) => _set('busy.night', v), key: 'busy-night'),
              _num(context.t.gigSetBusyPeak, p.busyPeak, (v) => _set('busy.peak', v), key: 'busy-peak'),
              _num(context.t.gigSetBusyWeekend, p.busyWeekend, (v) => _set('busy.weekend', v), key: 'busy-weekend'),
            ]),
            Text(
                context.t.gigSetBusyNote(s.nightFrom, s.nightTo, s.peakFrom, s.peakTo, _trim(s.busyMaxPct),
                    mygigMoney(s.busyMaxPeak)),
                style: small),
          ] else
            Text(context.t.gigSetBusyOffNote, style: small),
          _switchSection(t, Icons.hourglass_top, context.t.gigSetWaiting, p.waitOn, (v) => _set('wait.on', v), key: 'wait'),
          if (!p.waitOn)
            Text(context.t.gigSetWaitOffNote, style: small)
          else if (s.waitAllowOwn) ...[
            RadioGroup<bool>(
              groupValue: p.waitOwn,
              onChanged: (v) => _set('wait.own', v ?? false),
              child: Column(children: [
                RadioListTile<bool>(
                  key: const ValueKey('mygig-wait-getride'),
                  value: false,
                  title: Text(context.t.gigSetWaitGetride),
                  subtitle: Text(context.t.gigSetWaitRate('${s.waitFreeMin}', mygigMoney(s.waitPerMin))),
                ),
                RadioListTile<bool>(
                  key: const ValueKey('mygig-wait-own'),
                  value: true,
                  title: Text(context.t.gigSetWaitOwn),
                  subtitle: Text(context.t.gigSetWaitOwnSub),
                ),
              ]),
            ),
            if (p.waitOwn) ...[
              _grid([
                _num(context.t.gigSetWaitFree, p.waitFree.toDouble(), (v) => _set('wait.free', v.round()), whole: true,
                    key: 'wait-free'),
                _num(context.t.gigSetWaitPerMin, p.waitPerMin, (v) => _set('wait.perMin', v), key: 'wait-rate'),
              ]),
              Text(context.t.gigSetWaitLimit(mygigMoney(s.waitMaxPerMin)), style: small),
            ],
            Text(context.t.gigSetWaitStops,
                style: small),
          ] else
            ListTile(
              leading: const Icon(Icons.lock_outline),
              title: Text(context.t.gigSetWaitGetride),
              subtitle: Text(context.t.gigSetWaitRateFull('${s.waitFreeMin}', mygigMoney(s.waitPerMin))),
            ),
          _switchSection(t, Icons.person_off_outlined, context.t.gigSetNoShow, p.noShowOn && s.noShowOn,
              s.noShowOn ? (v) => _set('noShow.on', v) : null, key: 'noshow'),
          if (p.noShowOn && s.noShowOn) ...[
            _grid([_num(context.t.gigSetFeeRm, p.noShowAmount, (v) => _set('noShow.amount', v), key: 'noshow-fee')]),
            Text(context.t.gigSetNoShowMax(mygigMoney(s.noShowMax)), style: small),
          ],
          _switchSection(t, Icons.event_busy_outlined, context.t.gigSetCancel, p.cancelOn && s.cancelOn,
              s.cancelOn ? (v) => _set('cancel.on', v) : null, key: 'cancel'),
          if (!s.cancelOn)
            Text(context.t.gigSetCancelOff, style: small)
          else if (p.cancelOn) ...[
            _grid([_num(context.t.gigSetFeeRm, p.cancelAmount, (v) => _set('cancel.amount', v), key: 'cancel-fee')]),
            Text(context.t.gigSetCancelNote('${s.cancelFreeMin}', mygigMoney(s.cancelMax)), style: small),
          ],
          Card(
            child: ListTile(
              leading: const Icon(Icons.info_outline),
              title: Text(context.t.gigSetFeesWho),
              subtitle: Text(context.t.gigSetFeesWhoBody),
            ),
          ),
          ..._hire(t, c, p),
          _section(t, Icons.block, context.t.gigSetBlocked),
          if (_blocked!.isEmpty)
            Text(context.t.gigSetBlockedNone, style: small)
          else
            for (final b in _blocked!)
              ListTile(
                key: ValueKey('mygig-blocked-$b'),
                title: Text(mygigPhoneText(b)),
                subtitle: Text(context.t.gigSetBlockedSub),
                trailing: BusyButton.text(onPressed: () => _unblock(b), child: Text(context.t.gigSetUnblock)),
              ),
          _section(t, Icons.receipt_outlined, context.t.gigSetPriceShows),
          SwitchListTile(
            key: const ValueKey('mygig-show-tax'),
            value: p.showTax,
            title: Text(context.t.gigSetShowTax),
            subtitle: Text(context.t.gigSetShowTaxSub),
            onChanged: (v) => _set('showTax', v),
          ),
          SwitchListTile(
            key: const ValueKey('mygig-round-up'),
            value: p.roundUp,
            title: Text(context.t.gigSetRoundUp),
            subtitle: Text(p.roundUp ? context.t.gigSetRoundUpOn : context.t.gigSetRoundUpOff),
            onChanged: (v) => _set('roundUp', v),
          ),
          Card(
            key: const ValueKey('mygig-example'),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                Text(context.t.gigSetExample, style: small),
                _row(context.t.gigSetFare, ex.fare),
                if (p.showTax && ex.tax > 0) _row(c.taxName ?? context.t.gigSetServiceTax, ex.tax),
                if (ex.rounded > 0) _row(context.t.gigSetRoundedUp, ex.rounded),
                if (!p.showTax && ex.tax > 0) Text(context.t.gigSetIncludesTax, style: small),
                const Divider(),
                _row(context.t.gigSetPassengerPays, ex.total, bold: true),
              ]),
            ),
          ),
        ],
      ),
    );
  }

  /// 0330: hire by time: the packages the driver offers, and get.ride's
  /// myGiG hire rates or their own (when the admin allows, within limits).
  List<Widget> _hire(ThemeData t, MygigConfig c, MygigPrefs p) {
    final hs = MygigHireSettings.of(c.settings.raw);
    if (!hs.hireEnabled) return const [];
    final hp = MygigHirePrefs.of(p.raw);
    final small = t.textTheme.bodySmall;
    final r = hp.rates;
    final lim = hs.ownLimits;
    void setHire(String key, Object? v, [String? sub]) {
      final hire = Map<String, dynamic>.from(hp.raw);
      if (sub == null) {
        hire[key] = v;
      } else {
        hire[key] = {...(hire[key] is Map ? Map<String, dynamic>.from(hire[key] as Map) : <String, dynamic>{}), sub: v};
      }
      _set('hire', hire);
    }
    String range(String k) {
      final lo = lim['${k}Min'], hi = lim['${k}Max'];
      return [if (lo is num && lo > 0) context.t.gigSetFrom(mygigMoney(lo.toDouble())), if (hi is num) context.t.gigSetUpTo(mygigMoney(hi.toDouble()))]
          .join(' ');
    }
    return [
      _section(t, Icons.schedule, context.t.gigSetHire),
      Text(context.t.gigSetHireIntro, style: small),
      const SizedBox(height: 6),
      Wrap(spacing: 8, runSpacing: 8, children: [
        for (final k in MygigKind.values.where((k) => k.hire && hs.packageOn(k)))
          FilterChip(
            key: ValueKey('mygig-offer-${k.name}'),
            label: Text(k.label),
            selected: hp.offers(k),
            onSelected: (v) => setHire('offer', v, k.name),
          ),
      ]),
      if (hs.allowOwnRates) ...[
        RadioGroup<bool>(
          groupValue: hp.own,
          onChanged: (v) => setHire('own', v ?? false),
          child: Column(children: [
            RadioListTile<bool>(
              key: const ValueKey('mygig-hire-getride'),
              value: false,
              title: Text(context.t.gigSetHireGetride),
              subtitle: Text(hs.rates.text),
            ),
            RadioListTile<bool>(
              key: const ValueKey('mygig-hire-own'),
              value: true,
              title: Text(context.t.gigSetHireOwn),
              subtitle: Text(context.t.gigSetHireOwnSub),
            ),
          ]),
        ),
        if (hp.own) ...[
          _grid([
            _num(context.t.gigSetHireHour, r.hour, (v) => setHire('rates', v, 'hour'), key: 'hire-hour'),
            _num(context.t.gigSetHireDay, r.day, (v) => setHire('rates', v, 'day'), key: 'hire-day'),
            _num(context.t.gigSetHireWeek, r.week, (v) => setHire('rates', v, 'week'), key: 'hire-week'),
            _num(context.t.gigSetHireMonth, r.month, (v) => setHire('rates', v, 'month'), key: 'hire-month'),
            _num(context.t.gigSetHireOvertime, r.overtime, (v) => setHire('rates', v, 'overtime'), key: 'hire-overtime'),
            _num(context.t.gigSetHireOvernight, r.overnight, (v) => setHire('rates', v, 'overnight'), key: 'hire-overnight'),
          ]),
          const SizedBox(height: 6),
          Text(
            context.t.gigSetHireLimits(range('hour'), range('day'), range('week'), range('month')),
            key: const ValueKey('mygig-hire-limits'),
            style: small,
          ),
        ],
      ] else
        Card(
          child: ListTile(
            leading: const Icon(Icons.lock_outline),
            title: Text(context.t.gigSetHireGetride),
            subtitle: Text(hs.rates.text),
          ),
        ),
    ];
  }

  Widget _row(String l, double v, {bool bold = false}) => Row(children: [
    Expanded(child: Text(l, style: bold ? const TextStyle(fontWeight: FontWeight.w700) : null)),
    Text(mygigMoney(v), style: bold ? const TextStyle(fontWeight: FontWeight.w700) : null),
  ]);

  Widget _section(ThemeData t, IconData icon, String title) => Padding(
    padding: const EdgeInsets.only(top: 20, bottom: 6),
    child: Row(children: [Icon(icon, size: 20), const SizedBox(width: 8), Text(title, style: t.textTheme.titleMedium)]),
  );

  Widget _switchSection(ThemeData t, IconData icon, String title, bool on, ValueChanged<bool>? set, {required String key}) =>
      Padding(
        padding: const EdgeInsets.only(top: 12),
        child: SwitchListTile(
          key: ValueKey('mygig-$key'),
          contentPadding: EdgeInsets.zero,
          secondary: Icon(icon),
          title: Text(title, style: t.textTheme.titleMedium),
          value: on,
          onChanged: set,
        ),
      );

  Widget _grid(List<Widget> fields) => LayoutBuilder(
    builder: (_, c) {
      final cols = c.maxWidth > 520 ? 3 : 2;
      final w = (c.maxWidth - (cols - 1) * 12) / cols;
      return Wrap(spacing: 12, runSpacing: 12, children: [for (final f in fields) SizedBox(width: w, child: f)]);
    },
  );

  Widget _num(String label, double value, ValueChanged<double> set, {bool whole = false, required String key}) =>
      _NumField(key: ValueKey('mygig-num-$key'), label: label, value: value, whole: whole, onChanged: set);
}

double _d(Object? v, double f) => v is num ? v.toDouble() : double.tryParse('${v ?? ''}') ?? f;
String _trim(double v) => v == v.roundToDouble() ? v.toStringAsFixed(0) : v.toString();

class _NumField extends StatefulWidget {
  const _NumField({super.key, required this.label, required this.value, required this.onChanged, this.whole = false});
  final String label;
  final double value;
  final bool whole;
  final ValueChanged<double> onChanged;

  @override
  State<_NumField> createState() => _NumFieldState();
}

class _NumFieldState extends State<_NumField> {
  late final _c = TextEditingController(text: widget.whole ? widget.value.round().toString() : widget.value.toStringAsFixed(2));

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) => TextField(
    controller: _c,
    keyboardType: TextInputType.numberWithOptions(decimal: !widget.whole),
    inputFormatters: [FilteringTextInputFormatter.allow(RegExp(widget.whole ? r'[0-9]' : r'[0-9.]'))],
    decoration: InputDecoration(labelText: widget.label),
    onChanged: (v) {
      final n = double.tryParse(v);
      if (n != null && n >= 0) widget.onChanged(n);
    },
  );
}
