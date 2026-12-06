// Document and vehicle photos on their way to storage (PERF-67): scaled
// down off the UI thread, uploaded with a year's cache, and a small
// thumbnail stored beside each one for the lists (core/doc_photo.dart).
import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:supabase_flutter/supabase_flutter.dart';

import '../core/doc_photo.dart';
import '../platform/image_shrink.dart';

/// Turns a photo's bytes into other bytes off the UI thread; null keeps the
/// original (a PDF, or a photo that can't be read).
typedef ImageBytesJob = Future<Uint8List?> Function(Uint8List bytes);

/// [job] (a top-level function) on [bytes] in an isolate; in the browser,
/// which has none, the browser's own decoder and canvas do it first.
Future<Uint8List?> _offThread(
  Uint8List bytes,
  int maxSide,
  int quality,
  Uint8List? Function(Uint8List) job,
) async {
  if (looksLikePdf(bytes)) return null;
  if (kIsWeb) {
    final b = await browserShrinkImage(bytes, maxSide: maxSide, quality: quality);
    if (b != null) return b;
  }
  try {
    return await compute(job, bytes);
  } catch (_) {
    return null;
  }
}

/// A document photo at most [docPhotoMaxSide] px, JPEG [docPhotoQuality].
Future<Uint8List?> shrinkDocPhotoBytes(Uint8List bytes) =>
    _offThread(bytes, docPhotoMaxSide, docPhotoQuality, shrinkDocPhoto);

/// The [docThumbMaxSide] px list thumbnail of a photo.
Future<Uint8List?> docThumbnailBytes(Uint8List bytes) =>
    _offThread(bytes, docThumbMaxSide, docThumbQuality, docThumbnail);

/// Uploads [bytes] to [path] in [files] with a year's cache (every caller
/// names the file with its upload time, so the path is never reused), then,
/// for an image in one of the [docThumbBuckets], its thumbnail at
/// [docThumbPath] beside it. The thumbnail is best effort: without it the
/// lists show the file itself, as they do for older uploads.
Future<void> uploadStoredFile(
  StorageFileApi files,
  String path,
  Uint8List bytes, {
  required String contentType,
  ImageBytesJob? thumbnail,
}) async {
  await files.uploadBinary(
    path,
    bytes,
    fileOptions: FileOptions(upsert: true, contentType: contentType, cacheControl: docUploadCacheControl),
  );
  // The authenticity check (0486) looks at the photo as it was taken.
  final original = docOriginalOf(bytes);
  if (original != null && authenticityBuckets.contains(files.bucketId)) {
    unawaited(sendDocOriginal(files.getPublicUrl(path), original));
  }
  if (!docThumbBuckets.contains(files.bucketId) || !contentType.startsWith('image/')) return;
  try {
    final thumb = await (thumbnail ?? docThumbnailBytes)(bytes);
    if (thumb == null) return;
    await files.uploadBinary(
      docThumbPath(path),
      thumb,
      fileOptions: FileOptions(upsert: true, contentType: 'image/jpeg', cacheControl: docUploadCacheControl),
    );
  } catch (_) {}
}

// ---- Originals for the authenticity check (migration 0486) ------------------------------------

/// The buckets whose files GET.ocr screens for signs of editing.
const authenticityBuckets = {'provider-documents', 'vehicle-documents', 'ID_Image', 'business-documents'};

/// Where the app keeps an original until its document is decided (private;
/// the app may only add to its own folder; the server reads and deletes).
const docOriginalsBucket = 'document-originals';

final Expando<Uint8List> _originals = Expando<Uint8List>('document original');

/// Remembers that [stored] (a scaled-down document photo) was made from
/// [original], so the upload can keep the original for the check.
void rememberDocOriginal(Uint8List stored, Uint8List original) {
  if (!identical(stored, original)) _originals[stored] = original;
}

/// The original [stored] was made from, if it was scaled down here.
Uint8List? docOriginalOf(Uint8List stored) => _originals[stored];

/// The type of a file from its first bytes.
({String type, String ext}) docOriginalType(Uint8List b) {
  bool at(int i, List<int> v) => b.length >= i + v.length && [for (var k = 0; k < v.length; k++) b[i + k]].join(',') == v.join(',');
  if (at(0, const [0xff, 0xd8, 0xff])) return (type: 'image/jpeg', ext: 'jpg');
  if (at(0, const [0x89, 0x50, 0x4e, 0x47])) return (type: 'image/png', ext: 'png');
  if (at(0, const [0x52, 0x49, 0x46, 0x46]) && at(8, const [0x57, 0x45, 0x42, 0x50])) return (type: 'image/webp', ext: 'webp');
  if (at(4, const [0x66, 0x74, 0x79, 0x70])) return (type: 'image/heic', ext: 'heic');
  if (at(0, const [0x25, 0x50, 0x44, 0x46])) return (type: 'application/pdf', ext: 'pdf');
  return (type: 'application/octet-stream', ext: 'bin');
}

/// Uploads [original] to the signed-in person's folder in
/// [docOriginalsBucket] and tells the server it is the original of
/// [fileUrl]. Best effort: without it the stored copy is checked instead.
Future<void> sendDocOriginal(String fileUrl, Uint8List original, {SupabaseClient? client}) async {
  try {
    final db = client ?? Supabase.instance.client;
    final uid = db.auth.currentUser?.id;
    if (uid == null) return;
    final kind = docOriginalType(original);
    final name = '$uid/${DateTime.now().microsecondsSinceEpoch}.${kind.ext}';
    await db.storage.from(docOriginalsBucket).uploadBinary(name, original,
        fileOptions: FileOptions(contentType: kind.type, cacheControl: docUploadCacheControl));
    await db.rpc('document_original_register', params: {'p_file_url': fileUrl, 'p_original_path': name});
  } catch (_) {}
}
