import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/credit_recharge.dart';
import '../../core/format.dart';
import '../../core/wallet_history.dart';
import '../../data/live_tables.dart';
import '../../data/models.dart';
import '../../data/wallet_pay_repository.dart';
import '../../l10n/l10n.dart';
import '../../providers.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/side_menu_host.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/offline_strip.dart';
import '../store_review/demo_wallet.dart' show demoWalletProvider;
import 'c2c_owed_card.dart';
import 'wallet_topup.dart';

final walletBalancesProvider = FutureProvider.autoDispose<List<WalletBalance>>((ref) {
  // The store review account's demo wallet (0333): on this phone alone.
  if (ref.watch(storeReviewProvider)) return ref.watch(demoWalletProvider).balances;
  ref.watchLive('wallets');
  return ref.watch(accountRepositoryProvider).walletBalances();
});

// Every transaction moves a balance (trg_wallet_tx_apply), so a change to
// the account's wallets is also when the history has a new line.
final walletTxProvider = FutureProvider.autoDispose<List<WalletTransaction>>((ref) {
  if (ref.watch(storeReviewProvider)) return ref.watch(demoWalletProvider).history;
  ref.watchLive('wallets');
  return ref.watch(accountRepositoryProvider).walletTransactions();
});

/// Each balance card's width in [room] for [n] cards: one row of equal
/// cards when each gets 200 or more (160 on a screen 600 wide or more, so a
/// tablet or a phone on its side sets all three side by side), else one
/// full-width card a row. The row's width is rounded down so the cards never
/// wrap on a rounding error.
double walletCardWidth(double room, int n) {
  if (n <= 1) return room;
  final across = ((room - 12 * (n - 1)) / n).floorToDouble();
  final least = room >= walletWideRoom ? 160 : 200;
  return across >= least ? across : room;
}

/// The cards' room from which they sit side by side at 160 each: a screen
/// 600 wide less the page's 16 each side.
const walletWideRoom = 568.0;

/// GET.wallet / GET.coin / credit balances and history. Money only moves
/// through the server-side wallet RPCs (GET.coin trades: `CoinTradeScreen`).
class WalletScreen extends ConsumerWidget {
  const WalletScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    Future<void> refresh() async {
      ref.invalidate(walletBalancesProvider);
      ref.invalidate(walletTxProvider);
      await ref.read(walletTxProvider.future);
    }

