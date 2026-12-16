// "My Ride" (rider): the favourite drivers a booking can go to first. A
// driver is added by their My Ride code or its QR; the page lists them with
// how to reach them, and its settings hold the distance limit and whether
// a booking starts with My Ride on.
import 'package:file_picker/file_picker.dart';
import 'package:flutter/foundation.dart' show kIsWeb;
import 'package:material_ui/material_ui.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:image_picker/image_picker.dart';
import 'package:mobile_scanner/mobile_scanner.dart';

import '../../core/my_qr.dart';
import '../../core/my_ride.dart';
import '../../data/my_ride_repository.dart';
import '../../l10n/l10n.dart';
import '../../widgets/common.dart';
import '../../widgets/side_menu_host.dart';
import '../my_qr/qr_result_sheet.dart' show showQrResultSheet;
import '../wallet/wallet_qr_screens.dart' show scannerTorchProvider, scannerTorchAvailable;
import 'my_ride_parts.dart';
import 'my_ride_settings.dart';
import '../../widgets/page_style_host.dart';

class MyRideScreen extends ConsumerWidget {
  const MyRideScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final list = ref.watch(myFavouriteDriversProvider);
    final available = list.value != null;
    return Scaffold(
      appBar: AppBar(
        leading: context.canPop() ? null : sideMenuLeading(context),
        title: const Text('My Ride'),
        actions: [
          if (available)
            IconButton(
              key: const ValueKey('my-ride-settings'),
              tooltip: context.t.myRideSettings,
              icon: const Icon(Icons.tune),
              onPressed: () => context.push('/account/my-ride/settings'),
            ),
        ],
      ),
      floatingActionButton: available
          ? FloatingActionButton.extended(
              key: const ValueKey('my-ride-add'),
              onPressed: () => showAddFavouriteSheet(context),
              icon: const Icon(Icons.person_add_alt_1),
              label: Text(context.t.myRideAddDriver),
            )
          : null,
      body: AsyncView(
        value: list,
        onRetry: () => ref.invalidate(myFavouriteDriversProvider),
        data: (drivers) {
          if (drivers == null) {
            return EmptyState(
              key: const ValueKey('my-ride-unavailable'),
              icon: Icons.favorite_border,
              title: context.t.myRideNotAvailableTitle,
              message: context.t.myRideComingSoon,
            );
          }
          if (drivers.isEmpty) return const _Empty();
          final ordered = myRidePickOrder(drivers);
          return RefreshIndicator(
            onRefresh: () async => ref.invalidate(myFavouriteDriversProvider),
            child: ListView(
              padding: const EdgeInsets.only(bottom: 96),
              children: [
                ResponsiveCenter(
                  maxWidth: 760,
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      const Padding(padding: EdgeInsets.fromLTRB(16, 12, 16, 4), child: _Intro()),
                      Card(
                        margin: const EdgeInsets.all(12),
                        clipBehavior: Clip.antiAlias,
                        child: Column(
                          children: [
                            for (final (i, d) in ordered.indexed) ...[
                              if (i > 0) const Divider(height: 1, indent: 76),
                              FavouriteDriverTile(
                                key: ValueKey('favourite-${d.driverId}'),
                                driver: d,
                                trailing: IconButton(
                                  key: ValueKey('favourite-remove-${d.driverId}'),
                                  tooltip: context.t.myRideRemoveName(d.name),
                                  icon: const Icon(Icons.delete_outline),
                                  onPressed: () => _remove(context, ref, d),
                                ),
                              ),
                            ],
                          ],
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 16),
                        child: Text(
                          context.t.myRideCountOfMax('${drivers.length}', '$myRideMaxFavourites'),
                          style: Theme.of(context).textTheme.bodySmall,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          );
        },
      ),
    );
  }

  Future<void> _remove(BuildContext context, WidgetRef ref, FavouriteDriver d) async {
    final ok = await showAppDialog<bool>(id: 'my-ride.remove',
      context: context,
      builder: (c) => AlertDialog(
        title: Text(c.t.myRideRemoveNameQuestion(d.name)),
        content: Text(c.t.myRideRemoveBody),
        actions: [
          TextButton(
            key: const ValueKey('favourite-remove-cancel'),
            onPressed: () => Navigator.pop(c, false),
            child: Text(c.t.myRideCancel),
          ),
          FilledButton(
            key: const ValueKey('favourite-remove-confirm'),
            onPressed: () => Navigator.pop(c, true),
            child: Text(c.t.myRideRemove),
          ),
        ],
      ),
    );
    if (ok != true || !context.mounted) return;
    try {
      await ref.read(myRideRepositoryProvider).remove(d.driverId);
      ref.invalidate(myFavouriteDriversProvider);
      if (context.mounted) showInfo(context, context.t.myRideRemoved(d.name));
    } catch (e) {
      if (context.mounted) showError(context, e);
    }
  }
}

class _Intro extends StatelessWidget {
  const _Intro();

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Text(
      context.t.myRideIntro,
      style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.onSurfaceVariant),
    );
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    Widget step(IconData icon, String text) => Padding(
      padding: const EdgeInsets.symmetric(vertical: 6),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, color: t.colorScheme.primary),
          const SizedBox(width: 12),
          Expanded(child: Text(text, style: t.textTheme.bodyMedium)),
        ],
      ),
    );
    return ListView(
      key: const ValueKey('my-ride-empty'),
      padding: const EdgeInsets.fromLTRB(24, 32, 24, 96),
      children: [
        ResponsiveCenter(
          maxWidth: 480,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Icon(Icons.favorite_border, size: 56, color: t.colorScheme.outline),
              const SizedBox(height: 12),
              Text(context.t.myRideKeepDrivers, style: t.textTheme.titleLarge, textAlign: TextAlign.center),
              const SizedBox(height: 16),
              step(Icons.qr_code_2, context.t.myRideStepAsk),
              step(Icons.person_add_alt_1_outlined, context.t.myRideStepTap),
              step(Icons.favorite_outline, context.t.myRideStepBook),
            ],
          ),
        ),
      ],
    );
  }
}

