// Admin → Waze route (driver ETA) (migration 0450): per region (Country / State
// / City / Suburb, plus one master), whether the driver "To pickup" ETA is read
// from a hidden Waze WebView, and the timeout before the current estimate takes
// over. Scoped and resolved like the scheduling-surcharge rule; with no row the
// app keeps the current Apple-ETA / heuristic flow. docs/waze-route-webview.md.
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../core/fare_ladder.dart';
import '../../core/waze_route.dart';
import '../../data/live_tables.dart';
import '../../data/waze_booking_fare_service.dart' show wazeLastReadProvider;
import '../../widgets/busy.dart';
import '../../widgets/common.dart';
import '../../widgets/page_style_host.dart';
import '../../widgets/search_select.dart';
import '../admin_access.dart';
import '../admin_providers.dart';
import '../widgets/admin_widgets.dart';
import 'waze_device_test.dart';
import 'geo/geo_data.dart' show regionsProvider;
import 'geo/geo_logic.dart' show RegionEntry, RegionLevel, regionNamesAt;

final wazeRouteAdminProvider = FutureProvider.autoDispose((ref) {
  ref.watchLive('waze_route_rules');
  return ref.watch(adminRepositoryProvider).wazeRouteRules();
});

const wazeRouteLevels = ['master', 'country', 'state', 'city', 'suburb'];

String wazeRouteLevelLabel(Object? level) => switch ('$level') {
      '' || 'null' => 'Unknown',
      final l => '${l[0].toUpperCase()}${l.substring(1)}',
    };

/// The rule in words: the features that are on, each with its key setting — e.g.
/// "Driver ETA · 4s wait · Rider fare · max 2x", or "Off" when neither is on.
String wazeRouteSummaryLabel(Map<String, dynamic> r) {
  final parts = <String>[];
  if (r['driver_pickup_eta'] == true) {
    final t = (r['timeout_seconds'] as num?)?.toInt() ?? 3;
    parts.add('Driver ETA · ${t}s wait');
  }
  if (r['booking_fare'] == true) {
    parts.add('Rider fare · max ${wazeFareBoundLabel(r['fare_bound_k'])}'
        '${r['waze_only'] == true ? ' · strict' : ''}');
  }
  return parts.isEmpty ? 'Off' : parts.join(' · ');
}

/// The fare distance bound K as a short label: 2.0 → "2x", 2.5 → "2.5x".
String wazeFareBoundLabel(Object? k) {
  final d = (k is num ? k.toDouble() : (k is String ? double.tryParse(k.trim()) : null)) ?? 2.0;
  return d == d.roundToDouble() ? '${d.toInt()}x' : '${d}x';
}

class AdminWazeRouteScreen extends ConsumerWidget {
  const AdminWazeRouteScreen({super.key});

