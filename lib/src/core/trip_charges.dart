/// Tolls and other charges the driver declares when completing a trip (Expo
/// ride-running's tolls popup). Stored on the ride (`toll_charges`,
/// `other_charges`, `other_charges_note`; guarded by migration 0100) so the
/// rider sees them line by line, and kept out of the fare the commission is
/// charged on.
library;

import '../l10n/l10n.dart' show appText;

/// Largest single charge accepted (migration 0100's check).
const tripChargeMax = 10000.0;

/// Longest note accepted with "other charges".
const tripChargeNoteMax = 200;

class TripCharges {
  const TripCharges({this.tolls = 0, this.other = 0, this.note});
  final double tolls;
  final double other;
  final String? note;

  static const none = TripCharges();

  double get total => tolls + other;
  bool get isEmpty => tolls <= 0 && other <= 0;

  /// The ride columns. Nothing declared writes zeros, so a re-completed ride
  /// never keeps stale charges.
  Map<String, Object?> toPatch() => {
    'toll_charges': tolls,
    'other_charges': other,
    'other_charges_note': other > 0 ? note : null,
  };
}

/// A typed amount ("5", "5.5", "5,50", "RM 12") as money, or null when it
/// isn't one. Blank is zero.
double? parseChargeAmount(String raw) {
  final s = raw.trim().replaceAll(RegExp(r'[^0-9.,]'), '').replaceAll(',', '.');
  if (s.isEmpty) return raw.trim().isEmpty ? 0 : null;
  if ('.'.allMatches(s).length > 1) return null;
  final n = double.tryParse(s);
  if (n == null || !n.isFinite) return null;
  return (n * 100).roundToDouble() / 100;
}

/// The declared charges, or why they can't be saved.
({TripCharges? charges, String? problem}) resolveTripCharges({
  required String tolls,
  required String other,
  required String note,
}) {
  final t = parseChargeAmount(tolls), o = parseChargeAmount(other);
  if (t == null) return (charges: null, problem: appText.kTripChargesTollsNotAmount);
  if (o == null) return (charges: null, problem: appText.kTripChargesOtherNotAmount);
  if (t > tripChargeMax || o > tripChargeMax) {
    return (charges: null, problem: appText.kTripChargesTooBig(tripChargeMax.toStringAsFixed(0)));
  }
  final n = note.trim();
  if (o > 0 && n.isEmpty) return (charges: null, problem: appText.kTripChargesSayWhatFor);
  if (n.length > tripChargeNoteMax) {
    return (charges: null, problem: appText.kTripChargesNoteTooLong('$tripChargeNoteMax'));
  }
  return (charges: TripCharges(tolls: t, other: o, note: n.isEmpty ? null : n), problem: null);
}
