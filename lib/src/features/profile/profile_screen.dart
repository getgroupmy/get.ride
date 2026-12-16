// Account → Profile (Expo `app/profile.tsx`): who the account is, read-only,
// with Edit for the editor, the sign-in security shortcuts and sign out. The
// side menus' profile header opens this page rather than the editor.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../core/rider_rating.dart' show ownRiderRatingText;
import '../partner/rate_rider.dart' show riderStarColor;
import '../../core/contact_phone.dart' show formatPhoneDisplay;
import '../../data/approver_inbox_repository.dart'
    show myPhoneProposalProvider, approverInboxRepositoryProvider;
import '../../data/models.dart';
import '../../l10n/l10n.dart';
import '../../providers.dart';
import '../../widgets/common.dart';
import '../../widgets/net_image.dart';
import '../../widgets/side_menu_host.dart';
import '../settings/change_pin_screen.dart' show pinSetProvider;
import '../team/team_profile_card.dart' show TeamProfileCard;
import 'account_screen.dart' show confirmSignOut;
import 'current_address.dart';
import 'referral_screen.dart' show myReferrerProvider;

/// An ID or passport number with all but its last four characters hidden:
/// the page is often open in a car with a passenger beside the phone.
/// Pure.
String maskIdNumber(String raw) {
  final s = raw.replaceAll(RegExp(r'\s'), '');
  if (s.length <= 4) return s;
  return '${'•' * (s.length - 4)}${s.substring(s.length - 4)}';
}

class ProfileScreen extends ConsumerWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return Scaffold(
      appBar: AppBar(
        leading: sideMenuLeading(context),
        // One way to edit: the "Edit profile" button under the details.
        title: Text(context.t.accountProfile),
      ),
      body: RefreshIndicator(
        onRefresh: () => ref.refresh(profileProvider.future),
        child: AsyncView(
          value: ref.watch(profileProvider),
          onRetry: () => ref.invalidate(profileProvider),
          data: (p) => ListView(
            padding: const EdgeInsets.only(bottom: 24),
            children: [ResponsiveCenter(maxWidth: 760, child: _ProfileBody(profile: p))],
          ),
        ),
      ),
    );
  }
}

class _ProfileBody extends ConsumerWidget {
  const _ProfileBody({required this.profile});

  final Profile? profile;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final muted = t.colorScheme.onSurfaceVariant;
    final p = profile;
    final referrer = ref.watch(myReferrerProvider).value;
    final pinSet = ref.watch(pinSetProvider).value;
    final l = context.t;
    String shown(String? v) => (v ?? '').trim().isEmpty ? l.accountNotSet : v!.trim();

