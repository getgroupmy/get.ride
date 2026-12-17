// What the app asks the phone for, and where each stands: Settings →
// Permissions, and the driver's check before going online. Pure.
import 'package:flutter/foundation.dart';
import '../l10n/l10n.dart' show appText;

/// An iPhone or iPad (not the web on one).
bool get _ios => !kIsWeb && defaultTargetPlatform == TargetPlatform.iOS;

/// Where one permission stands. [limited] is location allowed only while
/// the app is open; [notAsked] has never been asked; [unknown] is a phone
/// that can't say.
enum PermState { granted, limited, denied, notAsked, unknown }

/// The permissions the app uses, in the order Settings lists them.
enum AppPermission {
  notifications,
  location,
  microphone,
  camera,
  bluetooth,
  fullScreenCalls;

  String get title => switch (this) {
    notifications => appText.kAppPermissionsNotificationsTitle,
    location => appText.kAppPermissionsLocationTitle,
    microphone => appText.kAppPermissionsMicrophoneTitle,
    camera => appText.kAppPermissionsCameraTitle,
    bluetooth => appText.kAppPermissionsBluetoothTitle,
    fullScreenCalls => appText.kAppPermissionsFullScreenCallsTitle,
  };

  String get why => switch (this) {
    notifications => appText.kAppPermissionsNotificationsWhy,
    location => appText.kAppPermissionsLocationWhy,
    microphone => appText.kAppPermissionsMicrophoneWhy,
    camera => appText.kAppPermissionsCameraWhy,
    bluetooth => appText.kAppPermissionsBluetoothWhy,
    fullScreenCalls => appText.kAppPermissionsFullScreenCallsWhy,
  };
}

/// The permissions that apply on [platform] (full-screen calls are
/// Android's own; the web has only notifications and location).
List<AppPermission> permissionsFor(TargetPlatform platform, {bool web = false}) {
  // The website gets no pushes (the browser keeps its own notification
  // switch), so only the location it asks for is listed.
  if (web) return const [AppPermission.location];
  return [
    for (final p in AppPermission.values)
      if (p != AppPermission.fullScreenCalls || platform == TargetPlatform.android) p,
  ];
}

/// A status as the native side answers it ('granted', 'denied',
/// 'undetermined', and for location 'always' / 'whileInUse').
PermState permStateOf(Object? raw) => switch (raw) {
  'granted' || 'always' => PermState.granted,
  'whileInUse' => PermState.limited,
  'denied' => PermState.denied,
  'undetermined' => PermState.notAsked,
  _ => PermState.unknown,
};

/// The words beside a permission in Settings.
String permStateLabel(AppPermission p, PermState s) => switch (s) {
  PermState.granted => p == AppPermission.location ? appText.kAppPermissionsStateAlways : appText.kAppPermissionsStateAllowed,
  PermState.limited => appText.kAppPermissionsStateWhileUsing,
  PermState.denied => appText.kAppPermissionsStateOff,
  PermState.notAsked => appText.kAppPermissionsStateNotAsked,
  PermState.unknown => appText.kAppPermissionsStateUnknown,
};

/// Which checks one audience is held to (Admin → App Settings →
/// Permissions, migration 0196): each enforced, or bypassed.
class PermissionChecks {
  const PermissionChecks({
    this.locationService = true,
    this.location = true,
    this.locationAlways = false,
    this.locationAlwaysAndroid = false,
    this.locationPrecise = false,
    this.notifications = true,
  });

  /// The phone's Location switched on.
  final bool locationService;

  /// GET.ride allowed to use it.
  final bool location;

  /// Allowed "Always" (iPhone; partners).
  final bool locationAlways;

  /// Allowed "All the time" (Android; partners). Off unless the admin turns
  /// it on: Android keeps an online driver's location through its
  /// foreground service with "While using the app" already.
  final bool locationAlwaysAndroid;

  /// The phone's precise location, not an approximate one: Android 12 and
  /// later let "Approximate" be picked when location is allowed, and an
  /// iPhone has "Precise Location" to switch off. Either leaves the app a
  /// few kilometres out. Off unless the admin turns it on.
  final bool locationPrecise;

  /// GET.ride allowed to send notifications.
  final bool notifications;

  static bool _on(Object? v, bool fallback) => switch (v) {
    bool b => b,
    String s => !const {'false', 'f', '0', 'off', 'no'}.contains(s.trim().toLowerCase()),
    _ => fallback,
  };

  factory PermissionChecks.fromJson(Object? json, PermissionChecks fallback) {
    final m = json is Map ? json : const {};
    return PermissionChecks(
      locationService: _on(m['locationService'], fallback.locationService),
      location: _on(m['location'], fallback.location),
      locationAlways: _on(m['locationAlways'], fallback.locationAlways),
      locationAlwaysAndroid: _on(m['locationAlwaysAndroid'], fallback.locationAlwaysAndroid),
      locationPrecise: _on(m['locationPrecise'], fallback.locationPrecise),
      notifications: _on(m['notifications'], fallback.notifications),
    );
  }

