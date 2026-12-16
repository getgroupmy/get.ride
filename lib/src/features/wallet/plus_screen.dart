// GET.Plus, the rider membership (migration 0316), under Wallet: what it
// gives where the rider is, join (paid now from GET.wallet), cancel or keep
// it, and the receipts.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:latlong2/latlong.dart';

import '../../core/booking_modules.dart' show familyModuleGetPlus;
import '../../core/format.dart' show formatMoney;
import '../../core/premium_plus.dart';
import '../../data/family_repository.dart' show familyPayOptionProvider;
import '../../data/geo_service.dart' show knownPosition;
import '../../data/premium_plus_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../ride/plus_parts.dart' show plusBannerColors;

const plusPath = '/wallet/plus';

/// Where the phone is, never asking; a provider so tests can place it.
final plusPositionProvider = Provider<Future<LatLng?> Function()>((_) => knownPosition);

/// The terms where the rider is now (Default's when the phone can't say).
final plusHereProvider = FutureProvider.autoDispose<(PlusPlaceArgs, PremiumPlusTerms)>((ref) async {
  final at = await ref.watch(plusPositionProvider)();
  final args = (lat: at?.latitude, lng: at?.longitude, country: null, state: null, city: null) as PlusPlaceArgs;
  return (args, await ref.watch(premiumPlusRepositoryProvider).terms(args));
});

String _day(DateTime? d) => d == null ? '' : '${d.day} ${_months[d.month - 1]} ${d.year}';
const _months = ['Jan', 'Feb', 'Mar', 'Apr', 'May', 'Jun', 'Jul', 'Aug', 'Sep', 'Oct', 'Nov', 'Dec'];

class PlusScreen extends ConsumerStatefulWidget {
  const PlusScreen({super.key});

  @override
  ConsumerState<PlusScreen> createState() => _PlusScreenState();
}