// ---- Adding a driver -------------------------------------------------------------

/// The "Add driver" sheet: enter the code or scan its QR. A personal code
/// scanned there (a driver's GET.me or GET.now, a GET.Referral) closes it
/// and opens that code's own sheet.
Future<void> showAddFavouriteSheet(BuildContext context, {String? code}) async {
  final personal = await showAppSheet<PersonalQrScan>(id: 'my-ride.show-add-favourite-sheet',
    context: context,
    // Above the keyboard, scrolling so Add stays reachable on its side.
    fitContent: true,
    showDragHandle: true,
    useSafeArea: true,
    builder: (c) => AddFavouriteSheet(initialCode: code),
  );
  if (personal != null && context.mounted) await showQrResultSheet(context, personal);
}

class AddFavouriteSheet extends ConsumerStatefulWidget {
  const AddFavouriteSheet({super.key, this.initialCode});
  final String? initialCode;

  @override
  ConsumerState<AddFavouriteSheet> createState() => _AddFavouriteSheetState();
}

class _AddFavouriteSheetState extends ConsumerState<AddFavouriteSheet> {
  late final _code = TextEditingController(text: widget.initialCode ?? '');
  bool _busy = false;
  String? _error;
  FavouriteDriver? _added;
  bool _addedNoCard = false;

  @override
  void initState() {
    super.initState();
    if (widget.initialCode != null) WidgetsBinding.instance.addPostFrameCallback((_) => _submit());
  }

  @override
  void dispose() {
    _code.dispose();
    super.dispose();
  }

