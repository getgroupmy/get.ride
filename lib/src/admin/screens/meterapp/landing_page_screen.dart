// Admin › Meter & app › Landing page: edits the getride.my landing page
// (web/landing) without a release. Save keeps a draft nobody sees; Preview
// opens the page with the draft for two hours; Publish puts the draft live
// (written to the admin audit log). Every word is in English and Malay; a
// blank Malay field shows the English one.
import 'dart:convert';

import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'package:url_launcher/url_launcher.dart';

import '../../../core/media_assets.dart';
import '../../../widgets/common.dart';
import '../../admin_providers.dart';
import '../../widgets/admin_widgets.dart';
import 'landing_page_logic.dart';
import 'media_picker_sheet.dart';

final _landingProvider = FutureProvider.autoDispose<LandingState>(
  (ref) => ref.watch(landingPageRepositoryProvider).load(),
);

class AdminLandingPageScreen extends ConsumerStatefulWidget {
  const AdminLandingPageScreen({super.key});

  @override
  ConsumerState<AdminLandingPageScreen> createState() => _AdminLandingPageScreenState();
}

class _AdminLandingPageScreenState extends ConsumerState<AdminLandingPageScreen> {
  Map<String, dynamic>? _draft;
  String _saved = '';
  LandingState? _state;
  String _lang = 'en';

  /// Bumped when the draft is replaced, so every field reads it afresh.
  int _gen = 0;

  bool get _dirty => _draft != null && jsonEncode(_draft) != _saved;

  void _adopt(LandingState s) {
    _state = s;
    _draft = landingCopy(s.draft);
    _saved = jsonEncode(_draft);
    _gen++;
  }

  void _edit(void Function(Map<String, dynamic> d) change) => setState(() => change(_draft!));

  bool _check() {
    final problems = landingProblems(_draft!);
    if (problems.isEmpty) return true;
    showError(context, problems.join('\n'));
    return false;
  }

  Future<bool> _save() async {
    if (!_check()) return false;
    final repo = ref.read(landingPageRepositoryProvider);
    LandingState? s;
    final ok = await runAdminAction(context, () async => s = await repo.save(_draft!), success: 'Draft saved. Visitors still see the published page.');
    if (ok && mounted) setState(() => _adopt(s!));
    return ok;
  }

  Future<void> _preview() async {
    if (_dirty && !await _save()) return;
    if (!mounted) return;
    final repo = ref.read(landingPageRepositoryProvider);
    String? token;
    final ok = await runAdminAction(context, () async => token = await repo.previewToken());
    if (!ok || token == null) return;
    final opened = await launchUrl(landingPreviewUri(token!), mode: LaunchMode.externalApplication);
    if (!opened && mounted) showInfo(context, 'Open ${landingPreviewUri(token!)} to see the draft (for two hours).');
  }

  Future<void> _publish() async {
    if (_dirty && !await _save()) return;
    if (!mounted) return;
    if (!await confirm(context, 'Publish the landing page?', 'Everyone who opens getride.my sees this draft from now on.', ok: 'Publish')) {
      return;
    }
    if (!mounted) return;
    final repo = ref.read(landingPageRepositoryProvider);
    LandingState? s;
    final ok = await runAdminAction(context, () async => s = await repo.publish(), success: 'Published. getride.my shows it now.');
    if (ok && mounted) setState(() => _adopt(s!));
  }

  Future<void> _discard() async {
    if (!await confirm(context, 'Discard the draft?', 'The draft goes back to what is published. Changes not published are lost.', ok: 'Discard')) {
      return;
    }
    if (!mounted) return;
    final repo = ref.read(landingPageRepositoryProvider);
    LandingState? s;
    final ok = await runAdminAction(context, () async => s = await repo.discard());
    if (ok && mounted) setState(() => _adopt(s!));
  }