    return Scaffold(
      appBar: AppBar(leading: sideMenuLeading(context), title: Text(context.t.walletTitle)),
      body: OfflineStrip.over(RefreshIndicator(
        onRefresh: refresh,
        child: ListView(
          children: [
            ResponsiveCenter(
              maxWidth: 760,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  AsyncView(
                    value: ref.watch(walletBalancesProvider),
                    onRetry: refresh,
                    data: (balances) {
                      if (balances.isEmpty) {
                        return Card(
                          child: ListTile(
                            leading: const Icon(Icons.account_balance_wallet_outlined),
                            title: Text(context.t.walletNoWalletYet),
                            subtitle: Text(context.t.walletNoWalletYetBody),
                          ),
                        );
                      }
                      // Sized from the room the cards really have (a rail beside them on
                      // a tablet takes some): all in one row of equal cards when they fit
                      // at 200 or more each (three across on an iPad); else, on a phone,
                      // one card to a row, full width (two to a row left GET.credit
                      // alone on a small phone at large text).
                      return LayoutBuilder(
                        builder: (context, box) {
                          final screen = box.maxWidth;
                          final width = walletCardWidth(screen, balances.length);
                          double widthOf(String type) => width;
                          return Wrap(
                            spacing: 12,
                            runSpacing: 12,
                            children: [
                              for (final b in balances)
                                SizedBox(
                                  key: ValueKey('wallet-card-${b.walletType}'),
                                  width: widthOf(b.walletType),
                                  child: Card(
                                    color: b.walletType == 'get_wallet' ? Colors.black : null,
                                    child: Padding(
                                      padding: const EdgeInsets.all(16),
                                      child: Column(
                                        crossAxisAlignment: CrossAxisAlignment.start,
                                        children: [
                                          Text(
                                            b.label,
                                            style: t.textTheme.labelLarge?.copyWith(
                                              color: b.walletType == 'get_wallet' ? Colors.white70 : null,
                                            ),
                                          ),
                                          const SizedBox(height: 8),
                                          // One line at any text size: the figure shrinks to fit.
                                          FittedBox(
                                            fit: BoxFit.scaleDown,
                                            alignment: Alignment.centerLeft,
                                            child: Text(
                                              b.walletType == 'get_coin'
                                                  ? context.t.walletCoinsAmount(b.balance.toStringAsFixed(2))
                                                  : formatMoney(b.balance, b.currency),
                                              maxLines: 1,
                                              style: t.textTheme.headlineSmall?.copyWith(
                                                fontWeight: FontWeight.w800,
                                                color: b.walletType == 'get_wallet' ? const Color(0xFF2DABE2) : null,
                                              ),
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ),
                                ),
                            ],
                          );
                        },
                      );
                    },
                  ),
                  // City to City fees owed, with Pay now (0309); nothing when none.
                  const C2cOwedCard(),
                  const SizedBox(height: 12),
                  // The three tiles stay one height when a label wraps.
                  IntrinsicHeight(
                    child: Row(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Expanded(
                        child: _QuickAction(
                          key: const ValueKey('wallet-scan'),
                          icon: Icons.qr_code_scanner,
                          label: context.t.walletScanPay,
                          onTap: () => context.push('/wallet/scan'),
                        ),
                      ),
                      const SizedBox(width: 8),
                      Expanded(
                        child: _QuickAction(
                          key: const ValueKey('wallet-receive'),
                          icon: Icons.qr_code_2,
                          label: context.t.walletReceive,
                          onTap: () => context.push('/wallet/receive'),
                        ),
                      ),
                      const SizedBox(width: 8),
                      Expanded(
                        child: _QuickAction(
                          key: const ValueKey('wallet-coin-qr'),
                          icon: Icons.toll_outlined,
                          label: context.t.walletCoinQr,
                          onTap: () => context.push('/wallet/receive?coin=1'),
                        ),
                      ),
                    ],
                  ),
                  ),
                  const SizedBox(height: 12),
                  Card(
                    child: ListTile(
                      key: const ValueKey('wallet-topup-open'),
                      leading: const Icon(Icons.add_card),
                      title: Text(context.t.walletTopUpTitle),
                      subtitle: Text(context.t.walletTopUpSubtitle),
                      trailing: const Icon(Icons.chevron_right),
                      onTap: () async {
                        if (await showWalletTopUp(context) == true) {
                          ref.invalidate(walletBalancesProvider);
                          ref.invalidate(walletTxProvider);
                        }
                      },
                    ),
                  ),
                  Card(
                    child: ListTile(
                      leading: const Icon(Icons.swap_horiz),
                      title: Text(context.t.walletCoinTradeTitle),
                      subtitle: Text(context.t.walletCoinTradeSubtitle),
                      trailing: const Icon(Icons.chevron_right),
                      onTap: () => context.push('/wallet/trade'),
                    ),
                  ),
                  Card(
                    child: ListTile(
                      key: const ValueKey('wallet-plus-open'),
                      leading: const Icon(Icons.workspace_premium_outlined),
                      title: Text(context.t.walletPlusTitle),
                      subtitle: Text(context.t.walletPlusSubtitle),
                      trailing: const Icon(Icons.chevron_right),
                      onTap: () => context.push('/wallet/plus'),
                    ),
                  ),
                  if (ref.watch(partnerProvider).value != null)
                    Card(
                      child: BusyListTile(
                        key: const ValueKey('wallet-recharge-open'),
                        leading: const Icon(Icons.battery_charging_full),
                        title: Text(context.t.walletRechargeCredit),
                        subtitle: Text(context.t.walletRechargeSubtitle),
                        trailing: const Icon(Icons.chevron_right),
                        onTap: () => _openRecharge(context, ref),
                      ),
                    ),
                  const SizedBox(height: 16),
                  Row(
                    children: [
                      Expanded(child: Text(context.t.walletRecentTransactions, style: t.textTheme.titleMedium)),
                      TextButton(
                        key: const ValueKey('wallet-history'),
                        onPressed: () => context.push('/wallet/history'),
                        child: Text(context.t.walletSeeAll),
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  AsyncView(
                    value: ref.watch(walletTxProvider),
                    onRetry: refresh,
                    data: (txs) => txs.isEmpty
                        ? EmptyState(icon: Icons.history, title: context.t.walletNoTransactionsYet)
                        : Card(
                            child: Column(
                              children: [
                                for (final tx in txs.take(5))
                                  ListTile(
                                    leading: Icon(
                                      tx.amount >= 0 ? Icons.south_west : Icons.north_east,
                                      color: tx.amount >= 0 ? Colors.green : t.colorScheme.error,
                                    ),
                                    title: Text(walletTxLabel(tx.kind, tx.note)),
                                    subtitle: Text(
                                      '${walletTypeLabel(tx.walletType)} · ${formatDateTime(tx.createdAt)}'
                                      '${tx.status != null && tx.status != 'completed' ? ' · ${tx.status}' : ''}',
                                    ),
                                    trailing: Text(
                                      walletAmountText(tx.walletType, tx.amount),
                                      style: TextStyle(
                                        fontWeight: FontWeight.w600,
                                        color: tx.amount >= 0 ? Colors.green : null,
                                      ),
                                    ),
                                  ),
                              ],
                            ),
                          ),
                  ),
                  const SizedBox(height: 24),
                ],
              ),
            ),
          ],
        ),
      )),
    );
  }
}

Future<void> _openRecharge(BuildContext context, WidgetRef ref) async {
  final balances = ref.read(walletBalancesProvider).value ?? const <WalletBalance>[];
  var wallet = 0.0;
  for (final b in balances) {
    if (b.walletType == 'get_wallet') wallet = b.balance;
  }
  final done = await showAppDialog<double>(id: 'wallet.open-recharge',
    context: context,
    builder: (_) => _RechargeDialog(walletBalance: wallet, repo: ref.read(creditRechargeRepositoryProvider)),
  );
  if (done == null || !context.mounted) return;
  ref.invalidate(walletBalancesProvider);
  ref.invalidate(walletTxProvider);
  showInfo(context, context.t.walletCreditRecharged(formatMoney(done, 'MYR')));
}

/// Amount entry for a GET.credit recharge; owns its controller so it is
/// disposed with the dialog, not during the exit animation.
class _RechargeDialog extends StatefulWidget {
  const _RechargeDialog({required this.walletBalance, required this.repo});
  final double walletBalance;
  final CreditRechargeRepository repo;

  @override
  State<_RechargeDialog> createState() => _RechargeDialogState();
}

class _RechargeDialogState extends State<_RechargeDialog> {
  final _amount = TextEditingController();
  bool _busy = false;
  String? _error;

  @override
  void dispose() {
    _amount.dispose();
    super.dispose();
  }

  Future<void> _submit() async {
    final amount = parseRechargeAmount(_amount.text);
    final problem = rechargeCreditProblem(amount, widget.walletBalance);
    if (problem != null) {
      setState(() => _error = problem);
      return;
    }
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await widget.repo.recharge(amount!);
      if (mounted) Navigator.of(context).pop(amount);
    } catch (e) {
      if (mounted) {
        setState(() {
          _busy = false;
          _error = rechargeCreditErrorMessage(e);
        });
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      title: Text(context.t.walletRechargeCredit),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(context.t.walletBalanceLine(formatMoney(widget.walletBalance, 'MYR'))),
          const SizedBox(height: 12),
          TextField(
            key: const ValueKey('recharge-amount'),
            controller: _amount,
            enabled: !_busy,
            autofocus: true,
            keyboardType: const TextInputType.numberWithOptions(decimal: true),
            // Let the error wrap instead of truncating ("Not enough balance in GET.wal…").
            decoration: InputDecoration(labelText: context.t.walletAmountRm, errorText: _error, errorMaxLines: 3),
            onSubmitted: (_) => _submit(),
          ),
        ],
      ),
      actions: [
        TextButton(onPressed: _busy ? null : () => Navigator.of(context).pop(), child: Text(context.t.walletCancel)),
        BusyButton.filled(
          key: const ValueKey('recharge-confirm'),
          style: FilledButton.styleFrom(minimumSize: const Size(0, 40)),
          onPressed: _busy ? null : _submit,
          child: _busy
              ? const SizedBox.square(dimension: 18, child: CircularProgressIndicator(strokeWidth: 2))
              : Text(context.t.walletRecharge),
        ),
      ],
    );
  }
}

class _QuickAction extends StatelessWidget {
  const _QuickAction({super.key, required this.icon, required this.label, required this.onTap});

  final IconData icon;
  final String label;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return Card(
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 6),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(icon, size: 28),
              const SizedBox(height: 6),
              Text(label, textAlign: TextAlign.center, maxLines: 2, style: Theme.of(context).textTheme.labelLarge),
            ],
          ),
        ),
      ),
    );
  }
}
