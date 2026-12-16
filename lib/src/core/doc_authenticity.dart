/// Document authenticity (migration 0486): what the uploader is shown about
/// a file GET.ocr screened, and the words for it in English and Malay.
///
/// The uploader only ever sees a state, never the evidence: no model, score
/// or threshold. There is no green "genuine" badge: a clear file shows
/// nothing extra; it only lets the usual review carry on.
library;

import '../l10n/l10n.dart' show appText;

/// The uploader's view of one file (document_authenticity_mine).
enum DocAuthState {
  /// Being checked (a few minutes after the upload).
  checking,

  /// The check service didn't answer; it is tried again. Not an accusation.
  pending,

  /// Signs of alteration: a new upload is needed.
  resubmit,

  /// Flagged on the third upload: a person looks at it instead.
  inReview,

  /// Too blurry or small to judge, or a file it can't open.
  clearerCopy,

  /// Left for a person to look at (not something the uploader must do).
  review,

  /// Nothing found; the usual review carries on.
  clear;

  static DocAuthState? parse(Object? v) => switch (v) {
        'checking' => checking,
        'pending' => pending,
        'resubmit' => resubmit,
        'in_review' => inReview,
        'clearer_copy' => clearerCopy,
        'review' => review,
        'clear' => clear,
        _ => null,
      };

  /// The uploader has to do something.
  bool get needsUpload => this == resubmit || this == clearerCopy;

  /// How much it matters, for picking one state for a document with two sides.
  int get weight => switch (this) {
        resubmit => 6,
        clearerCopy => 5,
        inReview => 4,
        review => 3,
        pending => 2,
        checking => 1,
        clear => 0,
      };
}

/// One of the signed-in person's screened files.
class DocAuthCheck {
  const DocAuthCheck({
    required this.id,
    required this.fileUrl,
    required this.state,
    this.subject,
    this.subjectId,
    this.part,
    this.docName,
    this.vehicleId,
    this.reason,
    this.flags = 0,
  });

  final String id;
  final String fileUrl;
  final DocAuthState state;

  /// The table the file is in (provider_documents, vehicle, profiles, …).
  final String? subject;
  final String? subjectId;

  /// The column (file_url, image_front, id_image, …).
  final String? part;
  final String? docName;

  /// The vehicle a vehicle paper or photo belongs to, to open its page.
  final String? vehicleId;

  /// 'edited' or 'generated' while flagged: told gently, never in detail.
  final String? reason;

  /// Flagged uploads of this same document so far.
  final int flags;

  static DocAuthCheck? fromJson(Map<String, dynamic> j) {
    final state = DocAuthState.parse(j['state']);
    final id = j['id'], url = j['file_url'];
    if (state == null || id is! String || url is! String) return null;
    String? s(Object? v) => v is String && v.trim().isNotEmpty ? v : null;
    return DocAuthCheck(
      id: id,
      fileUrl: url,
      state: state,
      subject: s(j['subject']),
      subjectId: s(j['subject_id']),
      part: s(j['part']),
      docName: s(j['doc_name']),
      vehicleId: s(j['vehicle_id']),
      reason: s(j['reason']),
      flags: j['flags'] is num ? (j['flags'] as num).toInt() : 0,
    );
  }

  /// Where the uploader replaces it: the vehicle's page, the business
  /// account, else the Drive tab (partner documents, ID, permit).
  String get route {
    if (vehicleId != null) return '/drive/vehicles/${Uri.encodeComponent(vehicleId!)}';
    if (subject == 'business_accounts' && subjectId != null) {
      return '/account/business/${Uri.encodeComponent(subjectId!)}';
    }
    return '/drive';
  }

