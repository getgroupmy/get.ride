// A stand's charges (migration 0251): the stand fee (fixed or % of the fare,
// paid by the customer or the driver) and the platform's fee from the stand.
// Admins set everything, and who sets the stand fee; a stand admin sets the
// fee only when the admin lets them, and sees the platform fee. The server
// enforces the same (dispatch_set_stand_fee, the stands' write policy).
// The credit limit (how far below zero the stand's GET.credit may go with
// counter-paid orders) works the same way: admins, or the stand admin within
// the admin's cap (dispatch_set_credit_limit).
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/dispatch.dart';
import '../../data/dispatch_repository.dart';
import '../../widgets/common.dart';
import '../../widgets/search_select.dart';
import 'dispatch_console.dart' show dispatchErrorText;
import '../../l10n/l10n.dart';

/// The stand's statement for the last [days] days.
final standStatementProvider = FutureProvider.autoDispose.family<StandStatement, ({String stand, int days})>((ref, k) {
  final to = DateTime.now().add(const Duration(minutes: 1));
  return ref.watch(dispatchRepositoryProvider).statement(k.stand, to.subtract(Duration(days: k.days)), to);
});

class StandChargesView extends ConsumerStatefulWidget {
  const StandChargesView({super.key, required this.stands, required this.admin, this.editable = true, this.onSaved});

  final List<DispatchStand> stands;

  /// An admin: every setting; else a stand admin.
  final bool admin;

  /// False: shown, not changed (a read-only grant).
  final bool editable;
  final VoidCallback? onSaved;

  @override
  ConsumerState<StandChargesView> createState() => _StandChargesViewState();
}

class _StandChargesViewState extends ConsumerState<StandChargesView> {
  late String _standId = widget.stands.first.id;
  late StandFee _fee = _stand.fee;
  late final _amount = TextEditingController(text: _num(_fee.value));
  late final _platform = TextEditingController(text: _num(_fee.platformValue));
  late final _limit = TextEditingController(text: _limitText(_fee.creditLimit));
  late final _cap = TextEditingController(text: _num(_fee.creditLimitMax));
  final _example = TextEditingController(text: '25');
  bool _busy = false;

  static String _limitText(double? v) => v == null ? '' : _num(v);

  static String _num(double v) => v == v.roundToDouble() ? '${v.round()}' : v.toStringAsFixed(2);

  DispatchStand get _stand => widget.stands.firstWhere((s) => s.id == _standId, orElse: () => widget.stands.first);

  @override
  void dispose() {
    _amount.dispose();
    _platform.dispose();
    _limit.dispose();
    _cap.dispose();
    _example.dispose();
    super.dispose();
  }

  void _pick(String id) => setState(() {
    _standId = id;
    _fee = _stand.fee;
    _amount.text = _num(_fee.value);
    _platform.text = _num(_fee.platformValue);
    _limit.text = _limitText(_fee.creditLimit);
    _cap.text = _num(_fee.creditLimitMax);
  });

  StandFee get _current => StandFee(
    type: _fee.type,
    value: double.tryParse(_amount.text.trim()) ?? 0,
    payer: _fee.payer,
    setByStand: _fee.setByStand,
    platformType: _fee.platformType,
    platformValue: double.tryParse(_platform.text.trim()) ?? 0,
    creditLimit: double.tryParse(_limit.text.trim()),
    creditLimitByStand: _fee.creditLimitByStand,
    creditLimitMax: widget.admin ? double.tryParse(_cap.text.trim()) ?? 0 : _fee.creditLimitMax,
  );

  bool get _canFee => widget.editable && canSetStandFee(admin: widget.admin, standAdmin: _stand.isStandAdmin, fee: _fee);
  bool get _canLimit =>
      widget.editable && canSetCreditLimit(admin: widget.admin, standAdmin: _stand.isStandAdmin, fee: _fee);

