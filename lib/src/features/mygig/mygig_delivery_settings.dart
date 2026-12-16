// myGiG Delivery settings (migration 0332): the driver's own values for
// myGiG deliveries: get.ride's rates for their vehicle or their own (when
// the admin allows, within the limits), waiting, the return charge, the
// item types they take, the longest delivery, COD and recipient pays, and
// how the price shows. The server keeps every value within the admin's.
import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/mygig.dart';
import '../../core/mygig_delivery.dart';
import '../../data/mygig_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';

const mygigDeliverySettingsPath = '/drive/mygig/delivery/settings';

class MygigDeliverySettingsScreen extends ConsumerStatefulWidget {
  const MygigDeliverySettingsScreen({super.key});

  @override
  ConsumerState<MygigDeliverySettingsScreen> createState() => _MygigDeliverySettingsScreenState();
}

class _MygigDeliverySettingsScreenState extends ConsumerState<MygigDeliverySettingsScreen> {
  MygigDeliveryPrefs? _p;

  Future<void> _save() async {
    final p = _p;
    if (p == null) return;
    try {
      final saved = await ref.read(mygigRepositoryProvider).saveDeliveryPrefs(p);
      if (!mounted) return;
      setState(() => _p = saved);
      ref.invalidate(mygigDeliveryConfigProvider);
      await showAppNotice(
        id: 'notice.mygig',
        context: context,
        kind: NoticeKind.success,
        title: context.t.gigDelSettingsSaved,
        message: context.t.gigDelSettingsSavedBody,
      );
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(mygigDeliveryConfigProvider(mygigAt(null, null)));
    return Scaffold(
      appBar: AppBar(title: Text(context.t.gigDelSettingsTitle)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigDeliveryConfigProvider),
        data: (c) {
          _p ??= c.prefs;
          return MygigDeliveryPrefsForm(config: c, prefs: _p!, onChanged: (p) => setState(() => _p = p), onSave: _save);
        },
      ),
    );
  }
}