  Map<String, bool> toJson({bool always = false}) => {
    'locationService': locationService,
    'location': location,
    if (always) 'locationAlways': locationAlways,
    if (always) 'locationAlwaysAndroid': locationAlwaysAndroid,
    'locationPrecise': locationPrecise,
    'notifications': notifications,
  };

  PermissionChecks copyWith({
    bool? locationService,
    bool? location,
    bool? locationAlways,
    bool? locationAlwaysAndroid,
    bool? locationPrecise,
    bool? notifications,
  }) => PermissionChecks(
    locationService: locationService ?? this.locationService,
    location: location ?? this.location,
    locationAlways: locationAlways ?? this.locationAlways,
    locationAlwaysAndroid: locationAlwaysAndroid ?? this.locationAlwaysAndroid,
    locationPrecise: locationPrecise ?? this.locationPrecise,
    notifications: notifications ?? this.notifications,
  );

  bool get any =>
      locationService || location || locationAlways || locationAlwaysAndroid || locationPrecise || notifications;
}

/// The admin's permission rules: riders before the home map, partners
/// before going online, and whether Settings shows the Permissions card.
/// Everything enforced and the card shown when they can't be read.
class PermissionRules {
  const PermissionRules({
    this.user = const PermissionChecks(),
    this.partner = const PermissionChecks(locationAlways: true),
    this.showPermissionsCard = true,
  });

  final PermissionChecks user;
  final PermissionChecks partner;
  final bool showPermissionsCard;

  static const defaults = PermissionRules();

  factory PermissionRules.fromJson(Object? json) {
    if (json is! Map) return defaults;
    return PermissionRules(
      user: PermissionChecks.fromJson(json['user'], defaults.user),
      partner: PermissionChecks.fromJson(json['partner'], defaults.partner),
      showPermissionsCard: PermissionChecks._on(json['showPermissionsCard'], true),
    );
  }

  Map<String, Object> toJson() => {
    'user': user.toJson(),
    'partner': partner.toJson(always: true),
    'showPermissionsCard': showPermissionsCard,
  };
}

/// The background-location disclosure (migration 0333): the permissions
/// notice's "Location all the time" row and the page shown before the
/// phone's own "Allow all the time" / "Always" question, word for word. It
/// says all that the app collects in the background (a trip, online, the
/// meter, and the check-ins of BackgroundLocation, 0272), and matches
/// ios/Runner/Info.plist's NSLocationAlwaysAndWhenInUseUsageDescription.
const backgroundLocationDisclosure =
    'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed '
    'or not in use.\n\n'
    'When it is collected in the background:\n'
    '• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where '
    'the car is, and SOS can share your exact position.\n'
    '• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, '
    'and record the trip route and distance for the fare, the receipt and your statements.\n'
    '• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n'
    '• Drivers who choose "Allow all the time" (Always on iPhone): approximate location about every 15 minutes, or '
    'when you move about 200 m, even when the app is closed, so our safety and support team can see where you last '
    'were if you need help.\n'
    '• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn '
    'on "Share my last location with GET.ride safety when the app is closed" in Settings: then the same check-ins '
    'run for you too, until you turn it off. Off unless you turn it on.\n\n'
    'Who can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on '
    'its live map). It is never sold.\n\n'
    'Your choice: you can change it any time in your phone settings. With "While using the app", the 15-minute '
    'check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a '
    'trip or running the meter. Drivers may need "Always" to go online on some phones.';

/// What a passenger is held to (0333): never "Always" / "All the time".
/// A trip's background location works with "While using the app" (the
/// foreground service on Android, the location background mode on
/// iPhone), and the closed-app check-ins are the passenger's own opt-in in
/// Settings, asked there after the disclosure.
PermissionChecks riderChecks(PermissionChecks user) => user.copyWith(locationAlways: false, locationAlwaysAndroid: false);

/// What the app-wide gate holds this account to, or null when nothing is
/// gated here. A partner is held to the partner rules — location "Always" /
/// "All the time" — on *every* screen, in driver mode and as a passenger
/// alike, so the full-screen gate stands until they allow it. Anyone else is
/// held only on the rider's screens, to the rider rules (never "Always").
PermissionChecks? gatePermissionChecks({
  required bool signedIn,
  required bool isPartner,
  required bool riderArea,
  required PermissionRules rules,
}) {
  if (!signedIn) return null;
  if (isPartner) return rules.partner;
  if (riderArea) return riderChecks(rules.user);
  return null;
}

/// Whether the closed app's check-ins may run for this account:
/// a driver as before (0333), a passenger only with the admin's switch on and
/// their own opt-in (0333), or a user with an active safety case that has been
/// disclosed to them (0337). The server keeps the same rule
/// (background_checkin_allowed): it still refuses any report for a safety case
/// until the app has shown the indicator and called the ack.
bool backgroundCheckinsAllowed({
  required bool isPartner,
  required bool switchOn,
  required bool optedIn,
  bool safetyCase = false,
}) =>
    isPartner || (switchOn && optedIn) || safetyCase;