class _PlusScreenState extends ConsumerState<PlusScreen> {
  Future<void> _join(PlusPlaceArgs at, PremiumPlusTerms terms) async {
    final price = terms.plus.price;
    final ok = await showAppDialog<bool>(
      id: 'plus.join',
      context: context,
      builder: (c) => AlertDialog(
        icon: const Icon(Icons.workspace_premium),
        title: Text(context.t.walletPlusJoinTitle),
        content: Text(context.t.walletPlusJoinBody(formatMoney(price))),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.walletNotNow)),
          FilledButton(
            key: const ValueKey('plus-join-confirm'),
            style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
            onPressed: () => Navigator.pop(c, true),
            child: Text(context.t.walletPayAmount(formatMoney(price))),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    try {
      final charged = await ref.read(premiumPlusRepositoryProvider).join(at, expected: price);
      if (!mounted) return;
      unawaited(showAppNotice(
        id: 'notice.plus',
        context: context,
        title: context.t.walletPlusWelcome,
        message: charged > 0
            ? context.t.walletPlusPaid(formatMoney(charged))
            : context.t.walletPlusCarriesOn,
      ));
    } catch (e) {
      if (!mounted) return;
      final short = '$e'.contains('insufficient_balance');
      unawaited(showAppNotice(
        id: 'notice.plus',
        context: context,
        kind: NoticeKind.error,
        title: short ? context.t.walletTopUpFirst : context.t.walletCouldntJoin,
        message: plusError(e, price: price),
        actionLabel: short ? context.t.walletTopUp : null,
        onAction: short ? () => context.go('/wallet') : null,
      ));
    } finally {
      ref.invalidate(plusHereProvider);
      ref.invalidate(plusReceiptsProvider);
    }
  }

  Future<void> _cancel(PlusMembership m) async {
    final ok = await showAppDialog<bool>(
      id: 'plus.cancel',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(context.t.walletPlusCancelTitle),
        content: Text(m.status == PlusStatus.grace
            ? context.t.walletPlusEndsNow
            : context.t.walletPlusKeepUntil(_day(m.periodEnd))),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.walletKeepIt)),
          FilledButton(
            key: const ValueKey('plus-cancel-confirm'),
            style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
            onPressed: () => Navigator.pop(c, true),
            child: Text(context.t.walletPlusCancel),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    try {
      await ref.read(premiumPlusRepositoryProvider).setAutoRenew(false);
    } catch (e) {
      if (mounted) showError(context, plusError(e));
    }
    ref.invalidate(plusHereProvider);
  }

  Future<void> _keep() async {
    try {
      await ref.read(premiumPlusRepositoryProvider).setAutoRenew(true);
      if (mounted) showInfo(context, context.t.walletPlusWillRenew);
    } catch (e) {
      if (mounted) showError(context, plusError(e));
    }
    ref.invalidate(plusHereProvider);
  }

  @override
  Widget build(BuildContext context) {
    final value = ref.watch(plusHereProvider);
    return Scaffold(
      appBar: AppBar(title: const Text('GET.Plus')),
      body: AsyncView(
        value: value,
        onRetry: () => ref.invalidate(plusHereProvider),
        data: (d) => _body(context, d.$1, d.$2),
      ),
    );
  }

  Widget _body(BuildContext context, PlusPlaceArgs at, PremiumPlusTerms terms) {
    final t = Theme.of(context);
    final muted = t.textTheme.bodyMedium?.copyWith(color: mutedTextColor(t));
    final m = terms.membership;
    final live = m != null && m.live;
    final o = terms.plus;
    // A family host's GET.Plus covering this rider (0323), when they have
    // no live membership of their own.
    final covered = !live && (terms.benefits?.family ?? false) ? terms.benefits : null;
    // Family covers GET.Plus for this member, but the host isn't a member.
    final familyRow = covered == null && !live ? ref.watch(familyPayOptionProvider(familyModuleGetPlus)).value : null;
    final c = plusBannerColors(t);
    final receipts = ref.watch(plusReceiptsProvider);
    return ListView(
      key: const ValueKey('plus-page'),
      padding: const EdgeInsets.symmetric(vertical: 16),
      children: [
        ResponsiveCenter(
          child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
            Container(
              padding: const EdgeInsets.all(16),
              decoration: BoxDecoration(color: c.background, borderRadius: BorderRadius.circular(16)),
              child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                Row(children: [
                  Icon(Icons.workspace_premium, color: c.icon, size: 28),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      live
                          ? context.t.walletPlusMember
                          : covered != null
                              ? context.t.walletPlusCovered
                              : 'GET.Plus',
                      key: const ValueKey('plus-title'),
                      style: t.textTheme.titleLarge?.copyWith(color: c.text),
                    ),
                  ),
                ]),
                const SizedBox(height: 8),
                if (covered != null)
                  Text(
                    covered.familyLine!,
                    key: const ValueKey('plus-family-covered'),
                    style: t.textTheme.bodyLarge?.copyWith(color: c.text, fontWeight: FontWeight.w600),
                  )
                else if (o.on)
                  Text(
                    context.t.walletPlusPriceLine(formatMoney(o.price)),
                    key: const ValueKey('plus-price'),
                    style: t.textTheme.bodyLarge?.copyWith(color: c.text),
                  )
                else
                  Text(
                    context.t.walletPlusNotOffered,
                    key: const ValueKey('plus-off'),
                    style: t.textTheme.bodyLarge?.copyWith(color: c.text),
                  ),
              ]),
            ),
            const SizedBox(height: 12),
            if (o.on) ...[
              _Benefit(
                icon: Icons.sell_outlined,
                title: context.t.walletPlusDiscount(_n(o.discountPct)),
                body: o.maxDiscount > 0
                    ? context.t.walletPlusUpTo(formatMoney(o.maxDiscount))
                    : context.t.walletPlusDriverFullFare,
              ),
              if (o.priority)
                _Benefit(
                  icon: Icons.bolt_outlined,
                  title: context.t.walletPlusPriority,
                  body: context.t.walletPlusPriorityBody,
                ),
              if (o.freeCancels > 0)
                _Benefit(
                  icon: Icons.event_busy_outlined,
                  title: o.freeCancels == 1
                      ? context.t.walletPlusFreeCancelsOne('${o.freeCancels}')
                      : context.t.walletPlusFreeCancels('${o.freeCancels}'),
                  body: context.t.walletPlusFreeCancelsBody,
                ),
              const SizedBox(height: 12),
            ],
            if (covered != null)
              _FamilyPlanCard(b: covered)
            else if (m != null)
              _MembershipCard(m: m, freeCancels: o.freeCancels),
            if (familyRow != null && familyRow.available && o.on)
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: Text(
                  context.t.walletPlusFamilyHint(familyRow.hostName.split(' ').first),
                  key: const ValueKey('plus-family-hint'),
                  style: muted,
                ),
              ),
            const SizedBox(height: 12),
            if (o.on && m?.status == PlusStatus.grace) ...[
              FilledButton(
                key: const ValueKey('plus-join'),
                style: FilledButton.styleFrom(minimumSize: const Size(0, 48)),
                onPressed: () => _join(at, terms),
                child: Text(context.t.walletPayAmountNow(formatMoney(o.price))),
              ),
              const SizedBox(height: 8),
            ],
            if (live && m.autoRenew)
              OutlinedButton(
                key: const ValueKey('plus-cancel'),
                style: OutlinedButton.styleFrom(minimumSize: const Size(0, 48)),
                onPressed: () => _cancel(m),
                child: Text(context.t.walletPlusCancel),
              )
            else if (live && m.cancelling)
              BusyButton.filled(
                key: const ValueKey('plus-keep'),
                onPressed: _keep,
                child: Text(context.t.walletPlusKeep),
              )
            else if (o.on && !live && covered == null)
              FilledButton(
                key: const ValueKey('plus-join'),
                style: FilledButton.styleFrom(minimumSize: const Size(0, 48)),
                onPressed: () => _join(at, terms),
                child: Text(context.t.walletPlusJoinFor(formatMoney(o.price))),
              ),
            if (o.on && covered == null && (!live || m.status == PlusStatus.grace))
              Padding(
                padding: const EdgeInsets.only(top: 8),
                child: Text(context.t.walletPlusWalletLine(formatMoney(terms.walletBalance)), key: const ValueKey('plus-wallet'),
                    style: muted),
              ),
            const SizedBox(height: 20),
            Text(context.t.walletReceipts, style: t.textTheme.titleMedium),
            const SizedBox(height: 6),
            AsyncView(
              value: receipts,
              onRetry: () => ref.invalidate(plusReceiptsProvider),
              data: (list) => list.isEmpty
                  ? Text(context.t.walletPlusNoPayments, style: muted)
                  : Card(
                      margin: EdgeInsets.zero,
                      clipBehavior: Clip.antiAlias,
                      child: Column(children: [
                        for (final (i, r) in list.indexed) ...[
                          if (i > 0) const Divider(height: 1),
                          ListTile(
                            key: ValueKey('plus-receipt-${r.id}'),
                            leading: Icon(r.paid ? Icons.receipt_long_outlined : Icons.error_outline,
                                color: r.paid ? null : t.colorScheme.error),
                            title: Text(r.kind == 'join' ? context.t.walletPlusReceiptJoined(r.label) : context.t.walletPlusReceiptRenewal(r.label)),
                            subtitle: Text(r.paid
                                ? context.t.walletPlusReceiptPaid(_day(r.periodStart), _day(r.periodEnd), _day(r.createdAt))
                                : '${r.note ?? context.t.walletNotPaid} · ${_day(r.createdAt)}'),
                            trailing: Text(r.paid ? formatMoney(r.amount) : context.t.walletNotPaid, style: t.textTheme.titleSmall),
                          ),
                        ],
                      ]),
                    ),
            ),
          ]),
        ),
      ],
    );
  }
}

