/// The rider and driver menus as Admin → Display Settings → Side Menus
/// arranges them (Expo `MenuSideSheet` / `PartnerSideSheet`): built-in items
/// plus the admin's own, renamed, relinked, hidden, marked "coming soon" and
/// reordered. Pure: the screens only draw the result.
library;

import '../admin/screens/meterapp/display_logic.dart';
import '../l10n/l10n.dart';
import 'expo_routes.dart';
import '../l10n/l10n.dart' show appText;

class MenuEntry {
  const MenuEntry({
    required this.id,
    required this.label,
    required this.custom,
    this.iconName,
    this.route,
    this.overridden = false,
    this.comingSoon = false,
  });

  final String id;
  final String label;
  final bool custom;

  /// The item's icon: a custom item's, or the one the admin gave a built-in
  /// item; an Expo icon name or a Media Gallery upload (`media:<id>`). Null
  /// for a built-in item that keeps its icon in code.
  final String? iconName;

  /// Where the item goes in this app: the admin's link when they set one,
  /// translated from its Expo path; null for a built-in item that keeps its
  /// own behaviour, or a link with no screen here.
  final String? route;

  /// Whether the admin relinked a built-in item.
  final bool overridden;
  final bool comingSoon;
}

/// [menu] is `'user'` or `'partner'`; [settings] the display blob. [kind]
/// picks the side menu (default) or the side rail — the same resolution over
/// a different config slot and built-in list.
List<MenuEntry> resolveSideMenu(Map<String, dynamic> settings, String menu, {NavKind kind = NavKind.menu}) {
  final cfg = normalizeMenu(settings[menuKey(menu, kind: kind)]);
  final renames = (cfg['renames'] as Map).cast<String, String>();
  final routes = (cfg['routes'] as Map).cast<String, String>();
  final icons = (cfg['icons'] as Map).cast<String, String>();
  final hidden = (cfg['hidden'] as List).cast<String>().toSet();
  final soon = (cfg['comingSoon'] as List).cast<String>().toSet();
  final order = (cfg['order'] as List).cast<String>();
  final natural = <MenuEntry>[
    for (final (id, label) in defaultNavItems(menu, kind))
      MenuEntry(
        id: id,
        label: _builtInLabel(menu, kind, id, label, renames[id]),
        custom: false,
        iconName: icons[id],
        route: routes[id] == null ? null : flutterRouteFor(routes[id]),
        overridden: routes[id] != null,
        comingSoon: soon.contains(id),
      ),
    for (final c in (cfg['customItems'] as List).cast<Map<String, dynamic>>())
      MenuEntry(
        id: c['id'] as String,
        label: c['label'] as String,
        custom: true,
        iconName: c['iconName'] as String?,
        route: flutterRouteFor(c['route'] as String?),
        comingSoon: soon.contains(c['id']),
      ),
  ];
  final visible = [
    for (final e in natural)
      if (!hidden.contains(e.id)) e,
  ];
  // An item the saved order doesn't name (one added to the app after the
  // admin arranged the menu) goes after the item it follows by default
  // when the admin placed that one, or when it was itself placed that way,
  // so a run of new items stays together; otherwise at the end, as before.
  final placed = [...order];
  final next = <String, int>{};
  final chained = <String>{};
  for (var i = 0; i < natural.length; i++) {
    final id = natural[i].id;
    if (placed.contains(id)) continue;
    final anchor = i == 0 ? null : natural[i - 1].id;
    if (anchor == null || !(order.contains(anchor) || chained.contains(anchor))) {
      placed.add(id);
      continue;
    }
    final at = next[anchor] ?? placed.indexOf(anchor) + 1;
    placed.insert(at, id);
    chained.add(id);
    next[anchor] = at + 1;
    next.updateAll((k, v) => k != anchor && v >= at ? v + 1 : v);
  }
  // Log out / Sign out stays the last row unless the admin put it elsewhere.
  for (final id in const ['logout', 'sign-out']) {
    if (placed.contains(id) && (order.isEmpty || !order.contains(id) || order.last == id)) {
      placed
        ..remove(id)
        ..add(id);
    }
  }
  int rank(MenuEntry e) => placed.indexOf(e.id);

  visible.sort((a, b) => rank(a).compareTo(rank(b)));
  return visible;
}