  Future<void> _save() async {
    final fee = _current;
    if ((fee.type == FeeType.percent && fee.value > 100) ||
        (fee.platformType == FeeType.percent && fee.platformValue > 100)) {
      showError(context, context.t.dispPercentRange);
      return;
    }
    if (_limit.text.trim().isNotEmpty && fee.creditLimit == null) {
      showError(context, context.t.dispEnterLimitAmount);
      return;
    }
    final limitProblem = _canLimit
        ? creditLimitProblem(fee.creditLimit, admin: widget.admin, max: fee.creditLimitMax)
        : null;
    if (limitProblem != null) {
      showError(context, limitProblem);
      return;
    }
    setState(() => _busy = true);
    final repo = ref.read(dispatchRepositoryProvider);
    try {
      if (widget.admin) {
        await repo.saveStandCharges(_standId, fee);
      } else {
        if (_canFee) await repo.setStandFee(_standId, fee);
        if (_canLimit && fee.creditLimit != _stand.fee.creditLimit) {
          await repo.setCreditLimit(_standId, fee.creditLimit!);
        }
      }
      ref.invalidate(dispatchRolesProvider);
      widget.onSaved?.call();
      if (mounted) showInfo(context, context.t.dispChargesSaved);
    } catch (e) {
      if (mounted) showError(context, dispatchErrorText(e));
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final canFee = _canFee;
    final canLimit = _canLimit;
    final canPlatform = widget.editable && widget.admin;
    final fee = _current;
    final split = fee.splitFor(double.tryParse(_example.text.trim()) ?? 0);
    String rm(double v) => 'RM ${v.toStringAsFixed(2)}';

    Widget amountField(TextEditingController c, String label, bool enabled, {required bool percent, Key? key}) =>
        SizedBox(
          width: 120,
          child: TextField(
            key: key,
            controller: c,
            enabled: enabled,
            onChanged: (_) => setState(() {}),
            keyboardType: const TextInputType.numberWithOptions(decimal: true),
            decoration: InputDecoration(
              labelText: label,
              isDense: true,
              border: const OutlineInputBorder(),
              prefixText: percent ? null : 'RM ',
              suffixText: percent ? '%' : null,
            ),
          ),
        );

    final feeCard = Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(widget.admin ? 'Stand fee' : context.t.dispStandFeeAt(_stand.shortName), style: t.textTheme.titleMedium),
            const SizedBox(height: 8),
            if (widget.stands.length > 1)
              SearchableDropdownFormField<String>(
                key: const ValueKey('charges-stand'),
                initialValue: _standId,
                isExpanded: true,
                decoration: InputDecoration(labelText: context.t.dispStand, border: OutlineInputBorder(), isDense: true),
                items: [for (final s in widget.stands) DropdownMenuItem(value: s.id, child: Text(s.name))],
                onChanged: (v) => v == null ? null : _pick(v),
              ),
            if (widget.admin) ...[
              const SizedBox(height: 8),
              Text("Who sets this stand's fee", style: muted),
              Wrap(
                spacing: 6,
                children: [
                  ChoiceChip(
                    key: const ValueKey('setby-admin'),
                    label: const Text('Admin'),
                    selected: !_fee.setByStand,
                    onSelected: canPlatform ? (_) => setState(() => _fee = _copy(setByStand: false)) : null,
                  ),
                  ChoiceChip(
                    key: const ValueKey('setby-stand'),
                    label: const Text('Stand admin'),
                    selected: _fee.setByStand,
                    onSelected: canPlatform ? (_) => setState(() => _fee = _copy(setByStand: true)) : null,
                  ),
                ],
              ),
              Text(
                _fee.setByStand
                    ? 'The stand admin sets it; you can still change it.'
                    : 'Only admins set it; the stand admin just sees it.',
                style: muted,
              ),
            ] else
              Text(canFee ? context.t.dispYouSetFee : context.t.dispFeeSetByAdmin, style: muted),
            const SizedBox(height: 10),
            Text(context.t.dispFeePerOrder, style: muted),
            Wrap(
              spacing: 6,
              runSpacing: 6,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                for (final ft in FeeType.values)
                  ChoiceChip(
                    key: ValueKey('fee-${ft.name}'),
                    label: Text(switch (ft) {
                      FeeType.none => context.t.dispNone,
                      FeeType.fixed => context.t.dispFixed,
                      FeeType.percent => context.t.dispPercentOfFare,
                    }),
                    selected: _fee.type == ft,
                    onSelected: canFee ? (_) => setState(() => _fee = _copy(type: ft)) : null,
                  ),
                if (_fee.type != FeeType.none)
                  amountField(
                    _amount,
                    context.t.dispStandFee,
                    canFee,
                    percent: _fee.type == FeeType.percent,
                    key: const ValueKey('fee-amount'),
                  ),
              ],
            ),
            const SizedBox(height: 10),
            Text(context.t.dispWhoPays, style: muted),
            Wrap(
              spacing: 6,
              runSpacing: 6,
              children: [
                ChoiceChip(
                  key: const ValueKey('payer-customer'),
                  label: Text(context.t.dispCustomerAddedToFare),
                  selected: _fee.payer == FeePayer.customer,
                  onSelected: canFee ? (_) => setState(() => _fee = _copy(payer: FeePayer.customer)) : null,
                ),
                ChoiceChip(
                  key: const ValueKey('payer-driver'),
                  label: Text(context.t.dispDriverFromEarnings),
                  selected: _fee.payer == FeePayer.driver,
                  onSelected: canFee ? (_) => setState(() => _fee = _copy(payer: FeePayer.driver)) : null,
                ),
              ],
            ),
          ],
        ),
      ),
    );

    final platformCard = Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(context.t.dispPlatformFeeFromStand, style: t.textTheme.titleMedium),
            const SizedBox(height: 4),
            Text(context.t.dispPlatformFeeHelp, style: muted),
            const SizedBox(height: 8),
            Wrap(
              spacing: 6,
              runSpacing: 6,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                ChoiceChip(
                  key: const ValueKey('platform-percent'),
                  label: Text(context.t.dispPercentOfStandFee),
                  selected: _fee.platformType == FeeType.percent,
                  onSelected: canPlatform ? (_) => setState(() => _fee = _copy(platformType: FeeType.percent)) : null,
                ),
                ChoiceChip(
                  key: const ValueKey('platform-fixed'),
                  label: Text(context.t.dispFixedPerOrder),
                  selected: _fee.platformType == FeeType.fixed,
                  onSelected: canPlatform ? (_) => setState(() => _fee = _copy(platformType: FeeType.fixed)) : null,
                ),
                amountField(
                  _platform,
                  context.t.dispPlatformFee,
                  canPlatform,
                  percent: _fee.platformType == FeeType.percent,
                  key: const ValueKey('platform-amount'),
                ),
              ],
            ),
            if (!widget.admin) Text(context.t.dispSetByAdmin, style: muted),
            const SizedBox(height: 10),
            DecoratedBox(
              decoration: BoxDecoration(
                color: t.colorScheme.surfaceContainerHighest,
                borderRadius: BorderRadius.circular(8),
              ),
              child: Padding(
                padding: const EdgeInsets.all(10),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Text(context.t.dispExampleFare),
                        amountField(_example, context.t.dispFare, true, percent: false, key: const ValueKey('example-fare')),
                      ],
                    ),
                    const SizedBox(height: 6),
                    Text(
                      context.t.dispCustomerPays(rm(split.customer), rm(split.driver)),
                      key: const ValueKey('example-split'),
                    ),
                    Text(
                      context.t.dispFeeSplit(rm(split.fee), rm(split.platform), rm(split.stand)),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 6),
            Text(
              context.t.dispEarningsHelp,
              style: muted,
            ),
          ],
        ),
      ),
    );

    final limitCard = Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(context.t.dispCreditLimit, style: t.textTheme.titleMedium),
            const SizedBox(height: 4),
            Text(
              context.t.dispCreditLimitHelp,
              style: muted,
            ),
            if (widget.admin) ...[
              const SizedBox(height: 8),
              Text('Who sets the limit', style: muted),
              Wrap(
                spacing: 6,
                children: [
                  ChoiceChip(
                    key: const ValueKey('limit-by-admin'),
                    label: const Text('Admin'),
                    selected: !_fee.creditLimitByStand,
                    onSelected: canPlatform
                        ? (_) => setState(() => _fee = _fee.copyWith(creditLimitByStand: false))
                        : null,
                  ),
                  ChoiceChip(
                    key: const ValueKey('limit-by-stand'),
                    label: const Text('Stand admin'),
                    selected: _fee.creditLimitByStand,
                    onSelected: canPlatform
                        ? (_) => setState(() => _fee = _fee.copyWith(creditLimitByStand: true))
                        : null,
                  ),
                ],
              ),
            ],
            const SizedBox(height: 8),
            Wrap(
              spacing: 10,
              runSpacing: 10,
              crossAxisAlignment: WrapCrossAlignment.center,
              children: [
                amountField(_limit, context.t.dispLimit, canLimit, percent: false, key: const ValueKey('credit-limit')),
                if (widget.admin && _fee.creditLimitByStand)
                  amountField(_cap, 'Stand admin up to', canPlatform, percent: false, key: const ValueKey('credit-cap')),
              ],
            ),
            const SizedBox(height: 4),
            Text(
              widget.admin
                  ? (_limit.text.trim().isEmpty
                        ? 'Empty: no limit.'
                        : 'The stand may reach RM -${_limit.text.trim()}.')
                  : canLimit
                  ? context.t.dispYouChooseLimit(_num(_fee.creditLimitMax))
                  : context.t.dispSetByAdmin,
              key: const ValueKey('credit-limit-help'),
              style: muted,
            ),
          ],
        ),
      ),
    );

    return LayoutBuilder(
      builder: (_, c) => ListView(
        padding: const EdgeInsets.all(16),
        children: [
          if (c.maxWidth >= 860)
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Expanded(child: feeCard),
                const SizedBox(width: 16),
                Expanded(child: platformCard),
              ],
            )
          else ...[
            feeCard,
            const SizedBox(height: 16),
            platformCard,
          ],
          const SizedBox(height: 16),
          limitCard,
          const SizedBox(height: 12),
          Align(
            alignment: Alignment.centerRight,
            child: FilledButton(
              key: const ValueKey('charges-save'),
              onPressed: _busy || !(canPlatform || canFee || canLimit) ? null : _save,
              child: Text(context.t.dispSaveCharges),
            ),
          ),
          const SizedBox(height: 16),
          StandStatementCard(standId: _standId),
        ],
      ),
    );
  }

  StandFee _copy({FeeType? type, FeePayer? payer, bool? setByStand, FeeType? platformType}) => StandFee(
    type: type ?? _fee.type,
    value: _fee.value,
    payer: payer ?? _fee.payer,
    setByStand: setByStand ?? _fee.setByStand,
    platformType: platformType ?? _fee.platformType,
    platformValue: _fee.platformValue,
    creditLimit: _fee.creditLimit,
    creditLimitByStand: _fee.creditLimitByStand,
    creditLimitMax: _fee.creditLimitMax,
  );
}

