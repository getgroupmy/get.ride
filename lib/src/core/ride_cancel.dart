// The rider's cancel flow (Expo `ride-tracking.tsx`): the reasons offered,
// how a stored reason reads back, when a pending request was declined, and
// when the rider's own position is shared with the driver. Pure.
import 'package:flutter/widgets.dart' show Locale;

import '../data/models.dart';
import '../l10n/gen/app_localizations.dart' show AppLocalizations, lookupAppLocalizations;
import '../l10n/l10n.dart' show appText;

/// A reason the rider can pick. [id] is what is stored in `cancel_reason`,
/// exactly as Expo stores it, so both apps read each other's rows.
typedef CancelReason = ({String id, String label});

const otherCancelReason = 'other';

List<CancelReason> _riderReasons(AppLocalizations t) => [
  (id: 'driver_too_long', label: t.kRideCancelDriverTooLong),
  (id: 'driver_not_moving', label: t.kRideCancelDriverNotMoving),
  // A safety reason (0269): like "Driver isn't moving", always free.
  (id: 'wrong_car', label: t.kRideCancelWrongCar),
  (id: 'changed_plans', label: t.kRideCancelChangedPlans),
  (id: 'booked_by_mistake', label: t.kRideCancelBookedByMistake),
  (id: 'driver_asked_cancel', label: t.kRideCancelDriverAskedCancel),
  (id: otherCancelReason, label: t.kRideCancelOther),
];

List<CancelReason> get _all => _riderReasons(appText);

/// Why a rider withdraws a request still looking for a driver (inDrive's
/// "Why do you want to cancel?"). Optional: the sheet can be skipped.
List<CancelReason> get searchCancelReasons => _searchReasons(appText);

List<CancelReason> _searchReasons(AppLocalizations t) => [
  (id: 'drivers_too_far', label: t.kRideCancelDriversTooFar),
  (id: 'high_fares', label: t.kRideCancelHighFares),
  (id: 'accidental_request', label: t.kRideCancelAccidentalRequest),
  (id: 'wrong_points', label: t.kRideCancelWrongPoints),
  (id: 'no_offers', label: t.kRideCancelNoOffers),
  (id: 'better_alternative', label: t.kRideCancelBetterAlternative),
];

/// The reasons a driver gives for cancelling before pickup, exactly as
/// Expo's ride-running screen stores them.
List<CancelReason> get driverCancelReasons => _driverReasons(appText);

List<CancelReason> _driverReasons(AppLocalizations t) => [
  (id: 'passenger_no_show', label: t.kRideCancelPassengerNoShow),
  (id: 'wrong_address', label: t.kRideCancelWrongAddress),
  (id: 'passenger_cancelled', label: t.kRideCancelPassengerCancelled),
  (id: 'traffic_too_far', label: t.kRideCancelTrafficTooFar),
  (id: 'vehicle_issue', label: t.kRideCancelVehicleIssue),
  (id: otherCancelReason, label: t.kRideCancelOther),
];

/// A driver may cancel only before the passenger is on board (migration
/// 0106 holds the database to the same rule). After pickup the trip is
/// completed or ended early instead.
bool driverMayCancel(RideStatus status) => status == RideStatus.accepted || status == RideStatus.arrived;

/// True when the driver cancelled the ride ([RideRepository.cancelAsDriver]
/// marks it `cancel_requested_by = 'partner'`, as does a passenger agreeing
/// to an older build's driver request).
bool cancelledByDriver(RideRequest r) => r.status == RideStatus.cancelled && r.cancelRequestedBy == 'partner';

/// What the passenger is told when their driver cancels.
String driverCancelNotice(RideRequest r) {
  final why = cancelReasonLabel(r.cancelReason);
  return why == null ? appText.kRideCancelDriverCancelled : appText.kRideCancelDriverCancelledWhy(why);
}

/// Reasons that blame a driver make no sense before one has accepted.
List<CancelReason> cancelReasonsFor(RideStatus status) => status == RideStatus.open
    ? [
        for (final r in _all)
          if (!r.id.startsWith('driver_') && r.id != 'wrong_car') r,
      ]
    : _all;

/// What is stored for [id]: the id itself, or the rider's own words for
/// "Other". Null when nothing usable was given.
String? cancelReasonValue(String? id, String otherText) {
  if (id == null) return null;
  if (id == otherCancelReason) {
    final t = otherText.trim();
    return t.isEmpty ? null : t;
  }
  return id;
}

/// A stored reason as people read it: a known id becomes its label, and
/// anything else (free text, older rows) is shown as written. [english] for
/// text drawn with the PDF's Latin font (the receipt).
String? cancelReasonLabel(String? stored, {bool english = false}) {
  final s = stored?.trim() ?? '';
  if (s.isEmpty) return null;
  final t = english ? lookupAppLocalizations(const Locale('en')) : appText;
  for (final r in [..._riderReasons(t), ..._driverReasons(t), ..._searchReasons(t)]) {
    if (r.id == s) return r.label;
  }
  return s;
}

/// Who ended a cancelled ride, from the row: `cancel_requested_by` when it
/// is set ('rider' or 'partner'), else the reason's own list (a reason only
/// a rider or only a driver can pick). Null when nothing says (the system,
/// an admin, a skipped reason).
String? cancelledBy(RideRequest r) {
  final by = r.cancelRequestedBy;
  if (by == 'rider' || by == 'partner') return by;
  final s = r.cancelReason?.trim() ?? '';
  if (s.isEmpty || s == otherCancelReason) return null;
  bool inList(List<CancelReason> l) => l.any((c) => c.id == s);
  if (inList(_all) || inList(searchCancelReasons)) return 'rider';
  if (inList(driverCancelReasons)) return 'partner';
  return null;
}

