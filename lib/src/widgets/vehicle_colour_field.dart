import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';

import '../core/vehicle_colours.dart';
import '../providers.dart' show supabaseProvider;
import 'page_style_host.dart' show showAppDialog;
import 'search_select.dart';
import '../l10n/l10n.dart';

/// The colours a vehicle can have (migration 0538), in the admin's order;
/// the built-in list when the server's can't be read.
final vehicleColoursProvider = FutureProvider<List<VehicleColour>>((ref) async {
  try {
    final rows = await ref.watch(supabaseProvider).from('vehicle_colours').select().order('position', ascending: true);
    final list = [for (final r in rows) ?VehicleColour.fromRow(r)];
    return list.isEmpty ? kVehicleColours : list;
  } catch (_) {
    return kVehicleColours;
  }
});

/// A round sample of [colour], outlined so white shows on white.
class ColourSwatch extends StatelessWidget {
  const ColourSwatch(this.colour, {super.key, this.size = 22});

  final VehicleColour colour;
  final double size;

  @override
  Widget build(BuildContext context) => Container(
        width: size,
        height: size,
        decoration: BoxDecoration(
          color: colour.color,
          shape: BoxShape.circle,
          border: Border.all(color: Theme.of(context).colorScheme.outline, width: 1),
        ),
      );
}

/// A vehicle's colour, picked from the list with its sample. Asked first
/// whether the body is more than one colour: then two are picked. No typing. [controller] holds the value
/// as stored ("Red", "Red / White"); [before] is the colour it had, shown as
/// a hint when it has to be picked again.
class VehicleColourField extends ConsumerStatefulWidget {
  const VehicleColourField({
    super.key,
    required this.controller,
    this.enabled = true,
    this.label,
    this.before,
    this.onChanged,
  });

  final TextEditingController controller;
  final bool enabled;
  /// The field's label; "Colour" when null.
  final String? label;
  final String? before;
  final ValueChanged<String>? onChanged;

  @override
  ConsumerState<VehicleColourField> createState() => _VehicleColourFieldState();
}

class _VehicleColourFieldState extends ConsumerState<VehicleColourField> {
  @override
  void initState() {
    super.initState();
    widget.controller.addListener(_changed);
  }

  @override
  void didUpdateWidget(VehicleColourField old) {
    super.didUpdateWidget(old);
    if (old.controller != widget.controller) {
      old.controller.removeListener(_changed);
      widget.controller.addListener(_changed);
    }
  }

  @override
  void dispose() {
    widget.controller.removeListener(_changed);
    super.dispose();
  }

  void _changed() {
    if (mounted) setState(() {});
  }

  List<VehicleColour> get _list => ref.watch(vehicleColoursProvider).value ?? kVehicleColours;

  Future<VehicleColour?> _pick(String title, {String? selected, String? leaveOut}) => showSearchPicker<VehicleColour>(
        context,
        title: title,
        selected: _list.where((c) => c.name == selected).firstOrNull,
        choices: [
          for (final c in _list)
            if (c.name != leaveOut)
              (
                value: c,
                label: c.name,
                subtitle: c.aliases.isEmpty ? null : c.aliases.join(', '),
                leading: ColourSwatch(c),
              ),
        ],
      );

  void _set(List<VehicleColour> cs) {
    final v = vehicleColourValue(cs);
    widget.controller.text = v;
    widget.onChanged?.call(v);
  }

  /// First: is the body one colour or two? Then the colour, or both.
  Future<void> _choose(List<VehicleColour> picked) async {
    final tones = await showAppDialog<int>(
      id: 'vehicle.colour-tones',
      context: context,
      builder: (c) => AlertDialog(
        key: const ValueKey('vehicle-colour-tones'),
        title: Text(c.t.wVehicleColourFieldBodyColour),
        content: Text(c.t.wVehicleColourFieldMoreThanOne),
        actions: [
          TextButton(
            key: const ValueKey('vehicle-colour-two'),
            onPressed: () => Navigator.pop(c, 2),
            child: Text(c.t.wVehicleColourFieldTwo),
          ),
          FilledButton(
            key: const ValueKey('vehicle-colour-one'),
            style: FilledButton.styleFrom(minimumSize: const Size(0, 44)),
            onPressed: () => Navigator.pop(c, 1),
            child: Text(c.t.wVehicleColourFieldOne),
          ),
        ],
      ),
    );
    if (tones == null || !mounted) return;
    final first = await _pick(tones == 2 ? context.t.wVehicleColourFieldPickMain : context.t.wVehicleColourFieldPickColour, selected: picked.firstOrNull?.name);
    if (first == null || !mounted) return;
    if (tones == 1) return _set([first]);
    final second = await _pick(
      context.t.wVehicleColourFieldPickSecond,
      selected: picked.length == 2 ? picked.last.name : null,
      leaveOut: first.name,
    );
    if (second != null) _set([first, second]);
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final picked = vehicleColoursOf(widget.controller.text, _list);
    final unknown = picked.isEmpty && widget.controller.text.trim().isNotEmpty;
    final before = (widget.before ?? '').trim();
    final on = widget.enabled;
    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          InkWell(
            key: const ValueKey('vehicle-colour-pick'),
            borderRadius: BorderRadius.circular(4),
            onTap: on ? () => _choose(picked) : null,
            child: InputDecorator(
              isEmpty: picked.isEmpty,
              decoration: InputDecoration(
                labelText: widget.label ?? context.t.wVehicleColourFieldColour,
                border: const OutlineInputBorder(),
                enabled: on,
                helperText: before.isEmpty || picked.isNotEmpty ? null : context.t.wVehicleColourFieldWas(before),
                errorText: unknown ? context.t.wVehicleColourFieldNotOnList(widget.controller.text.trim()) : null,
                suffixIcon: const Icon(Icons.arrow_drop_down),
              ),
              child: picked.isEmpty
                  ? Text(context.t.wVehicleColourFieldPickA, style: t.textTheme.bodyLarge?.copyWith(color: t.hintColor))
                  : Row(children: [
                      for (final c in picked) ...[ColourSwatch(c, key: ValueKey('swatch-${c.name}')), const SizedBox(width: 6)],
                      const SizedBox(width: 4),
                      Expanded(child: Text(vehicleColourValue(picked), overflow: TextOverflow.ellipsis)),
                    ]),
            ),
          ),
        ],
      ),
    );
  }
}
