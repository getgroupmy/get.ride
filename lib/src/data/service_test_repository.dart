import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/service_alert_test.dart';
import '../providers.dart';

/// "Test now" on a service alert (service-test): checks the service again
/// now and records it, so a service that is back clears its alert.
class ServiceTestRepository {
  ServiceTestRepository(this._db);

  final SupabaseClient _db;

  Future<({bool ok, String message})> test(String notificationId) async {
    Object? body;
    try {
      final res = await _db.functions.invoke('service-test', body: {'notification': notificationId});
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
    return serviceTestMessage(body is Map ? Map<String, dynamic>.from(body) : const {'error': 'bad answer'});
  }
}

final serviceTestRepositoryProvider = Provider((ref) => ServiceTestRepository(ref.watch(supabaseProvider)));
