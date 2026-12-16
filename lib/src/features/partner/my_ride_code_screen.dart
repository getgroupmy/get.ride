// The driver's My Ride code (migration 0160): the QR passengers scan (or the
// code they type) to add the driver as a favourite, Share / Copy / Change
// code, and the riders who have added them, each of whom can be hidden.
import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:intl/intl.dart';
import 'package:qr_flutter/qr_flutter.dart';

import '../../core/image_share.dart';
import '../../core/my_ride.dart';
import '../../data/my_ride_repository.dart';
import '../../l10n/l10n.dart';
import '../../providers.dart' show partnerProvider;
import '../../widgets/common.dart';
import '../../widgets/image_share.dart';
import '../../widgets/back_or_go_button.dart';
import '../../widgets/page_style_host.dart';

/// What a passenger is told the code is for.
String get myRideCodeExplainer => appText.drvTripMyRideExplainer;

/// The text shared with the QR image.
String myRideShareText(String code) =>
    '${appText.drvTripMyRideShare(formatMyRideCode(code))}\n'
    '${myRideQrPayload(code)}';

/// "Added 3 Oct 2026 · 4 rides together".
String favouriteRiderSubtitle(FavouriteRider r) => [
  if (r.addedAt != null) appText.drvTripRiderAdded(DateFormat('d MMM yyyy').format(r.addedAt!.toLocal())),
  switch (r.ridesTogether) {
    0 => appText.drvTripNoRidesTogether,
    1 => appText.drvTripOneRideTogether,
    final n => appText.drvTripRidesTogether('$n'),
  },
].join(' · ');

class MyRideCodeScreen extends ConsumerStatefulWidget {
  const MyRideCodeScreen({super.key});

  @override
  ConsumerState<MyRideCodeScreen> createState() => _MyRideCodeScreenState();
}

class _MyRideCodeScreenState extends ConsumerState<MyRideCodeScreen> {
  /// The code just made by Change code, shown at once rather than after a
  /// refetch.
  String? _rotated;
  bool _rotating = false;

  /// Riders whose hide switch is on its way to the server.
  final _saving = <String>{};

  Future<void> _copy(String code) async {
    await Clipboard.setData(ClipboardData(text: code));
    if (mounted) showInfo(context, context.t.drvTripCodeCopied);
  }

