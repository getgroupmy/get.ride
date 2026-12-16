import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/referral.dart';
import '../../data/referral_repository.dart';
import '../../providers.dart';
import '../../widgets/common.dart';
import '../../admin/screens/commerce/get_coin.dart' show formatCoins;
import '../../data/coin_trade_repository.dart';
import '../../widgets/image_share.dart';
import '../../widgets/side_menu_host.dart';
import 'referral_card.dart';
import '../../l10n/l10n.dart';

final myReferrerProvider = FutureProvider.autoDispose<MyReferrer?>(
  (ref) => ref.watch(referralRepositoryProvider).myReferrer(),
);

final myReferralCountProvider = FutureProvider.autoDispose<int?>(
  (ref) => ref.watch(referralRepositoryProvider).myReferralCount(),
);

/// Invite friends (Expo `app/referral-card.tsx`): this account's code and
/// invite link, how many friends joined with it, and who invited this
/// account.
class ReferralScreen extends ConsumerWidget {
  const ReferralScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final l = context.t;
    return Scaffold(
      appBar: AppBar(leading: sideMenuLeading(context), title: Text(l.accountInviteFriends)),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ResponsiveCenter(
            maxWidth: 560,
            child: AsyncView(
              value: ref.watch(profileProvider),
              onRetry: () => ref.invalidate(profileProvider),
              data: (p) {
                if (p == null) return EmptyState(icon: Icons.card_giftcard, title: l.accountSignInToInviteFriends);
                final code = referralCodeFor(userId: p.id, explicitCode: p.referralCode);
                final link = referralLink(code);
                final count = ref.watch(myReferralCountProvider).value;
                final referrer = ref.watch(myReferrerProvider).value;
                final coin = ref.watch(coinSettingsProvider).value;
                final bonus = coin == null
                    ? null
                    : referralBonusLine(
                        enabled: coin.referralEnabled,
                        referrer: coin.referralReferrerCoins,
                        referred: coin.referralReferredCoins,
                        coins: formatCoins,
                      );
                return Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Card(
                      child: Padding(
                        padding: const EdgeInsets.all(20),
                        child: Column(
                          children: [
                            const Icon(Icons.card_giftcard, size: 40),
                            const SizedBox(height: 8),
                            if (bonus != null)
                              Text(
                                bonus,
                                key: const ValueKey('referral-bonus'),
                                textAlign: TextAlign.center,
                                style: t.textTheme.bodyMedium,
                              ),
                            const SizedBox(height: 16),
                            Text(l.accountYourReferralCode, style: t.textTheme.labelLarge),
                            SelectableText(
                              code,
                              key: const ValueKey('referral-code'),
                              style: t.textTheme.headlineMedium?.copyWith(
                                fontWeight: FontWeight.w800,
                                letterSpacing: 4,
                              ),
                            ),
                            if (count != null) ...[
                              const SizedBox(height: 8),
                              Text(
                                count == 1 ? l.accountFriendsJoinedOne : l.accountFriendsJoined('$count'),
                                key: const ValueKey('referral-count'),
                                style: t.textTheme.bodySmall,
                              ),
                            ],
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(height: 8),
                    Wrap(
                      spacing: 8,
                      runSpacing: 8,
                      alignment: WrapAlignment.center,
                      children: [
                        OutlinedButton.icon(
                          key: const ValueKey('referral-copy-code'),
                          icon: const Icon(Icons.copy),
                          label: Text(l.accountCopyCode),
                          onPressed: () => _copy(context, code, l.accountReferralCodeCopied),
                        ),
                        OutlinedButton.icon(
                          key: const ValueKey('referral-copy-invite'),
                          icon: const Icon(Icons.content_paste_go),
                          label: Text(l.accountCopyInvite),
                          onPressed: () =>
                              _copy(context, referralMessage(code, link), l.accountInviteCopied),
                        ),
                        Builder(
                          builder: (bc) => FilledButton.icon(
                            key: const ValueKey('referral-share-invite'),
                            style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
                            icon: const Icon(Icons.send),
                            label: Text(l.accountShareInvite),
                            onPressed: () async {
                              final copied = await ref.read(textSharerProvider)(
                                referralMessage(code, link),
                                subject: l.accountJoinMeSubject,
                                origin: shareOriginOf(bc),
                              );
                              // No share sheet here (a desktop browser): it went
                              // on the clipboard instead.
                              if (copied && context.mounted) showInfo(context, l.accountInviteCopied);
                            },
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 24),
                    ReferralCardSection(
                      code: code,
                      link: link,
                      inviterName: p.name,
                      referredBonus: coin != null && coin.referralEnabled && coin.referralReferredCoins > 0
                          ? formatCoins(coin.referralReferredCoins)
                          : null,
                      referrerBonus: coin != null && coin.referralEnabled && coin.referralReferrerCoins > 0
                          ? formatCoins(coin.referralReferrerCoins)
                          : null,
                    ),
                    if (referrer != null) ...[
                      const SizedBox(height: 16),
                      Card(
                        child: ListTile(
                          key: const ValueKey('referral-referrer'),
                          leading: const Icon(Icons.verified_outlined),
                          title: Text(referrer.name == null ? l.accountReferred : l.accountInvitedBy('${referrer.name}')),
                          subtitle: referrer.code == null ? null : Text(l.accountJoinedWithCode('${referrer.code}')),
                        ),
                      ),
                    ],
                  ],
                );
              },
            ),
          ),
        ],
      ),
    );
  }

  void _copy(BuildContext context, String text, String notice) {
    Clipboard.setData(ClipboardData(text: text));
    showInfo(context, notice);
  }
}
