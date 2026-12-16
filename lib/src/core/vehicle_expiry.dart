/// A vehicle held by an expired document (migration 0537): as soon as one of
/// its documents expires with no approved, in-date replacement, the vehicle
/// goes back to `unapproved-docs` and can't go online until it is renewed.
/// The server lists them for the driver (`my_vehicle_expired_documents`).
library;

import 'date_order.dart';
import '../l10n/l10n.dart' show appText;

typedef ExpiredDoc = ({String name, String? expiryDate});

typedef ExpiredVehicle = ({String vehicleId, String plate, bool inUse, List<ExpiredDoc> expired});

/// The RPC's rows; anything malformed is skipped.
List<ExpiredVehicle> parseExpiredVehicles(Object? raw) {
  if (raw is! List) return const [];
  final out = <ExpiredVehicle>[];
  for (final r in raw) {
    if (r is! Map) continue;
    final id = '${r['vehicle_id'] ?? ''}'.trim();
    if (id.isEmpty) continue;
    final docs = <ExpiredDoc>[
      for (final d in (r['expired'] is List ? r['expired'] as List : const []))
        if (d is Map)
          (
            name: '${d['name'] ?? ''}'.trim().isEmpty ? appText.kVehicleExpiryDocument : '${d['name']}'.trim(),
            expiryDate: d['expiry_date'] == null ? null : '${d['expiry_date']}',
          ),
    ];
    if (docs.isEmpty) continue;
    out.add((vehicleId: id, plate: '${r['plate'] ?? ''}'.trim(), inUse: r['in_use'] == true, expired: docs));
  }
  return out;
}

/// One line per document: "ABC1234: Road Tax (expired 01/12/2026)".
String expiredVehiclesText(List<ExpiredVehicle> vehicles, {DateOrder? order}) => [
  for (final v in vehicles)
    for (final d in v.expired)
      d.expiryDate == null
          ? appText.kVehicleExpiryLine(v.plate.isEmpty ? appText.kVehicleExpiryVehicle : v.plate, d.name)
          : appText.kVehicleExpiryLineExpired(v.plate.isEmpty ? appText.kVehicleExpiryVehicle : v.plate, d.name,
              formatStoredDateForUser(d.expiryDate, order: order)),
].join('\n');

/// Which held vehicle the driver should renew first: the one in use, else
/// the first listed. Null when none is held.
ExpiredVehicle? vehicleToRenew(List<ExpiredVehicle> vehicles) {
  if (vehicles.isEmpty) return null;
  return vehicles.firstWhere((v) => v.inUse, orElse: () => vehicles.first);
}
