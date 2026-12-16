import 'package:material_ui/material_ui.dart';

import '../../core/user_guide.dart';
import '../../l10n/l10n.dart';
import '../../widgets/common.dart';
import '../../widgets/side_menu_host.dart';

/// Account → User guide: how each part of the app works, searchable.
class UserGuideScreen extends StatefulWidget {
  const UserGuideScreen({super.key});

  @override
  State<UserGuideScreen> createState() => _UserGuideScreenState();
}

class _UserGuideScreenState extends State<UserGuideScreen> {
  final _query = TextEditingController();

  @override
  void dispose() {
    _query.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    final query = _query.text.trim();
    final sections = searchGuide(query);
    return Scaffold(
      appBar: AppBar(leading: sideMenuLeading(context), title: Text(context.t.accountUserGuide)),
      body: ListView(
        children: [
          ResponsiveCenter(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                // Its own node for screen readers, not merged into the page's text.
                Semantics(
                  container: true,
                  child: TextField(
                    key: const ValueKey('guide-search'),
                    controller: _query,
                    decoration: InputDecoration(prefixIcon: const Icon(Icons.search), hintText: context.t.accountSearchGuide),
                    onChanged: (_) => setState(() {}),
                  ),
                ),
                const SizedBox(height: 12),
                if (sections.isEmpty)
                  Padding(
                    padding: const EdgeInsets.all(24),
                    child: Text(
                      context.t.accountGuideNoMatch(query),
                      textAlign: TextAlign.center,
                      style: t.textTheme.bodyMedium,
                    ),
                  ),
                for (final s in sections)
                  Card(
                    // The tiles' ink and edges stay inside the rounded corners.
                    clipBehavior: Clip.antiAlias,
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Padding(
                          padding: const EdgeInsets.fromLTRB(16, 16, 16, 4),
                          child: Text(s.title, style: t.textTheme.titleMedium),
                        ),
                        for (final topic in s.topics)
                          ExpansionTile(
                            key: ValueKey('guide-${s.title}-${topic.title}-${query.isNotEmpty}'),
                            initiallyExpanded: query.isNotEmpty,
                            // No edge-to-edge rules above and below an open
                            // topic: the card is the frame.
                            shape: const Border(),
                            collapsedShape: const Border(),
                            title: Text(topic.title),
                            expandedCrossAxisAlignment: CrossAxisAlignment.start,
                            childrenPadding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
                            children: [Text(topic.body, style: t.textTheme.bodyMedium)],
                          ),
                      ],
                    ),
                  ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