String _n(double v) => v == v.roundToDouble() ? v.toStringAsFixed(0) : v.toStringAsFixed(1);

class _Benefit extends StatelessWidget {
  const _Benefit({required this.icon, required this.title, required this.body});
  final IconData icon;
  final String title, body;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return ListTile(
      contentPadding: const EdgeInsets.symmetric(horizontal: 4),
      leading: Icon(icon, color: t.colorScheme.primary),
      title: Text(title),
      subtitle: Text(body),
    );
  }
}

/// A member covered by their family host's GET.Plus (0323): whose plan,
/// and the family's free cancels this month.
class _FamilyPlanCard extends StatelessWidget {
  const _FamilyPlanCard({required this.b});
  final PlusBenefits b;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final left = b.freeCancelsLeft;
    return Card(
      key: const ValueKey('plus-family-plan'),
      margin: EdgeInsets.zero,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(context.t.walletFamilyPlan, style: t.textTheme.titleMedium),
          const SizedBox(height: 4),
          Text(
            context.t.walletPlusFamilyLine('${b.familyLine}'),
            key: const ValueKey('plus-family-line'),
          ),
          if (b.freeCancels > 0) ...[
            const SizedBox(height: 4),
            Text(
              left <= 0
                  ? context.t.walletPlusFamilyNoCancels
                  : left == 1
                      ? context.t.walletPlusFamilyCancelsLeftOne('$left')
                      : context.t.walletPlusFamilyCancelsLeft('$left'),
              key: const ValueKey('plus-family-cancels'),
              style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
            ),
          ],
        ]),
      ),
    );
  }
}

class _MembershipCard extends StatelessWidget {
  const _MembershipCard({required this.m, required this.freeCancels});
  final PlusMembership m;
  final int freeCancels;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final line = switch (m.status) {
      PlusStatus.active when !m.autoRenew => context.t.walletPlusLineCancelled(_day(m.periodEnd)),
      PlusStatus.active => context.t.walletPlusLineRenews(_day(m.periodEnd), formatMoney(m.price)),
      PlusStatus.grace => context.t.walletPlusLineGrace(formatMoney(m.price), _day(m.graceUntil)),
      PlusStatus.ended => context.t.walletPlusLineEnded,
      PlusStatus.expired => context.t.walletPlusLineExpired,
    };
    final left = freeCancels - m.freeCancelsUsed;
    return Card(
      key: const ValueKey('plus-membership'),
      margin: EdgeInsets.zero,
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Text(m.status.label, style: t.textTheme.titleMedium),
          const SizedBox(height: 4),
          Text(line, key: const ValueKey('plus-status-line')),
          if (m.live && freeCancels > 0) ...[
            const SizedBox(height: 4),
            Text(
              left <= 0
                  ? context.t.walletPlusNoCancelsLeft
                  : left == 1
                      ? context.t.walletPlusCancelsLeftOne('$left')
                      : context.t.walletPlusCancelsLeft('$left'),
              style: t.textTheme.bodySmall?.copyWith(color: mutedTextColor(t)),
            ),
          ],
        ]),
      ),
    );
  }
}
