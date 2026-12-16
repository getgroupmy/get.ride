// myGiG on the driver's home (migration 0329): the button, the side-menu
// row and the line on the online card lead here. 0332: "A delivery" and
// "Delivery settings" where the driver's vehicle may carry deliveries. The button explains when
// myGiG is off for the driver or at the daily limit, asks for a pass when
// get.ride charges by the period, else opens the myGiG sheet: show the
// booking QR (GET.now), enter the trip, or the myGiG settings.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../../l10n/l10n.dart';
import '../../core/mygig.dart';
import '../../core/mygig_delivery.dart';
import '../../data/mygig_repository.dart';
import '../../widgets/app_notice.dart';
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import 'mygig_delivery_new.dart' show mygigDeliveryNewPath;
import 'mygig_delivery_settings.dart' show mygigDeliverySettingsPath;
import 'mygig_vehicle.dart' show ensureMygigOnline, ensureMygigVehicle;

/// Where myGiG lives in the driver app.
const mygigNewPath = '/drive/mygig';
const mygigSettingsPath = '/drive/mygig/settings';
const mygigPassPath = '/drive/mygig/pass';

/// The driver taps myGiG (button or menu) at [lat]/[lng].
/// myGiG needs an active vehicle first ([ensureMygigVehicle]), and the
/// driver online ([ensureMygigOnline]).
Future<void> openMygig(BuildContext context, WidgetRef ref, {double? lat, double? lng}) async {
  if (!await ensureMygigVehicle(context, ref) || !context.mounted) return;
  if (!await ensureMygigOnline(context, ref) || !context.mounted) return;
  MygigConfig c;
  try {
    c = await ref.read(mygigRepositoryProvider).config(lat: lat, lng: lng);
  } catch (e) {
    if (context.mounted) showError(context, e);
    return;
  }
  if (!context.mounted) return;
  ref.invalidate(mygigConfigProvider);
  final blocked = mygigBlockedDialog(c);
  if (blocked != null) {
    await showAppNotice(id: 'notice.mygig', context: context, title: blocked.title, message: blocked.message);
    return;
  }
  if (!c.offered) {
    await showAppNotice(
      id: 'notice.mygig',
      context: context,
      title: context.t.gigSetNotOfferedTitle,
      message: c.message ?? context.t.gigSetNotOfferedBody,
    );
    return;
  }
  if (c.needsPass) {
    await context.push(mygigPassPath);
    return;
  }
  // 0332: "A delivery", where the driver's vehicle may carry deliveries.
  MygigDeliveryConfig? delivery;
  try {
    delivery = await ref.read(mygigRepositoryProvider).deliveryConfig(lat: lat, lng: lng);
  } catch (_) {}
  if (!context.mounted) return;
  await showMygigSheet(context, c, delivery: delivery);
}

/// The myGiG sheet: does the passenger have the app with them?
Future<void> showMygigSheet(BuildContext context, MygigConfig c, {MygigDeliveryConfig? delivery}) => showAppSheet<void>(
  id: 'mygig.start',
  context: context,
  showDragHandle: true,
  isScrollControlled: true,
  builder: (sheet) => SafeArea(
    child: Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Column(
        key: const ValueKey('mygig-sheet'),
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(24, 0, 24, 4),
            child: Text('myGiG', style: Theme.of(sheet).textTheme.titleLarge),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(24, 0, 24, 4),
            child: Text(sheet.t.gigSetSheetIntro),
          ),
          Padding(
            padding: const EdgeInsets.fromLTRB(24, 0, 24, 8),
            child: Row(children: [
              Icon(Icons.verified_user_outlined, size: 16, color: Theme.of(sheet).colorScheme.onSurfaceVariant),
              const SizedBox(width: 6),
              Expanded(child: Text(mygigPlanLine(c.fee, c.pass), style: Theme.of(sheet).textTheme.bodySmall)),
            ]),
          ),
          if (c.settings.qrChoice)
            ListTile(
              key: const ValueKey('mygig-sheet-qr'),
              leading: const Icon(Icons.qr_code_2),
              title: Text(sheet.t.gigSetSheetQr),
              subtitle: Text(sheet.t.gigSetSheetQrSub),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                final router = GoRouter.of(sheet);
                Navigator.pop(sheet);
                router.push('/account/my-qr');
              },
            ),
          ListTile(
            key: const ValueKey('mygig-sheet-enter'),
            leading: const Icon(Icons.edit_location_alt_outlined),
            title: Text(sheet.t.gigSetSheetEnter),
            subtitle: Text(sheet.t.gigSetSheetEnterSub),
            trailing: const Icon(Icons.chevron_right),
            onTap: () {
              final router = GoRouter.of(sheet);
              Navigator.pop(sheet);
              router.push(mygigNewPath);
            },
          ),
          // 0332: someone asks for something to be delivered.
          if (delivery != null && delivery.shows) ...[
            ListTile(
              key: const ValueKey('mygig-sheet-delivery'),
              leading: const Icon(Icons.local_shipping_outlined),
              title: Text(sheet.t.gigSetSheetDelivery),
              subtitle: Text(sheet.t.gigSetSheetDeliverySub),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                final router = GoRouter.of(sheet);
                Navigator.pop(sheet);
                router.push(mygigDeliveryNewPath);
              },
            ),
            ListTile(
              key: const ValueKey('mygig-sheet-delivery-settings'),
              leading: const Icon(Icons.tune),
              title: Text(sheet.t.gigSetSheetDeliverySettings),
              subtitle: Text(sheet.t.gigSetSheetDeliverySettingsSub),
              trailing: const Icon(Icons.chevron_right),
              onTap: () {
                final router = GoRouter.of(sheet);
                Navigator.pop(sheet);
                router.push(mygigDeliverySettingsPath);
              },
            ),
          ],
          ListTile(
            key: const ValueKey('mygig-sheet-settings'),
            leading: const Icon(Icons.tune),
            title: Text(sheet.t.gigSetTitle),
            subtitle: Text(sheet.t.gigSetSheetSettingsSub),
            trailing: const Icon(Icons.chevron_right),
            onTap: () {
              final router = GoRouter.of(sheet);
              Navigator.pop(sheet);
              router.push(mygigSettingsPath);
            },
          ),
        ],
      ),
    ),
  ),
);