  /// A short name for the document, for a list of what needs doing.
  String get label {
    if (docName != null) return docName!;
    return switch (part) {
      'id_image' || 'id_image_back' => appText.kDocAuthenticityIdDocument,
      'driver_permit_front_url' || 'driver_permit_back_url' => appText.kDocAuthenticityDriverPermit,
      'company_document_url' || 'document_url' => appText.kDocAuthenticityCompanyRegistration,
      'grant_front_url' || 'grant_back_url' => appText.kDocAuthenticityVehicleGrant,
      'authorisation_letter_url' => appText.kDocAuthenticityAuthorisationLetter,
      'hire_agreement_url' => appText.kDocAuthenticityHireAgreement,
      'image_front' || 'image_back' || 'image_left' || 'image_right' => appText.kDocAuthenticityVehiclePhoto,
      _ => appText.kDocAuthenticityDocument,
    };
  }
}

/// The checks by file URL (an older upload of the same document is dropped by
/// the document no longer pointing at it).
Map<String, DocAuthCheck> docAuthByUrl(Iterable<DocAuthCheck> checks) => {for (final c in checks) c.fileUrl: c};

/// The state that matters most among a document's files (front, back, a
/// replacement waiting for review); null when none was screened.
DocAuthCheck? docAuthFor(Map<String, DocAuthCheck> byUrl, Iterable<Object?> fileUrls) {
  DocAuthCheck? worst;
  for (final u in fileUrls) {
    final c = u is String ? byUrl[u] : null;
    if (c != null && (worst == null || c.state.weight > worst.state.weight)) worst = c;
  }
  return worst;
}

/// What still needs the uploader, once per document (the newest file).
List<DocAuthCheck> docAuthToDo(Iterable<DocAuthCheck> checks) {
  final seen = <String>{};
  final out = <DocAuthCheck>[];
  for (final c in checks) {
    if (!c.state.needsUpload && c.state != DocAuthState.inReview) continue;
    final key = '${c.subject}/${c.subjectId}/${c.part}';
    if (seen.add(key)) out.add(c);
  }
  return out;
}

/// A line of text in both languages (Malay second).
typedef Bilingual = ({String en, String ms});

/// The status on the document card.
Bilingual? docAuthStatusLabel(DocAuthState s) => switch (s) {
      DocAuthState.resubmit => (en: 'Resubmission required', ms: 'Perlu dihantar semula'),
      DocAuthState.clearerCopy => (en: 'Upload a clearer copy', ms: 'Muat naik salinan lebih jelas'),
      DocAuthState.checking => (en: 'Checking…', ms: 'Sedang disemak…'),
      DocAuthState.pending => (en: 'Verification pending', ms: 'Pengesahan belum selesai'),
      DocAuthState.inReview || DocAuthState.review => (en: 'Under review', ms: 'Dalam semakan'),
      DocAuthState.clear => null,
    };

