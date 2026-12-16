/// The store review login (migration 0333): who the sealed demo account
/// is, the permissions notice every user is shown, and the guided demo tour
/// the reviewer gets. Pure: the screens only draw what is here.
library;

import 'package:flutter/foundation.dart';

import '../config.dart';
import 'app_permissions.dart' show backgroundLocationDisclosure;
import '../l10n/l10n.dart' show appText;

/// The one store review account (0333's store_review_user_id()).
const storeReviewUserId = 'a0000333-5707-4e00-8000-000000000333';

/// Whether an Auth user is the store review account: its app_metadata
/// (which only the server sets) or its id.
bool isStoreReviewAccount({String? userId, Map<String, dynamic>? appMetadata}) {
  if (userId == storeReviewUserId) return true;
  final v = appMetadata?['store_review'];
  return v == true || v == 'true';
}

/// The iPhone App Store build (0333): no Android, Google Play, APK or
/// install links there.
bool iosStoreBuild({bool storeBuild = AppConfig.storeBuild, TargetPlatform? platform, bool web = kIsWeb}) =>
    storeBuild && !web && (platform ?? defaultTargetPlatform) == TargetPlatform.iOS;

/// Whether to leave out the "coming soon" services and menu rows: in a store
/// build (iOS App Store, [AppConfig.storeBuild]), in a build asked to hide them
/// ([AppConfig.hideComingSoon] — set on the Android release so Play matches the
/// App Store look, App-Review-safe either way), or during store review. Pure.
bool hideComingSoon({
  bool storeBuild = AppConfig.storeBuild,
  bool hideFlag = AppConfig.hideComingSoon,
  bool storeReview = false,
}) =>
    storeBuild || hideFlag || storeReview;

/// What the app says when the server refuses the demo account something
/// (`STORE_REVIEW_DEMO`).
String get storeReviewRefusal => appText.kStoreReviewRefusal;

/// Whether a server error is the demo account's seal.
bool isStoreReviewRefusal(Object? error) => '$error'.contains('STORE_REVIEW_DEMO');

// ---- The permissions notice ------------------------------------------------------------------------

/// Where a permission is asked.
enum NoticePlatform { android, ios }

/// One permission the app asks for, and why, in plain words.
class PermissionNoticeItem {
  const PermissionNoticeItem({
    required this.id,
    required this.title,
    required this.why,
    this.platforms = const {NoticePlatform.android, NoticePlatform.ios},
    this.driverOnly = false,
    this.since = 1,
  });

  final String id;
  final String title;
  final String why;
  final Set<NoticePlatform> platforms;

  /// Only asked in driver mode.
  final bool driverOnly;

  /// The notice version that added it ([permissionNoticeVersion]).
  final int since;
}

/// Raise when an app update asks for a permission it did not before, and
/// give the new item that [PermissionNoticeItem.since]: everyone is shown
/// the notice again once.
const permissionNoticeVersion = 1;

/// The notice's opt-in for News and offers: unticked until chosen.
String get newsOffersChoice => appText.kStoreReviewNewsOffers;

/// Every permission the app really asks for, as android/app/src/main/
/// AndroidManifest.xml and ios/Runner/Info.plist declare them, each with
/// what it is used for, who sees it, when it runs and the choice. Install-
/// time ones nobody is asked for (internet, network state, wake lock, start
/// at boot) are not listed. Kept in step with the Info.plist usage strings.
List<PermissionNoticeItem> get permissionNoticeItems => [
  PermissionNoticeItem(
    id: 'location',
    title: appText.kStoreReviewPermLocationTitle,
    why: appText.kStoreReviewPermLocationWhy,
  ),
  PermissionNoticeItem(
    id: 'location-background',
    title: appText.kStoreReviewPermLocationBackgroundTitle,
    why: backgroundLocationDisclosure,
  ),
  PermissionNoticeItem(
    id: 'camera',
    title: appText.kStoreReviewPermCameraTitle,
    why: appText.kStoreReviewPermCameraWhy,
  ),
  PermissionNoticeItem(
    id: 'microphone',
    title: appText.kStoreReviewPermMicrophoneTitle,
    why: appText.kStoreReviewPermMicrophoneWhy,
  ),
  PermissionNoticeItem(
    id: 'notifications',
    title: appText.kStoreReviewPermNotificationsTitle,
    why: appText.kStoreReviewPermNotificationsWhy,
  ),
  PermissionNoticeItem(
    id: 'bluetooth',
    title: appText.kStoreReviewPermBluetoothTitle,
    why: appText.kStoreReviewPermBluetoothWhy,
  ),
  PermissionNoticeItem(
    id: 'calls',
    title: appText.kStoreReviewPermCallsTitle,
    why: appText.kStoreReviewPermCallsWhy,
    platforms: {NoticePlatform.android},
  ),
  PermissionNoticeItem(
    id: 'photos',
    title: appText.kStoreReviewPermPhotosTitle,
    why: appText.kStoreReviewPermPhotosWhy,
    platforms: {NoticePlatform.ios},
  ),
  PermissionNoticeItem(
    id: 'local-network',
    title: appText.kStoreReviewPermLocalNetworkTitle,
    why: appText.kStoreReviewPermLocalNetworkWhy,
    platforms: {NoticePlatform.ios},
    driverOnly: true,
  ),
];

