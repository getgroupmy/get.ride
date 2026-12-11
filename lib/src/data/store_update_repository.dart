// Whether the App Store or Google Play has a newer build than this phone's.
// The update gate (features/shell/update_gate.dart) stops the app on it
// until the phone is updated, after any trip in progress. Every failure is
// "no answer": a store that can't be reached never locks anyone out.
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:http/http.dart' as http;
import 'package:in_app_update/in_app_update.dart';

import '../core/app_version.dart';
import '../core/installed_app.dart';
import 'app_version_repository.dart' show currentPlatformKey;

/// Asks the store; null when it can't say. A seam so tests can answer it.
typedef StoreLatestCheck = Future<StoreLatest?> Function();

/// Google Play's in-app update check: it says yes only once the newer build
/// has passed review and is offered to this phone (staged rollouts
/// included). A phone that did not install from Play (the website's APK, a
/// debug build) gets an error, so no answer.
Future<StoreLatest?> _playLatest() async {
  final info = await InAppUpdate.checkForUpdate().timeout(const Duration(seconds: 10));
  final newer = info.updateAvailability == UpdateAvailability.updateAvailable ||
      info.updateAvailability == UpdateAvailability.developerTriggeredUpdateInProgress;
  return (newer: newer, version: info.availableVersionCode?.toString());
}

/// Apple's public lookup: the version live on the App Store in Malaysia.
/// Newer only when its version is above this build's (App Store releases
/// each take a new version number; TestFlight builds are never older).
Future<StoreLatest?> _appStoreLatest() async {
  final uri = Uri.https('itunes.apple.com', '/lookup', {
    'bundleId': iosBundleId,
    'country': 'my',
    // Apple's answer is cached for a while; this asks for a fresh one.
    't': '${DateTime.now().millisecondsSinceEpoch ~/ 60000}',
  });
  final res = await http.get(uri).timeout(const Duration(seconds: 10));
  if (res.statusCode != 200) return null;
  final live = appStoreVersionFromLookup(jsonDecode(res.body), iosBundleId);
  if (live == null) return null;
  return (newer: compareVersions(live, InstalledApp.version) > 0, version: live);
}

final storeLatestCheckProvider = Provider<StoreLatestCheck>((ref) => () async {
      if (kIsWeb || kDebugMode) return null;
      try {
        return switch (currentPlatformKey()) {
          'android' => await _playLatest(),
          'ios' => await _appStoreLatest(),
          _ => null,
        };
      } catch (_) {
        return null;
      }
    });

/// The store's answer for this phone; refreshed by the update gate at
/// launch, when the app comes back to the screen and every 30 minutes.
final storeLatestProvider = FutureProvider<StoreLatest?>((ref) => ref.watch(storeLatestCheckProvider)());

/// Opens Google Play's own full-screen update over the app (Android, a
/// build installed from Play). False when it can't, so the caller opens the
/// store page instead. A seam so tests can answer it.
typedef PlayImmediateUpdate = Future<bool> Function();

final playImmediateUpdateProvider = Provider<PlayImmediateUpdate>((ref) => () async {
      if (kIsWeb || currentPlatformKey() != 'android') return false;
      try {
        // Declined: the gate stays; only a failure falls back to the page.
        final r = await InAppUpdate.performImmediateUpdate();
        return r != AppUpdateResult.inAppUpdateFailed;
      } catch (_) {
        return false;
      }
    });