  Future<void> _submit([String? raw]) async {
    if (_busy) return;
    final input = raw ?? _code.text;
    final code = parseMyRideCode(input);
    if (code == null) {
      setState(() => _error = AddFavouriteError.invalidCode.message);
      return;
    }
    _code.text = formatMyRideCode(code);
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      final result = await ref.read(myRideRepositoryProvider).addByCode(code);
      if (!mounted) return;
      switch (result) {
        case FavouriteAdded(:final driver):
          ref.invalidate(myFavouriteDriversProvider);
          HapticFeedback.mediumImpact();
          setState(() {
            _added = driver;
            _addedNoCard = driver == null;
          });
        case FavouriteNotAdded(:final error, :final retryAfter):
          setState(() => _error = addFavouriteMessage(error, retryAfter: retryAfter));
        case MyRideNotAvailable():
          setState(() => _error = myRideUnavailableMessage);
      }
    } catch (e) {
      if (mounted) setState(() => _error = AddFavouriteError.unknown.message);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _scan() async {
    final raw = await Navigator.of(context)
        .push<String>(AppPageRoute(id: 'my-ride.scan', builder: (_) => const MyRideScanScreen(), fullscreenDialog: true));
    if (raw == null || !mounted) return;
    final personal = parsePersonalQr(raw);
    if (personal != null) {
      Navigator.pop(context, personal);
      return;
    }
    await _submit(raw);
  }

  void _again() => setState(() {
    _added = null;
    _addedNoCard = false;
    _code.clear();
  });

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final added = _added;
    if (added != null || _addedNoCard) {
      return ResponsiveCenter(
        maxWidth: 520,
        child: Padding(
          key: const ValueKey('favourite-added'),
          padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  Icon(Icons.check_circle, color: t.colorScheme.primary),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      added == null ? context.t.myRideDriverAdded : context.t.myRideNameAdded(added.name),
                      style: t.textTheme.titleMedium,
                    ),
                  ),
                ],
              ),
              if (added != null) ...[
                const SizedBox(height: 8),
                Card(
                  margin: EdgeInsets.zero,
                  child: FavouriteDriverTile(driver: added),
                ),
              ],
              const SizedBox(height: 16),
              FilledButton(
                key: const ValueKey('favourite-added-done'),
                onPressed: () => Navigator.pop(context),
                child: Text(context.t.myRideDone),
              ),
              TextButton(onPressed: _again, child: Text(context.t.myRideAddAnother)),
            ],
          ),
        ),
      );
    }
    // The sheet takes the keyboard's height itself ([FitSheetBody]): the
    // room left is read from the screen.
    final view = MediaQueryData.fromView(View.of(context));
    final short = view.size.height - view.viewInsets.bottom < 320;
    final field = TextField(
      key: const ValueKey('favourite-code'),
      controller: _code,
      enabled: !_busy,
      autofocus: widget.initialCode == null,
      textCapitalization: TextCapitalization.characters,
      autocorrect: false,
      enableSuggestions: false,
      maxLength: 40,
      style: t.textTheme.titleMedium?.copyWith(letterSpacing: 2),
      decoration: InputDecoration(
        labelText: context.t.myRideCodeLabel,
        hintText: 'ABCD EFGH',
        counterText: '',
        prefixIcon: const Icon(Icons.keyboard_outlined),
        errorText: _error,
        errorMaxLines: 3,
        border: const OutlineInputBorder(),
      ),
      onChanged: (_) {
        if (_error != null) setState(() => _error = null);
      },
      onSubmitted: (_) => _submit(),
    );
    Widget add(Size? size) => FilledButton(
      key: const ValueKey('favourite-code-add'),
      style: size == null ? null : FilledButton.styleFrom(minimumSize: size),
      onPressed: _busy ? null : () => _submit(),
      child: _busy
          ? const SizedBox.square(dimension: 20, child: CircularProgressIndicator(strokeWidth: 2))
          : Text(size == null ? context.t.myRideAddDriver : context.t.myRideAdd),
    );
    return ResponsiveCenter(
      maxWidth: 520,
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Text(context.t.myRideAddADriver, style: t.textTheme.titleLarge),
            const SizedBox(height: 4),
            Text(
              context.t.myRideCodeHelp,
              style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
            ),
            const SizedBox(height: 16),
            // Short over the keyboard (a phone on its side): Add beside the
            // field, so it is on screen with it rather than under the
            // keyboard's edge.
            if (short)
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Expanded(child: field),
                  const SizedBox(width: 8),
                  add(const Size(96, 56)),
                ],
              )
            else ...[
              field,
              const SizedBox(height: 12),
              add(null),
            ],
            const SizedBox(height: 8),
            OutlinedButton.icon(
              key: const ValueKey('favourite-scan'),
              onPressed: _busy ? null : _scan,
              icon: const Icon(Icons.qr_code_scanner),
              label: Text(context.t.myRideScanQr),
            ),
          ],
        ),
      ),
    );
  }
}

// ---- Scanning -------------------------------------------------------------------

/// The camera view the scan screen shows; overridden in tests (there is
/// no camera there). Calls `onCode` with each code seen.
final myRideScanViewProvider =
    Provider<Widget Function(MobileScannerController controller, ValueChanged<String> onCode)>(
      (ref) =>
          (controller, onCode) => MobileScanner(
            controller: controller,
            onDetect: (c) {
              for (final b in c.barcodes) {
                final v = b.rawValue;
                if (v != null && v.trim().isNotEmpty) {
                  onCode(v);
                  break;
                }
              }
            },
            errorBuilder: (context, e) => ColoredBox(
              color: Colors.black,
              child: Center(
                child: Padding(
                  padding: const EdgeInsets.all(24),
                  child: Text(
                    e.errorCode == MobileScannerErrorCode.permissionDenied
                        ? context.t.myRideCameraOff
                        : context.t.myRideCameraUnavailable,
                    textAlign: TextAlign.center,
                    style: const TextStyle(color: Colors.white),
                  ),
                ),
              ),
            ),
          ),
    );

