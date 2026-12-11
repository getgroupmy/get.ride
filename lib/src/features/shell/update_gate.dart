import '../../widgets/busy.dart';
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:supabase_flutter/supabase_flutter.dart' show HttpMethod;
import 'package:url_launcher/url_launcher.dart';

import '../../core/app_builds.dart';
import '../../core/app_version.dart';
import '../../data/app_version_repository.dart';
import '../../data/store_update_repository.dart';
import '../meter/meter_auto_launch.dart' show rideInProgressProvider;
import '../partner/driver_online.dart';
import '../../core/installed_app.dart';
import '../../platform/device_abis.dart';
import '../../providers.dart';

/// Opens the store; the store app is a different app, so this leaves ours.
typedef StoreOpener = Future<bool> Function(String url);

Future<bool> _openStore(String url) async {
  try {
    return await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication);
  } catch (_) {
    return false;
  }
}

/// The link the update button opens, from the admin's Store Link.
typedef UpdateLinkResolver = Future<String> Function(String url);

/// When the Store Link is the universal APK of the `android-latest`
/// release, an Android phone gets the APK for its own processor instead
/// (from app-install; core/app_builds.dart `updateApkLink`), a third of the
/// download. Any other link, or no answer, opens as configured.
final updateLinkResolverProvider = Provider<UpdateLinkResolver>(
  (ref) => (url) async {
    if (currentPlatformKey() != 'android' || !isUniversalApkLink(url)) return url;
    try {
      final abis = await readDeviceAbis();
      final res = await ref
          .read(supabaseProvider)
          .functions
          .invoke('app-install', method: HttpMethod.get, queryParameters: appInstallQuery('android', abis))
          .timeout(const Duration(seconds: 8));
      return updateApkLink(url, AppBuild.fromJson('android', res.data), abis);
    } catch (_) {
      return url;
    }
  },
);

/// SharedPreferences key: the latest version whose "update available" card
/// the user dismissed, so it is not shown again until a newer one ships.
const updateDismissedKey = 'update_dismissed_version';

/// What stops this build: the admin's App Version rows, made required when
/// the App Store or Google Play has a newer build (resolveStoreUpdate).
final updateVerdictProvider = Provider<UpdateVerdict>((ref) {
  final admin = ref.watch(appUpdateProvider).value ?? const UpdateVerdict.none();
  final rules = ref.watch(appVersionRulesProvider).value ?? const [];
  final store = ref.watch(storeLatestProvider).value;
  return resolveStoreUpdate(admin, rules, platform: currentPlatformKey(), store: store);
});

/// How often the store is asked again while the app is open.
const storeRecheckEvery = Duration(minutes: 30);

/// How often a phone waiting for its trip to end asks whether it has.
const tripRecheckEvery = Duration(minutes: 1);

/// Admin → Settings → App Version, and the stores. A build the admin
/// requires to update, or one the App Store or Google Play has a newer build
/// of, gets an "Update required" screen in place of the app (a store update
/// waits for a trip in progress to end); one that is only behind gets a card
/// it can dismiss. Until the rows and the store are read — or when they
/// cannot be — the app is shown as normal.
class UpdateGate extends ConsumerStatefulWidget {
  const UpdateGate({super.key, required this.child, this.openStore});

  final Widget child;

  /// For tests; null opens the store app.
  final StoreOpener? openStore;

  @override
  ConsumerState<UpdateGate> createState() => _UpdateGateState();
}