/// A built-in item's name in the language on screen (its English one is in
/// [defaultNavItems]); null for an id that isn't built in.
String? builtInNavLabel(String menu, String id, {NavKind kind = NavKind.menu, AppLocalizations? text}) {
  final l = text ?? appText;
  if (kind == NavKind.rail) {
    return switch (id) {
      'ride' => l.wSideMenuRide,
      'trips' => l.wSideMenuTrips,
      'wallet' => l.wSideMenuWallet,
      'drive' => l.wSideMenuDrive,
      'account' => l.wSideMenuAccount,
      _ => null,
    };
  }
  if (id == partnerModeMenuItemId) return l.wSideMenuPartnerModeButton;
  if (id == passengerModeMenuItemId) return l.wSideMenuPassengerModeButton;
  if (menu == 'user') {
    return switch (id) {
      'teksi-ev' => l.wSideMenuTeksiEv,
      'city' => l.wSideMenuCity,
      'request-history' => l.wSideMenuRequestHistory,
      'scheduled-rides' => l.wSideMenuScheduledRides,
      'my-ride' => l.wSideMenuMyRide,
      'my-qr' => l.wSideMenuMyQr,
      'family' => l.wSideMenuFamily,
      'freight' => l.wSideMenuFreight,
      'courier' => l.wSideMenuCourier,
      'buy-sell' => l.wSideMenuBuySell,
      'grocery' => l.wSideMenuGrocery,
      'city-to-city' => l.wSideMenuCityToCity,
      'food' => l.wSideMenuFood,
      'pharmacy' => l.wSideMenuPharmacy,
      'shopping' => l.wSideMenuShopping,
      'mall' => l.wSideMenuMall,
      'finance' => l.wSideMenuFinance,
      'bills-prepaid' => l.wSideMenuBillsPrepaid,
      'dine-out' => l.wSideMenuDineOut,
      'mart' => l.wSideMenuMart,
      'express' => l.wSideMenuExpress,
      'hotel' => l.wSideMenuHotel,
      'gift' => l.wSideMenuGift,
      'loan' => l.wSideMenuLoan,
      'pay-later' => l.wSideMenuPayLater,
      'insurance' => l.wSideMenuInsurance,
      'wallet' => l.wSideMenuWallet,
      'approver' => l.wSideMenuApprover,
      'my-team' => l.wSideMenuMyTeam,
      'team-location' => l.wSideMenuTeamLocation,
      'notifications' => l.wSideMenuNotifications,
      'safety' => l.wSideMenuSafety,
      'settings' => l.wSideMenuSettings,
      'user-guide' => l.wSideMenuUserGuide,
      'help-assistant' => l.wSideMenuHelpAssistant,
      'support' => l.wSideMenuSupport,
      'emergency-contacts' => l.wSideMenuEmergencyContacts,
      'invite-friends' => l.wSideMenuInviteFriends,
      'logout' => l.wSideMenuLogout,
      _ => null,
    };
  }
  return switch (id) {
      'teksi-ev' => l.wSideMenuTeksiEv,
      'dashboard' => l.wSideMenuDashboard,
      'mygig' => l.wSideMenuMygig,
      'mygig-scheduled' => l.wSideMenuMygigScheduled,
      'mygig-hotspots' => l.wSideMenuMygigHotspots,
      'my-ride-code' => l.wSideMenuMyRideCode,
      'earnings' => l.wSideMenuEarnings,
      'telematics' => l.wSideMenuTelematics,
      'wallet' => l.wSideMenuWallet,
      'my-qr' => l.wSideMenuMyQr,
      'trip-history' => l.wSideMenuTripHistory,
      'scheduled-rides' => l.wSideMenuScheduledRidesPartner,
      'city-to-city' => l.wSideMenuCityToCity,
      'vehicle' => l.wSideMenuVehicle,
      'services' => l.wSideMenuServices,
      'my-permit' => l.wSideMenuMyPermit,
      'stand-groups' => l.wSideMenuStandGroups,
      'vehicle-information' => l.wSideMenuVehicleInformation,
      'documents' => l.wSideMenuDocuments,
      'approver' => l.wSideMenuApprover,
      'my-team' => l.wSideMenuMyTeam,
      'team-location' => l.wSideMenuTeamLocation,
      'notifications' => l.wSideMenuNotifications,
      'help-assistant' => l.wSideMenuHelpAssistant,
      'support' => l.wSideMenuSupport,
      'settings' => l.wSideMenuSettings,
      'sign-out' => l.wSideMenuSignOut,
    _ => null,
  };
}

/// What a built-in item reads: the admin's rename as typed, else (or when
/// the rename is just the built-in English name) the name in the language
/// on screen.
String _builtInLabel(String menu, NavKind kind, String id, String english, String? rename) =>
    rename != null && rename != english ? rename : (builtInNavLabel(menu, id, kind: kind) ?? english);

/// The profile header at the top of a menu: whether it shows, and whether
/// the admin marked it "coming soon" (Display → Side Menus → Profile).
({bool show, bool comingSoon}) sideMenuProfile(Map<String, dynamic> settings, String menu) {
  final cfg = normalizeMenu(settings[menuKey(menu)]);
  return (
    show: !(cfg['hidden'] as List).contains(profileMenuItemId),
    comingSoon: (cfg['comingSoon'] as List).contains(profileMenuItemId),
  );
}

/// The footer mode switch ("Partner Mode" / "Passenger Mode"): its label,
/// or null when hidden; [comingSoon] when the admin marked it so.
({String label, bool comingSoon})? sideMenuModeButton(Map<String, dynamic> settings, String menu) {
  final cfg = normalizeMenu(settings[menu == 'user' ? 'userMenu' : 'partnerMenu']);
  final id = menu == 'user' ? partnerModeMenuItemId : passengerModeMenuItemId;
  if ((cfg['hidden'] as List).contains(id)) return null;
  final label = _builtInLabel(
    menu,
    NavKind.menu,
    id,
    menu == 'user' ? partnerModeDefaultLabel : passengerModeDefaultLabel,
    (cfg['renames'] as Map)[id] as String?,
  );
  return (label: label, comingSoon: (cfg['comingSoon'] as List).contains(id));
}

/// The mode button, or null where "coming soon" items are hidden (store
/// builds and the store review account, 0333) and it is one.
({String label, bool comingSoon})? hideSoon(({String label, bool comingSoon})? mode, bool hide) =>
    mode != null && hide && mode.comingSoon ? null : mode;

String get comingSoonTitle => appText.kSideMenuComingSoonTitle;
String get comingSoonBody => appText.kSideMenuComingSoonBody;