/// The form itself (also tested on its own).
class MygigDeliveryPrefsForm extends StatelessWidget {
  const MygigDeliveryPrefsForm({super.key, required this.config, required this.prefs, required this.onChanged, required this.onSave});
  final MygigDeliveryConfig config;
  final MygigDeliveryPrefs prefs;
  final ValueChanged<MygigDeliveryPrefs> onChanged;
  final Future<void> Function() onSave;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final tr = context.t;
    final s = config.settings;
    final p = prefs;
    final g = config.gcard;
    final lim = s.limits;
    double lim0(String k, double f) => lim[k] is num ? (lim[k] as num).toDouble() : f;
    Widget sec(IconData i, String title) => Padding(
      padding: const EdgeInsets.only(top: 16, bottom: 6),
      child: Row(children: [Icon(i, size: 20), const SizedBox(width: 8), Text(title, style: t.textTheme.titleSmall)]),
    );
    Widget field(String key, String label, double value, ValueChanged<double> set, {bool whole = false}) => Padding(
      padding: const EdgeInsets.symmetric(vertical: 4),
      child: _NumField(key: ValueKey('mygig-dprefs-$key'), label: label, value: value, whole: whole, onChanged: set),
    );
    return ResponsiveCenter(
      maxWidth: 640,
      child: ListView(
        key: const ValueKey('mygig-delivery-settings'),
        padding: const EdgeInsets.all(16),
        children: [
          Text(tr.gigDelSettingsIntro(config.vehicleName.toLowerCase()), style: t.textTheme.bodySmall),
          sec(Icons.payments_outlined, tr.gigDelRates),
          if (s.allowOwnRates) ...[
            RadioGroup<bool>(
              groupValue: p.own,
              onChanged: (v) => onChanged(p.copyWith({'own': v ?? false})),
              child: Column(children: [
                RadioListTile<bool>(
                  key: const ValueKey('mygig-dprefs-getride'),
                  value: false,
                  title: Text(tr.gigDelGetrideRates),
                  subtitle: Text(tr.gigDelRatesLine(g.line, mygigMoney(g.extra('medium')), mygigMoney(g.extra('large')))),
                ),
                RadioListTile<bool>(
                  key: const ValueKey('mygig-dprefs-own'),
                  value: true,
                  title: Text(tr.gigDelOwnRates),
                  subtitle: Text(tr.gigDelSetThemBelow),
                ),
              ]),
            ),
            if (p.own) ...[
              field('base', tr.gigDelBaseRm, p.rates.base, (v) => onChanged(p.withRate('base', v))),
              field('perKm', tr.gigDelPerKmRm, p.rates.perKm, (v) => onChanged(p.withRate('perKm', v))),
              field('min', tr.gigDelMinRm, p.rates.min, (v) => onChanged(p.withRate('min', v))),
              for (final k in const ['medium', 'large', 'bulky'])
                if (s.sizeFits(k, config.vehicle))
                  field(k, tr.gigDelExtraRm(mygigDeliverySizeName(k)), p.rates.extra(k), (v) => onChanged(p.withRate(k, v))),
              field('freeKg', tr.gigDelFreeKg, p.rates.freeKg, (v) => onChanged(p.withRate('freeKg', v)), whole: true),
              field('perKg', tr.gigDelPerKgRm, p.rates.perKg, (v) => onChanged(p.withRate('perKg', v))),
              field('fragile', tr.gigDelFragileRm, p.rates.fragile, (v) => onChanged(p.withRate('fragile', v))),
              field('extraDrop', tr.gigDelExtraDropRm, p.rates.extraDrop, (v) => onChanged(p.withRate('extraDrop', v))),
              Text(tr.gigDelRateLimits(mygigMoney(lim0('base', 20)), mygigMoney(lim0('perKmMin', 0.5)),
                  mygigMoney(lim0('perKmMax', 3)), mygigMoney(lim0('extraMax', 30))),
                  style: t.textTheme.bodySmall),
            ],
          ] else
            ListTile(
              leading: const Icon(Icons.lock_outline),
              title: Text(tr.gigDelGetrideRates),
              subtitle: Text(tr.gigDelRatesLocked(g.line)),
            ),
          sec(Icons.hourglass_top, tr.gigDelWaitingSec),
          if (s.allowOwnWait) ...[
            SwitchListTile(
              key: const ValueKey('mygig-dprefs-wait-own'),
              contentPadding: EdgeInsets.zero,
              value: p.waitOwn,
              title: Text(tr.gigDelOwnWait),
              subtitle: Text(p.waitOwn ? tr.gigDelSetItBelow : tr.gigDelGetrideWait('${s.waitFreeMin.round()}', mygigMoney(s.waitPerMin))),
              onChanged: (v) => onChanged(p.copyWith({'waitOwn': v})),
            ),
            if (p.waitOwn) ...[
              field('waitFree', tr.gigDelFreeMin, p.waitFree.toDouble(), (v) => onChanged(p.copyWith({'waitFree': v.round()})), whole: true),
              field('waitPerMin', tr.gigDelPerMinRm, p.waitPerMin, (v) => onChanged(p.copyWith({'waitPerMin': v}))),
              Text(tr.gigDelWaitLimit(mygigMoney(lim0('waitMax', 1))), style: t.textTheme.bodySmall),
            ],
          ] else
            ListTile(
              leading: const Icon(Icons.lock_outline),
              title: Text(tr.gigDelGetrideWaitTitle),
              subtitle: Text(tr.gigDelWaitLocked('${s.waitFreeMin.round()}', mygigMoney(s.waitPerMin))),
            ),
          sec(Icons.keyboard_return, tr.gigDelReturns),
          field('returnPct', tr.gigDelReturnPct, p.returnPct.toDouble(),
              (v) => onChanged(p.copyWith({'returnPct': v.round()})), whole: true),
          Text(tr.gigDelReturnNote('${s.returnPctMax.round()}'), style: t.textTheme.bodySmall),
          sec(Icons.category_outlined, tr.gigDelWhatYouCarry),
          Wrap(spacing: 8, runSpacing: 8, children: [
            for (final type in s.itemTypes)
              FilterChip(
                key: ValueKey('mygig-dprefs-type-$type'),
                label: Text(type),
                selected: !p.offTypes.contains(type),
                onSelected: (on) => onChanged(p.copyWith({
                  'offTypes': on ? (p.offTypes.toList()..remove(type)) : [...p.offTypes, type],
                })),
              ),
          ]),
          Text(tr.gigDelTypesHint, style: t.textTheme.bodySmall),
          field('maxKm', tr.gigDelMaxKm, p.maxKm.toDouble(), (v) => onChanged(p.copyWith({'maxKm': v.round()})), whole: true),
          sec(Icons.point_of_sale, tr.gigDelPaymentsYouTake),
          SwitchListTile(
            key: const ValueKey('mygig-dprefs-cod'),
            contentPadding: EdgeInsets.zero,
            value: p.takeCod,
            title: Text(tr.gigDelCod),
            subtitle: Text(tr.gigDelCodSub),
            onChanged: (v) => onChanged(p.copyWith({'takeCod': v})),
          ),
          SwitchListTile(
            key: const ValueKey('mygig-dprefs-recipient'),
            contentPadding: EdgeInsets.zero,
            value: p.takeRecipientPays,
            title: Text(tr.gigDelRecipientPaysTitle),
            subtitle: Text(tr.gigDelRecipientPaysSub),
            onChanged: (v) => onChanged(p.copyWith({'takeRecipientPays': v})),
          ),
          Text(tr.gigDelNarrowNote, style: t.textTheme.bodySmall),
          sec(Icons.receipt_long_outlined, tr.gigDelPriceShows),
          SwitchListTile(
            contentPadding: EdgeInsets.zero,
            value: p.showTax,
            title: Text(tr.gigDelShowTax),
            subtitle: Text(tr.gigDelShowTaxOff),
            onChanged: (v) => onChanged(p.copyWith({'showTax': v})),
          ),
          SwitchListTile(
            contentPadding: EdgeInsets.zero,
            value: p.roundUp,
            title: Text(tr.gigDelRoundUp),
            subtitle: Text(p.roundUp ? tr.gigDelRoundUpOn : tr.gigDelRoundUpOff),
            onChanged: (v) => onChanged(p.copyWith({'roundUp': v})),
          ),
          const SizedBox(height: 16),
          BusyButton.filled(
            key: const ValueKey('mygig-dprefs-save'),
            icon: const Icon(Icons.check),
            onPressed: onSave,
            child: Text(tr.gigDelSave),
          ),
        ],
      ),
    );
  }
}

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
  late final _c = TextEditingController(
      text: widget.whole ? widget.value.round().toString() : widget.value.toStringAsFixed(2));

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