/// Where a QR saved on the phone comes from: the photo library or files.
enum QrImageSource { photos, files }

/// Picks an image of a QR and reads the code in it: null when nothing was
/// picked or no QR was found. Overridden in tests (no picker or decoder).
final qrFromImageProvider =
    Provider<Future<String?> Function(QrImageSource source, MobileScannerController controller)>(
      (ref) => (source, controller) async {
        final String? path;
        if (source == QrImageSource.photos) {
          path = (await ImagePicker().pickImage(source: ImageSource.gallery))?.path;
        } else {
          path = (await FilePicker.pickFiles(type: FileType.image)).firstOrNull?.path;
        }
        if (path == null) return null;
        final capture = await controller.analyzeImage(path, formats: const [BarcodeFormat.qrCode]);
        for (final b in capture?.barcodes ?? const <Barcode>[]) {
          final v = b.rawValue;
          if (v != null && v.trim().isNotEmpty) return v;
        }
        return '';
      },
    );

/// Scans a driver's My Ride QR; pops with the code (or what was pasted).
/// A personal code (GET.me &co.) pops with its whole text, for the caller
/// to open. [universal]: any GET code at all, popped as scanned (My QR's
/// scanner, routed by `openScannedGetQr`).
class MyRideScanScreen extends ConsumerStatefulWidget {
  const MyRideScanScreen({super.key, this.universal = false});

  final bool universal;

  @override
  ConsumerState<MyRideScanScreen> createState() => _MyRideScanScreenState();
}

class _MyRideScanScreenState extends ConsumerState<MyRideScanScreen> {
  final _scanner = MobileScannerController(
    formats: const [BarcodeFormat.qrCode],
    detectionSpeed: DetectionSpeed.noDuplicates,
  );
  final _manual = TextEditingController();
  bool _done = false;
  String? _error;

  @override
  void dispose() {
    _scanner.dispose();
    _manual.dispose();
    super.dispose();
  }

  void _seen(String raw) {
    if (_done) return;
    final scan = parseGetQr(raw);
    final String? out;
    if (widget.universal) {
      out = scan == null || scan is OtherQrScan ? null : raw.trim();
    } else {
      out = switch (scan) {
        PersonalQrScan() => raw.trim(),
        MyRideCodeScan(:final code) => code,
        _ => null,
      };
    }
    if (out == null) {
      setState(
        () => _error = widget.universal
            ? context.t.myRideNotGetCode
            : context.t.myRideNotMyRideQr,
      );
      return;
    }
    _done = true;
    HapticFeedback.mediumImpact();
    Navigator.pop(context, out);
  }

  Future<void> _toggleTorch() async {
    try {
      await ref.read(scannerTorchProvider)(_scanner);
    } catch (_) {
      if (mounted) showInfo(context, context.t.myRideNoFlashlightNow);
    }
  }

  /// A QR saved on the phone (a screenshot, a photo, a file).
  Future<void> _fromImage(QrImageSource source) async {
    String? raw;
    try {
      raw = await ref.read(qrFromImageProvider)(source, _scanner);
    } catch (_) {
      raw = '';
    }
    if (!mounted || raw == null) return;
    if (raw.isEmpty) {
      setState(() => _error = context.t.myRideNoQrInImage);
      return;
    }
    _seen(raw);
  }