  Future<void> _edit(BuildContext context, WidgetRef ref, [Map<String, dynamic>? row]) async {
    final result = await showAppDialog<Map<String, dynamic>>(
      id: 'waze-route.edit',
      context: context,
      builder: (_) => _RuleDialog(row: row),
    );
    if (result == null || !context.mounted) return;
    final ok = await runAdminAction(
      context,
      () => ref.read(adminRepositoryProvider).saveWazeRouteRule(result),
      success: 'Waze route saved',
    );
    if (ok) ref.invalidate(wazeRouteAdminProvider);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final canEdit = ref.watch(moduleAccessProvider('waze-route')) == AccessLevel.edit;
    return AdminPage(
      title: 'Waze route source',
      module: 'waze-route',
      body: AsyncView(
        value: ref.watch(wazeRouteAdminProvider),
        onRetry: () => ref.invalidate(wazeRouteAdminProvider),
        data: (rows) {
          final sorted = [...rows]
            ..sort((a, b) =>
                wazeRouteLevels.indexOf('${a['level']}').compareTo(wazeRouteLevels.indexOf('${b['level']}')));
          return ListView(padding: const EdgeInsets.all(16), children: [
            Card(
              clipBehavior: Clip.antiAlias,
              child: Theme(
                data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
                child: const ExpansionTile(
                  key: ValueKey('waze-route-how'),
                  leading: Icon(Icons.info_outline),
                  title: Text('How the Waze route source works'),
                  childrenPadding: EdgeInsets.fromLTRB(16, 0, 16, 16),
                  expandedCrossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'When on for the pickup region, two things can read from a hidden Waze WebView in the '
                      'background. The most specific active row wins: suburb > city > state > country > master '
                      '(everywhere).\n\n'
                      'Driver — To pickup ETA shows a driver who gets a new request the "To pickup" time and '
                      'distance from Waze instead of the built-in estimate; the timeout is how long the app waits '
                      'for Waze first (2–20 seconds).\n\n'
                      'Rider — booking fare prices the rider booking fare on the Waze distance read on their own '
                      'device. The number is never billed as-is: the server bounds it against its own straight-line '
                      'measure (within the distance bound) and re-prices it on the fare card, and never charges more '
                      'than the quote already shown — a device can only make a ride cheaper, never dearer.\n\n'
                      'With no row here — or if Waze is slow or unreachable — everything stays exactly as today. '
                      'Both are off until you turn them on. Changes apply live on phones.',
                      key: ValueKey('waze-route-how-text'),
                    ),
                  ],
                ),
              ),
            ),
            if (canEdit)
              Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: const EdgeInsets.symmetric(vertical: 8),
                  child: FilledButton.tonalIcon(
                    key: const ValueKey('waze-route-add'),
                    onPressed: () => _edit(context, ref),
                    icon: const Icon(Icons.add),
                    label: const Text('Add region'),
                  ),
                ),
              ),
            if (sorted.isEmpty) const EmptyState(icon: Icons.route_outlined, title: 'No Waze regions yet'),
            for (final r in sorted)
              Card(
                child: BusyListTile(
                  leading: CircleAvatar(child: Text('${r['level']}'.substring(0, 1).toUpperCase())),
                  title: Text(
                    wazeRouteSummaryLabel(r),
                    key: ValueKey('waze-route-summary-${r['id']}'),
                    // Both features on reads "Driver ETA · 10s wait · Rider fare
                    // · max 5x · strict" — too long for one line on a phone, so
                    // it wraps rather than clipping the booking-fare half off.
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                  ),
                  subtitle: Text([
                    wazeRouteLevelLabel(r['level']),
                    wazeRouteScopeLabel(r),
                    if (((r['priority'] as num?) ?? 0) != 0) 'Priority ${r['priority']}',
                    if ('${r['note'] ?? ''}'.trim().isNotEmpty) '${r['note']}'.trim(),
                  ].where((s) => s.trim().isNotEmpty).join(' · ')),
                  trailing: Row(mainAxisSize: MainAxisSize.min, children: [
                    _ActiveSwitch(key: ValueKey('waze-route-active-${r['id']}'), row: r, canEdit: canEdit),
                    if (canEdit)
                      BusyIconButton(
                        tooltip: 'Delete region',
                        icon: const Icon(Icons.delete_outline),
                        onPressed: () async {
                          if (!await confirm(context, 'Delete region?', wazeRouteScopeLabel(r), ok: 'Delete')) {
                            return;
                          }
                          if (!context.mounted) return;
                          if (await runAdminAction(
                              context, () => ref.read(adminRepositoryProvider).deleteWazeRouteRule(r['id'] as String))) {
                            ref.invalidate(wazeRouteAdminProvider);
                          }
                        },
                      ),
                  ]),
                  onTap: canEdit ? () => _edit(context, ref, r) : null,
                ),
              ),
            const SizedBox(height: 8),
            const WazeDeviceTestCard(),
            const SizedBox(height: 12),
            const WazeLastReadCard(),
          ]);
        },
      ),
    );
  }
}

/// The on/off switch on a region's row: saves the moment it moves and goes back
/// if the database refuses.
class _ActiveSwitch extends ConsumerStatefulWidget {
  const _ActiveSwitch({super.key, required this.row, required this.canEdit});
  final Map<String, dynamic> row;
  final bool canEdit;

  @override
  ConsumerState<_ActiveSwitch> createState() => _ActiveSwitchState();
}

class _ActiveSwitchState extends ConsumerState<_ActiveSwitch> {
  bool? _pending;

