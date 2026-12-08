import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/ai_portrait.dart';
import '../providers.dart';
import 'live_tables.dart';

/// The AI profile picture (migration 0493): the person's own state and
/// regenerate, and the admin's view.
class PortraitRepository {
  PortraitRepository(this._db);
  final SupabaseClient _db;

  Future<PortraitState> mine() async {
    final r = await _db.rpc('my_profile_portrait');
    return PortraitState.fromJson(r is Map ? Map<String, dynamic>.from(r) : null);
  }

  /// Asks for a new picture with [comment] (once every 24 hours).
  Future<void> regenerate(String comment) => _db.rpc('profile_portrait_regenerate', params: {'p_comment': comment.trim()});

  Future<AdminPortrait> adminView(String userId) async {
    final r = await _db.rpc('admin_profile_portrait', params: {'p_user': userId});
    return AdminPortrait.fromJson(r is Map ? Map<String, dynamic>.from(r) : null);
  }

  /// An admin's regenerate: at any time, the comment optional.
  Future<void> adminRegenerate(String userId, String comment) => _db.rpc(
    'admin_profile_portrait_regenerate',
    params: {'p_user': userId, 'p_comment': comment.trim().isEmpty ? null : comment.trim()},
  );

  /// Makes a missed first picture from the approved eKYC portrait (0496).
  Future<void> adminMake(String userId) => _db.rpc('admin_profile_portrait_make', params: {'p_user': userId});

  /// The pictures not yet reviewed (0512), oldest first.
  Future<List<PortraitReview>> adminReviews() async {
    final r = await _db.rpc('admin_profile_portrait_reviews');
    return [
      if (r is List)
        for (final x in r.whereType<Map>()) PortraitReview.fromJson(Map<String, dynamic>.from(x)),
    ];
  }

  /// Approve keeps the picture. Decline takes it off (the real photo shows)
  /// and asks for a new one; the answer says whether it was (new_request).
  Future<Map<String, dynamic>?> adminReview(String portraitId, {required bool approve}) async {
    final res = await _db.rpc('admin_profile_portrait_review', params: {'p_id': portraitId, 'p_approve': approve});
    return res is Map ? Map<String, dynamic>.from(res) : null;
  }

  /// Takes the AI picture off the profile: everyone sees the real photo again.
  Future<void> adminUseReal(String userId) => _db.rpc('admin_profile_portrait_use_real', params: {'p_user': userId});

  /// Queues a first picture for everyone verified before AI pictures (0494);
  /// answers how many.
  Future<int> adminBackfill() async {
    final r = await _db.rpc('admin_profile_portrait_backfill');
    return r is num ? r.toInt() : 0;
  }
}

final portraitRepositoryProvider = Provider((ref) => PortraitRepository(ref.watch(supabaseProvider)));

/// The signed-in person's AI picture; reloads when their profile changes
/// (a new picture lands on profiles.ai_edited_portrait).
final myPortraitProvider = FutureProvider.autoDispose<PortraitState>((ref) async {
  if (ref.watch(currentUserIdProvider) == null) return const PortraitState();
  ref.watchLive('profiles');
  return ref.watch(portraitRepositoryProvider).mine();
});

final adminPortraitProvider = FutureProvider.autoDispose.family<AdminPortrait, String>((ref, userId) async {
  ref.watchLive('profiles');
  return ref.watch(portraitRepositoryProvider).adminView(userId);
});

final adminPortraitReviewsProvider = FutureProvider.autoDispose<List<PortraitReview>>((ref) async {
  ref.watchLive('profiles');
  return ref.watch(portraitRepositoryProvider).adminReviews();
});
