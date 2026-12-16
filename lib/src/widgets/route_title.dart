import 'package:material_ui/material_ui.dart';
import '../l10n/l10n.dart';

/// The browser tab's name for an app path: "Trips · GET.ride",
/// "Fare tariffs · Admin · GET.ride", plain "GET.ride" for home and any
/// page without a name of its own. Matched on the longest known prefix,
/// so `/trips/<id>` is a trip and `/drive/vehicles/new` a new vehicle.
String pageTitleFor(String path, [AppLocalizations? l]) {
  const app = 'GET.ride';
  var p = Uri.tryParse(path)?.path ?? path;
  if (p.length > 1 && p.endsWith('/')) p = p.substring(0, p.length - 1);
  if (p == '/admin' || p.startsWith('/admin/')) {
    final parts = p.split('/').where((s) => s.isNotEmpty).toList();
    if (parts.length < 2) return 'Admin · $app';
    final page = parts[1].replaceAll(RegExp(r'[-_]+'), ' ');
    return '${page[0].toUpperCase()}${page.substring(1)} · Admin · $app';
  }
  String? best;
  var bestLength = -1;
  for (final e in _titles(l ?? appText).entries) {
    final k = e.key;
    final hit = p == k || (k.endsWith('/') ? p.startsWith(k) : p.startsWith('$k/'));
    if (hit && k.length > bestLength) {
      best = e.value;
      bestLength = k.length;
    }
  }
  return best == null ? app : '$best · $app';
}

/// Path (or path prefix ending in `/`) → page name, in [l]'s language.
Map<String, String> _titles(AppLocalizations l) => {
  '/login': l.wRouteTitleSignIn,
  '/signup/photo': l.wRouteTitleProfilePhoto,
  '/trips': l.wRouteTitleTrips,
  '/trips/': l.wRouteTitleTrip,
  '/trips/scheduled': l.wRouteTitleScheduledRides,
  '/ride/': l.wRouteTitleYourRide,
  '/wallet': l.wRouteTitleWallet,
  '/wallet/history': l.wRouteTitleTransactionHistory,
  '/wallet/receive': l.wRouteTitleReceive,
  '/wallet/scan': l.wRouteTitleScanToPay,
  '/wallet/trade': 'GET.coin',
  '/account': l.wRouteTitleAccount,
  '/account/profile': l.wRouteTitleProfile,
  '/account/profile/edit': l.wRouteTitleEditProfile,
  '/account/settings': l.wRouteTitleSettings,
  '/account/notifications': l.wRouteTitleNotifications,
  '/account/safety': l.wRouteTitleSafety,
  '/account/emergency': l.wRouteTitleEmergencyContacts,
  '/account/support': l.wRouteTitleSupport,
  '/account/help': l.wRouteTitleHelpAssistant,
  '/account/guide': l.wRouteTitleUserGuide,
  '/account/referral': l.wRouteTitleInviteFriends,
  '/account/my-ride': 'My Ride',
  '/account/my-qr': l.wRouteTitleMyQR,
  '/drive': l.wRouteTitleDrive,
  '/drive/earnings': l.wRouteTitleEarnings,
  '/drive/history': l.wRouteTitleTripHistory,
  '/drive/permits': l.wRouteTitleMyPermit,
  '/drive/services': l.wRouteTitleServices,
  '/drive/my-ride': l.wRouteTitleMyRideCode,
  '/drive/mygig': 'myGiG',
  '/drive/mygig/settings': l.wRouteTitleMyGiGSettings,
  '/drive/mygig/pass': l.wRouteTitleMyGiGPass,
  '/drive/mygig/scheduled': l.wRouteTitleScheduledMyGiG,
  '/drive/mygig/reassign': l.wRouteTitleReassignTheRide,
  '/drive/mygig/reassign/': l.wRouteTitleTakeOverThisRide,
  '/drive/mygig/hotspots': l.wRouteTitleMyGiGHotspots,
  '/drive/mygig/delivery': l.wRouteTitleMyGiGDelivery,
  '/drive/mygig/delivery/settings': l.wRouteTitleDeliverySettings,
  '/mygig/delivery/': l.wRouteTitleYourDelivery,
  '/mygig/reassign/': l.wRouteTitleYourDriverIsChanging,
  '/mygig/offer/': l.wRouteTitleAcceptYourRide,
  '/drive/onboarding': l.wRouteTitleBecomeAPartner,
  '/drive/permit': l.wRouteTitleTaxiPermit,
  '/drive/scheduled': l.wRouteTitleScheduledRides,
  '/drive/statements': l.wRouteTitleStatements,
  '/drive/ratings': l.wRouteTitleMyRatings,
  '/drive/trip/': l.wRouteTitleCurrentTrip,
  '/drive/vehicles': l.wRouteTitleMyVehicles,
  '/drive/vehicles/new': l.wRouteTitleAddVehicle,
  '/meter': l.wRouteTitleMeter,
  '/meter/printer': l.wRouteTitlePrinter,
  '/meter/reader': l.wRouteTitleOBDReader,
  '/meter/vehicle': l.wRouteTitleVehicleInfo,
  '/meter/destination': l.wRouteTitleDestination,
  '/ev': 'TEKSI EV',
  '/share/': l.wRouteTitleSharedRide,
  '/gig/d/': l.wRouteTitleYourDelivery,
  '/gig/': l.wRouteTitleYourTrip,
  '/verify/': l.wRouteTitleVerifyStatement,
  '/diagnostics': l.wRouteTitleDiagnostics,
  '/delete-account': l.wRouteTitleDeleteYourAccount,
};

/// Keeps the browser tab's title on the page shown: re-read from
/// [location] whenever [listenable] (the router) changes. Under the app's
/// own Title, so it wins.
class RouteTitle extends StatelessWidget {
  const RouteTitle({super.key, required this.location, required this.listenable, required this.child});

  final String Function() location;
  final Listenable listenable;
  final Widget child;

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: listenable,
    child: child,
    builder: (context, child) => Title(
      title: pageTitleFor(location(), context.t),
      color: Theme.of(context).colorScheme.primary.withValues(alpha: 1),
      child: child!,
    ),
  );
}