/// The popup for each state: title and message, word for word from the
/// owner's brief for a resubmission.
({Bilingual title, Bilingual body})? docAuthMessage(DocAuthCheck c) => switch (c.state) {
      DocAuthState.resubmit => (
          title: (en: 'Please resubmit your document', ms: 'Sila hantar semula dokumen anda.'),
          body: (
            en: 'We detected signs that this document may have been digitally altered or AI-generated. '
                'Please upload a new, original document or take a fresh photo of the original. '
                'Your document cannot be approved until verification is complete.',
            ms: 'Kami mengesan tanda bahawa dokumen ini mungkin telah diubah secara digital atau dijana '
                'menggunakan AI. Sila muat naik dokumen asal yang baharu atau ambil gambar baharu dokumen asal. '
                'Dokumen anda tidak boleh diluluskan sehingga pengesahan selesai.',
          ),
        ),
      DocAuthState.inReview => (
          title: (en: "We're taking a closer look", ms: 'Kami sedang menyemak dengan lebih teliti'),
          body: c.reason == 'generated'
              ? (
                  en: 'Parts of this document still look as if they were made by a computer, so a member of our '
                      "team will check it by hand. You don't need to upload it again; we'll let you know. "
                      'If you have the original document, Get help is the quickest way to sort it out.',
                  ms: 'Sebahagian dokumen ini masih kelihatan seperti dihasilkan oleh komputer, jadi pasukan kami '
                      'akan menyemaknya secara manual. Anda tidak perlu memuat naiknya semula; kami akan memaklumkan '
                      'anda. Jika anda mempunyai dokumen asal, Dapatkan bantuan ialah cara terpantas.',
                )
              : (
                  en: 'Parts of this document still look changed, so a member of our team will check it by hand. '
                      "You don't need to upload it again; we'll let you know. If you have the original document, "
                      'Get help is the quickest way to sort it out.',
                  ms: 'Sebahagian dokumen ini masih kelihatan telah diubah, jadi pasukan kami akan menyemaknya '
                      'secara manual. Anda tidak perlu memuat naiknya semula; kami akan memaklumkan anda. Jika anda '
                      'mempunyai dokumen asal, Dapatkan bantuan ialah cara terpantas.',
                ),
        ),
      DocAuthState.clearerCopy => (
          title: (en: 'Please upload a clearer copy', ms: 'Sila muat naik salinan yang lebih jelas'),
          body: (
            en: "We couldn't check this document because the picture isn't clear enough. Please take a new photo "
                'in good light with the whole document in view, or upload the original file.',
            ms: 'Kami tidak dapat menyemak dokumen ini kerana gambarnya kurang jelas. Sila ambil gambar baharu '
                'dalam cahaya yang baik dengan seluruh dokumen kelihatan, atau muat naik fail asal.',
          ),
        ),
      DocAuthState.pending => (
          title: (en: 'Verification pending', ms: 'Pengesahan belum selesai'),
          body: (
            en: "We couldn't finish checking this document yet. We'll keep trying; you don't need to do anything.",
            ms: 'Kami belum dapat menyelesaikan semakan dokumen ini. Kami akan terus mencuba; anda tidak perlu '
                'berbuat apa-apa.',
          ),
        ),
      DocAuthState.checking => (
          title: (en: 'Checking your document', ms: 'Menyemak dokumen anda'),
          body: (
            en: 'Your document is being checked. This usually takes a few minutes.',
            ms: 'Dokumen anda sedang disemak. Ini biasanya mengambil masa beberapa minit.',
          ),
        ),
      DocAuthState.review => (
          title: (en: 'Under review', ms: 'Dalam semakan'),
          body: (
            en: "A member of our team will look at this document. You don't need to do anything; we'll let you know.",
            ms: 'Pasukan kami akan menyemak dokumen ini. Anda tidak perlu berbuat apa-apa; kami akan memaklumkan anda.',
          ),
        ),
      DocAuthState.clear => null,
    };

/// The buttons, in both languages.
const Bilingual docAuthResubmitButton = (en: 'Resubmit document', ms: 'Hantar semula dokumen');
const Bilingual docAuthHelpButton = (en: 'Get help', ms: 'Dapatkan bantuan');

/// The admin's evidence: the reason codes GET.ocr returns, in plain words.
String docAuthReasonLabel(String code) => switch (code) {
      'ai_generated' => 'Looks fully AI-generated',
      'ai_edited' => 'Part looks edited with AI',
      'splice' => 'Regions pasted or composited together',
      'text_altered' => 'Printed text looks changed',
      'copy_move' => 'A region is duplicated inside the image',
      'screen_capture' => 'A screenshot or a photo of a screen (information only)',
      'recompressed_regions' => 'Some regions compressed differently',
      'metadata_inconsistent' => "File details don't add up (information only)",
      'low_quality' => 'Too blurry or small to judge',
      'unsupported_file' => "A file the check can't open",
      'service_unavailable' => "The check service didn't answer after several tries",
      _ => code,
    };

/// The admin's word for a check's status. Never "genuine".
String docAuthAdminStatus(String? status, {required bool overridden}) {
  if (overridden) return 'Cleared by hand';
  return switch (status) {
    'clear' => 'Nothing found',
    'suspicious' => 'Flagged: resubmission required',
    'inconclusive' => 'Inconclusive: needs a person',
    'retry_pending' => 'Retrying (service did not answer)',
    'checking' => 'Waiting to be checked',
    _ => status ?? 'Unknown',
  };
}

/// Whether an error from the database is the authenticity gate's.
bool isDocAuthenticityError(Object e) => '$e'.contains('DOCUMENT_AUTHENTICITY') || '$e'.contains('authenticity check');