  Future<void> _set(bool v) async {
    setState(() => _pending = v);
    final ok = await runAdminAction(
      context,
      () => ref.read(adminRepositoryProvider).setWazeRouteRuleActive(widget.row['id'] as String, v),
      success: v ? 'Region turned on' : 'Region turned off',
    );
    if (ok) ref.invalidate(wazeRouteAdminProvider);
    if (mounted) setState(() => _pending = null);
  }

  @override
  void didUpdateWidget(_ActiveSwitch old) {
    super.didUpdateWidget(old);
    if (old.row['active'] != widget.row['active']) _pending = null;
  }

  @override
  Widget build(BuildContext context) {
    final active = _pending ?? widget.row['active'] != false;
    return Tooltip(
      message: active ? 'Active' : 'Inactive',
      child: Switch(
        value: active,
        onChanged: widget.canEdit && _pending == null && widget.row['id'] != null ? _set : null,
      ),
    );
  }
}

class _RuleDialog extends ConsumerStatefulWidget {
  const _RuleDialog({this.row});
  final Map<String, dynamic>? row;

  @override
  ConsumerState<_RuleDialog> createState() => _RuleDialogState();
}

class _RuleDialogState extends ConsumerState<_RuleDialog> {
  late String _level = (widget.row?['level'] as String?) ?? 'master';
  // A brand-new region is added to turn the ETA on; an existing row keeps its value.
  late bool _driverEta = widget.row == null ? true : widget.row!['driver_pickup_eta'] == true;
  // The booking fare is a pricing change, so it is opt-in — off for a new region.
  late bool _bookingFare = widget.row?['booking_fare'] == true;
  // The per-platform fallback chain (migration 0454): a new region defaults to
  // today's behaviour; an existing one takes its stored value, else its legacy
  // waze_only flag (strict).
  late FareChain _fallbackIos = _initialChain(isIOS: true);
  late FareChain _fallbackAndroid = _initialChain(isIOS: false);
  late double _fareBoundK = ((widget.row?['fare_bound_k'] as num?)?.toDouble() ?? 2.0).clamp(1.5, 5.0);
  late int _timeout = ((widget.row?['timeout_seconds'] as num?)?.toInt() ?? 3).clamp(2, 20);
  late bool _active = widget.row?['active'] != false;
  late final _priority = TextEditingController(text: '${widget.row?['priority'] ?? 0}');
  late final _note = TextEditingController(text: widget.row?['note'] as String?);
  late final _fields = {
    for (final k in ['country', 'state', 'city', 'suburb'])
      k: TextEditingController(text: widget.row?[k] as String?),
  };
  String? _error;

  @override
  void dispose() {
    _priority.dispose();
    _note.dispose();
    for (final c in _fields.values) {
      c.dispose();
    }
    super.dispose();
  }

  /// The chain to show for [isIOS]: the row's stored key when valid, else a new
  /// region's default (today's Waze → AI → standard), else the row's waze_only
  /// flag mapped to strict — so an older row reads the same as it ran.
  FareChain _initialChain({required bool isIOS}) {
    final row = widget.row;
    if (row == null) return FareChain.wazeAiStandard;
    final key = (isIOS ? row['fallback_ios'] : row['fallback_android']) as String?;
    final stored = fareChainFromKey(key, isIOS: isIOS);
    if (stored != null) return stored;
    return row['waze_only'] == true ? FareChain.strict : FareChain.wazeAiStandard;
  }

  void _save() {
    for (final k in wazeRouteRequiredScope(_level)) {
      if (_fields[k]!.text.trim().isEmpty) {
        setState(() => _error = 'Enter the $k.');
        return;
      }
    }
    final priority = int.tryParse(_priority.text.trim());
    if (priority == null) {
      setState(() => _error = 'Priority must be a whole number (0 when unsure).');
      return;
    }
    final needed = wazeRouteRequiredScope(_level).toSet();
    Navigator.pop(context, {
      'id': widget.row?['id'],
      'level': _level,
      'driver_pickup_eta': _driverEta,
      'timeout_seconds': _timeout,
      'booking_fare': _bookingFare,
      // Legacy single flag, for app builds before migration 0454: strict only
      // when both platforms are strict, so an older build never blocks a rider
      // where the admin allowed a fallback on that platform.
      'waze_only': _bookingFare && _fallbackIos.strict && _fallbackAndroid.strict,
      'fallback_ios': _bookingFare ? _fallbackIos.key : null,
      'fallback_android': _bookingFare ? _fallbackAndroid.key : null,
      'fare_bound_k': _fareBoundK,
      'active': _active,
      'priority': priority,
      'note': _note.text.trim().isEmpty ? null : _note.text.trim(),
      for (final k in ['country', 'state', 'city', 'suburb']) k: needed.contains(k) ? _fields[k]!.text.trim() : null,
    });
  }

