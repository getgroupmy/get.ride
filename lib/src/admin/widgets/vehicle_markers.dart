/// Markers on an admin vehicle card, before its status: a taxi icon when the
/// vehicle serves as a taxi, and a shield for its required permit (0536).
library;

import 'package:material_ui/material_ui.dart';

import '../../core/date_order.dart' show formatStoredDateForUser;

/// Whether a vehicle row serves as a taxi (its Partner Service types include
/// Teksi / Taxi, however spelt).
bool vehicleIsTaxi(Map<String, dynamic> row) {
  final types = row['partner_types'];
  if (types is! List) return false;
  return types.any((t) => const {'teksi', 'taxi'}.contains('$t'.trim().toLowerCase()));
}

/// The required-permit shield: green when the permit is uploaded, yellow on
/// a temporary exemption, red with neither.
enum PermitShieldState {
  ok,
  temp,
  nil;

  static PermitShieldState? parse(Object? v) => switch ('$v') {
        'ok' => ok,
        'temp' => temp,
        'nil' => nil,
        _ => null,
      };
}

/// The shield's colour, readable on light and dark cards.
Color permitShieldColor(PermitShieldState s, Brightness b) => switch (s) {
      PermitShieldState.ok => b == Brightness.dark ? const Color(0xFF66BB6A) : const Color(0xFF2E7D32),
      PermitShieldState.temp => b == Brightness.dark ? const Color(0xFFFFCA28) : const Color(0xFFB8860B),
      PermitShieldState.nil => b == Brightness.dark ? const Color(0xFFEF5350) : const Color(0xFFC62828),
    };

/// What the shield says, for its tooltip and screen readers.
String permitShieldText(Map<String, dynamic> shield) {
  final name = '${shield['permit'] ?? 'Permit'}';
  final state = PermitShieldState.parse(shield['state']);
  String? date(Object? v) => v == null ? null : formatStoredDateForUser('$v'.split('T').first);
  return switch (state) {
    PermitShieldState.ok => shield['pending'] == true
        ? '$name: uploaded, waiting for review'
        : [
            '$name: uploaded',
            if (date(shield['valid_until']) case final d?) 'valid until $d',
          ].join(', '),
    PermitShieldState.temp => [
        '$name: temporary exemption',
        if (date(shield['exempt_until']) case final d?) 'until $d',
      ].join(' '),
    _ => '$name: none',
  };
}

/// The permit shield for one vehicle, or null when no required permit
/// applies to it.
class PermitShield extends StatelessWidget {
  const PermitShield({super.key, required this.shield});
  final Map<String, dynamic> shield;

  static Widget? maybe(String vehicleId, Map<String, dynamic>? shield) =>
      shield == null || PermitShieldState.parse(shield['state']) == null
          ? null
          : PermitShield(key: ValueKey('permit-shield-$vehicleId'), shield: shield);

  @override
  Widget build(BuildContext context) {
    final state = PermitShieldState.parse(shield['state']) ?? PermitShieldState.nil;
    final text = permitShieldText(shield);
    return Tooltip(
      message: text,
      child: Semantics(
        label: text,
        child: Icon(
          state == PermitShieldState.ok ? Icons.verified_user : Icons.shield,
          size: 22,
          color: permitShieldColor(state, Theme.of(context).brightness),
        ),
      ),
    );
  }
}

/// The taxi icon.
class TaxiMarker extends StatelessWidget {
  const TaxiMarker({super.key});

  @override
  Widget build(BuildContext context) => Tooltip(
        message: 'Taxi',
        child: Semantics(
          label: 'Taxi',
          child: Icon(Icons.local_taxi, size: 22, color: Theme.of(context).colorScheme.onSurfaceVariant),
        ),
      );
}

/// The markers a vehicle card shows (taxi, then the permit shield), or null.
Widget? vehicleMarkers(Map<String, dynamic> row, Map<String, dynamic>? shield) {
  final id = '${row['id']}';
  final permit = PermitShield.maybe(id, shield);
  final taxi = vehicleIsTaxi(row);
  if (permit == null && !taxi) return null;
  return Row(mainAxisSize: MainAxisSize.min, children: [
    if (taxi) TaxiMarker(key: ValueKey('taxi-$id')),
    if (taxi && permit != null) const SizedBox(width: 4),
    ?permit,
  ]);
}
