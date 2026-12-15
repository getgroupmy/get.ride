/// PDF documents (Expo `DocumentUploadModal`'s "Upload PDF"): where the admin
/// allows it on a required document (`allowPdfUpload`), a partner can pick a
/// PDF instead of photographing the document. Its first page is rasterized
/// to a PNG and that image is what is uploaded and AI-checked — the raw PDF
/// is never stored, so every document stays an image an admin can view.
library;

import 'dart:typed_data';

import 'package:file_picker/file_picker.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:pdf/pdf.dart';
import 'package:pdf/widgets.dart' as pw;
import 'package:printing/printing.dart';

import 'people_data.dart';

/// Largest PDF accepted, in bytes.
const docPdfMaxBytes = 15 * 1024 * 1024;

bool isPdfName(String name) => name.toLowerCase().split('?').first.endsWith('.pdf');

/// The stored name of a PDF's first-page image: `licence.pdf` → `licence.png`.
String pdfPreviewName(String name) {
  final base = name.replaceFirst(RegExp(r'\.pdf$', caseSensitive: false), '');
  return '${base.isEmpty ? 'document' : base}.png';
}

/// Why a picked PDF can't be used, or null.
String? docPdfProblem(String name, int bytes) {
  if (!isPdfName(name)) return 'Choose a PDF file.';
  if (bytes <= 0) return "That PDF couldn't be read.";
  if (bytes > docPdfMaxBytes) return 'Choose a PDF under 15 MB.';
  return null;
}

/// Picking and rasterizing, behind a seam so tests run without plugins.
class DocPdfTools {
  const DocPdfTools();

  Future<PickedPeopleFile?> pick() async {
    final files = await FilePicker.pickFiles(type: FileType.custom, allowedExtensions: const ['pdf']);
    final f = files.firstOrNull;
    if (f == null) return null;
    return (bytes: await f.readAsBytes(), name: f.name);
  }

  /// The first page as PNG bytes, or null when the PDF can't be rendered.
  Future<Uint8List?> firstPagePng(Uint8List pdf) async {
    try {
      await for (final page in Printing.raster(pdf, pages: const [0], dpi: 150)) {
        return await page.toPng();
      }
    } catch (_) {}
    return null;
  }

  /// A photo of a document as a one-page A4 PDF (a permit kept as a PDF
  /// when it was photographed).
  Future<Uint8List> imageAsPdf(Uint8List image) async {
    final doc = pw.Document();
    final img = pw.MemoryImage(image);
    doc.addPage(pw.Page(
      pageFormat: PdfPageFormat.a4,
      margin: const pw.EdgeInsets.all(18),
      build: (_) => pw.Center(child: pw.Image(img, fit: pw.BoxFit.contain)),
    ));
    return doc.save();
  }

  /// Up to [max] pages as PNG bytes (empty when the PDF can't be rendered),
  /// for a document with a back page, like a vehicle grant.
  Future<List<Uint8List>> pagesPng(Uint8List pdf, {int max = 2}) async {
    final out = <Uint8List>[];
    try {
      await for (final page in Printing.raster(pdf, pages: [for (var i = 0; i < max; i++) i], dpi: 150)) {
        out.add(await page.toPng());
        if (out.length >= max) break;
      }
    } catch (_) {}
    return out;
  }
}

final docPdfToolsProvider = Provider<DocPdfTools>((_) => const DocPdfTools());