  @override
  Widget build(BuildContext context) {
    final canEdit = ref.watch(adminAccessProvider).value?.canEdit(const [landingPage]) ?? false;
    return AdminPage(
      title: 'Landing page',
      page: landingPage,
      floatingActionButton: canEdit && _dirty
          ? FloatingActionButton.extended(
              key: const ValueKey('landing-save'),
              onPressed: _save,
              icon: const Icon(Icons.save_outlined),
              label: const Text('Save draft'),
            )
          : null,
      body: AsyncView(
        value: ref.watch(_landingProvider),
        onRetry: () => ref.invalidate(_landingProvider),
        data: (s) {
          if (_draft == null) _adopt(s);
          return ListView(padding: const EdgeInsets.fromLTRB(0, 16, 0, 96), children: [
            ResponsiveCenter(
              maxWidth: 820,
              child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                _status(canEdit),
                const SizedBox(height: 12),
                _settings(canEdit),
                const SizedBox(height: 12),
                Center(
                  child: SegmentedButton<String>(
                    key: const ValueKey('landing-lang'),
                    segments: [for (final e in landingLangs.entries) ButtonSegment(value: e.key, label: Text(e.value))],
                    selected: {_lang},
                    onSelectionChanged: (v) => setState(() => _lang = v.first),
                  ),
                ),
                if (_lang != 'en')
                  Padding(
                    padding: const EdgeInsets.only(top: 8),
                    child: Text(
                      'A blank field shows the English words.',
                      textAlign: TextAlign.center,
                      style: Theme.of(context).textTheme.bodySmall,
                    ),
                  ),
                const SizedBox(height: 12),
                for (final g in landingGroups) _group(g, canEdit),
              ]),
            ),
          ]);
        },
      ),
    );
  }

  Widget _status(bool canEdit) {
    final s = _state!;
    final t = Theme.of(context);
    final at = s.publishedAt;
    final waiting = _dirty || s.unpublished;
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
          Row(children: [
            const Icon(Icons.public),
            const SizedBox(width: 10),
            Expanded(child: Text('getride.my', style: t.textTheme.titleMedium)),
            if (waiting)
              Chip(
                key: const ValueKey('landing-unpublished'),
                label: Text(_dirty ? 'Changes not saved' : 'Draft not published'),
              ),
          ]),
          const SizedBox(height: 6),
          Text(
            at == null
                ? 'Shows the built-in copy until the first Publish.'
                : 'Published ${MaterialLocalizations.of(context).formatMediumDate(at)}, '
                    '${MaterialLocalizations.of(context).formatTimeOfDay(TimeOfDay.fromDateTime(at))}. '
                    'The web app is at app.getride.my.',
            style: t.textTheme.bodySmall,
          ),
          const SizedBox(height: 12),
          Wrap(spacing: 8, runSpacing: 8, children: [
            OutlinedButton.icon(
              key: const ValueKey('landing-preview'),
              onPressed: _preview,
              icon: const Icon(Icons.visibility_outlined),
              label: const Text('Preview draft'),
            ),
            if (canEdit)
              FilledButton.icon(
                key: const ValueKey('landing-publish'),
                onPressed: waiting ? _publish : null,
                icon: const Icon(Icons.publish),
                label: const Text('Publish'),
              ),
            if (canEdit && s.unpublished)
              TextButton(key: const ValueKey('landing-discard'), onPressed: _discard, child: const Text('Discard draft')),
          ]),
        ]),
      ),
    );
  }

  Widget _settings(bool canEdit) {
    final d = _draft!;
    return Card(
      child: ExpansionTile(
        title: const Text('Brand, links and company'),
        subtitle: const Text('The same in both languages'),
        childrenPadding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
        children: [
          TextFormField(
            key: ValueKey('landing-accent-$_gen'),
            initialValue: d['accent'] as String? ?? '',
            enabled: canEdit,
            decoration: InputDecoration(
              labelText: 'Brand colour (#RRGGBB)',
              suffixIcon: Padding(
                padding: const EdgeInsets.all(12),
                child: CircleAvatar(radius: 10, backgroundColor: _colour(d['accent'])),
              ),
            ),
            onChanged: (v) => _edit((d) => d['accent'] = v.trim()),
          ),
          const SizedBox(height: 8),
          _picture('logoUrl', 'Logo (blank: the G mark)', MediaKind.logo, canEdit),
          _picture('heroImageUrl', 'Hero picture (blank: the drawn phone)', MediaKind.image, canEdit),
          for (final f in landingSettings)
            Padding(
              padding: const EdgeInsets.only(top: 8),
              child: TextFormField(
                key: ValueKey('landing-${f.key}-$_gen'),
                initialValue: d[f.key] as String? ?? '',
                enabled: canEdit,
                minLines: f.long ? 2 : 1,
                maxLines: f.long ? 4 : 1,
                decoration: InputDecoration(labelText: f.label),
                onChanged: (v) => _edit((d) => d[f.key] = v),
              ),
            ),
        ],
      ),
    );
  }

  Color? _colour(Object? hex) {
    final s = (hex as String? ?? '').trim();
    if (!RegExp(r'^#[0-9a-fA-F]{6}$').hasMatch(s)) return null;
    return Color(0xFF000000 | int.parse(s.substring(1), radix: 16));
  }

  Widget _picture(String key, String label, MediaKind kind, bool canEdit) {
    final url = (_draft![key] as String? ?? '').trim();
    return ListTile(
      contentPadding: EdgeInsets.zero,
      leading: url.isEmpty
          ? const Icon(Icons.image_outlined)
          : ClipRRect(
              borderRadius: BorderRadius.circular(6),
              child: Image.network(url, width: 48, height: 48, fit: BoxFit.cover, errorBuilder: (_, _, _) => const Icon(Icons.broken_image_outlined)),
            ),
      title: Text(label),
      subtitle: Text(url.isEmpty ? 'Not set' : 'Set', maxLines: 1),
      trailing: canEdit
          ? Wrap(spacing: 4, children: [
              TextButton(
                key: ValueKey('landing-pick-$key'),
                onPressed: () async {
                  final v = await showMediaPicker(
                    context,
                    kind: kind,
                    alsoKinds: const {MediaKind.image, MediaKind.logo},
                    current: url,
                    title: label,
                    offerDefault: false,
                    builtIns: false,
                    store: MediaStore.url,
                  );
                  if (v != null && v.isNotEmpty) _edit((d) => d[key] = v);
                },
                child: Text(url.isEmpty ? 'Choose' : 'Replace'),
              ),
              if (url.isNotEmpty) TextButton(onPressed: () => _edit((d) => d[key] = ''), child: const Text('Remove')),
            ])
          : null,
    );
  }

  Widget _group(LandingGroup g, bool canEdit) {
    final d = _draft!;
    final words = landingWords(d, _lang);
    final en = landingWords(d, 'en');
    final section = g.section;
    return Card(
      key: ValueKey('landing-group-${g.title}'),
      child: ExpansionTile(
        title: Text(g.title),
        subtitle: section == null || landingSectionOn(d, section) ? null : const Text('Hidden on the page'),
        childrenPadding: const EdgeInsets.fromLTRB(16, 0, 16, 16),
        children: [
          if (section != null)
            SwitchListTile(
              key: ValueKey('landing-show-$section'),
              contentPadding: EdgeInsets.zero,
              title: const Text('Show this section'),
              value: landingSectionOn(d, section),
              onChanged: canEdit ? (v) => _edit((d) => setLandingSection(d, section, v)) : null,
            ),
          for (final f in g.words)
            Padding(
              padding: const EdgeInsets.only(top: 8),
              child: TextFormField(
                key: ValueKey('landing-$_lang-${f.key}-$_gen'),
                initialValue: words[f.key] as String? ?? '',
                enabled: canEdit,
                minLines: f.long ? 2 : 1,
                maxLines: f.long ? 5 : 1,
                decoration: InputDecoration(
                  labelText: f.label,
                  hintText: _lang == 'en' ? null : en[f.key] as String?,
                ),
                onChanged: (v) => _edit((d) => landingWordsFor(d, _lang)[f.key] = v),
              ),
            ),
          if (g.list != null) _list(g.list!, canEdit),
        ],
      ),
    );
  }

  Widget _list(LandingList l, bool canEdit) {
    final items = landingList(_draft!, _lang, l.key);
    final t = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 16),
      child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        Text(l.label, style: t.textTheme.titleSmall),
        if (_lang != 'en' && items.isEmpty)
          Padding(
            padding: const EdgeInsets.only(top: 4),
            child: Text('None in ${landingLangs[_lang]}: the English ones show.', style: t.textTheme.bodySmall),
          ),
        for (var i = 0; i < items.length; i++)
          Padding(
            key: ValueKey('landing-$_lang-${l.key}-$i-$_gen'),
            padding: const EdgeInsets.only(top: 8),
            child: Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
              Expanded(
                child: Column(children: [
                  TextFormField(
                    key: ValueKey('landing-$_lang-${l.key}-$i-${l.a}-$_gen'),
                    initialValue: items[i][l.a] as String? ?? '',
                    enabled: canEdit,
                    decoration: InputDecoration(labelText: '${l.aLabel} ${i + 1}'),
                    onChanged: (v) => _edit((d) => (landingListFor(d, _lang, l.key)[i] as Map)[l.a] = v),
                  ),
                  TextFormField(
                    key: ValueKey('landing-$_lang-${l.key}-$i-${l.b}-$_gen'),
                    initialValue: items[i][l.b] as String? ?? '',
                    enabled: canEdit,
                    maxLines: l.b == 'text' ? 3 : 1,
                    minLines: 1,
                    decoration: InputDecoration(labelText: l.bLabel),
                    onChanged: (v) => _edit((d) => (landingListFor(d, _lang, l.key)[i] as Map)[l.b] = v),
                  ),
                ]),
              ),
              if (canEdit)
                Column(children: [
                  IconButton(
                    tooltip: 'Move up',
                    icon: const Icon(Icons.arrow_upward),
                    onPressed: i == 0 ? null : () => _move(l.key, i, i - 1),
                  ),
                  IconButton(
                    tooltip: 'Remove',
                    icon: const Icon(Icons.delete_outline),
                    onPressed: () => setState(() {
                      landingListFor(_draft!, _lang, l.key).removeAt(i);
                      _gen++;
                    }),
                  ),
                ]),
            ]),
          ),
        if (canEdit && items.length < l.max)
          Align(
            alignment: Alignment.centerLeft,
            child: TextButton.icon(
              key: ValueKey('landing-add-${l.key}'),
              icon: const Icon(Icons.add),
              label: Text('Add ${l.aLabel.toLowerCase()}'),
              onPressed: () => setState(() {
                landingListFor(_draft!, _lang, l.key).add(<String, dynamic>{l.a: '', l.b: ''});
                _gen++;
              }),
            ),
          ),
      ]),
    );
  }

  void _move(String key, int from, int to) => setState(() {
        final items = landingListFor(_draft!, _lang, key);
        items.insert(to, items.removeAt(from));
        _gen++;
      });
}