  Widget _place(String k, List<RegionEntry> regions) {
    const levels = {
      'country': RegionLevel.country,
      'state': RegionLevel.state,
      'city': RegionLevel.city,
      'suburb': RegionLevel.suburb,
    };
    final title = k[0].toUpperCase() + k.substring(1);
    final options = regionNamesAt(
      regions,
      levels[k]!,
      country: _fields['country']!.text,
      state: _fields['state']!.text,
      city: _fields['city']!.text,
    );
    final value = _fields[k]!.text.trim();
    if (options.isEmpty) {
      return TextField(
        key: ValueKey('waze-route-$k'),
        controller: _fields[k],
        textInputAction: TextInputAction.next,
        decoration: InputDecoration(
          labelText: title,
          helperText: 'Not on Country / States / Cities yet',
          helperMaxLines: 2,
        ),
      );
    }
    final all = [...options, if (value.isNotEmpty && !options.any((o) => o.toLowerCase() == value.toLowerCase())) value];
    final selected = all.where((o) => o.toLowerCase() == value.toLowerCase()).firstOrNull;
    return SearchableDropdownFormField<String>(
      key: ValueKey('waze-route-$k-${_fields['country']!.text}/${_fields['state']!.text}/${_fields['city']!.text}'),
      isExpanded: true,
      initialValue: selected,
      decoration: InputDecoration(labelText: title),
      hint: Text('Choose a $k'),
      items: [for (final o in all) DropdownMenuItem(value: o, child: Text(o, overflow: TextOverflow.ellipsis))],
      onChanged: (v) => setState(() {
        _fields[k]!.text = v ?? '';
        const order = ['country', 'state', 'city', 'suburb'];
        for (final below in order.skip(order.indexOf(k) + 1)) {
          _fields[below]!.clear();
        }
      }),
    );
  }

