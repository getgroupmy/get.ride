/// In-app user guide (Account → User guide). Expo's `user-guide.tsx` described
/// Expo's own screens, including some that never existed (promo codes, intro
/// slides); this one describes this app as it is.
library;

import '../l10n/l10n.dart' show AppLocalizations, appText;

typedef GuideTopic = ({String title, String body});
typedef GuideSection = ({String title, List<GuideTopic> topics});

/// The guide in the language on screen; built once per language so the same
/// list comes back until the language changes.
List<GuideSection> get userGuide {
  if (!identical(_guideText, appText)) {
    _guide = _buildGuide();
    _guideText = appText;
  }
  return _guide!;
}

AppLocalizations? _guideText;
List<GuideSection>? _guide;

List<GuideSection> _buildGuide() => [
  (
    title: appText.kUserGuideSectionGettingStarted,
    topics: [
      (title: appText.kUserGuideSigningInTitle, body: appText.kUserGuideSigningInBody),
      (title: appText.kUserGuideForgotYourPINTitle, body: appText.kUserGuideForgotYourPINBody),
      (title: appText.kUserGuideTheTabsTitle, body: appText.kUserGuideTheTabsBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionRiding,
    topics: [
      (title: appText.kUserGuideBookingARideTitle, body: appText.kUserGuideBookingARideBody),
      (title: appText.kUserGuideFaresTitle, body: appText.kUserGuideFaresBody),
      (title: appText.kUserGuideOffersFromDriversTitle, body: appText.kUserGuideOffersFromDriversBody),
      (title: appText.kUserGuideDuringTheTripTitle, body: appText.kUserGuideDuringTheTripBody),
      (title: appText.kUserGuideCancellingTitle, body: appText.kUserGuideCancellingBody),
      (title: appText.kUserGuideRewardsTitle, body: appText.kUserGuideRewardsBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionTrips,
    topics: [
      (title: appText.kUserGuideHistoryAndReceiptsTitle, body: appText.kUserGuideHistoryAndReceiptsBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionWallet,
    topics: [
      (title: appText.kUserGuideYourBalancesTitle, body: appText.kUserGuideYourBalancesBody),
      (title: appText.kUserGuidePayingAndReceivingTitle, body: appText.kUserGuidePayingAndReceivingBody),
      (title: appText.kUserGuideSendingGETCoinTitle, body: appText.kUserGuideSendingGETCoinBody),
      (title: appText.kUserGuideAddingFundsTitle, body: appText.kUserGuideAddingFundsBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionDriving,
    topics: [
      (title: appText.kUserGuideBecomingAPartnerTitle, body: appText.kUserGuideBecomingAPartnerBody),
      (title: appText.kUserGuideTakingRequestsTitle, body: appText.kUserGuideTakingRequestsBody),
      (title: appText.kUserGuideDestinationModeTitle, body: appText.kUserGuideDestinationModeBody),
      (title: appText.kUserGuideOnATripTitle, body: appText.kUserGuideOnATripBody),
      (title: appText.kUserGuideSharedVehiclesTitle, body: appText.kUserGuideSharedVehiclesBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionTEKSIMeter,
    topics: [
      (title: appText.kUserGuideMeterDigitalTitle, body: appText.kUserGuideMeterDigitalBody),
      (title: appText.kUserGuideEndingAHireTitle, body: appText.kUserGuideEndingAHireBody),
      (title: appText.kUserGuideReadersAndPrintersTitle, body: appText.kUserGuideReadersAndPrintersBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionSafety,
    topics: [
      (title: appText.kUserGuideEmergencyContactsAndSOSTitle, body: appText.kUserGuideEmergencyContactsAndSOSBody),
      (title: appText.kUserGuideVoiceProtectionTitle, body: appText.kUserGuideVoiceProtectionBody),
    ],
  ),
  (
    title: appText.kUserGuideSectionAccountAndSettings,
    topics: [
      (title: appText.kUserGuideProfileTitle, body: appText.kUserGuideProfileBody),
      (title: appText.kUserGuideInviteFriendsTitle, body: appText.kUserGuideInviteFriendsBody),
      (title: appText.kUserGuideAppearanceTitle, body: appText.kUserGuideAppearanceBody),
      (title: appText.kUserGuideHelpTitle, body: appText.kUserGuideHelpBody),
    ],
  ),
];

/// The sections and topics matching [query] (title or text, any case); a
/// section whose title matches keeps all its topics.
List<GuideSection> searchGuide(String query, {List<GuideSection>? guide}) {
  guide ??= userGuide;
  final q = query.trim().toLowerCase();
  if (q.isEmpty) return guide;
  final out = <GuideSection>[];
  for (final s in guide) {
    if (s.title.toLowerCase().contains(q)) {
      out.add(s);
      continue;
    }
    final topics = s.topics
        .where((t) => t.title.toLowerCase().contains(q) || t.body.toLowerCase().contains(q))
        .toList();
    if (topics.isNotEmpty) out.add((title: s.title, topics: topics));
  }
  return out;
}
