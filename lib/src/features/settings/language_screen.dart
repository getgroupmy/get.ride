import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';

import '../../l10n/l10n.dart';
import '../../widgets/search_select.dart';

/// Settings › Language: the phone's language, then every language the app
/// offers, each in its own name with the English name under it. A tap picks
/// it and goes back.
class LanguageScreen extends ConsumerWidget {
  const LanguageScreen({super.key});

  static bool _matches(AppLanguage l, String q) {
    final s = q.toLowerCase();
    return l.native.toLowerCase().contains(s) ||
        l.english.toLowerCase().contains(s) ||
        l.code.toLowerCase().startsWith(s);
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = context.t;
    final picked = ref.watch(appLanguageProvider);
    void pick(String? code) {
      ref.read(appLanguageProvider.notifier).set(code);
      Navigator.of(context).maybePop();
    }

    Widget tick(bool on) =>
        on ? Icon(Icons.check, color: Theme.of(context).colorScheme.primary) : const SizedBox(width: 24);

    return Scaffold(
      appBar: AppBar(title: Text(t.language)),
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
          child: ListSearchFilter(
            count: appLanguages.length + 1,
            hint: t.languageSearch,
            fieldKey: const ValueKey('language-search'),
            builder: (context, q) {
              final shown = [
                for (final l in appLanguages)
                  if (q.isEmpty || _matches(l, q)) l,
              ];
              return Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  if (q.isEmpty)
                    ListTile(
                      key: const ValueKey('language-phone'),
                      title: Text(t.languagePhone),
                      trailing: tick(picked == null),
                      onTap: () => pick(null),
                    ),
                  for (final l in shown)
                    ListTile(
                      key: ValueKey('language-${l.code}'),
                      // Each name in its own script (the locale picks the right
                      // font for 中文 and the like), whatever the app is in.
                      title: Text(l.native, locale: l.locale),
                      subtitle: l.english == l.native ? null : Text(l.english),
                      trailing: tick(picked == l.code),
                      onTap: () => pick(l.code),
                    ),
                ],
              );
            },
          ),
        ),
      ),
    );
  }
}