  @override
  Widget build(BuildContext context) {
    final needed = wazeRouteRequiredScope(_level);
    final regions = ref.watch(regionsProvider).value ?? const <RegionEntry>[];
    return AlertDialog(
      title: Text(widget.row == null ? 'Add region' : 'Edit region'),
      content: SizedBox(
        width: 420,
        child: SingleChildScrollView(
          child: Column(mainAxisSize: MainAxisSize.min, children: [
            SearchableDropdownFormField<String>(
              key: const ValueKey('waze-route-level'),
              isExpanded: true,
              initialValue: _level,
              decoration: const InputDecoration(labelText: 'Region level'),
              items: [
                for (final l in wazeRouteLevels)
                  DropdownMenuItem(value: l, child: Text(l == 'master' ? 'Everywhere' : wazeRouteLevelLabel(l)))
              ],
              onChanged: (v) => setState(() => _level = v ?? _level),
            ),
            for (final k in needed) ...[
              const SizedBox(height: 12),
              _place(k, regions),
            ],
            const SizedBox(height: 4),
            SwitchListTile(
              key: const ValueKey('waze-route-driver-eta'),
              contentPadding: EdgeInsets.zero,
              title: const Text('Driver — To pickup ETA'),
              subtitle: const Text('Read the driver to pickup time and distance from Waze'),
              value: _driverEta,
              onChanged: (v) => setState(() => _driverEta = v),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 4),
              child: Row(children: [
                const Expanded(child: Text('Wait for Waze')),
                IconButton(
                  key: const ValueKey('waze-route-timeout-minus'),
                  tooltip: 'Less',
                  onPressed: _timeout <= 2 ? null : () => setState(() => _timeout -= 1),
                  icon: const Icon(Icons.remove_circle_outline),
                ),
                SizedBox(
                  width: 48,
                  child: Text('${_timeout}s',
                      key: const ValueKey('waze-route-timeout-value'),
                      textAlign: TextAlign.center,
                      style: Theme.of(context).textTheme.titleMedium),
                ),
                IconButton(
                  key: const ValueKey('waze-route-timeout-plus'),
                  tooltip: 'More',
                  onPressed: _timeout >= 20 ? null : () => setState(() => _timeout += 1),
                  icon: const Icon(Icons.add_circle_outline),
                ),
              ]),
            ),
            const Align(
              alignment: Alignment.centerLeft,
              child: Text(
                'How long to wait for Waze before the current estimate is shown (2–20s). '
                'A longer wait catches a slow read, at the cost of the rider waiting longer before the fare shows.',
                style: TextStyle(fontSize: 12),
              ),
            ),
            const SizedBox(height: 4),
            SwitchListTile(
              key: const ValueKey('waze-route-booking-fare'),
              contentPadding: EdgeInsets.zero,
              title: const Text('Rider — booking fare'),
              subtitle: const Text(
                  'Price the booking fare on the Waze distance the rider device reads, checked and priced on the server'),
              value: _bookingFare,
              onChanged: (v) => setState(() => _bookingFare = v),
            ),
            if (_bookingFare) ...[
              Padding(
                padding: const EdgeInsets.symmetric(vertical: 4),
                child: Row(children: [
                  const Expanded(child: Text('Distance bound')),
                  IconButton(
                    key: const ValueKey('waze-route-fare-bound-minus'),
                    tooltip: 'Tighter',
                    onPressed: _fareBoundK <= 1.5
                        ? null
                        : () => setState(() => _fareBoundK = (_fareBoundK - 0.5).clamp(1.5, 5.0)),
                    icon: const Icon(Icons.remove_circle_outline),
                  ),
                  SizedBox(
                    width: 48,
                    child: Text(wazeFareBoundLabel(_fareBoundK),
                        key: const ValueKey('waze-route-fare-bound-value'),
                        textAlign: TextAlign.center,
                        style: Theme.of(context).textTheme.titleMedium),
                  ),
                  IconButton(
                    key: const ValueKey('waze-route-fare-bound-plus'),
                    tooltip: 'Looser',
                    onPressed: _fareBoundK >= 5.0
                        ? null
                        : () => setState(() => _fareBoundK = (_fareBoundK + 0.5).clamp(1.5, 5.0)),
                    icon: const Icon(Icons.add_circle_outline),
                  ),
                ]),
              ),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Reject a Waze distance beyond this multiple of the straight-line distance — a guard on a bad '
                  'reading. 2x suits most cities.',
                  style: TextStyle(fontSize: 12),
                ),
              ),
              const SizedBox(height: 8),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text("Fallback when Waze can't be read", style: TextStyle(fontWeight: FontWeight.w600)),
              ),
              const SizedBox(height: 4),
              SearchableDropdownFormField<FareChain>(
                key: const ValueKey('waze-route-fallback-ios'),
                decoration: const InputDecoration(labelText: 'iPhone', isDense: true),
                isExpanded: true,
                initialValue: _fallbackIos,
                items: [
                  for (final c in fareChainsFor(isIOS: true)) DropdownMenuItem(value: c, child: Text(c.label)),
                ],
                onChanged: (v) => setState(() => _fallbackIos = v ?? _fallbackIos),
              ),
              const SizedBox(height: 8),
              SearchableDropdownFormField<FareChain>(
                key: const ValueKey('waze-route-fallback-android'),
                decoration: const InputDecoration(labelText: 'Android', isDense: true),
                isExpanded: true,
                initialValue: _fallbackAndroid,
                items: [
                  for (final c in fareChainsFor(isIOS: false)) DropdownMenuItem(value: c, child: Text(c.label)),
                ],
                onChanged: (v) => setState(() => _fallbackAndroid = v ?? _fallbackAndroid),
              ),
              const Align(
                alignment: Alignment.centerLeft,
                child: Padding(
                  padding: EdgeInsets.only(top: 6),
                  child: Text(
                    'Apple Maps is read on the phone itself and is iPhone-only, so Android has no Apple Maps step. '
                    "Device Waze only means no fallback: where Waze can't be read the rider sees no fare and cannot "
                    'book here, so pick that only where the on-device read is reliable.',
                    style: TextStyle(fontSize: 12),
                  ),
                ),
              ),
            ],
            const SizedBox(height: 12),
            TextField(
              key: const ValueKey('waze-route-priority'),
              controller: _priority,
              textInputAction: TextInputAction.next,
              keyboardType: const TextInputType.numberWithOptions(signed: true),
              decoration: const InputDecoration(
                labelText: 'Priority',
                helperText: 'Higher wins between rows at the same level',
                helperMaxLines: 2,
              ),
            ),
            const SizedBox(height: 12),
            TextField(
              key: const ValueKey('waze-route-note'),
              controller: _note,
              textInputAction: TextInputAction.done,
              decoration: const InputDecoration(labelText: 'Note (optional)'),
            ),
            SwitchListTile(
              contentPadding: EdgeInsets.zero,
              title: const Text('Active'),
              value: _active,
              onChanged: (v) => setState(() => _active = v),
            ),
            if (_error != null) Text(_error!, style: TextStyle(color: Theme.of(context).colorScheme.error)),
          ]),
        ),
      ),
      actions: [
        TextButton(onPressed: () => Navigator.pop(context), child: const Text('Cancel')),
        FilledButton(
          key: const ValueKey('waze-route-save'),
          style: FilledButton.styleFrom(minimumSize: const Size(64, 44)),
          onPressed: _save,
          child: const Text('Save'),
        ),
      ],
    );
  }
}

