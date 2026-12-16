// The sign-up ID auto-check result (migration 0461): the three checks and
// whether the server approved the ID by itself. Shown on the admin's ID sheet
// and on the person's own Edit profile while their ID waits.
import 'dart:async';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../core/id_auto_check.dart';
import '../data/identity_repository.dart';
import '../l10n/l10n.dart';

/// The newest auto-check for a user, or null.
final idAutoCheckProvider = FutureProvider.autoDispose.family<IdAutoCheck?, String>((ref, userId) async {
  return IdAutoCheck.fromJson(await ref.read(identityRepositoryProvider).latestIdAutoCheck(userId));
});

class IdAutoCheckPanel extends ConsumerStatefulWidget {
  const IdAutoCheckPanel({
    super.key,
    required this.userId,
    required this.currentImage,
    required this.forAdmin,
    this.waiting = false,
    this.onVerified,
  });

  final String userId;

  /// The ID photo on the profile now; a check of an older photo is not shown.
  final String? currentImage;
  final bool forAdmin;

  /// The ID was just sent: show "Checking your ID" and look again every few
  /// seconds until the server's answer is in (for about two minutes).
  final bool waiting;

  /// Called once when the answer is that the ID is verified.
  final VoidCallback? onVerified;

  @override
  ConsumerState<IdAutoCheckPanel> createState() => _IdAutoCheckPanelState();
}

class _IdAutoCheckPanelState extends ConsumerState<IdAutoCheckPanel> {
  static const _every = Duration(seconds: 6), _tries = 20;
  Timer? _timer;
  int _left = 0;
  bool _toldVerified = false;

  @override
  void initState() {
    super.initState();
    if (widget.waiting) _poll();
  }

  @override
  void didUpdateWidget(IdAutoCheckPanel old) {
    super.didUpdateWidget(old);
    if (widget.waiting && (!old.waiting || old.currentImage != widget.currentImage)) _poll();
  }

  void _poll() {
    _timer?.cancel();
    _left = _tries;
    _timer = Timer.periodic(_every, (_) {
      final c = ref.read(idAutoCheckProvider(widget.userId)).value;
      if ((c != null && c.isFor(widget.currentImage) && c.faceState != 'pending') || --_left <= 0) {
        _timer?.cancel();
        if (mounted) setState(() {});
        return;
      }
      ref.invalidate(idAutoCheckProvider(widget.userId));
    });
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final check = ref.watch(idAutoCheckProvider(widget.userId)).value;
    final current = check != null && check.isFor(widget.currentImage) ? check : null;
    if (current == null) {
      if (!widget.waiting || _timer?.isActive != true) return const SizedBox.shrink();
      return _box(
        theme,
        color: theme.colorScheme.surfaceContainerHighest,
        onColor: theme.colorScheme.onSurface,
        icon: const SizedBox(width: 20, height: 20, child: CircularProgressIndicator(strokeWidth: 2)),
        title: context.t.wIdAutoCheckPanelChecking,
        lines: const [],
      );
    }
    if (current.verified && !_toldVerified) {
      _toldVerified = true;
      WidgetsBinding.instance.addPostFrameCallback((_) => widget.onVerified?.call());
    }
    final ok = current.verified;
    final scheme = theme.colorScheme;
    return _box(
      theme,
      color: ok ? scheme.primaryContainer : scheme.tertiaryContainer,
      onColor: ok ? scheme.onPrimaryContainer : scheme.onTertiaryContainer,
      icon: Icon(ok ? Icons.verified_outlined : Icons.info_outline,
          color: ok ? scheme.onPrimaryContainer : scheme.onTertiaryContainer),
      title: idAutoCheckTitle(current, forAdmin: widget.forAdmin),
      lines: idAutoCheckLines(current, forAdmin: widget.forAdmin),
      footer: current.appliedFromId
          ? (widget.forAdmin
              ? 'The ID number matched, so name, birth date, gender and address were taken from the ID.'
              : context.t.wIdAutoCheckPanelFilledFromId)
          : null,
    );
  }

  Widget _box(
    ThemeData theme, {
    required Color color,
    required Color onColor,
    required Widget icon,
    required String title,
    required List<IdAutoCheckLine> lines,
    String? footer,
  }) {
    final text = theme.textTheme;
    return Container(
      key: const ValueKey('id-auto-check'),
      margin: const EdgeInsets.symmetric(vertical: 8),
      padding: const EdgeInsets.all(14),
      decoration: BoxDecoration(color: color, borderRadius: BorderRadius.circular(14)),
      child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
        Row(children: [
          icon,
          const SizedBox(width: 8),
          Expanded(child: Text(title, style: text.titleSmall?.copyWith(color: onColor, fontWeight: FontWeight.w700))),
        ]),
        for (final l in lines)
          Padding(
            padding: const EdgeInsets.only(top: 8),
            child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
              Icon(l.passed ? Icons.check : Icons.close,
                  size: 18,
                  semanticLabel: l.passed ? context.t.wIdAutoCheckPanelPassed : context.t.wIdAutoCheckPanelNotPassed,
                  color: l.passed ? Colors.green.shade800 : theme.colorScheme.error),
              const SizedBox(width: 8),
              Expanded(child: Text(l.text, style: text.bodyMedium?.copyWith(color: onColor))),
            ]),
          ),
        if (footer != null)
          Padding(
            padding: const EdgeInsets.only(top: 10),
            child: Text(footer, style: text.bodySmall?.copyWith(color: onColor)),
          ),
      ]),
    );
  }
}