    Widget section(String title, List<Widget> rows) => Card(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(16, 14, 16, 4),
            child: Text(title, style: t.textTheme.titleSmall),
          ),
          ...rows,
        ],
      ),
    );
    Widget row(IconData icon, String label, String value, {Key? key}) => ListTile(
      key: key,
      dense: true,
      leading: Icon(icon, color: muted),
      title: Text(label, style: TextStyle(color: muted)),
      subtitle: Text(value, style: t.textTheme.bodyLarge),
    );

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(height: 12),
        Center(
          child: NetAvatar(url: p?.avatarUrl, radius: 44, fallback: const Icon(Icons.person, size: 44)),
        ),
        const SizedBox(height: 10),
        Text(
          shown(p?.name) == l.accountNotSet ? l.accountAddYourName : p!.name!.trim(),
          key: const ValueKey('profile-name'),
          textAlign: TextAlign.center,
          style: t.textTheme.headlineSmall,
        ),
        if (p?.displayId case final id?)
          Text(
            l.accountAccountId(id),
            textAlign: TextAlign.center,
            style: TextStyle(color: muted),
          ),
        if (referrer != null) ...[
          const SizedBox(height: 8),
          Center(
            child: Chip(
              key: const ValueKey('profile-referred'),
              avatar: const Icon(Icons.card_giftcard, size: 18),
              label: Text(referrer.name == null ? l.accountReferred : l.accountReferredBy('${referrer.name}')),
            ),
          ),
        ],
        if (p != null && p.totalRides > 0)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text(
              p.totalRides == 1 ? l.accountOneRide : l.accountRideCount('${p.totalRides}'),
              textAlign: TextAlign.center,
              style: TextStyle(color: muted),
            ),
          ),
        // Your rating as a rider, from your drivers (0269).
        if (p != null)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Row(
              key: const ValueKey('profile-rider-rating'),
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.star_rounded, size: 18, color: riderStarColor(context)),
                const SizedBox(width: 4),
                Flexible(
                  child: Text(
                    l.accountYourRating(ownRiderRatingText(rating: p.riderRating, ratings: p.riderRatingsCount)),
                    textAlign: TextAlign.center,
                    style: TextStyle(color: muted),
                  ),
                ),
              ],
            ),
          ),
        const SizedBox(height: 12),
        const _PhoneProposalBanner(),
        section(l.accountSectionAccount, [
          row(Icons.phone_iphone, l.accountPhoneNumber, shown(formatPhoneDisplay(p?.phone))),
          row(Icons.mail_outline, l.accountEmail, shown(p?.email)),
        ]),
        section(l.accountSectionIdentity, [
          row(Icons.flag_outlined, l.accountCountry, shown(p?.nationality)),
          row(
            Icons.badge_outlined,
            l.accountIdPassportNo,
            (p?.idNumber ?? '').trim().isEmpty ? l.accountNotSet : maskIdNumber(p!.idNumber!),
            key: const ValueKey('profile-id'),
          ),
          row(Icons.home_outlined, p?.addressFromId == true ? l.accountAddressFromId : l.accountAddress, shown(p?.address)),
          // Where they live now, beside the ID's address (0477).
          if ((p?.currentAddress ?? '').trim().isNotEmpty)
            row(Icons.location_on_outlined, l.accountCurrentAddress, p!.currentAddress!.trim(),
                key: const ValueKey('profile-current-address')),
          if (p != null)
            Align(
              alignment: Alignment.centerLeft,
              child: TextButton.icon(
                key: const ValueKey('profile-current-address-button'),
                icon: const Icon(Icons.add_location_alt_outlined),
                label: Text(currentAddressAction(context, p.currentAddress)),
                onPressed: () async {
                  final v = await askCurrentAddress(context, current: p.currentAddress);
                  if (v == null) return;
                  try {
                    await ref.read(accountRepositoryProvider).setCurrentAddress(v);
                    ref.invalidate(profileProvider);
                  } catch (e) {
                    if (context.mounted) showError(context, e);
                  }
                },
              ),
            ),
        ]),
        // Team (0358): join / change team + view members. Hides itself when the
        // team status is unavailable (legacy session, or before 0358).
        const TeamProfileCard(),
        section(l.accountSectionSecurity, [
          ListTile(
            key: const ValueKey('profile-pin'),
            leading: Icon(Icons.password, color: muted),
            title: Text(pinSet == false ? l.accountSetSignInPin : l.accountChangeSignInPin),
            trailing: const Icon(Icons.chevron_right),
            onTap: () => context.push('/account/settings/pin'),
          ),
          ListTile(
            leading: Icon(Icons.phone_forwarded_outlined, color: muted),
            title: Text(l.accountChangePhoneNumber),
            trailing: const Icon(Icons.chevron_right),
            onTap: () => context.push('/account/settings/phone'),
          ),
        ]),
        const SizedBox(height: 8),
        FilledButton.tonalIcon(
          key: const ValueKey('profile-edit-button'),
          onPressed: () => context.push('/account/edit'),
          icon: const Icon(Icons.edit_outlined),
          label: Text(l.accountEditProfile),
        ),
        const SizedBox(height: 8),
        TextButton.icon(
          key: const ValueKey('profile-sign-out'),
          style: TextButton.styleFrom(foregroundColor: t.colorScheme.error),
          onPressed: () async {
            if (await confirmSignOut(context)) await ref.read(authRepositoryProvider).signOut();
          },
          icon: const Icon(Icons.logout),
          label: Text(l.accountSignOut),
        ),
      ],
    );
  }
}

/// Account → Profile: a banner shown when an approver has proposed a new mobile
/// number for this member (migration 0362). A member's sign-in number can only
/// be changed by the member, so this points them at the ordinary change-number
/// flow, pre-filled with the proposed number; confirming it there marks the
/// proposal applied. Hides itself when there is no pending proposal (and on a
/// legacy session or before 0362, where the provider is null).
class _PhoneProposalBanner extends ConsumerWidget {
  const _PhoneProposalBanner();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final proposal = ref.watch(myPhoneProposalProvider).value;
    if (proposal == null) return const SizedBox.shrink();
    final id = (proposal['id'] as String?) ?? '';
    final phone = (proposal['proposed_phone'] as String?) ?? '';
    final by = (proposal['by_name'] as String?)?.trim();
    if (id.isEmpty || phone.isEmpty) return const SizedBox.shrink();
    final t = Theme.of(context);
    final l = context.t;

    Future<void> confirm() => context.push(
          '/account/settings/phone?proposal=${Uri.encodeQueryComponent(id)}'
          '&e164=${Uri.encodeQueryComponent(phone)}',
        );
    Future<void> dismiss() async {
      try {
        await ref.read(approverInboxRepositoryProvider).cancelMyPhoneProposal(id);
      } catch (_) {/* ignore; the banner refreshes from the server */}
      ref.invalidate(myPhoneProposalProvider);
    }

    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Card(
        key: const ValueKey('phone-proposal-banner'),
        color: t.colorScheme.secondaryContainer,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 14, 12, 8),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  Icon(Icons.phone_iphone, color: t.colorScheme.onSecondaryContainer),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(l.accountConfirmNewNumber,
                        style: t.textTheme.titleSmall?.copyWith(color: t.colorScheme.onSecondaryContainer)),
                  ),
                ],
              ),
              const SizedBox(height: 6),
              Text(
                l.accountPhoneProposalBody(by == null || by.isEmpty ? l.accountYourTeam : by, phone),
                style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSecondaryContainer),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  TextButton(
                    key: const ValueKey('phone-proposal-dismiss'),
                    onPressed: dismiss,
                    child: Text(l.accountNotNow),
                  ),
                  const SizedBox(width: 4),
                  FilledButton(
                    key: const ValueKey('phone-proposal-confirm'),
                    onPressed: confirm,
                    child: Text(l.accountConfirmNumber),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