  Future<void> _rotate() async {
    final ok = await showAppDialog<bool>(id: 'my-ride-code.rotate',
      context: context,
      builder: (c) => AlertDialog(
        key: const ValueKey('my-ride-rotate-confirm'),
        title: Text(context.t.drvTripChangeCodeTitle),
        content: Text(context.t.drvTripChangeCodeBody),
        actions: [
          TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.drvTripCancel)),
          FilledButton(
            key: const ValueKey('my-ride-rotate-ok'),
            onPressed: () => Navigator.pop(c, true),
            child: Text(context.t.drvTripChangeCode),
          ),
        ],
      ),
    );
    if (ok != true || !mounted) return;
    setState(() => _rotating = true);
    try {
      final next = await ref.read(myRideRepositoryProvider).rotateCode();
      if (!mounted) return;
      if (next == null) {
        showInfo(context, context.t.drvTripMyRideNotYet);
        return;
      }
      setState(() => _rotated = next);
      ref.invalidate(myRideCodeProvider);
      showInfo(context, context.t.drvTripNewCode(formatMyRideCode(next)));
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _rotating = false);
    }
  }

  Future<void> _setHidden(FavouriteRider r, bool hidden) async {
    if (hidden) {
      final ok = await showAppDialog<bool>(id: 'my-ride-code.set-hidden',
        context: context,
        builder: (c) => AlertDialog(
          key: const ValueKey('my-ride-hide-confirm'),
          title: Text(context.t.drvTripHideTitle(r.name)),
          content: Text(context.t.drvTripHideBody),
          actions: [
            TextButton(onPressed: () => Navigator.pop(c, false), child: Text(context.t.drvTripCancel)),
            FilledButton(
              key: const ValueKey('my-ride-hide-ok'),
              onPressed: () => Navigator.pop(c, true),
              child: Text(context.t.drvTripHide),
            ),
          ],
        ),
      );
      if (ok != true || !mounted) return;
    }
    setState(() => _saving.add(r.riderId));
    try {
      final done = await ref.read(myRideRepositoryProvider).hideRider(r.riderId, hidden: hidden);
      if (!mounted) return;
      if (done == null) {
        showInfo(context, context.t.drvTripMyRideNotYet);
      } else if (!done) {
        showInfo(context, context.t.drvTripNoLongerFavourite);
      } else {
        showInfo(context, hidden ? context.t.drvTripRiderHidden(r.name) : context.t.drvTripRiderUnhidden(r.name));
      }
      ref.invalidate(myFavouriteRidersProvider);
      ref.invalidate(favouriteRiderIdsProvider);
    } catch (e) {
      if (mounted) showError(context, e);
    } finally {
      if (mounted) setState(() => _saving.remove(r.riderId));
    }
  }

  @override
  Widget build(BuildContext context) {
    final code = ref.watch(myRideCodeProvider);
    return Scaffold(
      appBar: AppBar(leading: const BackOrGoButton(fallback: '/drive'), title: Text(context.t.drvTripMyRideCodeTitle)),
      body: AsyncView<String?>(
        value: code,
        onRetry: () => ref.invalidate(myRideCodeProvider),
        data: (fetched) {
          final c = _rotated ?? fetched;
          // Riders can't add a driver who isn't approved yet: no code to show.
          if (!(ref.watch(partnerProvider).value?.approved ?? true)) {
            return EmptyState(
              key: const ValueKey('my-ride-after-approval'),
              icon: Icons.qr_code_2,
              title: context.t.drvTripAfterApproval,
              message: context.t.drvTripAfterApprovalBody,
            );
          }
          if (c == null) {
            return EmptyState(
              key: const ValueKey('my-ride-unavailable'),
              icon: Icons.qr_code_2,
              title: context.t.drvTripMyRideOff,
              message: context.t.drvTripMyRideOffBody,
            );
          }
          return ListView(
            key: const ValueKey('my-ride-code-screen'),
            padding: const EdgeInsets.symmetric(vertical: 16),
            children: [
              ResponsiveCenter(child: _codeCard(c)),
              const SizedBox(height: 16),
              ResponsiveCenter(child: _riders()),
            ],
          );
        },
      ),
    );
  }

  Widget _codeCard(String code) {
    final t = Theme.of(context);
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(
              myRideCodeExplainer,
              textAlign: TextAlign.center,
              style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant),
            ),
            const SizedBox(height: 16),
            LayoutBuilder(
              builder: (context, box) {
                // Big, but never wider than the card leaves room for.
                final size = (box.maxWidth - 32).clamp(140.0, 260.0);
                return Center(
                  // White in dark mode too, with a quiet zone, so it scans.
                  child: Container(
                    padding: const EdgeInsets.all(14),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(16),
                      border: Border.all(color: const Color(0xFFE5E7EB)),
                    ),
                    child: QrImageView(
                      key: const ValueKey('my-ride-qr'),
                      data: myRideQrPayload(code),
                      size: size,
                      padding: EdgeInsets.zero,
                      backgroundColor: Colors.white,
                      errorCorrectionLevel: QrErrorCorrectLevel.M,
                      eyeStyle: const QrEyeStyle(eyeShape: QrEyeShape.square, color: Colors.black),
                      dataModuleStyle: const QrDataModuleStyle(
                        dataModuleShape: QrDataModuleShape.square,
                        color: Colors.black,
                      ),
                    ),
                  ),
                );
              },
            ),
            const SizedBox(height: 16),
            Text(context.t.drvTripYourCode, textAlign: TextAlign.center, style: t.textTheme.labelSmall?.copyWith(letterSpacing: 1.5)),
            const SizedBox(height: 4),
            FittedBox(
              fit: BoxFit.scaleDown,
              child: SelectableText(
                formatMyRideCode(code),
                key: const ValueKey('my-ride-code'),
                textAlign: TextAlign.center,
                style: t.textTheme.headlineMedium?.copyWith(
                  fontWeight: FontWeight.w800,
                  letterSpacing: 4,
                  fontFeatures: const [FontFeature.tabularFigures()],
                ),
              ),
            ),
            const SizedBox(height: 16),
            ShareSaveImageButtons(
              keyPrefix: 'my-ride',
              image: (origin) async {
                final l = context.t;
                return ShareableImage(
                  png: await ref.read(qrPngRendererProvider)(
                    myRideQrPayload(code),
                    caption: l.drvTripQrCaption(formatMyRideCode(code)),
                  ),
                  fileName: pngFileName('getride-my-ride-$code'),
                  text: myRideShareText(code),
                  subject: l.drvTripShareSubject,
                  origin: origin,
                );
              },
            ),
            const SizedBox(height: 8),
            Wrap(
              spacing: 8,
              runSpacing: 8,
              alignment: WrapAlignment.center,
              children: [
                OutlinedButton.icon(
                  key: const ValueKey('my-ride-copy'),
                  icon: const Icon(Icons.copy_outlined),
                  label: Text(context.t.drvTripCopyCode),
                  onPressed: () => _copy(code),
                ),
                // Not a busy button: it would spin behind the confirm dialog.
                OutlinedButton.icon(
                  key: const ValueKey('my-ride-rotate'),
                  icon: const Icon(Icons.autorenew),
                  label: Text(context.t.drvTripChangeCode),
                  onPressed: _rotating ? null : _rotate,
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }

  Widget _riders() {
    final t = Theme.of(context);
    final riders = ref.watch(myFavouriteRidersProvider);
    return Card(
      key: const ValueKey('my-ride-riders'),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          ListTile(
            title: Text(context.t.drvTripRidersTitle, style: t.textTheme.titleMedium),
            subtitle: Text(context.t.drvTripRidersHint),
          ),
          ...riders.when(
            skipLoadingOnReload: true,
            loading: () => const [
              Padding(
                padding: EdgeInsets.all(16),
                child: Center(child: CircularProgressIndicator()),
              ),
            ],
            error: (e, _) => [
              ListTile(
                leading: const Icon(Icons.cloud_off),
                title: Text(context.t.drvTripRidersLoadFailed),
                trailing: TextButton(
                  onPressed: () => ref.invalidate(myFavouriteRidersProvider),
                  child: Text(context.t.drvTripRetry),
                ),
              ),
            ],
            data: (list) => list == null || list.isEmpty
                ? [
                    ListTile(
                      key: const ValueKey('my-ride-no-riders'),
                      leading: const Icon(Icons.people_outline),
                      title: Text(context.t.drvTripNoRiders),
                      subtitle: Text(context.t.drvTripNoRidersBody),
                    ),
                  ]
                : [for (final r in list) _riderTile(r)],
          ),
        ],
      ),
    );
  }

  Widget _riderTile(FavouriteRider r) {
    final t = Theme.of(context);
    final saving = _saving.contains(r.riderId);
    return ListTile(
      key: ValueKey('my-ride-rider-${r.riderId}'),
      leading: CircleAvatar(child: Icon(r.hidden ? Icons.visibility_off_outlined : Icons.person_outline)),
      title: Text(r.name, maxLines: 1, overflow: TextOverflow.ellipsis),
      subtitle: Text(
        r.hidden ? context.t.drvTripRiderHiddenLine(favouriteRiderSubtitle(r)) : favouriteRiderSubtitle(r),
        style: r.hidden ? t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant) : null,
      ),
      // On: hidden.
      trailing: Tooltip(
        message: r.hidden ? context.t.drvTripUnhideName(r.name) : context.t.drvTripHideName(r.name),
        child: Switch(
          key: ValueKey('my-ride-hide-${r.riderId}'),
          value: r.hidden,
          onChanged: saving ? null : (v) => _setHidden(r, v),
        ),
      ),
    );
  }
}
