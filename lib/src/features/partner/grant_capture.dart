import 'dart:typed_data';

import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../admin/screens/meterapp/pick_image.dart' show PhotoSource, offersCamera;
import '../../admin/screens/people/doc_pdf.dart';
import '../../admin/screens/people/people_data.dart';
import '../../core/document_text.dart';
import '../../data/document_text_reader.dart';
import '../../data/partner_onboarding_repository.dart';
import '../../widgets/common.dart';
import '../../widgets/doc_camera.dart';
import '../../widgets/page_style_host.dart';

/// What "Add your vehicle grant" got: the stored page(s) and what was read
/// off them.
typedef GrantCapture = ({String front, String back, VehicleGrantRead read});

/// Where the grant capture is: uploading 'front' or 'back', 'reading', or
/// null once done.
typedef GrantStage = void Function(String? stage);

/// Where the vehicle grant comes from.
enum _GrantSource { camera, gallery, file, pdf }

/// The one "Add your vehicle grant" flow, shared by sign-up and the
/// add-a-vehicle wizard: a photo (taken or chosen, then an optional second
/// page) or a PDF (its first two pages), stored under the partner's
/// `vehicle-grant` files, then read with the readers Admin › Settings ›
/// Document reading sets. Null when dismissed or the upload failed.
Future<GrantCapture?> captureVehicleGrant(
  BuildContext context,
  WidgetRef ref, {
  required String partnerId,
  GrantStage? onStage,
}) async {
  final bytes = <String, Uint8List>{};
  final urls = <String, String>{};

  Future<bool> store(String side, Uint8List data, String name) async {
    onStage?.call(side);
    try {
      final url = await ref.read(partnerOnboardingRepositoryProvider).uploadPartnerFile(partnerId, 'vehicle-grant', side, data, name);
      bytes[side] = data;
      urls[side] = url;
      return true;
    } catch (e) {
      if (context.mounted) await showErrorNotice(context, e);
      return false;
    } finally {
      onStage?.call(null);
    }
  }

  final source = await _chooseGrantSource(context, pdf: true);
  if (source == null || !context.mounted) return null;
  if (source == _GrantSource.pdf) {
    final pages = await _pickGrantPdf(context, ref);
    if (pages.isEmpty || !context.mounted) return null;
    if (!await store('front', pages[0], 'grant-page-1.png')) return null;
    if (pages.length > 1 && !await store('back', pages[1], 'grant-page-2.png')) return null;
  } else {
    final first = await _pickGrantPhoto(context, ref, source);
    if (first == null || !context.mounted) return null;
    if (!await store('front', first.bytes, first.name)) return null;
    if (!context.mounted) return null;
    if (await _askSecondPage(context) && context.mounted) {
      final next = await _chooseGrantSource(context, pdf: false);
      final second = next == null || !context.mounted ? null : await _pickGrantPhoto(context, ref, next, page: 2);
      if (second != null && context.mounted) await store('back', second.bytes, second.name);
    }
  }
  if (!context.mounted) return null;

  onStage?.call('reading');
  final reader = ref.read(documentTextReaderProvider);
  var text = '';
  for (final side in const ['front', 'back']) {
    final url = urls[side];
    if (url == null || url.isEmpty) continue;
    try {
      final got = await reader(bytes[side] ?? Uint8List(0), fileUrl: url);
      if (got != null) text = '$text\n$got';
    } catch (_) {}
  }
  onStage?.call(null);
  return (front: urls['front'] ?? '', back: urls['back'] ?? '', read: readVehicleGrantText(text));
}

/// Take a photo / Choose from gallery (or Choose a photo off a phone) and,
/// with [pdf], Upload a PDF. Null when dismissed.
Future<_GrantSource?> _chooseGrantSource(BuildContext context, {required bool pdf}) {
  final phone = offersCamera();
  return showAppSheet<_GrantSource>(
    id: 'partner.grant-source',
    context: context,
    showDragHandle: true,
    builder: (ctx) => SafeArea(
      child: Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(24, 0, 24, 8),
          child: Text(pdf ? 'Add your vehicle grant' : 'Add page 2', style: Theme.of(ctx).textTheme.titleMedium),
        ),
        if (phone) ...[
          ListTile(
            key: const ValueKey('grant-source-camera'),
            leading: const Icon(Icons.photo_camera_outlined),
            title: const Text('Take a photo'),
            onTap: () => Navigator.pop(ctx, _GrantSource.camera),
          ),
          ListTile(
            key: const ValueKey('grant-source-gallery'),
            leading: const Icon(Icons.photo_library_outlined),
            title: const Text('Choose from gallery'),
            onTap: () => Navigator.pop(ctx, _GrantSource.gallery),
          ),
        ] else
          ListTile(
            key: const ValueKey('grant-source-file'),
            leading: const Icon(Icons.image_outlined),
            title: const Text('Choose a photo'),
            onTap: () => Navigator.pop(ctx, _GrantSource.file),
          ),
        if (pdf)
          ListTile(
            key: const ValueKey('grant-source-pdf'),
            leading: const Icon(Icons.picture_as_pdf_outlined),
            title: const Text('Upload a PDF'),
            subtitle: const Text('e.g. MyJPJ e-VOC'),
            onTap: () => Navigator.pop(ctx, _GrantSource.pdf),
          ),
        const SizedBox(height: 8),
      ]),
    ),
  );
}

/// The camera is GET.ocr's capture screen for a vehicle registration on a
/// phone (a frame for the paper, the shutter once it is sharp and in the
/// frame), the document camera elsewhere.
Future<PickedPeopleFile?> _pickGrantPhoto(BuildContext context, WidgetRef ref, _GrantSource source, {int page = 1}) =>
    switch (source) {
      _GrantSource.camera =>
        ref.read(docCameraProvider)(context, 'Vehicle grant · page $page', expect: 'vehicle_registration'),
      _GrantSource.gallery => ref.read(docPhotoFromSourceProvider)(PhotoSource.gallery),
      _ => ref.read(docPhotoPickerProvider)(context),
    };

/// A PDF's first two pages as images (the raw PDF is never stored).
Future<List<Uint8List>> _pickGrantPdf(BuildContext context, WidgetRef ref) async {
  final tools = ref.read(docPdfToolsProvider);
  try {
    final file = await tools.pick();
    if (file == null) return const [];
    final problem = docPdfProblem(file.name, file.bytes.length);
    if (problem != null) {
      if (context.mounted) await showNotice(context, message: problem);
      return const [];
    }
    final pages = await tools.pagesPng(file.bytes, max: 2);
    if (pages.isEmpty && context.mounted) {
      await showNotice(context, message: "That PDF couldn't be opened. Take a photo of it instead.");
    }
    return pages;
  } catch (e) {
    if (context.mounted) await showErrorNotice(context, e);
    return const [];
  }
}

/// Whether the grant has a back or second page to add.
Future<bool> _askSecondPage(BuildContext context) async =>
    await showAppDialog<bool>(
      id: 'partner.second-page',
      context: context,
      builder: (ctx) => AlertDialog(
        title: const Text('Add page 2?'),
        content: const Text('If your grant has a back or a second page, add it too so every detail can be read.'),
        actions: [
          TextButton(
            key: const ValueKey('grant-page2-skip'),
            onPressed: () => Navigator.pop(ctx, false),
            child: const Text('No, read it'),
          ),
          FilledButton(
            key: const ValueKey('grant-page2-add'),
            onPressed: () => Navigator.pop(ctx, true),
            child: const Text('Add page 2'),
          ),
        ],
      ),
    ) ??
    false;
