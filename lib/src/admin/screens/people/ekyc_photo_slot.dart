// Admin › Edit User: a profile photo that is the person's approved eKYC
// selfie can be viewed full size and downloaded, never replaced. It is the
// photo their identity was checked against and the one AI pictures are
// made from; the person changes it only by taking a new live selfie.
import 'package:flutter/foundation.dart' show kIsWeb;
import 'package:http/http.dart' as http;
import 'package:material_ui/material_ui.dart';
import 'package:share_plus/share_plus.dart';

import '../../../core/ai_portrait.dart';
import '../../../data/storage_links.dart';
import '../../../platform/web_download.dart';
import '../../../widgets/common.dart';
import '../../../widgets/in_app_page.dart';
import 'people_widgets.dart';

/// The profile photo [avatarUrl] is the approved eKYC selfie in [v].
bool isEkycVerifiedPhoto(AdminPortrait? v, String? avatarUrl) =>
    v != null && v.hasEkycSource && avatarUrl != null && avatarUrl.trim().isNotEmpty && v.source == avatarUrl;

/// The file name a downloaded photo is saved under, by its type.
String ekycPhotoFileName(String userId, String? contentType) {
  final ext = switch ((contentType ?? '').split(';').first.trim().toLowerCase()) {
    'image/png' => 'png',
    'image/webp' => 'webp',
    _ => 'jpg',
  };
  final id = userId.length > 8 ? userId.substring(0, 8) : userId;
  return 'ekyc-selfie-$id.$ext';
}

/// Saves the photo at [link] to the admin's device.
Future<void> downloadEkycPhoto(BuildContext context, String link, {required String userId}) async {
  try {
    final url = await signedStorageUrl(link);
    final res = await http.get(Uri.parse(url));
    if (res.statusCode != 200) throw 'The photo could not be fetched (HTTP ${res.statusCode}).';
    final type = res.headers['content-type'] ?? 'image/jpeg';
    final name = ekycPhotoFileName(userId, type);
    if (kIsWeb) {
      final ok = webDownload(res.bodyBytes, fileName: name, mimeType: type);
      if (!ok && context.mounted) showError(context, 'The download could not start.');
      return;
    }
    await SharePlus.instance.share(ShareParams(
      files: [XFile.fromData(res.bodyBytes, mimeType: type, name: name)],
      fileNameOverrides: [name],
    ));
  } catch (e) {
    if (context.mounted) showError(context, e);
  }
}

/// The locked photo: shown, with View and Download, and why it can't change.
class EkycPhotoSlot extends StatelessWidget {
  const EkycPhotoSlot({super.key, required this.url, required this.userId});

  final String url;
  final String userId;

  @override
  Widget build(BuildContext context) {
    final t = Theme.of(context);
    return Column(
      key: const ValueKey('ekyc-photo-slot'),
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        ImageSlot(label: 'Photo', url: url, width: 140, enabled: false, onPick: () {}),
        const SizedBox(height: 6),
        Row(mainAxisSize: MainAxisSize.min, children: [
          Icon(Icons.verified_user_outlined, size: 16, color: t.colorScheme.primary),
          const SizedBox(width: 6),
          Flexible(
            child: Text(
              'eKYC verified selfie. It can be viewed and downloaded, not changed.',
              style: t.textTheme.bodySmall,
            ),
          ),
        ]),
        Wrap(spacing: 8, children: [
          TextButton.icon(
            key: const ValueKey('ekyc-photo-view'),
            onPressed: () => openStoredFile(context, url, title: 'eKYC selfie'),
            icon: const Icon(Icons.open_in_full),
            label: const Text('View'),
          ),
          TextButton.icon(
            key: const ValueKey('ekyc-photo-download'),
            onPressed: () => downloadEkycPhoto(context, url, userId: userId),
            icon: const Icon(Icons.download_outlined),
            label: const Text('Download'),
          ),
        ]),
      ],
    );
  }
}
