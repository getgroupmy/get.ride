// Waze WebView route source (migration 0450): the driver device reads the active
// rows live and resolves the "To pickup" ETA switch + timeout for its region
// (lib/src/core/waze_route.dart). Empty where the table isn't in the database
// yet (older backend) — the chip then keeps the current Apple-ETA / heuristic
// flow, as before.
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../core/waze_route.dart';
import '../providers.dart';
import 'live_tables.dart';

export '../core/waze_route.dart';

/// Every active Waze-route rule, refetched when an admin saves.
final wazeRouteRulesProvider = FutureProvider<List<WazeRouteRule>>((ref) async {
  ref.watchLive('waze_route_rules');
  try {
    final rows = await ref.watch(supabaseProvider).from('waze_route_rules').select().eq('active', true);
    return [for (final r in rows) WazeRouteRule.fromRow(Map<String, dynamic>.from(r as Map))];
  } catch (_) {
    return const <WazeRouteRule>[];
  }
});
