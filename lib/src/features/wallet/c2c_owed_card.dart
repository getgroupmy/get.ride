// Wallet: City to City fees owed (migration 0309): the cancel fees a rider
// owes (a booked trip cancelled late with the GET wallet short) and the
// give-up fees a driver owes, why, how they are collected, and Pay now.
// Hidden when nothing is owed.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/city_to_city.dart';
import '../../data/city_to_city_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart' show showError, showInfo;

class C2cOwedCard extends ConsumerWidget {
  const C2cOwedCard({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final owed = ref.watch(c2cMyOwedProvider).value ?? C2cOwed.none;
    if (!owed.any) return const SizedBox.shrink();
    final t = Theme.of(context);
    final cs = t.colorScheme;
    return Card(
      key: const ValueKey('c2c-owed-card'),
      color: cs.errorContainer,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Icon(Icons.receipt_long, color: cs.onErrorContainer),
            const SizedBox(width: 8),
            Expanded(
              child: Text(context.t.walletC2cYouOwe(c2cMoney(owed.total)),
                  style: t.textTheme.titleMedium?.copyWith(color: cs.onErrorContainer, fontWeight: FontWeight.w600)),
            ),
          ]),
          const SizedBox(height: 6),
          for (final d in owed.rider)
            Text(
                d.route == null
                    ? context.t.walletC2cRiderFee(c2cMoney(d.fee, d.currency), d.ref)
                    : context.t.walletC2cRiderFeeRoute(c2cMoney(d.fee, d.currency), d.ref, d.route!),
                style: t.textTheme.bodyMedium?.copyWith(color: cs.onErrorContainer)),
          for (final d in owed.driver)
            Text(context.t.walletC2cDriverLeft(c2cMoney(d.owed), c2cMoney(d.fee), d.ref),
                style: t.textTheme.bodyMedium?.copyWith(color: cs.onErrorContainer)),
          if (owed.howLine != null && owed.howLine!.isNotEmpty) ...[
            const SizedBox(height: 4),
            Text(owed.howLine!, style: t.textTheme.bodySmall?.copyWith(color: cs.onErrorContainer)),
          ],
          if (owed.driver.isNotEmpty) ...[
            const SizedBox(height: 4),
            Text(context.t.walletC2cGiveUpNote,
                style: t.textTheme.bodySmall?.copyWith(color: cs.onErrorContainer)),
          ],
          const SizedBox(height: 10),
          Align(
            alignment: Alignment.centerLeft,
            child: BusyButton.filled(
              key: const ValueKey('c2c-owed-pay'),
              onPressed: () async {
                try {
                  final paid = await ref.read(cityToCityRepositoryProvider).payOwed();
                  ref.invalidate(c2cMyOwedProvider);
                  if (context.mounted) showInfo(context, context.t.walletC2cPaid(c2cMoney(paid)));
                } catch (e) {
                  if (context.mounted) showError(context, e);
                }
              },
              child: Text(context.t.walletPayNow),
            ),
          ),
        ]),
      ),
    );
  }
}
