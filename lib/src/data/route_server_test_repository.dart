import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/route_server_test.dart';
import '../providers.dart';

/// "Test now" on a Route server offline notification: waze-server-health asks
/// the server for a real short trip, then records its health check (back
/// online clears the alert and tells the admins).
class RouteServerTestRepository {
  RouteServerTestRepository(this._db);

  final SupabaseClient _db;

  Future<({bool ok, String message})> test(String serverId) async {
    Object? body;
    try {
      final res = await _db.functions.invoke('waze-server-health', body: {'action': 'test', 'server': serverId});
      body = res.data;
    } on FunctionException catch (e) {
      body = e.details ?? {'error': 'HTTP ${e.status}'};
    } catch (_) {
      body = const {'error': 'no answer'};
    }
    if (body is String) {
      try {
        body = jsonDecode(body);
      } catch (_) {
        body = const {'error': 'bad answer'};
      }
    }
    return routeServerTestMessage(body is Map ? Map<String, dynamic>.from(body) : const {'error': 'bad answer'});
  }
}

final routeServerTestRepositoryProvider = Provider((ref) => RouteServerTestRepository(ref.watch(supabaseProvider)));