/// A cancelled ride's line in the trip list, for the rider ([asRider]) or
/// the driver: "Cancelled by you · Drivers are too far away", "Cancelled
/// by driver · Passenger no-show", "Cancelled · Account deleted", or just
/// "Cancelled". Null for a ride not cancelled.
String? cancelledLine(RideRequest r, {required bool asRider}) {
  if (r.status != RideStatus.cancelled) return null;
  final who = switch (cancelledBy(r)) {
    'rider' => asRider ? appText.kRideCancelByYou : appText.kRideCancelByPassenger,
    'partner' => asRider ? appText.kRideCancelByDriver : appText.kRideCancelByYou,
    _ => appText.kRideCancelCancelled,
  };
  final why = cancelReasonLabel(r.cancelReason);
  return why == null || r.cancelReason?.trim() == otherCancelReason ? who : '$who · $why';
}

/// True when the rider's pending cancellation request has just been
/// declined: it was there, now it is gone, and the ride carries on.
bool riderCancelDeclined(RideRequest? before, RideRequest after) {
  if (before == null || before.cancelRequestedAt == null || before.cancelRequestedBy != 'rider') return false;
  // A request that lapsed unanswered (0191) is not a decline.
  return after.cancelRequestedAt == null &&
      after.status.isOngoing &&
      after.status != RideStatus.open &&
      after.cancelRequestOutcome != 'expired';
}

/// How long a cancellation request waits for an answer (Admin → App
/// Settings → Trip cancellation, migration 0191), and whether one that is
/// declined or not answered opens a support ticket.
class CancelRequestConfig {
  const CancelRequestConfig({this.timeout = const Duration(minutes: 2), this.openTicket = true});

  final Duration timeout;
  final bool openTicket;

  static const standard = CancelRequestConfig();

  factory CancelRequestConfig.fromJson(Object? json) {
    if (json is! Map) return standard;
    final secs = json['timeoutSeconds'];
    return CancelRequestConfig(
      timeout: Duration(seconds: secs is num ? secs.round().clamp(30, 1800) : 120),
      openTicket: json['openTicket'] != false,
    );
  }

  Map<String, dynamic> toJson() => {'timeoutSeconds': timeout.inSeconds, 'openTicket': openTicket};

  @override
  bool operator ==(Object other) =>
      other is CancelRequestConfig && other.timeout == timeout && other.openTicket == openTicket;

  @override
  int get hashCode => Object.hash(timeout, openTicket);
}

/// How long the rider's pending request still waits; null when there is none.
Duration? riderCancelWaitLeft(RideRequest r, DateTime now, CancelRequestConfig c) {
  final at = r.cancelRequestedAt;
  if (at == null || r.cancelRequestedBy != 'rider' || !r.status.isOngoing) return null;
  final left = at.add(c.timeout).difference(now);
  return left.isNegative ? Duration.zero : left;
}

/// The rider asked to cancel and the driver didn't answer in time: the
/// server lapsed it, or the time is up and the server's job is still to
/// run. The ride carries on; the rider can ask again, contact support or
/// use SOS.
bool riderCancelUnanswered(RideRequest r, DateTime now, CancelRequestConfig c) {
  if (!r.status.isOngoing || r.status == RideStatus.open) return false;
  final left = riderCancelWaitLeft(r, now, c);
  if (left != null) return left == Duration.zero;
  final at = r.cancelRequestOutcomeAt;
  return r.cancelRequestedAt == null &&
      r.cancelRequestOutcome == 'expired' &&
      r.cancelRequestOutcomeBy == 'rider' &&
      (at == null || now.difference(at) < unansweredShownFor);
}

/// How long the options stay up after a request lapsed.
const unansweredShownFor = Duration(minutes: 10);

/// "1:05" for what is left of the wait.
String cancelWaitText(Duration left) {
  final s = left.inSeconds;
  return '${s ~/ 60}:${(s % 60).toString().padLeft(2, '0')}';
}

/// The rider shares their live position once a driver is on the way, until
/// the ride ends (Expo publishes `user_live_*` the same way). Before pickup
/// only with Settings → Show location to your driver on ([showToDriver]);
/// during the trip always, unseen by the driver, for the check that notices
/// passenger and car apart (0154).
bool shareRiderLocation(RideStatus status, {bool showToDriver = true}) => switch (status) {
  RideStatus.accepted || RideStatus.arrived => showToDriver,
  RideStatus.onTrip => true,
  _ => false,
};

/// How old a shared position may be and still be drawn for the driver.
const riderLocationFreshFor = Duration(minutes: 1);

/// Where the passenger is waiting, for the driver on the way to them: only
/// before pickup, only a recent position; null otherwise.
({double lat, double lng})? riderLocationForDriver(RideRequest r, DateTime now) {
  if (r.status != RideStatus.accepted && r.status != RideStatus.arrived) return null;
  final lat = r.userLiveLat, lng = r.userLiveLng, at = r.userLiveAt;
  if (lat == null || lng == null || at == null) return null;
  return now.difference(at) <= riderLocationFreshFor ? (lat: lat, lng: lng) : null;
}