/// The line on the driver's online card: "myGiG today: 3 of 10 · Pass until …".
class MygigTodayLine extends ConsumerWidget {
  const MygigTodayLine({super.key, this.lat, this.lng});
  final double? lat, lng;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final c = ref.watch(mygigConfigProvider(mygigAt(lat, lng))).value;
    if (c == null || !c.offered) return const SizedBox.shrink();
    final t = Theme.of(context);
    final extra = c.offForDriver
        ? context.t.gigSetTodayOff
        : c.fee.isPeriod
            ? (c.pass != null
                ? context.t.gigSetTodayPass(formatDayDate(c.pass!.endsAt).replaceAll(RegExp(r' \d{4}$'), ''))
                : context.t.gigSetTodayNoPass)
            : '';
    final bad = c.atLimit || c.offForDriver;
    return ListTile(
      key: const ValueKey('mygig-today'),
      dense: true,
      leading: const Icon(Icons.hail),
      title: Text('${c.todayText}$extra',
          style: t.textTheme.bodyMedium?.copyWith(color: bad ? t.colorScheme.error : null)),
      onTap: () => openMygig(context, ref, lat: lat, lng: lng),
    );
  }
}

/// Whether the myGiG button and menu row show for the driver here: their
/// type allows myGiG and there is no active trip (the home has none).
bool mygigButtonShows(MygigConfig? c) => c != null && c.offered && c.code != 'ACTIVE_TRIP';

/// myGiG pass: when get.ride charges by the day, week, month, 6 months or
/// year, the first myGiG of the period buys one, from GET.credit or GET.wallet.
class MygigPassScreen extends ConsumerStatefulWidget {
  const MygigPassScreen({super.key});

  @override
  ConsumerState<MygigPassScreen> createState() => _MygigPassScreenState();
}

class _MygigPassScreenState extends ConsumerState<MygigPassScreen> {
  bool _wallet = false;

  Future<void> _buy(MygigConfig c) async {
    try {
      final pass = await ref.read(mygigRepositoryProvider).buyPass(fromWallet: _wallet);
      if (!mounted) return;
      ref.invalidate(mygigConfigProvider);
      await showAppNotice(
        id: 'notice.mygig',
        context: context,
        kind: NoticeKind.success,
        title: context.t.gigSetPassReady,
        message: context.t.gigSetPassPaid(
          mygigMoney(c.fee.amount),
          pass == null ? context.t.gigSetPassPeriodEnd : formatDayDate(pass.endsAt),
          c.fee.mode == MygigFeeMode.day ? context.t.gigSetPassMidnight : '',
        ),
      );
      if (!mounted) return;
      final fresh = await ref.read(mygigRepositoryProvider).config();
      if (!mounted) return;
      context.pop();
      await showMygigSheet(context, fresh);
    } catch (e) {
      if (mounted) showError(context, e);
    }
  }

  @override
  Widget build(BuildContext context) {
    final async = ref.watch(mygigConfigProvider(mygigAt(null, null)));
    final t = Theme.of(context);
    return Scaffold(
      appBar: AppBar(title: Text(context.t.gigSetPassTitle)),
      body: AsyncView(
        value: async,
        onRetry: () => ref.invalidate(mygigConfigProvider),
        data: (c) => ListView(
          padding: const EdgeInsets.all(24),
          children: [
            Icon(Icons.verified_user_outlined, size: 56, color: t.colorScheme.primary),
            const SizedBox(height: 12),
            Text(context.t.gigSetPassNeed, textAlign: TextAlign.center, style: t.textTheme.bodyLarge),
            const SizedBox(height: 12),
            Text(mygigMoney(c.fee.amount), key: const ValueKey('mygig-pass-amount'),
                textAlign: TextAlign.center, style: t.textTheme.displaySmall),
            Text(context.t.gigSetPassFor(mygigPassLength(c.fee.mode)), textAlign: TextAlign.center, style: t.textTheme.titleMedium),
            const SizedBox(height: 8),
            Text(
              '${context.t.gigSetPassBody}${c.fee.own ? context.t.gigSetPassOwnRate : ''}',
              textAlign: TextAlign.center,
              style: t.textTheme.bodySmall,
            ),
            const SizedBox(height: 16),
            SegmentedButton<bool>(
              segments: const [
                ButtonSegment(value: false, label: Text('GET.credit')),
                ButtonSegment(value: true, label: Text('GET.wallet')),
              ],
              selected: {_wallet},
              onSelectionChanged: (s) => setState(() => _wallet = s.first),
            ),
            const SizedBox(height: 24),
            BusyButton.filled(
              key: const ValueKey('mygig-pass-buy'),
              icon: const Icon(Icons.check),
              onPressed: c.fee.isPeriod ? () => _buy(c) : null,
              child: Text(context.t.gigSetPassGet(mygigMoney(c.fee.amount))),
            ),
          ],
        ),
      ),
    );
  }
}