/// Shows why the last on-device booking-fare read ended on this device — the
/// reason a fare fell back (timed out, reCAPTCHA refused, network error, …),
/// read from wazeLastReadProvider. A timeout points at a longer "Wait for Waze";
/// a refusal does not. Web-safe (no WebView), so it sits on the shared screen.
class WazeLastReadCard extends ConsumerWidget {
  const WazeLastReadCard({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final scheme = Theme.of(context).colorScheme;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: ValueListenableBuilder<WazeReadLog?>(
          valueListenable: ref.watch(wazeLastReadProvider),
          builder: (context, log, _) {
            if (log == null) {
              return Row(children: [
                Icon(Icons.history, size: 18, color: scheme.onSurfaceVariant),
                const SizedBox(width: 8),
                const Expanded(
                  child: Text('Last booking-fare read: none yet on this device',
                      key: ValueKey('waze-last-read-label'), style: TextStyle(fontSize: 13)),
                ),
              ]);
            }
            final ok = log.ok;
            return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
              Row(children: [
                Icon(ok ? Icons.check_circle_outline : Icons.error_outline,
                    size: 18, color: ok ? scheme.primary : scheme.error),
                const SizedBox(width: 8),
                const Expanded(
                    child: Text('Last booking-fare read', style: TextStyle(fontWeight: FontWeight.w600))),
                Text('${(log.ms / 1000).toStringAsFixed(1)}s',
                    style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant)),
              ]),
              const SizedBox(height: 6),
              Text(
                log.outcome.label,
                key: const ValueKey('waze-last-read-label'),
                style: TextStyle(fontSize: 13, color: ok ? null : scheme.error),
              ),
              if (log.km != null)
                Padding(
                  padding: const EdgeInsets.only(top: 2),
                  child: Text('${log.km!.toStringAsFixed(1)} km read from Waze', style: const TextStyle(fontSize: 12)),
                ),
              if (log.outcome.moreTimeWouldHelp)
                Padding(
                  padding: const EdgeInsets.only(top: 4),
                  child: Text('A longer "Wait for Waze" above may catch this read.',
                      style: TextStyle(fontSize: 12, color: scheme.onSurfaceVariant)),
                ),
              if (log.raw != null) ...[
                const SizedBox(height: 8),
                SelectableText(log.raw!, style: const TextStyle(fontFamily: 'monospace', fontSize: 11)),
              ],
            ]);
          },
        ),
      ),
    );
  }
}