/// What must change before going on: one entry for each check that holds
/// someone up.
enum PermissionBlock {
  serviceOff,
  locationNotAsked,
  locationOff,
  // The prominent disclosure for background location (Google Play, and
  // Apple's "Always"): what is collected, when, what for and who sees it,
  // shown to riders and drivers alike before the phone is asked.
  notAlways,
  notAllTheTime,
  // Location is allowed, but only an approximate one (Admin → App Settings →
  // Permissions → Precise location, off unless the admin turns it on).
  notPrecise,
  notificationsNotAsked,
  notificationsOff;

  String get title => switch (this) {
    serviceOff => appText.kAppPermissionsBlockServiceOffTitle,
    // An iPhone's card before the system's question says no "Allow" (App
    // Store guideline 5.1.1(iv)).
    locationNotAsked when _ios => appText.kAppPermissionsBlockLocationNotAskedTitleIos,
    locationNotAsked => appText.kAppPermissionsBlockLocationNotAskedTitle,
    locationOff => appText.kAppPermissionsBlockLocationOffTitle,
    notAlways => appText.kAppPermissionsBlockAllTheTimeTitle,
    notAllTheTime => appText.kAppPermissionsBlockAllTheTimeTitle,
    notPrecise => appText.kAppPermissionsBlockNotPreciseTitle,
    notificationsNotAsked when _ios => appText.kAppPermissionsBlockNotificationsNotAskedTitleIos,
    notificationsNotAsked => appText.kAppPermissionsBlockNotificationsNotAskedTitle,
    notificationsOff => appText.kAppPermissionsBlockNotificationsOffTitle,
  };

  String get message => switch (this) {
    serviceOff => appText.kAppPermissionsBlockServiceOffMessage,
    locationNotAsked => appText.kAppPermissionsBlockLocationNotAskedMessage,
    locationOff => appText.kAppPermissionsBlockLocationOffMessage,
    notAlways => appText.kAppPermissionsBackgroundDisclosure,
    notAllTheTime => appText.kAppPermissionsBackgroundDisclosure,
    notPrecise => appText.kAppPermissionsBlockNotPreciseMessage,
    notificationsNotAsked => appText.kAppPermissionsBlockNotificationsNotAskedMessage,
    notificationsOff => appText.kAppPermissionsBlockNotificationsOffMessage,
  };

  bool get isLocation => index <= notPrecise.index;

  /// Only the phone's Settings can fix it (the app can't ask again).
  bool get needsSettings => this == serviceOff || this == locationOff || this == notificationsOff;

  /// Where in the phone's Settings it is changed, when that is the way.
  String? get settingsPath => switch (this) {
    notAlways || locationOff => appText.kAppPermissionsPathIosAlways,
    notAllTheTime => appText.kAppPermissionsPathAndroidAllTheTime,
    notPrecise =>
      defaultTargetPlatform == TargetPlatform.iOS
          ? appText.kAppPermissionsPathIosPrecise
          : appText.kAppPermissionsPathAndroidPrecise,
    notificationsOff => appText.kAppPermissionsPathIosNotifications,
    _ => null,
  };
}

/// Everything holding someone up under [checks], location first. Anything a
/// phone can't say ([PermState.unknown]) is let through, and nothing is
/// asked of the web. "Always" is an iPhone setting; Android's "All the
/// time" is its own switch, off by default, since Android keeps an online
/// driver's location through its foreground service with only "While using
/// the app".
///
/// [precise] is whether the location allowed is the phone's precise one:
/// false when only an approximate one is, null when the phone can't say
/// (which lets it through). It holds someone up only once location itself is
/// allowed, and only with the admin's "Precise location" on. Pure.
List<PermissionBlock> permissionBlocks({
  required PermissionChecks checks,
  required bool serviceOn,
  required PermState location,
  required PermState notifications,
  required TargetPlatform platform,
  bool? precise,
  bool web = false,
}) {
  if (web) return const [];
  final out = <PermissionBlock>[];
  if (checks.locationService && !serviceOn) out.add(PermissionBlock.serviceOff);
  final always = checks.locationAlways && platform == TargetPlatform.iOS;
  final allTheTime = checks.locationAlwaysAndroid && platform == TargetPlatform.android;
  if (checks.location || always || allTheTime) {
    switch (location) {
      case PermState.notAsked:
        out.add(PermissionBlock.locationNotAsked);
      case PermState.denied:
        out.add(PermissionBlock.locationOff);
      case PermState.limited when always:
        out.add(PermissionBlock.notAlways);
      case PermState.limited when allTheTime:
        out.add(PermissionBlock.notAllTheTime);
      default:
        break;
    }
  }
  if (checks.locationPrecise && precise == false && (location == PermState.granted || location == PermState.limited)) {
    out.add(PermissionBlock.notPrecise);
  }
  if (checks.notifications) {
    if (notifications == PermState.notAsked) out.add(PermissionBlock.notificationsNotAsked);
    if (notifications == PermState.denied) out.add(PermissionBlock.notificationsOff);
  }
  return out;
}