  Future<void> _paste() async {
    final data = await Clipboard.getData(Clipboard.kTextPlain);
    final text = data?.text ?? '';
    if (!mounted) return;
    _manual.text = text.trim();
    if (text.trim().isNotEmpty) _seen(text);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Scaffold(
      appBar: AppBar(
        title: Text(widget.universal ? context.t.myRideScanGetCode : context.t.myRideScanMyRideQr),
        actions: [
          ValueListenableBuilder<MobileScannerState>(
            valueListenable: _scanner,
            builder: (_, state, _) {
              final on = state.torchState == TorchState.on;
              final available = scannerTorchAvailable(state);
              return IconButton(
                key: const ValueKey('my-ride-scan-torch'),
                tooltip: !available
                    ? context.t.myRideNoFlashlight
                    : on
                    ? context.t.myRideFlashlightOff
                    : context.t.myRideFlashlightOn,
                isSelected: on,
                icon: const Icon(Icons.flashlight_off_outlined),
                selectedIcon: const Icon(Icons.flashlight_on),
                onPressed: available ? _toggleTorch : null,
              );
            },
          ),
        ],
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ResponsiveCenter(
            maxWidth: 480,
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                AspectRatio(
                  aspectRatio: 1,
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(16),
                    child: ref.watch(myRideScanViewProvider)(_scanner, _seen),
                  ),
                ),
                const SizedBox(height: 12),
                Text(
                  widget.universal
                      ? context.t.myRidePointUniversal
                      : context.t.myRidePointDriver,
                  textAlign: TextAlign.center,
                  style: t.textTheme.bodyMedium,
                ),
                // Picking a saved image needs a phone (no decoding on the web).
                if (!kIsWeb) ...[
                  const SizedBox(height: 12),
                  Wrap(
                    alignment: WrapAlignment.center,
                    spacing: 8,
                    runSpacing: 8,
                    children: [
                      OutlinedButton.icon(
                        key: const ValueKey('my-ride-scan-photos'),
                        icon: const Icon(Icons.photo_library_outlined),
                        label: Text(context.t.myRidePhotoLibrary),
                        onPressed: () => _fromImage(QrImageSource.photos),
                      ),
                      OutlinedButton.icon(
                        key: const ValueKey('my-ride-scan-files'),
                        icon: const Icon(Icons.folder_open_outlined),
                        label: Text(context.t.myRideFiles),
                        onPressed: () => _fromImage(QrImageSource.files),
                      ),
                    ],
                  ),
                ],
                if (_error != null) ...[
                  const SizedBox(height: 8),
                  Text(
                    _error!,
                    key: const ValueKey('my-ride-scan-error'),
                    textAlign: TextAlign.center,
                    style: t.textTheme.bodyMedium?.copyWith(color: t.colorScheme.error),
                  ),
                ],
                const SizedBox(height: 16),
                TextField(
                  key: const ValueKey('my-ride-scan-manual'),
                  controller: _manual,
                  textCapitalization: TextCapitalization.characters,
                  autocorrect: false,
                  decoration: InputDecoration(
                    labelText: context.t.myRideOrPasteCode,
                    prefixIcon: IconButton(
                      key: const ValueKey('my-ride-scan-paste'),
                      tooltip: context.t.myRidePaste,
                      icon: const Icon(Icons.content_paste),
                      onPressed: _paste,
                    ),
                    suffixIcon: IconButton(
                      key: const ValueKey('my-ride-scan-go'),
                      tooltip: context.t.myRideContinue,
                      icon: const Icon(Icons.arrow_forward),
                      onPressed: () => _seen(_manual.text),
                    ),
                  ),
                  onSubmitted: _seen,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

// ---- Settings -------------------------------------------------------------------

class MyRideSettingsScreen extends ConsumerWidget {
  const MyRideSettingsScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = Theme.of(context);
    final settings = ref.watch(myRideSettingsProvider);
    return Scaffold(
      appBar: AppBar(title: Text(context.t.myRideSettings)),
      body: AsyncView(
        value: settings,
        onRetry: () => ref.invalidate(myRideSettingsProvider),
        data: (s) {
          void set(MyRideSettings Function(MyRideSettings current) change) {
            ref.read(myRideSettingsProvider.notifier).edit(change).catchError((Object e) {
              if (context.mounted) showError(context, e);
            });
          }

          return ListView(
            children: [
              ResponsiveCenter(
                maxWidth: 640,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    SwitchListTile(
                      key: const ValueKey('my-ride-default-on'),
                      title: Text(context.t.myRideDefaultOn),
                      subtitle: Text(context.t.myRideDefaultOnHelp),
                      value: s.onByDefault,
                      onChanged: (v) => set((c) => c.copyWith(onByDefault: v)),
                    ),
                    const Divider(),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(16, 8, 16, 0),
                      child: Text(context.t.myRideMaxDistance, style: t.textTheme.titleMedium),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(16, 4, 16, 8),
                      child: Text(
                        context.t.myRideMaxDistanceHelp,
                        style: t.textTheme.bodySmall?.copyWith(color: t.colorScheme.onSurfaceVariant),
                      ),
                    ),
                    RadioGroup<double?>(
                      groupValue: s.maxKm,
                      onChanged: (v) => set((c) => c.copyWith(maxKm: () => v)),
                      child: Column(
                        children: [
                          for (final km in myRideMaxKmChoices)
                            RadioListTile<double?>(
                              key: ValueKey('my-ride-max-${km?.round() ?? 0}'),
                              value: km,
                              title: Text(myRideMaxKmLabel(km, context.t)),
                            ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          );
        },
      ),
    );
  }
}