/// The stand's statement: the last 30 days' finished orders and the totals.
class StandStatementCard extends ConsumerWidget {
  const StandStatementCard({super.key, required this.standId, this.days = 30});
  final String standId;
  final int days;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant);
    final async = ref.watch(standStatementProvider((stand: standId, days: days)));
    final s = async.value;
    String rm(double v) => 'RM ${v.toStringAsFixed(2)}';
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(14),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(context.t.dispStatementDays('$days'), style: t.textTheme.titleMedium),
            if (async.isLoading && s == null) const LinearProgressIndicator(),
            if (async.hasError && s == null) Text(context.t.dispCantSeeStatement, style: muted),
            if (s != null) ...[
              const SizedBox(height: 6),
              Text(
                context.t.dispStatementTotals(
                  '${s.total('orders').round()}',
                  rm(s.total('fares')),
                  rm(s.total('fees')),
                  rm(s.total('platform')),
                  rm(s.total('stand')),
                ),
                key: const ValueKey('statement-totals'),
              ),
              Text(context.t.dispTakenAtCounter(rm(s.total('counter'))), style: muted),
              const SizedBox(height: 6),
              ListSearchFilter(
                count: s.orders.length,
                hint: context.t.dispSearchTickets,
                fieldKey: const ValueKey('statement-search'),
                builder: (_, q) => Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    for (final o in s.orders.reversed)
                      if (q.isEmpty || '${o['ticket_no']} ${o['driver']}'.toLowerCase().contains(q.toLowerCase()))
                        ListTile(
                          dense: true,
                          contentPadding: EdgeInsets.zero,
                          title: Text('${o['ticket_no']} · ${o['driver'] ?? ''}'),
                          subtitle: Text(
                            context.t.dispStatementLine(
                              rm((o['fare'] as num? ?? 0).toDouble()),
                              rm((o['fee'] as num? ?? 0).toDouble()),
                              rm((o['platform'] as num? ?? 0).toDouble()),
                            ),
                          ),
                          trailing: Text(rm((o['stand'] as num? ?? 0).toDouble())),
                        ),
                  ],
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}