class _UpdateGateState extends ConsumerState<UpdateGate> with WidgetsBindingObserver {
  /// Null until read; the card waits for it so a dismissed one never flashes.
  String? _dismissed;
  bool _prefsRead = false;
  bool _hidden = false;
  Timer? _storeTimer;
  Timer? _tripTimer;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    unawaited(_readDismissed());
    _storeTimer = Timer.periodic(storeRecheckEvery, (_) => _recheck());
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _storeTimer?.cancel();
    _tripTimer?.cancel();
    super.dispose();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) _recheck();
  }

  /// Asks the store again (and whether a trip is still on).
  void _recheck() {
    if (!mounted) return;
    ref.invalidate(storeLatestProvider);
    ref.invalidate(rideInProgressProvider);
  }

  /// While a store update waits for the trip, asks every minute whether it
  /// has ended; stops once it has.
  void _watchTrip(bool waiting) {
    if (waiting && _tripTimer == null) {
      _tripTimer = Timer.periodic(tripRecheckEvery, (_) {
        if (mounted) ref.invalidate(rideInProgressProvider);
      });
    } else if (!waiting && _tripTimer != null) {
      _tripTimer!.cancel();
      _tripTimer = null;
    }
  }

  Future<void> _readDismissed() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _dismissed = prefs.getString(updateDismissedKey);
    } catch (_) {}
    if (mounted) setState(() => _prefsRead = true);
  }

  Future<void> _dismiss(String latest) async {
    setState(() => _hidden = true);
    try {
      final prefs = await SharedPreferences.getInstance();
      await prefs.setString(updateDismissedKey, latest);
    } catch (_) {}
  }

  Future<void> _update(UpdateVerdict v) async {
    // Google Play's own update screen, when this build came from Play.
    if (v.fromStore && await ref.read(playImmediateUpdateProvider)()) return;
    if (!mounted) return;
    final configured = v.storeUrl;
    if (configured == null) return;
    final url = await ref.read(updateLinkResolverProvider)(configured);
    if (!mounted) return;
    final ok = await (widget.openStore ?? _openStore)(url);
    if (!ok && mounted) setState(() => _failed = true);
  }

  bool _failed = false;

  @override
  Widget build(BuildContext context) {
    final v = ref.watch(updateVerdictProvider);
    // A newer store build waits for the trip in progress (the owner's
    // choice); the admin's own requirement does not.
    final storeBlock = v.kind == UpdateKind.required && v.fromStore;
    final trip = storeBlock ? ref.watch(rideInProgressProvider) : null;
    final tripWait = storeBlock && (trip!.value ?? false);
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _watchTrip(tripWait);
    });
    // Not known yet whether a trip is on: nothing is stopped until it is.
    if (storeBlock && !trip!.hasValue && trip.isLoading) return widget.child;
    if (tripWait) return _AfterTripNotice(child: widget.child);
    if (v.kind == UpdateKind.required) {
      // Nothing may be done on this build, taking rides included: a driver
      // who was on the Drive switch goes offline, so requests stop being
      // sent to a phone that can't open them.
      if (ref.read(driverOnlineProvider)) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          if (mounted) ref.read(driverOnlineProvider.notifier).set(false);
        });
      }
      return UpdateRequiredView(verdict: v, onUpdate: () => _update(v), failed: _failed);
    }
    final showCard = v.kind == UpdateKind.optional && _prefsRead && !_hidden && _dismissed != v.latest;
    if (!showCard) return widget.child;
    return Stack(
      children: [
        widget.child,
        Positioned(
          left: 12,
          right: 12,
          bottom: 12,
          child: SafeArea(
            child: Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 480),
                child: _UpdateCard(
                  verdict: v,
                  onLater: () => _dismiss(v.latest!),
                  onUpdate: v.storeUrl == null ? null : () => _update(v),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

/// The app as normal during a trip, with a line saying the update is needed
/// once it ends.
class _AfterTripNotice extends StatelessWidget {
  const _AfterTripNotice({required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    return Stack(
      children: [
        child,
        Positioned(
          left: 12,
          right: 12,
          top: 0,
          child: SafeArea(
            child: Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 480),
                child: Material(
                  key: const ValueKey('update-after-trip'),
                  elevation: 4,
                  color: cs.tertiaryContainer,
                  borderRadius: BorderRadius.circular(12),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
                    child: Row(
                      children: [
                        Icon(Icons.system_update, color: cs.onTertiaryContainer),
                        const SizedBox(width: 10),
                        Expanded(
                          child: Text(
                            'A new version of GET.ride is out. Update when this trip ends.',
                            style: TextStyle(color: cs.onTertiaryContainer),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class _UpdateCard extends StatelessWidget {
  const _UpdateCard({required this.verdict, required this.onLater, required this.onUpdate});

  final UpdateVerdict verdict;
  final VoidCallback onLater;
  final BusyAction? onUpdate;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    return Material(
      elevation: 6,
      color: cs.surfaceContainerHigh,
      borderRadius: BorderRadius.circular(16),
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 14, 8, 8),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Row(
              children: [
                Icon(Icons.system_update, color: cs.primary),
                const SizedBox(width: 10),
                Expanded(child: Text('Update available', style: Theme.of(context).textTheme.titleMedium)),
              ],
            ),
            const SizedBox(height: 6),
            Text(
              onUpdate == null
                  ? 'Version ${verdict.latest} is out. Update from your app store.'
                  : 'Version ${verdict.latest} is out (you have ${InstalledApp.version}).',
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                TextButton(onPressed: onLater, child: const Text('Later')),
                // The theme's filled buttons are full width; this one sits in a row.
                if (onUpdate != null)
                  BusyButton.filled(
                    style: FilledButton.styleFrom(minimumSize: const Size(96, 40)),
                    onPressed: onUpdate,
                    child: const Text('Update'),
                  ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

/// Stands in for the whole app while this build is below what the admin
/// allows. There is deliberately no way past it but the store.
class UpdateRequiredView extends StatelessWidget {
  const UpdateRequiredView({super.key, required this.verdict, required this.onUpdate, this.failed = false});

  final UpdateVerdict verdict;
  final BusyAction onUpdate;
  final bool failed;

  @override
  Widget build(BuildContext context) {
    final cs = Theme.of(context).colorScheme;
    final text = Theme.of(context).textTheme;
    final hasLink = verdict.storeUrl != null;
    return Material(
      color: cs.surface,
      child: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            padding: const EdgeInsets.all(32),
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 420),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.system_update, size: 72, color: cs.primary),
                  const SizedBox(height: 20),
                  Text('Update required', style: text.headlineSmall, textAlign: TextAlign.center),
                  const SizedBox(height: 12),
                  Text(
                    verdict.fromStore
                        ? 'A new version of GET.ride is out. Update to keep using the app.'
                        : 'This version of GET.ride (${InstalledApp.version}) is no longer supported. '
                              'Please update to version ${verdict.latest} to keep using the app.',
                    textAlign: TextAlign.center,
                  ),
                  const SizedBox(height: 24),
                  if (hasLink)
                    BusyButton.filled(
                      onPressed: onUpdate,
                      icon: const Icon(Icons.open_in_new),
                      child: const Text('Update now'),
                    )
                  else
                    Text(
                      'Open the App Store and update GET.ride.',
                      textAlign: TextAlign.center,
                      style: text.bodyMedium?.copyWith(fontWeight: FontWeight.w600),
                    ),
                  if (failed) ...[
                    const SizedBox(height: 12),
                    Text(
                      "The store couldn't be opened. Update GET.ride from your app store.",
                      textAlign: TextAlign.center,
                      style: TextStyle(color: cs.error),
                    ),
                  ],
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