/// The platform's notice platform; null where nothing is asked (the web,
/// desktop).
NoticePlatform? noticePlatformOf(TargetPlatform platform, {bool web = kIsWeb}) {
  if (web) return null;
  return switch (platform) {
    TargetPlatform.android => NoticePlatform.android,
    TargetPlatform.iOS => NoticePlatform.ios,
    _ => null,
  };
}

/// The items asked for on [platform]; every item when null (a preview).
List<PermissionNoticeItem> permissionNoticeFor(NoticePlatform? platform) =>
    [for (final i in permissionNoticeItems) if (platform == null || i.platforms.contains(platform)) i];

/// Whether the notice is shown now. The store review account: on every
/// sign-in (once per run of the app, [shownThisRun]). Everyone else: once
/// on first sign-in ([seenVersion] null) and again after an update adds a
/// permission ([seenVersion] older than [current]).
bool permissionNoticeDue({
  required bool storeReview,
  required int? seenVersion,
  required bool shownThisRun,
  int current = permissionNoticeVersion,
}) {
  if (shownThisRun) return false;
  if (storeReview) return true;
  return seenVersion == null || seenVersion < current;
}

/// Where the phone remembers the notice version this account saw.
String permissionNoticeKey(String userId) => 'permissions_notice_seen:$userId';

// ---- The guided demo tour ----------------------------------------------------------------------------

enum TourMode { passenger, driver }

/// One step card: what it shows ([route], opened when the step comes up)
/// and what to do there.
class TourStep {
  const TourStep({required this.title, required this.body, required this.route});

  final String title;
  final String body;
  final String route;
}

List<TourStep> get passengerTour => [
  TourStep(
    title: appText.kStoreReviewTourRiderHomeTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderHomeBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderPickADestinationTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderPickADestinationBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderFareAndVehiclesTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderFareAndVehiclesBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderRequestARideTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderRequestARideBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderDriverOffersTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderDriverOffersBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderDriverOnTheWayTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderDriverOnTheWayBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderTripInProgressAndArrivalTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderTripInProgressAndArrivalBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderPayRateAndReceiptTitle,
    route: '/trips',
    body: appText.kStoreReviewTourRiderPayRateAndReceiptBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderScheduledRidesTitle,
    route: '/trips/scheduled',
    body: appText.kStoreReviewTourRiderScheduledRidesBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderHireByTimeAndCityToCityTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderHireByTimeAndCityToCityBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderCourierAndFreightTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderCourierAndFreightBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderChatAndCallTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderChatAndCallBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderFamilyTitle,
    route: '/account/family',
    body: appText.kStoreReviewTourRiderFamilyBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderWalletTitle,
    route: '/wallet',
    body: appText.kStoreReviewTourRiderWalletBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderSafetyAndSOSTitle,
    route: '/account/safety',
    body: appText.kStoreReviewTourRiderSafetyAndSOSBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderHelpAndSupportTitle,
    route: '/account/support',
    body: appText.kStoreReviewTourRiderHelpAndSupportBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourRiderTryEveryFeatureTitle,
    route: '/',
    body: appText.kStoreReviewTourRiderTryEveryFeatureBody,
  ),
];

List<TourStep> get driverTour => [
  TourStep(
    title: appText.kStoreReviewTourDriverGoOnlineTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverGoOnlineBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverARequestArrivesTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverARequestArrivesBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverOfferYourOwnFareTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverOfferYourOwnFareBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverNavigateToThePickupTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverNavigateToThePickupBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverStartTheTripTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverStartTheTripBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverCompleteTheTripTitle,
    route: '/drive',
    body: appText.kStoreReviewTourDriverCompleteTheTripBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverEarningsTitle,
    route: '/drive/earnings',
    body: appText.kStoreReviewTourDriverEarningsBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverStatementsTitle,
    route: '/drive/statements',
    body: appText.kStoreReviewTourDriverStatementsBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverGETCreditTitle,
    route: '/wallet',
    body: appText.kStoreReviewTourDriverGETCreditBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverDocumentsAndPermitsTitle,
    route: '/drive/permits',
    body: appText.kStoreReviewTourDriverDocumentsAndPermitsBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverMyGiGTitle,
    route: '/drive/mygig',
    body: appText.kStoreReviewTourDriverMyGiGBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverScheduledJobsTitle,
    route: '/drive/scheduled',
    body: appText.kStoreReviewTourDriverScheduledJobsBody,
  ),
  TourStep(
    title: appText.kStoreReviewTourDriverPreferencesTitle,
    route: '/drive/services',
    body: appText.kStoreReviewTourDriverPreferencesBody,
  ),
];

List<TourStep> tourSteps(TourMode mode) => mode == TourMode.driver ? driverTour : passengerTour;

/// "Step 3 of 9".
String tourStepLabel(int index, int count) => appText.kStoreReviewStep('${index + 1}', '$count');

/// The made-up approved driver the store review account drives as: never
/// written to the server, which refuses the account a real partner row.
Map<String, dynamic> storeReviewDemoPartner(String userId, {String? name}) => {
  'id': userId,
  'name': name ?? 'Demo driver',
  'status': 'approved',
  'vehicle': 'Perodua Bezza (demo)',
  'plate': 'DEMO 333',
  'rating': 4.9,
  'partner_types': const <String>[],
  'documents_ok': true,
};
