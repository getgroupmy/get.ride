// What a statement's QR code opens (`getride.my/verify/<token>`), for anyone,
// signed in or not: whether GET.ride issued that statement, to whose
// initials, for which period and with what net, and whether it was final
// or since revised (migration 0201). Nothing else about the driver.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';

import '../../core/format.dart';
import '../../core/partner_statement.dart';
import '../../data/partner_statement_repository.dart';
import '../../l10n/l10n.dart';
import 'statements_screen.dart' show statementStatusLabel, statementTypeLabel;
import '../../widgets/common.dart';

final statementVerificationProvider = FutureProvider.autoDispose.family<StatementVerification?, String>(
  (ref, token) async =>
      isStatementToken(token) ? ref.watch(partnerStatementRepositoryProvider).verify(token.trim()) : null,
);

class StatementVerifyScreen extends ConsumerWidget {
  const StatementVerifyScreen({super.key, required this.token});
  final String token;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final c = t.colorScheme;
    final l = context.t;
    return Scaffold(
      appBar: AppBar(title: Text(l.drvMoneyVerifyTitle), automaticallyImplyLeading: false),
      body: AsyncView(
        value: ref.watch(statementVerificationProvider(token)),
        onRetry: () => ref.invalidate(statementVerificationProvider(token)),
        data: (v) {
          if (v == null) {
            return EmptyState(
              key: const ValueKey('verify-unknown'),
              icon: Icons.gpp_bad_outlined,
              title: l.drvMoneyVerifyNotOurs,
              message: l.drvMoneyVerifyNotOursMessage,
            );
          }
          final p = v.period;
          Widget row(String label, String value, {Key? key}) => Padding(
            padding: const EdgeInsets.symmetric(vertical: 6),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(
                  width: 120,
                  child: Text(label, style: TextStyle(color: c.onSurfaceVariant)),
                ),
                Expanded(child: Text(value, key: key)),
              ],
            ),
          );
          // The app's usual "13 Oct 2026", as the period reads.
          String date(DateTime? d) => d == null ? '—' : DateFormat('d MMM yyyy').format(d.toLocal());

          return ListView(
            padding: const EdgeInsets.symmetric(vertical: 24),
            children: [
              ResponsiveCenter(
                child: Card(
                  key: const ValueKey('verify-card'),
                  child: Padding(
                    padding: const EdgeInsets.all(20),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Row(
                          children: [
                            Icon(Icons.verified_outlined, color: c.primary),
                            const SizedBox(width: 8),
                            Expanded(child: Text(l.drvMoneyVerifyIssuedBy, style: t.textTheme.titleMedium)),
                          ],
                        ),
                        const SizedBox(height: 12),
                        row(l.drvMoneyStatementNo, v.statementNo, key: const ValueKey('verify-no')),
                        row(l.drvMoneyDriver, v.initials.isEmpty ? '—' : v.initials.split('').join('.')),
                        row(l.drvMoneyPeriod, '${statementTypeLabel(l, p.type)} · ${p.label}'),
                        row(l.drvMoneyNetEarnings, formatMoney(v.net), key: const ValueKey('verify-net')),
                        row(l.drvMoneyStatus, statementStatusLabel(l, p.status), key: const ValueKey('verify-status')),
                        if (v.revisedAt != null) row(l.drvMoneyRevisedOn, date(v.revisedAt)),
                        row(l.drvMoneyIssued, date(v.issuedAt)),
                        const SizedBox(height: 8),
                        Text(
                          p.status == StatementStatus.provisional
                              ? l.drvMoneyVerifyProvisionalNote
                              : l.drvMoneyVerifyCompareNote,
                          style: t.textTheme.bodySmall?.copyWith(color: c.onSurfaceVariant),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ],
          );
        },
      ),
    );
  }
}
