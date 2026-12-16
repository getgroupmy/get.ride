// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get settingsTitle => 'Tetapan';

  @override
  String get appearance => 'Paparan';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Cerah';

  @override
  String get themeDark => 'Gelap';

  @override
  String get language => 'Bahasa';

  @override
  String get languagePhone => 'Bahasa telefon';

  @override
  String get languageSearch => 'Cari bahasa';

  @override
  String get changePhoneNumber => 'Tukar nombor telefon';

  @override
  String get setSignInPin => 'Tetapkan PIN log masuk';

  @override
  String get changeSignInPin => 'Tukar PIN log masuk';

  @override
  String get deleteAccount => 'Padam akaun';

  @override
  String get backend => 'Pelayan';

  @override
  String get drvRegAddVehicleGrant => 'Tambah geran kenderaan anda';

  @override
  String get drvRegAddPage2 => 'Tambah halaman 2';

  @override
  String get drvRegTakePhoto => 'Ambil gambar';

  @override
  String get drvRegChooseFromGallery => 'Pilih dari galeri';

  @override
  String get drvRegChoosePhoto => 'Pilih gambar';

  @override
  String get drvRegUploadPdf => 'Muat naik PDF';

  @override
  String get drvRegUploadPdfExample => 'cth. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Geran kenderaan · halaman $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF itu tidak dapat dibuka. Sila ambil gambarnya sebagai ganti.';

  @override
  String get drvRegAddPage2Q => 'Tambah halaman 2?';

  @override
  String get drvRegAddPage2Body =>
      'Jika geran anda ada bahagian belakang atau halaman kedua, tambahkannya juga supaya setiap butiran dapat dibaca.';

  @override
  String get drvRegNoReadIt => 'Tidak, baca sekarang';

  @override
  String get drvRegIdCheckFailed =>
      'Kami tidak dapat menyemak identiti anda sekarang. Sila semak sambungan anda dan cuba lagi.';

  @override
  String get drvRegIdReviewWhat => 'teruskan pendaftaran rakan kongsi anda';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identiti disahkan. Anda boleh meneruskan pendaftaran.';

  @override
  String get drvRegIdPendingMsg =>
      'Terima kasih. ID anda sedang disemak oleh pasukan kami. Kami akan memaklumkan anda sebaik sahaja ia diluluskan, kemudian anda boleh meneruskan pendaftaran.';

  @override
  String get drvRegVerifyCitizenId => 'Sahkan ID warganegara anda';

  @override
  String get drvRegVerifyIdToRegister => 'Sahkan identiti anda untuk mendaftar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Perkhidmatan yang anda pilih hanya untuk warganegara. Sahkan ID kebangsaan yang menunjukkan anda warganegara untuk menyertainya. Ia mengambil masa seminit.';

  @override
  String get drvRegVerifyIdBody =>
      'Kami perlu mengesahkan identiti anda sebelum anda mendaftar. Ia mengambil masa seminit, sekali sahaja.';

  @override
  String get drvRegScanId => 'Imbas ID anda';

  @override
  String get drvRegQuickSelfie =>
      'Ambil swafoto pantas, dipadankan dengan ID anda';

  @override
  String get drvRegNotNow => 'Bukan sekarang';

  @override
  String get drvRegVerify => 'Sahkan';

  @override
  String get drvRegResendQ => 'Hantar untuk semakan semula?';

  @override
  String get drvRegResendBody =>
      'Perubahan anda akan dihantar kepada admin. Drive kekal dikunci sehingga permohonan anda diluluskan.';

  @override
  String get drvRegNotYet => 'Belum lagi';

  @override
  String get drvRegSend => 'Hantar';

  @override
  String get drvRegSentForReview => 'Dihantar untuk semakan';

  @override
  String get drvRegSentForReviewBody =>
      'Admin akan menyemak perubahan anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegChangesNeeded => 'Perubahan diperlukan';

  @override
  String get drvRegChangesNeededBody =>
      'Admin telah menyemak permohonan anda. Ketik baris yang ditanda di bawah untuk melihat sebabnya dan membetulkannya.';

  @override
  String get drvRegSendForReviewAgain => 'Hantar untuk semakan semula';

  @override
  String get drvRegAllFixed =>
      'Semua yang ditolak telah dibetulkan. Suntingan admin boleh dikekalkan atau diubah.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item ditolak masih perlu dibetulkan. Suntingan admin boleh dikekalkan atau diubah.';
  }

  @override
  String get drvRegContactSupport => 'Hubungi sokongan';

  @override
  String get drvRegApproved => 'Diluluskan';

  @override
  String get drvRegRejected => 'Ditolak';

  @override
  String get drvRegChangedByAdmin => 'Diubah oleh admin';

  @override
  String get drvRegAdminsNote => 'Nota admin';

  @override
  String get drvRegYouEntered => 'Anda masukkan';

  @override
  String get drvRegNow => 'Sekarang';

  @override
  String get drvRegValue => 'Nilai';

  @override
  String get drvRegNewFileAdded => 'Fail baharu ditambah';

  @override
  String get drvRegChanged => 'Diubah';

  @override
  String get drvRegKeepAndClose => 'Kekalkan dan tutup';

  @override
  String get drvRegDone => 'Selesai';

  @override
  String get drvRegNotSubmitted => 'Tidak dihantar';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Sebelum anda hantar';

  @override
  String get drvRegNeededLaterNote =>
      'Item \"Diperlukan\" menghalang penghantaran. Item \"Kemudian\" hanya menangguhkan perkhidmatan itu sehingga anda menambahnya.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count diperlukan sebelum anda boleh hantar';
  }

  @override
  String get drvRegFixFirstOne => 'Betulkan yang pertama';

  @override
  String get drvRegSubmitAnyway => 'Hantar juga';

  @override
  String get drvRegSubmitAnywayNote =>
      'Hantar juga akan menghantarnya; pelayan akan menjawab dengan sebabnya.';

  @override
  String get drvRegYourArea => 'kawasan anda';

  @override
  String get drvRegSomeCitizensOnly =>
      'Sesetengah perkhidmatan hanya untuk warganegara';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Hanya warganegara di $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Terbuka kepada semua: ';

  @override
  String get drvRegNationalityChecked =>
      'Kewarganegaraan anda akan disemak dengan ID anda dalam langkah seterusnya.';

  @override
  String get drvRegDriverPermit => 'Permit pemandu';

  @override
  String get drvRegVehicleService => 'Perkhidmatan kenderaan';

  @override
  String get drvRegNoVehicle => 'Tiada kenderaan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Warganegara sahaja';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Belum ada jenis Perkhidmatan Rakan Kongsi ditawarkan di kawasan ini. Tukar kawasan perkhidmatan, atau hubungi sokongan.';

  @override
  String get drvRegSearchServiceTypes => 'Cari jenis Perkhidmatan Rakan Kongsi';

  @override
  String get drvRegMayNotBeEligible =>
      'Anda mungkin tidak layak menyertai sesetengah perkhidmatan';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Perkhidmatan ini hanya untuk warganegara di kawasan anda:';
  }

  @override
  String get drvRegYouPicked => 'Anda pilih: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Anda boleh teruskan; admin akan membuat keputusan semasa menyemak permohonan anda.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Terbuka kepada anda: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Tukar perkhidmatan saya';

  @override
  String get drvRegContinue => 'Teruskan';

  @override
  String get drvRegCancel => 'Batal';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Taip nombor $idType anda.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Nombor $idType mempunyai 12 digit, seperti 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Nombor pasport mempunyai 5 hingga 12 huruf dan digit.';

  @override
  String get drvRegNationalIdNumber => 'Nombor ID kebangsaan anda';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Nombor $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Taip nombor tepat seperti pada ID anda. Ia digunakan untuk menyemak gambar ID anda.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Adakah ini nombor ID anda?';

  @override
  String get drvRegCheckEveryDigit =>
      'Semak setiap digit. Gambar ID anda mesti menunjukkan nombor ini.';

  @override
  String get drvRegYesCorrect => 'Ya, ini betul';

  @override
  String get drvRegEditNumber => 'Edit nombor';

  @override
  String get drvRegTakeIdPhotos => 'Ambil gambar ID anda';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Nombor $idType (disahkan)';
  }

  @override
  String get drvRegChange => 'Tukar';

  @override
  String get drvRegAdded => 'Ditambah';

  @override
  String get drvRegRequired => 'Diperlukan';

  @override
  String get drvRegBothPhotosRequired =>
      'Kedua-dua gambar diperlukan. Skrin seterusnya akan menyemak nombor pada kad dengan nombor yang anda sahkan, dan menunjukkan butiran lain yang kami baca.';

  @override
  String get drvRegReadMyId => 'Baca ID saya';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Nombor pada ID anda tidak sepadan dengan yang anda taip';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Anda taip $typed; kad menunjukkan $read. Ambil semula gambar atau betulkan nombor. Jika nombor yang anda taip betul, kekalkannya: admin akan menyemaknya dengan gambar ID anda.';
  }

  @override
  String get drvRegKeepAsTyped => 'Kekalkan seperti ditaip';

  @override
  String get drvRegGoBack => 'Kembali';

  @override
  String drvRegDobProblem(String problem) {
    return 'Tarikh lahir: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Semak butiran anda';

  @override
  String get drvRegReadingId => 'Membaca ID anda…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Dibaca daripada $idType anda. Semak setiap baris, kemudian sahkan.';
  }

  @override
  String get drvRegIdUnread =>
      'Kami tidak dapat membaca ID anda. Taip butiran anda tepat seperti pada ID.';

  @override
  String get drvRegFaceMatchNote =>
      'Swafoto anda dipadankan dengan gambar pada ID anda, jadi akaun anda benar-benar milik anda.';

  @override
  String get drvRegYouTyped => 'Anda taip';

  @override
  String get drvRegOnTheCard => 'Pada kad';

  @override
  String get drvRegNotRead => 'Tidak dibaca';

  @override
  String get drvRegMatches => 'Sepadan';

  @override
  String get drvRegRetakePhoto => 'Ambil semula gambar';

  @override
  String get drvRegCorrectTheNumber => 'Betulkan nombor';

  @override
  String get drvRegCorrectNumberTitle => 'Betulkan nombor';

  @override
  String get drvRegNationality => 'Kewarganegaraan';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Anda mungkin tidak layak untuk sesetengah perkhidmatan';

  @override
  String get drvRegTapToSeeWhich => 'Ketik untuk melihat yang mana';

  @override
  String get drvRegFullNameAsOnId => 'Nama penuh (seperti pada ID)';

  @override
  String get drvRegDateOfBirth => 'Tarikh lahir';

  @override
  String get drvRegAddressFromId => 'Alamat (daripada ID anda yang disahkan)';

  @override
  String get drvRegAddressAsOnId => 'Alamat (seperti pada ID)';

  @override
  String get drvRegCurrentAddress => 'Alamat semasa, jika berbeza (pilihan)';

  @override
  String get drvRegDetailsNote =>
      'Nombor ID, nama penuh dan tarikh lahir ialah perkara yang disemak oleh admin dengan gambar ID. Jika sesuatu baris salah dibaca, betulkannya di sini.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Nombor ID, nama penuh dan tarikh lahir ialah perkara yang disemak oleh admin dengan gambar ID. Untuk $idType, tarikh lahir mesti sepadan dengan enam digit pertama nombor. Jika sesuatu baris salah dibaca, betulkannya di sini.';
  }

  @override
  String get drvRegConfirmDetails => 'Sahkan butiran';

  @override
  String get drvRegSave => 'Simpan';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Masukkan nama syarikat dan nombor pendaftarannya.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services memerlukan perniagaan berdaftar di kawasan anda.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services memerlukan perniagaan berdaftar di kawasan anda.';
  }

  @override
  String get drvRegCompanyRegistration => 'Pendaftaran syarikat anda';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Muat naik pendaftaran syarikat atau profil syarikat anda. Kami membaca butiran syarikat anda daripadanya dan menambahkannya pada profil rakan kongsi anda.';

  @override
  String get drvRegSsmDocs =>
      'Sijil SSM / profil syarikat (Form 9, Section 17, atau cetakan e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Gambar dokumen';

  @override
  String get drvRegOrUploadPdf => 'Atau muat naik PDF';

  @override
  String get drvRegCheckCompanyDetails => 'Semak butiran syarikat anda';

  @override
  String get drvRegCompanyUnread =>
      'Kami tidak dapat membaca dokumen itu. Taip butiran seperti yang tertera padanya.';

  @override
  String get drvRegCompanyRead =>
      'Dibaca daripada dokumen syarikat anda. Butiran ini akan dimasukkan ke profil rakan kongsi anda.';

  @override
  String get drvRegCompanyDocument => 'Dokumen syarikat';

  @override
  String get drvRegSavedToPartnerProfile =>
      'Disimpan ke profil rakan kongsi anda';

  @override
  String get drvRegReplace => 'Ganti';

  @override
  String get drvRegCompanyName => 'Nama syarikat';

  @override
  String get drvRegRegistrationNoSsm => 'No. pendaftaran (SSM)';

  @override
  String get drvRegCompanyType => 'Jenis';

  @override
  String get drvRegRegisteredOnLabel => 'Didaftarkan pada';

  @override
  String get drvRegBusinessAddress => 'Alamat perniagaan';

  @override
  String get drvRegDirectorsOwners => 'Pengarah / pemilik';

  @override
  String get drvRegSeparateWithCommas => 'Pisahkan nama dengan koma';

  @override
  String get drvRegListedAsDirector => 'Anda tersenarai sebagai pengarah.';

  @override
  String get drvRegNotListedAsDirector =>
      'Anda tidak tersenarai sebagai pengarah atau pemilik. Admin akan menyemak cara anda memandu untuk syarikat ini.';

  @override
  String get drvRegConfirmCompany => 'Sahkan syarikat';

  @override
  String get drvRegEnterPermitCardNo => 'Masukkan nombor kad permit.';

  @override
  String get drvRegPermitCantSubmit => 'Permit ini tidak boleh dihantar';

  @override
  String get drvRegSomeChecksFailed => 'Sesetengah semakan tidak lulus';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nLihat semula apa yang dibaca. Jika ia betul, sahkannya: admin akan menyemaknya semasa menyemak permohonan anda.';
  }

  @override
  String get drvRegConfirmAnyway => 'Sahkan juga';

  @override
  String get drvRegLookAgain => 'Lihat semula';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' dikeluarkan oleh $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Muat naik permit pemandu anda';

  @override
  String get drvRegUploadPermitSub =>
      'Kami membaca permit dan menambahkan butirannya pada profil pemandu anda.';

  @override
  String get drvRegYourService => 'Perkhidmatan anda';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service memerlukan permit pemandu di kawasan anda: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Depan';

  @override
  String get drvRegDocBack => 'Belakang';

  @override
  String get drvRegPermitPrintoutFine =>
      'Cetakan permit boleh diterima. Ambil gambarnya dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvRegReadMyPermit => 'Baca permit saya';

  @override
  String get drvRegCheckPermitDetails => 'Semak butiran permit anda';

  @override
  String get drvRegPermitUnread =>
      'Kami tidak dapat membaca permit itu. Taip butiran seperti yang tertera padanya.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Dibaca daripada $permit anda. Butiran ini akan dimasukkan ke profil pemandu anda.';
  }

  @override
  String get drvRegSectionCard => 'Kad';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Nombor $permit';
  }

  @override
  String get drvRegValidFrom => 'Sah dari';

  @override
  String get drvRegValidUntil => 'Sah hingga';

  @override
  String get drvRegExpiredPermitHelper =>
      'Permit yang tamat tempoh tidak boleh dihantar';

  @override
  String get drvRegServiceType => 'Jenis perkhidmatan';

  @override
  String get drvRegIssuedByLabel => 'Dikeluarkan oleh';

  @override
  String get drvRegSectionDriver => 'Pemandu';

  @override
  String get drvRegName => 'Nama';

  @override
  String get drvRegMyKadNumber => 'Nombor MyKad';

  @override
  String get drvRegSectionOperator => 'Pengendali';

  @override
  String get drvRegCompanyOperator => 'Syarikat / pengendali';

  @override
  String get drvRegOperatorLicence => 'Nombor lesen (permit) pengendali';

  @override
  String get drvRegSectionVehicle => 'Kenderaan';

  @override
  String get drvRegVehicleRegNumber => 'Nombor pendaftaran kenderaan';

  @override
  String get drvRegDriverForVehicle => 'Pemandu bagi kenderaan ini';

  @override
  String get drvRegSectionChecks => 'Semakan';

  @override
  String get drvRegChecksNote =>
      'Semakan yang gagal meminta anda melihat semula; jika anda sahkan juga, admin akan menyemaknya. Kad yang tamat tempoh tidak boleh dihantar.';

  @override
  String get drvRegUploadPermitAgain => 'Muat naik permit semula';

  @override
  String get drvRegConfirmPermit => 'Sahkan permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Masukkan nombor plat, buatan dan model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Masukkan tarikh kenderaan didaftarkan.';

  @override
  String get drvRegEnterOwnerName => 'Masukkan nama pemilik berdaftar.';

  @override
  String get drvRegShowPlate => 'Tunjukkan nombor plat';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Tiada satu pun daripada empat gambar menunjukkan nombor plat $plate. Ambil semula gambar depan atau belakang dengan plat jelas dan lurus, supaya kenderaan anda boleh diluluskan secara automatik.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Ambil semula gambar';

  @override
  String get drvRegContinueAnyway => 'Teruskan juga';

  @override
  String get drvRegAddAllFourPhotos => 'Tambah keempat-empat gambar kenderaan.';

  @override
  String get drvRegAddAuthorisationLetter => 'Tambah surat kebenaran pemilik.';

  @override
  String get drvRegRegisterVehicle => 'Daftar kenderaan anda';

  @override
  String get drvRegRegisterVehicleSub =>
      'Mulakan dengan geran kenderaan anda. Kami menyimpannya dalam rekod kenderaan anda dan mengisi butiran kenderaan daripadanya.';

  @override
  String get drvRegGrantVoc => 'Geran kenderaan / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ambil gambar setiap halaman (sehingga 2) atau muat naik PDF. Kami akan membacanya untuk anda.';

  @override
  String get drvRegAddingPage1 => 'Menambah halaman 1…';

  @override
  String get drvRegAddingPage2 => 'Menambah halaman 2…';

  @override
  String get drvRegReadingGrant => 'Membaca geran anda…';

  @override
  String get drvRegPhotographWholePage =>
      'Ambil gambar seluruh halaman dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvRegCheckVehicleDetails => 'Semak butiran kenderaan anda';

  @override
  String get drvRegGrantUnread =>
      'Kami tidak dapat membaca geran itu. Taip butiran seperti yang tertera padanya.';

  @override
  String get drvRegGrantRead =>
      'Dibaca daripada geran kenderaan anda. Semak setiap baris, kemudian teruskan.';

  @override
  String get drvRegVehicleGrant => 'Geran kenderaan';

  @override
  String get drvRegSavedToVehicleRecord => 'Disimpan ke rekod kenderaan ini';

  @override
  String get drvRegPlateNumber => 'Nombor plat';

  @override
  String get drvRegMake => 'Buatan';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Tahun dibuat';

  @override
  String get drvRegEngineNumber => 'Nombor enjin';

  @override
  String get drvRegChassisNumber => 'Nombor casis';

  @override
  String get drvRegEngineCc => 'Kapasiti enjin (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Didaftarkan $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Pemilik berdaftar';

  @override
  String get drvRegOwnerIdNumber => 'ID atau nombor syarikat pemilik (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Pemilik sepadan dengan ID anda. Tiada apa-apa lagi diperlukan.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Pemilik sepadan dengan syarikat anda. Tiada apa-apa lagi diperlukan.';

  @override
  String get drvRegSaveVehicle => 'Simpan kenderaan';

  @override
  String get drvRegOneDetailMissing => 'Satu butiran tiada pada geran anda';

  @override
  String get drvRegSomeDetailsMissing =>
      'Sesetengah butiran tiada pada geran anda';

  @override
  String get drvRegKeyInMissing =>
      'Masukkan apa yang tiada, seperti pada kenderaan anda, kemudian simpan.';

  @override
  String get drvRegBackToDetails => 'Kembali ke butiran';

  @override
  String get drvRegYourVehicle => 'Kenderaan anda';

  @override
  String get drvRegAllPhotosAdded =>
      'Semua gambar telah ditambah. Teruskan untuk melengkapkan pendaftarannya.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Tambah gambar untuk melengkapkan pendaftarannya.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Didaftarkan $date';
  }

  @override
  String get drvRegEdit => 'Edit';

  @override
  String get drvRegAuthorisationLetter => 'Surat kebenaran daripada pemilik';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Diperlukan · berkepala surat, menamakan anda dan plat $plate';
  }

  @override
  String get drvRegUploaded => 'Dimuat naik';

  @override
  String get drvRegHireAgreement => 'Perjanjian sewa / sewa beli';

  @override
  String get drvRegOptional => 'Pilihan';

  @override
  String get drvRegPhotosOfVehicle => 'Gambar kenderaan';

  @override
  String get drvRegPhotoFront => 'Depan';

  @override
  String get drvRegPhotoLeft => 'Kiri';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Belakang';

  @override
  String get drvRegCheckingPlate => 'Menyemak gambar untuk plat…';

  @override
  String get drvRegVerifyIdentity => 'Sahkan identiti anda';

  @override
  String get drvRegVerifyIdentitySub =>
      'Sebelum anda mendaftar, sahkan siapa anda dengan ID anda dan swafoto pantas. Ia mengambil masa seminit, dan anda tidak akan diminta ID anda lagi kemudian.';

  @override
  String get drvRegIdentityVerified => 'Identiti anda telah disahkan.';

  @override
  String get drvRegVerifyMyIdentity => 'Sahkan identiti saya';

  @override
  String get drvRegSelectArea =>
      'Sila pilih sekurang-kurangnya satu negara, negeri dan bandar yang akan anda layani.';

  @override
  String get drvRegSelectServiceType =>
      'Sila pilih sekurang-kurangnya satu jenis Perkhidmatan Rakan Kongsi.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services tidak ditawarkan di kawasan perkhidmatan anda.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Sila muat naik setiap dokumen kenderaan wajib terlebih dahulu.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Sila muat naik setiap dokumen wajib sebelum menghantar.';

  @override
  String get drvRegCouldNotLoad =>
      'Tidak dapat memuatkan profil rakan kongsi anda';

  @override
  String get drvRegTryAgain => 'Cuba lagi';

  @override
  String get drvRegLoadingApplication => 'Memuatkan permohonan anda…';

  @override
  String get drvRegTakingLonger =>
      'Ini mengambil masa lebih lama daripada biasa.';

  @override
  String get drvRegRetry => 'Cuba semula';

  @override
  String get drvRegPartnerApplication => 'Permohonan rakan kongsi';

  @override
  String get drvRegBecomePartner => 'Jadi rakan kongsi';

  @override
  String get drvRegAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Langkah $current daripada $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, selesai';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, langkah semasa';
  }

  @override
  String get drvRegDoneOpenToReview => 'Selesai: buka untuk semak';

  @override
  String get drvRegCurrentStep => 'Langkah semasa';

  @override
  String get drvRegWhereWork => 'Di manakah anda akan bekerja?';

  @override
  String get drvRegWhereWorkSub =>
      'Pilih setiap negara, negeri dan bandar yang anda akan ambil kerja. Kawasan perkhidmatan anda menentukan perkhidmatan yang boleh anda sertai di skrin seterusnya.';

  @override
  String get drvRegAreaFromLocation =>
      'Diisi daripada lokasi semasa anda. Tukar jika anda akan bekerja di tempat lain.';

  @override
  String get drvRegChooseServiceType =>
      'Pilih jenis Perkhidmatan Rakan Kongsi anda';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Ditawarkan di $area. Pilih setiap perkhidmatan yang akan anda tawarkan. Perkhidmatan bertanda Perkhidmatan kenderaan menambah langkah kenderaan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Belum ada perkhidmatan ditawarkan di $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pilih kawasan lain untuk melihat perkhidmatan yang boleh anda pandu di sana.';

  @override
  String get drvRegChangeArea => 'Tukar kawasan';

  @override
  String get drvRegSaveAndContinue => 'Simpan dan teruskan';

  @override
  String get drvRegPermitsGetRideProvides => 'Permit yang disediakan GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Anda tidak perlu memuat naik ini — GET.ride memuat naiknya untuk kenderaan anda. Ia dipaparkan di sini supaya anda dapat melihat apa yang ditunggu oleh setiap perkhidmatan.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit untuk $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride memuat naiknya untuk kenderaan anda selepas kelulusan. $service akan aktif sebaik sahaja ia ada.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Dalam fail — dimuat naik oleh GET.ride.';

  @override
  String get drvRegYourServices => 'Perkhidmatan anda';

  @override
  String get drvRegServicesReadinessNote =>
      'Setiap perkhidmatan aktif dengan sendirinya sebaik sahaja dokumennya sendiri diluluskan — yang lain terus menunggu, ia tidak menghalangnya.';

  @override
  String get drvRegServiceReady => 'Sedia — dokumennya telah diluluskan.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Menunggu dokumen anda:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Tambah foto profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Rakan kongsi memerlukan swafoto langsung: gambar diambil selepas dua gerakan, apabila anda memandang terus ke kamera. Penumpang melihatnya sebelum diambil.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Rakan kongsi memerlukan gambar wajah yang jelas. Penumpang melihatnya sebelum diambil.';

  @override
  String get drvRegTakeSelfie => 'Ambil swafoto';

  @override
  String get drvRegTakeNewSelfie => 'Ambil swafoto baharu';

  @override
  String get drvRegKeepThisPhoto => 'Kekalkan foto ini';

  @override
  String get drvRegUploadVehicleDocs => 'Muat naik dokumen kenderaan';

  @override
  String get drvRegRegisterVehicleFirst => 'Daftar kenderaan anda dahulu.';

  @override
  String get drvRegRegisterVehicleButton => 'Daftar kenderaan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Untuk $vehicle. Ketik setiap dokumen untuk memuat naiknya.';
  }

  @override
  String get drvRegYourVehicleLower => 'kenderaan anda';

  @override
  String get drvRegVehicleDocuments => 'Dokumen kenderaan';

  @override
  String get drvRegUploadEveryCompulsory => 'Muat naik setiap dokumen wajib';

  @override
  String get drvRegUploadServiceDocs => 'Muat naik dokumen perkhidmatan';

  @override
  String drvRegServicesNeed(String services) {
    return 'Apa yang diperlukan oleh perkhidmatan pilihan anda: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Apa yang diperlukan oleh perkhidmatan pilihan anda: $services. Belum ada apa-apa ditetapkan untuk perkhidmatan ini, jadi anda boleh terus hantar.';
  }

  @override
  String get drvRegServiceDocuments => 'Dokumen perkhidmatan';

  @override
  String get drvRegSubmitForReview => 'Hantar untuk semakan';

  @override
  String get drvRegPendingApproval => 'Menunggu kelulusan admin';

  @override
  String get drvRegApplicationSubmitted => 'Permohonan dihantar';

  @override
  String get drvRegAdminChecking =>
      'Admin sedang menyemak ID dan dokumen anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Admin sedang menyemak ID, dokumen dan kenderaan anda. Kami akan memaklumkan anda apabila selesai.';

  @override
  String get drvRegAdminAskedChanges =>
      'Admin meminta beberapa perubahan. Kembali ke Drive untuk melihat setiap satu dan membetulkannya.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status akaun: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service tidak aktif';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Kenderaan anda melebihi had $years tahun. Tambah kenderaan yang lebih baharu pada bila-bila masa dari Kenderaan saya untuk mengaktifkannya.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive kekal dikunci sehingga diluluskan. Rakan kongsi dan kenderaan disemak bersama.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive kekal dikunci sehingga diluluskan. Tiada kenderaan diperlukan untuk perkhidmatan ini.';

  @override
  String get drvRegYourDocuments => 'Dokumen anda';

  @override
  String drvRegRenewNote(String days) {
    return 'Anda boleh mengemas kini mana-mana dokumen yang belum diluluskan. Dokumen yang diluluskan dengan tarikh tamat tempoh boleh diperbaharui dalam tempoh $days hari sebelum tamat; memuat naik fail baharu akan mengembalikannya ke Menunggu Semakan.';
  }

  @override
  String get drvRegAddManageVehicles => 'Tambah atau urus kenderaan anda';

  @override
  String get drvRegBackToDrive => 'Kembali ke Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, seterusnya. Dibuka selepas langkah sebelumnya selesai';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, dikunci. Dibuka selepas langkah sebelumnya selesai';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · seterusnya';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Hantar untuk semakan semula?';

  @override
  String get drvHomeResubmitBody =>
      'Pastikan anda telah membetulkan apa yang ditunjukkan oleh admin dan mengemas kini dokumen anda. Permohonan anda akan kembali kepada admin untuk disemak.';

  @override
  String get drvHomeNotYet => 'Belum lagi';

  @override
  String get drvHomeSend => 'Hantar';

  @override
  String get drvHomeResubmitSent =>
      'Dihantar. Admin akan menyemak permohonan anda semula.';

  @override
  String get drvHomeContactSupport => 'Hubungi sokongan';

  @override
  String get drvHomeContinue => 'Teruskan';

  @override
  String drvHomeContinueStep(String step) {
    return 'Teruskan: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Kemas kini dokumen';

  @override
  String get drvHomeViewApplication => 'Lihat permohonan';

  @override
  String get drvHomeSendForReviewAgain => 'Hantar untuk semakan semula';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Langkah $step daripada $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Permohonan rakan kongsi';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Sebab daripada admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Dihantar untuk semakan pada $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Semakan swafoto sedang menunggu di telefon anda.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Semakan swafoto di telefon anda';

  @override
  String get drvHomeTimeIsUp => 'Masa tamat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Anda tidak mengambil swafoto tepat pada masanya, jadi anda kekal di luar talian. Ketik Dalam talian untuk cuba lagi.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Swafoto tidak dapat dihantar. Cuba lagi.';

  @override
  String get drvHomeCouldntSendSelfie => 'Tidak dapat menghantar swafoto';

  @override
  String get drvHomeSelfieCheck => 'Semakan swafoto';

  @override
  String get drvHomeSelfieLiveHint =>
      'Semakan langsung: ikut anak panah, kemudian pandang terus ke kamera. Gambar daripada fail tidak boleh digunakan.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time lagi untuk menjawab, kemudian anda kekal di luar talian';
  }

  @override
  String get drvHomeNotNowStayOffline =>
      'Bukan sekarang (kekal di luar talian)';

  @override
  String get drvHomeTakeSelfie => 'Ambil swafoto';

  @override
  String get drvHomeCheckingSelfie => 'Menyemak swafoto anda…';

  @override
  String get drvHomeItIsYou => 'Ini anda';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% sepadan';
  }

  @override
  String get drvHomeLowMatch => 'Padanan rendah';

  @override
  String get drvHomeNotChecked => 'Tidak disemak';

  @override
  String get drvHomeStartDriving => 'Mula memandu';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Untuk dalam talian: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Anda kekal di luar talian sehingga ini selesai.';

  @override
  String get drvHomeNotNow => 'Bukan sekarang';

  @override
  String get drvHomeModeTaxiDesc => 'Perkhidmatan teksi tradisional';

  @override
  String get drvHomeModeEhailingDesc => 'Permintaan perjalanan atas permintaan';

  @override
  String get drvHomeSelectServiceMode => 'Pilih mod perkhidmatan anda';

  @override
  String get drvHomeClose => 'Tutup';

  @override
  String get drvHomeChooseHowEarn =>
      'Pilih cara anda mahu menjana pendapatan hari ini';

  @override
  String get drvHomeChooseAssigned =>
      'Pilih daripada perkhidmatan yang diberikan kepada anda';

  @override
  String get drvHomeSignOutQ => 'Log keluar?';

  @override
  String get drvHomeCancel => 'Batal';

  @override
  String get drvHomeSignOut => 'Log keluar';

  @override
  String get drvHomeHideActions => 'Sembunyikan tindakan';

  @override
  String get drvHomeShowActions => 'Tunjukkan tindakan';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit di bawah sifar';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit di bawah $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Tambah nilai GET.credit untuk dalam talian dan mengambil perjalanan semula.';

  @override
  String get drvHomeTopUp => 'Tambah nilai';

  @override
  String get drvHomeFiltersOn => 'Penapis aktif';

  @override
  String get drvHomeRequestFilters => 'Penapis permintaan';

  @override
  String get drvHomeFilterRequests => 'Tapis permintaan';

  @override
  String get drvHomeMinimumFare => 'Tambang minimum';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin membenarkan sehingga $amount';
  }

  @override
  String get drvHomeAny => 'Mana-mana';

  @override
  String get drvHomeLower => 'Turunkan';

  @override
  String get drvHomeRaise => 'Naikkan';

  @override
  String get drvHomeMaxPickupDistance => 'Jarak ambil maksimum';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin membenarkan $min hingga $max';
  }

  @override
  String get drvHomeCloser => 'Lebih dekat';

  @override
  String get drvHomeFurther => 'Lebih jauh';

  @override
  String get drvHomeSortBy => 'Isih mengikut';

  @override
  String get drvHomeFiltersNote =>
      'Penapis hanya menyembunyikan permintaan daripada senarai anda; kadar penerimaan anda tidak mengira yang disembunyikan. Disimpan pada telefon ini dan akaun anda.';

  @override
  String get drvHomeReset => 'Set semula';

  @override
  String get drvHomeShowRequests => 'Tunjukkan permintaan';

  @override
  String get drvHomeMakeAnOffer => 'Buat tawaran';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Penumpang meminta $fare untuk $pickup ke $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Harga anda';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Tawar $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Penumpang tidak menjawab tepat pada masanya. Tawaran anda telah ditarik balik.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Pemandu lain telah mendapat perjalanan ini.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Penumpang menaikkan tambang. Anda boleh menerimanya atau menawar semula.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Penumpang menolak tawaran anda.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Penumpang membatalkan permintaan ini.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Penumpang menaikkan tambang kepada $fare. Anda boleh menerimanya atau menawar semula.';
  }

  @override
  String get drvHomeSentToPassenger => 'Dihantar kepada penumpang';

  @override
  String get drvHomeOfferSent => 'Tawaran dihantar';

  @override
  String get drvHomeOfferClosed => 'Tawaran ditutup';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Anda menerima $fare. Menunggu penumpang mengesahkan…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Anda menawarkan $fare. Menunggu penumpang…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Ditutup dalam ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Tarik balik tawaran';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Tawarkan tambang anda';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name meminta $fare. Demo: tiada apa-apa dihantar.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax penumpang · $bags beg';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name menolak $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Anda menawarkan $fare. Menunggu $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Tawarkan tambang';

  @override
  String get drvHomeDecline => 'Tolak';

  @override
  String get drvHomeAccept => 'Terima';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Tiba di lokasi ambil';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String get drvHomeStartTrip => 'Mula perjalanan';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Memandu ke $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Tiba di destinasi';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvHomeTripComplete => 'Perjalanan selesai';

  @override
  String get drvHomeDemoJob => 'Tugasan demo';

  @override
  String get drvHomeDemoJobNote =>
      'Tugasan demo: tiada penumpang dan tiada bayaran.';

  @override
  String get drvHomeChat => 'Sembang';

  @override
  String get drvHomePassenger => 'Penumpang';

  @override
  String get drvHomeCall => 'Panggil';

  @override
  String get drvHomeSosEmergency => 'SOS · Kecemasan';

  @override
  String get drvHomeBackToDrive => 'Kembali ke Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Menempah anda secara terus';

  @override
  String get drvHomeMeter => 'Meter';

  @override
  String get drvHomeYourRegularRider => 'Penumpang tetap anda';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Penumpang tetap anda · untuk anda dahulu';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Ke lokasi ambil\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Perjalanan\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Permintaan perjalanan';

  @override
  String get drvHomeZoomIn => 'Zum masuk';

  @override
  String get drvHomeZoomOut => 'Zum keluar';

  @override
  String get drvHomeJustNow => 'baru sahaja';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s lalu';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min lalu';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Ditempah untuk orang lain';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km termasuk';
  }

  @override
  String get drvHomePassedOn => ' (diserahkan)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Penumpang menaikkan tambang daripada $from kepada $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pintu ambil: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Tiada lokasi turun ditetapkan';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count penumpang';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count beg';
  }

  @override
  String drvHomeBags(String count) {
    return '$count beg';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count hentian';
  }

  @override
  String drvHomeStops(String count) {
    return '$count hentian';
  }

  @override
  String get drvHomeTowardDestination => 'Menuju destinasi anda';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Terima untuk $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Tawarkan tambang lain';

  @override
  String get drvHomeSkip => 'Langkau';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Perkhidmatan Tidak Tersedia. Peranti ini tidak boleh dalam talian.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Kemas kini dokumen yang diperlukan';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Sebelum anda boleh memulakan meter, sila kemas kini yang berikut:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Sebelum anda boleh dalam talian, sila kemas kini yang berikut:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Kemas kini dokumen yang tamat tempoh';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Kenderaan ini tidak diluluskan semasa dokumen tamat tempoh, jadi ia tidak boleh dalam talian. Muat naik dokumen yang diperbaharui dan ia akan diluluskan semula selepas disemak.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Guna kenderaan lain';

  @override
  String get drvHomeUpdateDocument => 'Kemas kini dokumen';

  @override
  String get drvHomeStreetHailNotHere =>
      'Tahan di jalan tidak tersedia di sini';

  @override
  String get drvHomeNotAvailableHere => 'Tidak tersedia di sini';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Jenis Perkhidmatan Rakan Kongsi anda tidak ditawarkan di sini.';

  @override
  String get drvHomeCantGoOnlineYet => 'Anda belum boleh dalam talian';

  @override
  String get drvHomeMyPermit => 'Permit saya';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services memerlukan $document untuk kenderaan ini.';
  }

  @override
  String get drvHomeListAnd => ' dan ';

  @override
  String get drvHomeADocumentIsNeeded => 'Dokumen diperlukan';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nSehingga ia dimuat naik dan diluluskan, perkhidmatan itu kekal tidak aktif. Anda boleh dalam talian sekarang untuk perkhidmatan anda yang lain.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Dalam talian tanpanya';

  @override
  String get drvHomeUploadNow => 'Muat naik sekarang';

  @override
  String get drvHomeNoVehicleChosen => 'Tiada kenderaan dipilih';

  @override
  String get drvHomeNoVehicleNeeded => 'Tiada kenderaan diperlukan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Memandu $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'memulakan meter';

  @override
  String get drvHomeActionGoOnline => 'dalam talian';

  @override
  String get drvHomeActionAcceptRequest => 'menerima permintaan';

  @override
  String get drvHomeActionSendOffer => 'menghantar tawaran';

  @override
  String get drvHomeYourVehicle => 'Kenderaan anda';

  @override
  String get drvHomeFinishYourVehicle => 'Lengkapkan kenderaan anda';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle belum disediakan: $step masih belum dibuat. Lengkapkannya sebelum anda boleh $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Lengkapkan kenderaan';

  @override
  String get drvHomeNoVehicleReady => 'Tiada kenderaan sedia untuk dipandu';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action, dan belum ada kenderaan anda yang boleh dipandu.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Kenderaan saya';

  @override
  String get drvHomeChooseAVehicle => 'Pilih kenderaan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action. Tambah kenderaan yang anda pandu.';
  }

  @override
  String get drvHomeAddAVehicle => 'Tambah kenderaan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Anda memerlukan kenderaan sebelum anda boleh $action. Pilih kenderaan yang anda pandu.';
  }

  @override
  String get drvHomeChooseVehicle => 'Pilih kenderaan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pilih kenderaan dahulu';

  @override
  String get drvHomePremiumNeedsMore => 'Premium memerlukan lebih';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Pemandu lain telah mengambil permintaan ini.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get drvHomeYourDestination => 'Destinasi anda';

  @override
  String get drvHomeYourDestinations => 'Destinasi anda';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Simpan sehingga $count. Permintaan yang menuju ke destinasi yang anda pilih didahulukan.';
  }

  @override
  String get drvHomeRemove => 'Buang';

  @override
  String get drvHomeAddDestination => 'Tambah destinasi';

  @override
  String get drvHomeDestinationMode => 'Mod destinasi';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Tetapkan arah tuju anda untuk melihat perjalanan ke arah itu dahulu';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count disimpan. Ketik untuk memilih arah tuju anda';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Perjalanan ke arah itu didahulukan; terima automatik hanya mengambil yang itu';

  @override
  String get drvHomeOffTapToChange => 'Mati. Ketik untuk menukar destinasi';

  @override
  String get drvHomeBecomePartner => 'Jadi rakan kongsi GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Jana pendapatan dengan memandu bersama GET.ride. Tambah butiran dan dokumen anda, dan anda boleh mengambil kerja di sini sebaik sahaja admin meluluskan akaun anda.';

  @override
  String get drvHomeGetStarted => 'Mula';

  @override
  String get drvHomeNoJobsForType =>
      'Tiada kerja untuk jenis Perkhidmatan Rakan Kongsi anda di sini';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Jenis Perkhidmatan Rakan Kongsi anda tidak ditawarkan di kawasan ini.';

  @override
  String get drvHomeBackOnline => 'Anda kembali dalam talian';

  @override
  String get drvHomeYouAreOnline => 'Anda dalam talian';

  @override
  String get drvHomeYouAreOffline => 'Anda di luar talian';

  @override
  String get drvHomeAutoAccept => 'Terima automatik';

  @override
  String get drvHomeAutoAcceptOn =>
      'Menerima permintaan baharu secara automatik, yang terdekat dahulu';

  @override
  String get drvHomeAutoAcceptOff => 'Semak setiap permintaan secara manual';

  @override
  String get drvHomeAllowOfferMe => 'Benarkan permintaan OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Anda boleh menawarkan harga anda sendiri jika penumpang membenarkannya';

  @override
  String get drvHomeOfferMeOff =>
      'Ambil permintaan pada harga penumpang sahaja';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Dalam talian untuk menerima permintaan perjalanan';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Memerlukan kenderaan aktif';

  @override
  String get drvHomeDriverPermit => 'Permit pemandu';

  @override
  String get drvHomeMygigHotspots => 'Kawasan panas myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG berjadual';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG berjadual: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Perjalanan berjadual';

  @override
  String get drvHomeWaitingForRequests => 'Menunggu permintaan…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Permintaan baharu dipaparkan di sini serta-merta.';

  @override
  String get drvHomeRide => 'Perjalanan';

  @override
  String get drvHomePlusMemberFullFare =>
      'Ahli GET.Plus: anda dibayar tambang penuh';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance lagi';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Perjalanan $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count hentian dalam perjalanan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count hentian dalam perjalanan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Seorang pemandu telah menawarkan $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Tawar harga';

  @override
  String get drvHomeFareRaised => 'Tambang dinaikkan';

  @override
  String get drvHomeNewRequest => 'Permintaan baharu';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count perjalanan';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Terima $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Terima · ikut meter';

  @override
  String get drvTripHistoryTitle => 'Sejarah perjalanan';

  @override
  String drvTripRateName(String name) {
    return 'Nilai $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup ke $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 bintang';

  @override
  String drvTripStars(String count) {
    return '$count bintang';
  }

  @override
  String get drvTripTapStar => 'Ketik bintang. Ia disimpan serta-merta.';

  @override
  String get drvTripDone => 'Selesai';

  @override
  String get drvTripSkip => 'Langkau';

  @override
  String get drvTripMyRideExplainer =>
      'Penumpang mengimbas ini atau menaip kod dalam My Ride untuk menambah anda sebagai pemandu mereka.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Tambah saya sebagai pemandu anda di GET.ride: buka My Ride dan masukkan kod saya $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Ditambah $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Belum ada perjalanan bersama';

  @override
  String get drvTripOneRideTogether => '1 perjalanan bersama';

  @override
  String drvTripRidesTogether(String count) {
    return '$count perjalanan bersama';
  }

  @override
  String get drvTripCodeCopied => 'Kod disalin';

  @override
  String get drvTripChangeCodeTitle => 'Tukar kod anda?';

  @override
  String get drvTripChangeCodeBody =>
      'Kod dan QR semasa anda akan berhenti berfungsi, jadi penumpang baharu memerlukan yang baharu.\n\nPenumpang yang telah menambah anda kekal bersama anda: mereka dipautkan kepada anda, bukan kepada kod.';

  @override
  String get drvTripCancel => 'Batal';

  @override
  String get drvTripChangeCode => 'Tukar kod';

  @override
  String get drvTripMyRideNotYet => 'My Ride belum tersedia.';

  @override
  String drvTripNewCode(String code) {
    return 'Kod baharu anda ialah $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Sembunyikan $name?';
  }

  @override
  String get drvTripHideBody =>
      'Permintaan mereka tidak akan dihantar kepada anda dahulu dan tidak akan ditanda bintang untuk anda. Mereka tidak diberitahu: anda hanya kelihatan tidak tersedia kepada mereka.\n\nAnda boleh menyahsembunyikan mereka di sini pada bila-bila masa.';

  @override
  String get drvTripHide => 'Sembunyikan';

  @override
  String get drvTripNoLongerFavourite =>
      'Penumpang ini tidak lagi menjadikan anda kegemaran.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name disembunyikan';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name boleh mencari anda semula';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Kod My Ride';

  @override
  String get drvTripAfterApproval => 'Tersedia selepas kelulusan';

  @override
  String get drvTripAfterApprovalBody =>
      'Kod My Ride anda dipaparkan di sini sebaik sahaja admin meluluskan akaun rakan kongsi anda.';

  @override
  String get drvTripMyRideOff => 'My Ride belum tersedia';

  @override
  String get drvTripMyRideOffBody =>
      'Kod My Ride anda akan dipaparkan di sini sebaik sahaja ia diaktifkan untuk akaun anda.';

  @override
  String get drvTripYourCode => 'KOD ANDA';

  @override
  String drvTripQrCaption(String code) {
    return 'Kod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Kod GET.ride saya';

  @override
  String get drvTripCopyCode => 'Salin kod';

  @override
  String get drvTripRidersTitle => 'Penumpang yang menambah anda';

  @override
  String get drvTripRidersHint =>
      'Sembunyikan seseorang dan permintaan mereka tidak dihantar kepada anda dahulu atau ditanda bintang.';

  @override
  String get drvTripRidersLoadFailed => 'Tidak dapat memuatkan penumpang anda';

  @override
  String get drvTripRetry => 'Cuba semula';

  @override
  String get drvTripNoRiders => 'Belum ada penumpang';

  @override
  String get drvTripNoRidersBody =>
      'Kongsi kod anda dan mereka akan dipaparkan di sini sebaik sahaja mereka menambah anda.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Disembunyikan · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Nyahsembunyi $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Sembunyikan $name';
  }

  @override
  String get drvTripExtrasTitle => 'Tambahan perjalanan yang saya ambil';

  @override
  String get drvTripExtrasAll => 'Kesemuanya';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count dimatikan';
  }

  @override
  String get drvTripExtrasIntro =>
      'Permintaan dengan tambahan yang anda matikan tidak ditawarkan kepada anda. Semuanya aktif sehingga anda mematikannya.';

  @override
  String get drvTripExtrasSearch => 'Cari tambahan';

  @override
  String get drvTripExtrasTakeThese => 'Saya ambil ini';

  @override
  String get drvTripAccept => 'Terima';

  @override
  String get drvTripOfferFare => 'Tawar tambang';

  @override
  String get drvTripExtrasDialogTitle => 'Penumpang menambah tambahan';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Terima hanya jika anda boleh mengambil ini. Tidak mahu perjalanan seperti ini? Matikannya dan ia tidak akan dipaparkan lagi.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Tawar hanya jika anda boleh mengambil ini. Tidak mahu perjalanan seperti ini? Matikannya dan ia tidak akan dipaparkan lagi.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Berhenti tunjukkan perjalanan $extra';
  }

  @override
  String get drvTripCodSettled => 'Dihantar, COD diselesaikan';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount dipindahkan dari GET.wallet anda kepada pengirim, tolak yuran COD $fee. Simpan wang tunai; ia menggantikan apa yang keluar dari dompet anda.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Penerima tidak mahu bayar?';

  @override
  String get drvTripCodRefuseBody =>
      'Perjalanan menjadi pemulangan kepada pengirim pada kadar pemulangan, dan pengirim akan dimaklumkan. Simpan bungkusan dengan selamat sehingga itu.';

  @override
  String get drvTripBack => 'Kembali';

  @override
  String get drvTripBringItBack => 'Bawa balik';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Masa menunggu di lokasi turun menambah $amount kepada tambang.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Kutip $amount tunai untuk barang';
  }

  @override
  String get drvTripCodHandOver =>
      'Serahkan bungkusan hanya selepas anda menerima wang tunai. Yuran penghantaran anda dibayar seperti biasa.';

  @override
  String get drvTripBringParcelBack => 'Bawa balik bungkusan';

  @override
  String get drvTripCodRefusedBody =>
      'Perjalanan menjadi pemulangan kepada pengirim pada kadar pemulangan; pengirim akan dimaklumkan. Simpan bungkusan dengan selamat sehingga itu.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Saya ada $amount tunai';
  }

  @override
  String get drvTripCodRefuse => 'Penerima tidak mahu bayar';

  @override
  String drvTripCodCarry(String amount) {
    return 'Wang tunai yang anda pegang untuk COD diambil dari GET.wallet anda semasa penyerahan dan dibayar kepada pengirim. Anda boleh membawa COD sehingga $amount pada satu masa.';
  }

  @override
  String get drvTripCoveredParcel => 'Bungkusan dilindungi';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Bungkusan dilindungi · diisytiharkan $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Ambil gambar semasa ambil dan semasa penyerahan; ia disimpan bersama perjalanan untuk sebarang tuntutan.';

  @override
  String get drvTripPickupPhoto => 'Gambar semasa ambil';

  @override
  String get drvTripHandoverPhoto => 'Gambar penyerahan';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Selepas lokasi turun, kembali ke lokasi ambil. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Menunggu di lokasi turun: $timer. $waitLabel; setakat ini $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Perjalanan pulang: membawa bungkusan kembali kepada pengirim.';

  @override
  String get drvTripReturnHeading =>
      'Perjalanan pulang: menuju kembali ke lokasi ambil.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Perjalanan pulang: menuju kembali ke lokasi ambil. Masa menunggu menambah $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Pergi balik';

  @override
  String get drvTripReturnToSender => 'Pulangkan kepada pengirim';

  @override
  String get drvTripAtDropoff => 'Saya di lokasi turun';

  @override
  String get drvTripStartReturn => 'Mula perjalanan pulang';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Tangga tanpa lif: $pickup di lokasi ambil, $drop di lokasi turun';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Trak sejuk: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Kutip wang tunai untuk barang, atau ketik Penerima tidak mahu bayar, dahulu.';

  @override
  String get drvTripReturnPendingProblem =>
      'Mula perjalanan pulang di lokasi turun; perjalanan berakhir semula di lokasi ambil.';

  @override
  String get drvTripHandover => 'Serahkan perjalanan';

  @override
  String get drvTripHandoverToPartner => 'Serahkan kepada rakan kongsi';

  @override
  String get drvTripHandoverCodeBody =>
      'Imbas QR mereka, atau taip kod My Ride mereka. Mereka akan ditanya sebaik sahaja penumpang meluluskan.';

  @override
  String get drvTripAskThem => 'Tanya mereka';

  @override
  String get drvTripAskedPassenger => 'Telah meminta penumpang meluluskan.';

  @override
  String get drvTripHandoverThis => 'Serahkan perjalanan ini';

  @override
  String get drvTripHandoverExplain =>
      'Penumpang meluluskan dahulu. Rakan kongsi yang mengambil alih akan berjumpa anda di tempat kereta berada, mengutip tambang dan membayar komisen, dan memberikan anda bahagian pendapatan bersih sebagai GET credit apabila perjalanan tamat.';

  @override
  String get drvTripReasonOptional => 'Sebab (pilihan)';

  @override
  String get drvTripReasonHint => 'cth. masalah kereta';

  @override
  String get drvTripPartnerIChoose => 'Rakan kongsi yang saya pilih';

  @override
  String get drvTripScanOrEnter => 'Imbas QR mereka atau masukkan kod mereka';

  @override
  String get drvTripPartnersNearby => 'Rakan kongsi berdekatan';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Dalam talian dalam lingkungan $km km · yang pertama menerima akan mengambilnya';
  }

  @override
  String get drvTripKeepDriving =>
      'Teruskan memandu sehingga rakan kongsi lain mengambil alih.';

  @override
  String get drvTripWithdraw => 'Tarik balik';

  @override
  String get drvTripTheDriver => 'pemandu';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Jumpa $driver dan $passenger di tempat kereta berada';
  }

  @override
  String get drvTripThem => 'mereka';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Anda mengutip tambang dan membayar komisen. Sebahagian daripada pendapatan bersih diberikan kepada $name sebagai GET credit apabila perjalanan tamat.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Anda mengutip tambang dan membayar komisen. $percent% daripada pendapatan bersih diberikan kepada $name sebagai GET credit apabila perjalanan tamat.';
  }

  @override
  String get drvTripPassengerWithMe => 'Penumpang bersama saya';

  @override
  String get drvTripHandedOver => 'Perjalanan diserahkan';

  @override
  String get drvTripAnotherPartner => 'Rakan kongsi lain';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner akan membawa $passenger untuk baki perjalanan. Tunggu bersama penumpang sehingga mereka tiba.';
  }

  @override
  String get drvTripBackToRequests => 'Kembali ke permintaan';

  @override
  String drvTripToAddress(String address) {
    return 'Ke $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Jumpa mereka di tempat kereta berada · jawab sebelum $time';
  }

  @override
  String get drvTripDecline => 'Tolak';

  @override
  String get drvTripTakeOver => 'Ambil alih';

  @override
  String get drvTripStillNoMatch => 'Masih tidak sepadan';

  @override
  String get drvTripVehicleMismatch => 'Kenderaan tidak sepadan';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Kenderaan yang anda pilih ($picked) bukan kenderaan pada permit anda ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Kenderaan yang dipilih tidak sepadan dengan permit anda.\n\nKenderaan permit: $permit\nKenderaan dipilih: $selected\n\nSila pilih kenderaan yang sepadan dengan permit anda.';
  }

  @override
  String get drvTripChooseAnother => 'Pilih yang lain';

  @override
  String get drvTripSelectVehicle => 'Pilih kenderaan';

  @override
  String get drvTripSelectTariff => 'Pilih tarif';

  @override
  String get drvTripTariffHint =>
      'Pilih struktur tambang untuk pengambilan ini.';

  @override
  String get drvTripServices => 'Perkhidmatan';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Lokasi semasa';

  @override
  String get drvTripSummary => 'Ringkasan perjalanan';

  @override
  String drvTripHeadingTo(String place) {
    return 'Menuju ke $place';
  }

  @override
  String get drvTripDistance => 'Jarak';

  @override
  String get drvTripDuration => 'Tempoh';

  @override
  String get drvTripEdit => 'Edit';

  @override
  String get drvTripStartDriving => 'Mula memandu';

  @override
  String get drvTripEstimatedFare => 'Anggaran tambang';

  @override
  String get drvTripReadyToRoll => 'SEDIA UNTUK BERTOLAK';

  @override
  String get drvTripConfirmTrip => 'Sahkan perjalanan anda';

  @override
  String get drvTripPickupCaps => 'AMBIL';

  @override
  String get drvTripDropoffCaps => 'TURUN';

  @override
  String get drvTripDriveSafely =>
      'Pandu dengan selamat. Tambang adalah anggaran; meter mengenakan bayaran mengikut laluan dan trafik sebenar.';

  @override
  String get drvTripStart => 'Mula';

  @override
  String get drvTripScheduledTitle => 'Perjalanan berjadual';

  @override
  String get drvTripUpcoming => 'Akan datang';

  @override
  String get drvTripMyRides => 'Perjalanan saya';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Setiap tempahan yang masih tiada pemandu, mulai sekarang ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Tempah satu untuk menjadikannya milik anda. Ia dihantar kepada anda $minutes minit sebelum pengambilan.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Tandakan yang anda mahu. $notice sebelum pengambilan anda akan diberitahu bahawa anda boleh menerimanya: pemandu pertama yang menerima akan mendapatnya.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Setiap satu sampai kepada pemandu berdekatan sebagai permintaan $minutes minit sebelum pengambilan.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Tiada tempahan menunggu pemandu';

  @override
  String get drvTripOneHour => '1 jam';

  @override
  String drvTripHours(String count) {
    return '$count jam';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minit';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Kami akan memberitahu anda pada $time bila anda boleh menerimanya.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Anda akan menerimanya sebagai permintaan apabila ia dilepaskan.';

  @override
  String drvTripRideBooked(String time) {
    return 'Perjalanan ditempah untuk $time. Penumpang telah dimaklumkan.';
  }

  @override
  String get drvTripBookThisRide => 'Tempah perjalanan ini';

  @override
  String get drvTripInterested => 'Berminat';

  @override
  String get drvTripMarkedTell =>
      'Ditanda. Kami akan memberitahu anda bila anda boleh menerimanya.';

  @override
  String get drvTripMarked => 'Ditanda.';

  @override
  String get drvTripImInterested => 'Saya berminat';

  @override
  String get drvTripRequestsForYou => 'Permintaan untuk anda';

  @override
  String get drvTripNoScheduled => 'Belum ada perjalanan berjadual';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Tempah satu di Akan datang. Ia dihantar kepada anda $minutes minit sebelum pengambilan.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Tandakan tempahan di Akan datang yang anda mahu, dan terima satu apabila anda diberitahu. Pemandu dan penumpang lain juga boleh menghantar perjalanan kepada anda di sini.';

  @override
  String get drvTripYourScheduled => 'Perjalanan berjadual anda';

  @override
  String drvTripAnswerBy(String time) {
    return 'Jawab sebelum $time.';
  }

  @override
  String get drvTripDeclined => 'Ditolak.';

  @override
  String get drvTripHandOverRide => 'Serahkan perjalanan ini';

  @override
  String get drvTripHandOverRideBody =>
      'Masukkan kod My Ride pemandu lain atau imbas QR GET.me mereka. Perjalanan kekal milik anda sehingga mereka menerimanya; penumpang akan dimaklumkan apabila mereka menerimanya.';

  @override
  String get drvTripSend => 'Hantar';

  @override
  String get drvTripHandOverSent =>
      'Dihantar. Perjalanan ini milik anda sehingga mereka menerimanya.';

  @override
  String get drvTripCantMakeItTitle => 'Tidak dapat hadir?';

  @override
  String get drvTripCantMakeItBody =>
      'Perjalanan akan kembali kepada pemandu lain dan penumpang akan dimaklumkan bahawa kami sedang mencari pemandu lain untuk mereka.';

  @override
  String get drvTripKeepRide => 'Kekalkan perjalanan';

  @override
  String get drvTripGiveUpRide => 'Lepaskan perjalanan';

  @override
  String get drvTripOpenTrip => 'Buka perjalanan';

  @override
  String get drvTripHandoverWithdrawn => 'Penyerahan ditarik balik.';

  @override
  String get drvTripWithdrawHandover => 'Tarik balik penyerahan';

  @override
  String get drvTripHandOver => 'Serahkan';

  @override
  String get drvTripCantMakeIt => 'Tidak dapat hadir';

  @override
  String get drvTripRide => 'Perjalanan';

  @override
  String get drvTripPassedOn => ' (diserahkan)';

  @override
  String drvTripFromAddress(String address) {
    return 'Dari $address';
  }

  @override
  String get drvTripPickupLower => 'lokasi ambil';

  @override
  String get drvTripNoDropoffSet => 'tiada lokasi turun ditetapkan';

  @override
  String get drvTripDestinationLower => 'destinasi';

  @override
  String get drvTripScheduledRide => 'Perjalanan berjadual';

  @override
  String drvTripPlusMore(String count) {
    return '+$count lagi';
  }

  @override
  String get drvTripPickup => 'Lokasi ambil';

  @override
  String get drvTripPassengerAskedCancel =>
      'Penumpang meminta untuk membatalkan.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Penumpang meminta untuk membatalkan: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get drvTripPhotoParcelPickup =>
      'Ambil gambar bungkusan semasa ambil dahulu.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Ambil gambar kargo semasa ambil dahulu.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Ambil gambar bungkusan di lokasi turun dahulu.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Ambil gambar kargo di lokasi turun dahulu.';

  @override
  String drvTripCheckChild(String name) {
    return 'Semak gambar $name dan masukkan kod ambil dahulu.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Perjalanan ini tidak boleh dibatalkan sekarang: penumpang sudah menaiki kenderaan atau ia telah tamat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Kutip $amount lagi dahulu: hantar pautan pembayaran kepada penumpang, atau terima secara tunai. Perjalanan selesai sebaik sahaja ia dibayar.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Kutip $amount lagi dahulu (lebih masa, km tambahan, tol atau parkir): hantar pautan pembayaran kepada penumpang, atau terima secara tunai. Hari ini tamat sebaik sahaja ia dibayar.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Tamatkan perjalanan awal?';

  @override
  String get drvTripNotAtDropoff => 'Anda belum sampai ke lokasi turun.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tambang dikira semula untuk $driven km yang dipandu daripada $planned km yang ditempah: $fare dan bukannya $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Jarak yang dipandu tidak dapat diukur, jadi tambang tempahan $fare kekal.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Teruskan memandu';

  @override
  String get drvTripEndRideHere => 'Tamatkan perjalanan di sini';

  @override
  String get drvTripFinishToLeave =>
      'Selesaikan perjalanan untuk keluar dari skrin ini.';

  @override
  String get drvTripStopReadAloud => 'Berhenti membaca mesej dengan kuat';

  @override
  String get drvTripReadAloud => 'Baca mesej dengan kuat';

  @override
  String get drvTripReadAloudOff => 'Mesej tidak akan dibaca dengan kuat.';

  @override
  String get drvTripReadAloudOn => 'Mesej penumpang akan dibaca dengan kuat.';

  @override
  String get drvTripCurrentTrip => 'Perjalanan semasa';

  @override
  String get drvTripArrived => 'Saya telah tiba';

  @override
  String get drvTripStartTrip => 'Mula perjalanan';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Selesaikan perjalanan · kutip $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Jumpa di kereta';

  @override
  String get drvTripHeadToPickup => 'Menuju ke lokasi ambil';

  @override
  String get drvTripWaitingPassenger => 'Menunggu penumpang';

  @override
  String get drvTripDriveToDestination => 'Pandu ke destinasi';

  @override
  String get drvTripOnePassenger => '1 penumpang';

  @override
  String drvTripPassengers(String count) {
    return '$count penumpang';
  }

  @override
  String get drvTripAnotherRider => 'penumpang lain';

  @override
  String drvTripBookedBy(String name) {
    return 'Ditempah oleh $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Mesej $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pintu ambil: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String get drvTripParcel => 'Bungkusan';

  @override
  String get drvTripCargo => 'Kargo';

  @override
  String get drvTripPetsRiding => 'Haiwan peliharaan turut serta';

  @override
  String drvTripKmDriven(String km) {
    return '$km km dipandu';
  }

  @override
  String get drvTripNavigate => 'Navigasi';

  @override
  String get drvTripCancelRide => 'Batal perjalanan';

  @override
  String get drvTripViewReceipt => 'Lihat resit';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Kembali ke permintaan ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Rakaman VoiceProtection. Penumpang anda melihat bahawa ia aktif.';

  @override
  String get drvTripEnterCode => 'Masukkan kod perjalanan';

  @override
  String get drvTripAskCode =>
      'Minta penumpang kod 4 digit yang dipaparkan dalam aplikasi mereka.';

  @override
  String get drvTripCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvTripAddCharges =>
      'Tambah sebarang tol atau caj lain yang perlu dibayar oleh penumpang selain tambang.';

  @override
  String get drvTripTolls => 'Tol';

  @override
  String get drvTripOtherCharges => 'Caj lain';

  @override
  String get drvTripChargesFor => 'Untuk apa?';

  @override
  String get drvTripChargesForHint => 'cth. Parkir';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Kutip $amount';
  }

  @override
  String get drvTripComplete => 'Selesai';

  @override
  String get drvTripTripFare => 'Tambang perjalanan';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Caj lain · $note';
  }

  @override
  String get drvTripTotalDue => 'Jumlah perlu dibayar';

  @override
  String get drvTripPaidCoin => 'Dibayar dengan GET.coin';

  @override
  String get drvTripAddedToWallet => 'Ditambah ke GET.wallet anda';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskaun ahli GET.Plus';

  @override
  String get drvTripPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Kutip daripada penumpang';

  @override
  String get drvTripWaitingPay => 'Menunggu penumpang membayar';

  @override
  String get drvTripPaidCashConfirm =>
      'Dibayar kepada anda secara tunai? Sahkan di bawah.';

  @override
  String get drvTripPassengerPaidCash => 'Penumpang membayar secara tunai';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Sahkan anda menerima $amount';
  }

  @override
  String get drvTripCashReceived => 'Tunai diterima';

  @override
  String get drvTripPaidBusiness => 'Dibayar oleh akaun perniagaan';

  @override
  String get drvTripPaid => 'Dibayar';

  @override
  String get drvTripConfirmCash => 'Sahkan tunai diterima';

  @override
  String get drvTripCancelThisRide => 'Batalkan perjalanan ini?';

  @override
  String get drvTripCancelBody =>
      'Penumpang akan dimaklumkan bahawa anda membatalkan. Anda tidak boleh membatalkan selepas mereka menaiki kenderaan.';

  @override
  String get drvTripWhyCancel => 'Mengapa anda membatalkan?';

  @override
  String get drvTripTellUsMore => 'Beritahu kami lebih lanjut';

  @override
  String get drvVehNewVehicle => 'Kenderaan baharu';

  @override
  String get drvVehRemoveDraftQ => 'Buang draf ini?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Buang $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Draf kenderaan ini dan apa yang anda masukkan untuknya akan dibuang. Anda boleh menambahnya semula kemudian.';

  @override
  String get drvVehKeep => 'Kekalkan';

  @override
  String get drvVehRemove => 'Buang';

  @override
  String get drvVehDraftRemoved => 'Draf dibuang.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate dibuang.';
  }

  @override
  String get drvVehCantRemove =>
      'Kenderaan ini tidak boleh dibuang lagi: ia telah dihantar untuk semakan atau sedang digunakan. Hubungi sokongan jika ia perlu dibuang.';

  @override
  String get drvVehAddVehicle => 'Tambah kenderaan';

  @override
  String get drvVehMyVehicles => 'Kenderaan saya';

  @override
  String get drvVehLoadVehiclesError => 'Tidak dapat memuatkan kenderaan anda';

  @override
  String get drvVehTryAgain => 'Cuba lagi';

  @override
  String get drvVehNoVehicles => 'Belum ada kenderaan';

  @override
  String get drvVehNoVehiclesBody =>
      'Tambah kenderaan yang akan anda pandu. Admin akan menyemaknya sebelum anda boleh menggunakannya.';

  @override
  String get drvVehDriverRequestOne => '1 permintaan pemandu';

  @override
  String drvVehDriverRequests(String count) {
    return '$count permintaan pemandu';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Luluskan atau tolak pemandu yang ditambah pada kenderaan anda.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draf · $step seterusnya';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Buang draf $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Tambah geran kenderaan anda dahulu.';

  @override
  String get drvVehEnterPlate => 'Masukkan nombor plat';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Geran ini untuk $read, bukan $plate. Tambah geran untuk $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Masukkan buatan dan model seperti pada geran anda.';

  @override
  String get drvVehUploadAllFirst =>
      'Sila muat naik setiap dokumen wajib sebelum menghantar.';

  @override
  String get drvVehKeepOneService =>
      'Kekalkan sekurang-kurangnya satu perkhidmatan untuk kenderaan ini.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Jangan guna kenderaan ini untuk $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Dokumen ${service}nya tidak akan diminta. Anda boleh menambah $service semula di sini kemudian.';
  }

  @override
  String get drvVehCancel => 'Batal';

  @override
  String drvVehRemoveService(String service) {
    return 'Buang $service';
  }

  @override
  String get drvVehServicesTitle => 'Perkhidmatan untuk kenderaan ini';

  @override
  String get drvVehServicesBody =>
      'Buang perkhidmatan yang anda tidak akan gunakan: dokumennya tidak akan diminta.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document hanya diperlukan untuk $services. Anda boleh hantar tanpanya: $services kekal tidak aktif untuk kenderaan ini sehingga ia dimuat naik dan diluluskan, dan anda akan diminta untuknya apabila anda dalam talian.';
  }

  @override
  String get drvVehAndJoin => ' dan ';

  @override
  String get drvVehRemovedTitle => 'Kenderaan ini telah dibuang';

  @override
  String get drvVehRemovedBody =>
      'Ia tiada lagi dalam akaun anda. Tambah kenderaan anda semula atau pilih yang lain.';

  @override
  String get drvVehLoadVehicleError => 'Tidak dapat memuatkan kenderaan';

  @override
  String get drvVehAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Simpan dan teruskan';

  @override
  String get drvVehYearColourTitle => 'Tahun dan warna';

  @override
  String get drvVehYearColourBody =>
      'Seperti yang tertera pada kad pendaftaran.';

  @override
  String get drvVehYear => 'Tahun';

  @override
  String get drvVehAddingPage1 => 'Menambah halaman 1…';

  @override
  String get drvVehAddingPage2 => 'Menambah halaman 2…';

  @override
  String get drvVehReadingGrant => 'Membaca geran anda…';

  @override
  String get drvVehAddGrant => 'Tambah geran kenderaan anda';

  @override
  String get drvVehAddGrantBody =>
      'Geran kenderaan (geran kenderaan) atau MyJPJ e-VOC. Kami membaca plat, buatan dan model, tahun dan pemilik daripadanya. Jika anda pernah mula mendaftar kenderaan ini sebelum ini, anda akan meneruskan dari tempat anda berhenti.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ambil gambar setiap halaman (sehingga 2) atau muat naik PDF, dalam cahaya yang baik supaya setiap baris dapat dibaca.';

  @override
  String get drvVehIsThisPlate => 'Adakah ini plat anda?';

  @override
  String get drvVehCouldntReadPlate => 'Kami tidak dapat membaca plat';

  @override
  String get drvVehPlateReadBody =>
      'Dibaca daripada geran kenderaan anda. Buatan dan model juga diambil daripadanya.';

  @override
  String get drvVehPlateTypeBody =>
      'Taip nombor plat seperti pada geran anda, atau tambah gambar yang lebih jelas.';

  @override
  String get drvVehPlateNumber => 'Nombor plat';

  @override
  String get drvVehFromGrant => 'Daripada geran kenderaan anda';

  @override
  String get drvVehContinue => 'Teruskan';

  @override
  String get drvVehAddGrantAgain => 'Tambah geran semula';

  @override
  String get drvVehMakeModel => 'Buatan dan model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Ia diambil daripada geran kenderaan anda. Tambahkannya untuk meneruskan.';

  @override
  String get drvVehAsOnGrant => 'Seperti pada geran kenderaan anda.';

  @override
  String get drvVehAsRegistered =>
      'Seperti yang didaftarkan untuk kenderaan ini.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Kami tidak dapat membacanya daripada geran anda. Taip seperti yang tertera padanya.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Tambah geran anda untuk mengesahkannya';

  @override
  String get drvVehMake => 'Buatan';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Gambar kenderaan';

  @override
  String get drvVehPhotosBody =>
      'Satu dari setiap sisi: depan, kiri, kanan dan belakang, dengan plat boleh dibaca di depan atau belakang.';

  @override
  String get drvVehPhotoFront => 'Depan';

  @override
  String get drvVehPhotoLeft => 'Kiri';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Belakang';

  @override
  String get drvVehAddAllPhotos => 'Tambah keempat-empat gambar';

  @override
  String get drvVehOwnerTitle => 'Siapakah pemilik kenderaan ini?';

  @override
  String get drvVehOwnerBody =>
      'Pemilik berdaftar, seperti pada kad pendaftaran.';

  @override
  String get drvVehOwnQ => 'Adakah ini kenderaan anda sendiri?';

  @override
  String get drvVehOwnYes => 'Ini kenderaan saya sendiri';

  @override
  String get drvVehOwnNo => 'Ini milik orang lain';

  @override
  String get drvVehOwnerName => 'Nama pemilik';

  @override
  String get drvVehOwnerPhone => 'Telefon pemilik';

  @override
  String get drvVehOwnerId => 'Nombor ID pemilik';

  @override
  String get drvVehSelectOption => 'Pilih satu pilihan untuk meneruskan';

  @override
  String get drvVehDocsTitle => 'Dokumen kenderaan';

  @override
  String get drvVehDocsBody =>
      'Ketik setiap dokumen untuk memuat naiknya. Setiap dokumen wajib diperlukan sebelum anda boleh hantar.';

  @override
  String get drvVehVehicleAge => 'Umur kenderaan';

  @override
  String drvVehMadeYear(String year) {
    return 'Dibuat $year';
  }

  @override
  String get drvVehRequiredDocs => 'Dokumen kenderaan yang diperlukan';

  @override
  String get drvVehSubmitForReview => 'Hantar untuk semakan';

  @override
  String get drvVehUploadEveryDoc => 'Muat naik setiap dokumen wajib';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'Permit untuk kenderaan ini, untuk ditunjukkan apabila diminta';

  @override
  String get drvVehReuploadHint =>
      'Dokumen yang ditolak atau tamat tempoh boleh dimuat naik semula di sini.';

  @override
  String get drvVehDone => 'Selesai';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Pulangkan $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Anda berhenti memandu kenderaan ini, supaya pemandu lain yang ditugaskan boleh mengambilnya.';

  @override
  String get drvVehHandBack => 'Pulangkan';

  @override
  String get drvVehCouldntLoadVehicles =>
      'Tidak dapat memuatkan kenderaan anda';

  @override
  String get drvVehLoading => 'Memuatkan…';

  @override
  String get drvVehRetry => 'Cuba semula';

  @override
  String get drvVehPickerNoVehicles =>
      'Belum ada kenderaan. Tambah kenderaan anda, atau minta admin menugaskan anda kepada satu kenderaan.';

  @override
  String get drvVehServices => 'Perkhidmatan';

  @override
  String get drvVehChange => 'Tukar';

  @override
  String get drvVehNoVehicleSelected => 'Tiada kenderaan dipilih';

  @override
  String get drvVehSelect => 'Pilih';

  @override
  String get drvVehDriving => 'Memandu';

  @override
  String get drvVehVehicle => 'Kenderaan';

  @override
  String get drvVehChooseVehicle => 'Pilih kenderaan';

  @override
  String get drvVehOneDriverAtATime =>
      'Hanya seorang pemandu boleh menggunakan kenderaan pada satu masa.';

  @override
  String get drvVehSearchPlateModel => 'Cari plat atau model';

  @override
  String get drvVehAddOrFinish =>
      'Tambah kenderaan atau lengkapkan penyediaannya';

  @override
  String get drvVehSetByGetRide => 'Ditetapkan oleh GET.ride';

  @override
  String get drvVehServiceLabel => 'Perkhidmatan kenderaan *';

  @override
  String get drvVehServiceHelper =>
      'Kerja yang diambil oleh kenderaan ini. GET.ride menyemaknya semasa semakan. Jika buatan & model mempunyai perkhidmatan yang ditetapkan oleh GET.ride, ia akan diisi untuk anda.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · daripada buatan & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: berumur $years tahun';
  }

  @override
  String get drvVehAgePausedBody =>
      'Anda boleh teruskan. Perkhidmatan lain berfungsi dengan kenderaan ini; yang dijeda akan aktif apabila anda menambah kenderaan yang lebih baharu kemudian.';

  @override
  String get drvVehAgeRemindBody =>
      'Kami mengingatkan anda setahun sebelum had dicapai.';

  @override
  String get drvVehPermitsTitle => 'Permit kenderaan';

  @override
  String get drvVehPermitsBody =>
      'Anda tidak memuat naik ini; kami memberitahu anda apabila setiap satu sedia.';

  @override
  String get drvVehDriverRequestsTitle => 'Permintaan pemandu';

  @override
  String get drvVehNoDriverRequests => 'Tiada permintaan pemandu';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Apabila seseorang ditambah sebagai pemandu kenderaan anda, permintaan mereka dipaparkan di sini untuk anda luluskan atau tolak.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name kini boleh memandu kenderaan anda.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name kini boleh memandu $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ditolak.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Kenderaan itu tidak didaftarkan atas nama anda.';

  @override
  String get drvVehCouldntSave => 'Tidak dapat menyimpan. Cuba lagi.';

  @override
  String get drvVehWantsToDriveYours => 'Mahu memandu kenderaan anda';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Mahu memandu $vehicle';
  }

  @override
  String get drvVehDecline => 'Tolak';

  @override
  String get drvVehApprove => 'Luluskan';

  @override
  String get drvVehDriverPermit => 'Permit pemandu';

  @override
  String get drvVehPermitWaiting => 'Permit anda sedang menunggu kelulusan';

  @override
  String get drvVehNoPermit => 'Tiada permit pemandu teksi dimuat naik';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permit anda dipaparkan di sini, dengan Mula ambil, sebaik sahaja admin meluluskan akaun rakan kongsi anda.';

  @override
  String get drvVehUpdateDocuments => 'Kemas kini dokumen';

  @override
  String get drvVehDriverPermitCaps => 'PERMIT PEMANDU';

  @override
  String get drvVehPermitIntro =>
      'Semak butiran permit aktif anda di bawah, kemudian mula ambil apabila anda sedia untuk memandu.';

  @override
  String get drvVehUploadPermitHint =>
      'Muat naik permit anda bersama dokumen rakan kongsi anda untuk memaparkannya di sini.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIT PEMANDU TEKSI · $company';
  }

  @override
  String get drvVehVerified => 'DISAHKAN';

  @override
  String get drvVehIcNo => 'No. KP';

  @override
  String get drvVehPermitNo => 'No. permit';

  @override
  String get drvVehClass => 'Kelas';

  @override
  String get drvVehValidFrom => 'Sah dari';

  @override
  String get drvVehValidTo => 'Sah hingga';

  @override
  String get drvVehAddress => 'Alamat';

  @override
  String get drvVehScanToVerify => 'IMBAS UNTUK SAHKAN';

  @override
  String get drvVehScanBody =>
      'Pihak berkuasa boleh mengimbas ini untuk menyemak nombor permit, IC, kenderaan dan tarikh tamat tempoh anda.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Semakan: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Tamat tempoh 1 hari lalu';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Tamat tempoh $days hari lalu';
  }

  @override
  String get drvVehExpiresToday => 'Tamat tempoh hari ini';

  @override
  String get drvVehExpiresInDay => 'Tamat tempoh dalam 1 hari';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Tamat tempoh dalam $days hari';
  }

  @override
  String get drvVehReadyToDrive => 'Sedia untuk memandu';

  @override
  String get drvVehNoVehicleYet => 'Belum ada kenderaan dipilih';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Memandu $plate';
  }

  @override
  String get drvVehStartPickup => 'Mula Ambil';

  @override
  String get drvVehViewPermit => 'Lihat permit yang dimuat naik';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Nombor IC tidak sepadan';

  @override
  String get drvVehPermitExpired => 'Permit tamat tempoh';

  @override
  String get drvVehVehicleMismatch => 'Kenderaan tidak sepadan';

  @override
  String get drvVehClose => 'Tutup';

  @override
  String get drvVehChooseVehicleBtn => 'Pilih kenderaan';

  @override
  String get drvVehMyPermit => 'Permit saya';

  @override
  String get drvVehLoadPermitsError => 'Tidak dapat memuatkan permit anda';

  @override
  String get drvVehNoPermits => 'Tiada permit';

  @override
  String get drvVehNoPermitsBody =>
      'Tiada permit diperlukan untuk kenderaan anda di tempat ia didaftarkan.';

  @override
  String get drvVehOwnPermits => 'Permit anda sendiri';

  @override
  String get drvVehShowOfficer =>
      'Tunjukkan kepada pegawai penguatkuasa apabila diminta.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pas sementara sehingga $date · tiada permit ditunjukkan kepada penumpang';
  }

  @override
  String get drvVehContactSupport => 'Hubungi sokongan';

  @override
  String get drvVehRequestSent =>
      'Permintaan dihantar. Anda akan dimaklumkan apabila GET.ride telah mengambil tindakan.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Diminta pada $date · menunggu GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Minta permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Minta $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride akan diminta untuk $permit. Mereka boleh memberi anda pengecualian sementara atau memuat naik permit. Anda akan dimaklumkan.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride akan diminta untuk $permit bagi $plate. Mereka boleh memberi anda pengecualian sementara atau memuat naik permit. Anda akan dimaklumkan.';
  }

  @override
  String get drvVehNoteOptional => 'Nota (pilihan)';

  @override
  String get drvVehSendRequest => 'Hantar permintaan';

  @override
  String get drvVehNoteExpired => 'tamat tempoh';

  @override
  String get drvVehNoteBypass => 'pengecualian';

  @override
  String get drvVehNoteExpiring => 'hampir tamat';

  @override
  String get drvVehServicesPage => 'Perkhidmatan';

  @override
  String get drvVehNoDeliveryServices =>
      'Tiada perkhidmatan penghantaran untuk kereta ini.';

  @override
  String get drvVehNoRideServices =>
      'Tiada perkhidmatan perjalanan untuk kereta ini.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Anda boleh mengambil permintaan $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Anda belum layak untuk $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Kereta, penarafan dan perjalanan anda memenuhi syarat $service di sini.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Tiada syarat $service di sini.';
  }

  @override
  String get drvVehChangeCar => 'Tukar kereta';

  @override
  String drvVehUploadDoc(String document) {
    return 'Muat naik $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock sehingga $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Pilih kereta yang anda pandu';

  @override
  String get drvVehChooseCarBody =>
      'Perkhidmatan disimpan bagi setiap kereta. Pilih satu untuk melihat apa yang boleh diambilnya.';

  @override
  String get drvVehChooseCar => 'Pilih kereta';

  @override
  String get drvVehCouldntDoThat => 'Tidak dapat melakukannya. Cuba lagi.';

  @override
  String get drvVehStandGroups => 'Kumpulan perhentian';

  @override
  String get drvVehStandGroupsIntro =>
      'Perhentian teksi, hotel, pusat beli-belah dan terminal menghantar pelanggan mereka kepada pemandu dalam kumpulan. Minta untuk menyertai kumpulan di tempat anda bekerja; anda akan mendapat pesanan mereka sebaik sahaja diluluskan.';

  @override
  String get drvVehNoGroups => 'Belum ada kumpulan untuk disertai';

  @override
  String get drvVehSearchGroups => 'Cari kumpulan';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Menunggu $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Telah meminta untuk menyertai';

  @override
  String get drvVehAskToJoin => 'Minta untuk menyertai';

  @override
  String get drvVehRequestWithdrawn => 'Permintaan ditarik balik';

  @override
  String get drvVehWithdraw => 'Tarik balik';

  @override
  String get drvVehLeftGroup => 'Telah keluar daripada kumpulan';

  @override
  String get drvVehLeave => 'Keluar';

  @override
  String get drvCityPostWhereStarts => 'Tempat perjalanan bermula';

  @override
  String get drvCityPostWhereEnds => 'Tempat perjalanan berakhir';

  @override
  String get drvCityPostNoRoad =>
      'Tidak dapat mencari jalan di antara keduanya. Pilih tempat semula.';

  @override
  String get drvCityPostTimeToLeave => 'Masa bertolak';

  @override
  String get drvCityPostMeetingPoint => 'Tempat berkumpul';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Apabila anda di $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Tempat berkumpul adalah sehingga 4 jam selepas bertolak.';

  @override
  String get drvCityPostPickEnds =>
      'Pilih tempat perjalanan bermula dan berakhir.';

  @override
  String get drvCityPostPickAgain => 'Pilih tempat semula.';

  @override
  String get drvCityPostPickDay => 'Pilih hari anda bertolak.';

  @override
  String get drvCityPostLeadTime =>
      'Bertolak sekurang-kurangnya 1 jam dari sekarang.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Siarkan sehingga $days hari lebih awal.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Tambah tempat berkumpul.';

  @override
  String get drvCityPostPriceSeatProblem => 'Tetapkan harga tempat duduk.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Pilih hari terakhir untuk diulang.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count perjalanan disiarkan.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count dilangkau: anda ada perjalanan lain pada masa itu.';
  }

  @override
  String get drvCityPostPosted =>
      'Perjalanan disiarkan. Penumpang boleh menempah tempat duduk anda sekarang.';

  @override
  String get drvCityPostPick => 'Pilih';

  @override
  String get drvCityPostATrip => 'Siarkan perjalanan';

  @override
  String get drvCityPostFromCity => 'Dari bandar';

  @override
  String get drvCityPostToCity => 'Ke bandar';

  @override
  String get drvCityPostCantPost => 'Tidak dapat menyiarkan perjalanan ini';

  @override
  String get drvCityPostLeaving => 'Bertolak';

  @override
  String get drvCityPostDate => 'Tarikh';

  @override
  String get drvCityPostMeetingPoints => 'Tempat berkumpul';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Buang $place';
  }

  @override
  String get drvCityPostAddPoint => 'Tambah tempat berkumpul';

  @override
  String get drvCityPostWomenOnly => 'Wanita sahaja';

  @override
  String get drvCityPostRepeat => 'Ulang perjalanan ini';

  @override
  String get drvCityPostLastDay => 'Hari terakhir';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Sehingga $weeks minggu; $trips perjalanan';
  }

  @override
  String get drvCityPostTakeParcels => 'Terima bungkusan dalam but';

  @override
  String get drvCityPostParcelSlots => 'Slot bungkusan';

  @override
  String drvCityPostUpTo(String count) {
    return 'Sehingga $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Harga bungkusan';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String get drvCityPostInstant => 'Tempahan segera';

  @override
  String get drvCityPostIApprove => 'Saya meluluskan penumpang';

  @override
  String get drvCityPostInstantFixed =>
      'Penumpang menempah serta-merta di sini.';

  @override
  String get drvCityPostApproveFixed =>
      'Anda meluluskan setiap penumpang di sini.';

  @override
  String get drvCityPostFreeSeats => 'Tempat duduk kosong';

  @override
  String get drvCityPostSeatsHint =>
      'Sehingga bilangan tempat duduk dalam kereta anda';

  @override
  String get drvCityPostPriceSeat => 'Harga tempat duduk';

  @override
  String get drvCityPostLuggage => 'Ruang bagasi';

  @override
  String get drvCityPostSmallBags => 'Beg kecil sahaja';

  @override
  String get drvCityPostSuitcase => '1 beg pakaian setiap orang';

  @override
  String get drvCityPostIfFull => 'Jika setiap tempat duduk ditempah';

  @override
  String get drvCityLess => 'Kurang';

  @override
  String get drvCityMore => 'Lebih';

  @override
  String get drvCityPostSellTitle => 'Siarkan perjalanan dan jual tempat duduk';

  @override
  String get drvCityPostSellBody =>
      'Memang hendak ke bandar lain? Siarkan perjalanan; penumpang menempah tempat duduk dan membayar setiap tempat duduk.';

  @override
  String get drvCityNoPostedTitle => 'Belum ada perjalanan disiarkan';

  @override
  String get drvCityNoPostedBody =>
      'Perjalanan yang anda siarkan dan penumpangnya dipaparkan di sini.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count permintaan';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count permintaan';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked daripada $total tempat duduk ditempah · $price setiap tempat duduk';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tolak permintaan ini?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider akan dimaklumkan, dan sebarang tambang yang ditahan akan dikembalikan kepada mereka.';
  }

  @override
  String get drvCityKeep => 'Kekalkan';

  @override
  String get drvCityDecline => 'Tolak';

  @override
  String get drvCitySeatTripFinished =>
      'Perjalanan selesai. Tambang dalam aplikasi dibayar kepada anda selepas ditolak komisen.';

  @override
  String get drvCityCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String get drvCityCancelNoRider =>
      'Belum ada penumpang menempah. Permintaan yang menunggu akan ditolak.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count tempahan dibatalkan dan penumpang dimaklumkan. Yuran lepas tangan bagi wilayah setiap penumpang mungkin dikenakan kepada anda, sekali bagi setiap satu.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count tempahan dibatalkan dan penumpang dimaklumkan. Yuran lepas tangan bagi wilayah setiap penumpang mungkin dikenakan kepada anda, sekali bagi setiap satu.';
  }

  @override
  String get drvCityCancelSeries =>
      'Batalkan juga perjalanan berikutnya dalam ulangan ini';

  @override
  String get drvCityKeepTrip => 'Kekalkan perjalanan';

  @override
  String get drvCityCancelTrip => 'Batal perjalanan';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Perjalanan dibatalkan. Yuran lepas tangan sebanyak $amount telah dikenakan.';
  }

  @override
  String get drvCityCancelledTold =>
      'Perjalanan dibatalkan. Penumpang telah dimaklumkan.';

  @override
  String get drvCityNoPhone => 'Nombor telefon penumpang tidak tersedia.';

  @override
  String get drvCityYourPostedTrip => 'Perjalanan yang anda siarkan';

  @override
  String get drvCityTripNotFound => 'Perjalanan tidak ditemui';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked daripada $total tempat duduk ditempah · $price setiap tempat duduk · $mode';
  }

  @override
  String get drvCityModeInstant => 'segera';

  @override
  String get drvCityModeApprove => 'anda luluskan';

  @override
  String get drvCityRequests => 'Permintaan';

  @override
  String get drvCityNoPassengers => 'Belum ada penumpang';

  @override
  String get drvCityPassengers => 'Penumpang';

  @override
  String drvCityParcelTo(String name) {
    return 'Kepada: $name';
  }

  @override
  String get drvCityChat => 'Sembang';

  @override
  String get drvCityCall => 'Panggil';

  @override
  String get drvCityStartTrip => 'Mula perjalanan';

  @override
  String get drvCityFinishTrip => 'Tamatkan perjalanan';

  @override
  String drvCityAnswerWithin(String time) {
    return 'jawab dalam $time';
  }

  @override
  String get drvCityApprove => 'Luluskan';

  @override
  String get drvCityTripRequest => 'Permintaan perjalanan';

  @override
  String get drvCityTripDone => 'Perjalanan selesai';

  @override
  String get drvCityYourTrip => 'Perjalanan anda';

  @override
  String get drvCityGoneTitle => 'Permintaan ini tidak lagi dibuka';

  @override
  String get drvCityGoneBody =>
      'Pemandu lain telah dipilih, atau penumpang telah membatalkannya.';

  @override
  String drvCityNote(String note) {
    return 'Nota: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tambang tetap $amount untuk laluan ini.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Tawar antara $low dan $high.';
  }

  @override
  String get drvCityRidersFare => 'Tambang penumpang';

  @override
  String get drvCityUploadPermit => 'Muat naik permit';

  @override
  String get drvCityAddDate => 'Tambah tarikh';

  @override
  String drvCityAtKeep(String keep) {
    return 'Pada $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Anda boleh bertolak pada $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Tarik balik tawaran';

  @override
  String get drvCityChangeOffer => 'Tukar tawaran';

  @override
  String get drvCityMakeOffer => 'Buat tawaran';

  @override
  String drvCityAccept(String amount) {
    return 'Terima $amount';
  }

  @override
  String get drvCityYourOffer => 'Tawaran anda';

  @override
  String drvCityLowerBy(String amount) {
    return 'Turunkan sebanyak $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Naikkan sebanyak $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Laluan ini mempunyai tambang tetap.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff daripada $fare penumpang';
  }

  @override
  String get drvCityWhenLeave => 'Bilakah anda boleh bertolak?';

  @override
  String get drvCityFlexible =>
      'Penumpang tidak kisah 30 minit lebih awal atau lewat.';

  @override
  String get drvCityExactTime => 'Penumpang memerlukan masa tepat ini.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Hantar tawaran $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Disimpan. Laluan yang memerlukan lebih banyak tahun pengalaman memandu akan dibuka apabila anda mencapainya.';

  @override
  String get drvCityDrivingSinceTitle => 'Bilakah anda mula memandu?';

  @override
  String get drvCityDrivingSinceBody =>
      'Tarikh lesen memandu anda mula-mula dikeluarkan. Anda boleh menetapkannya sekali; sokongan boleh mengubahnya.';

  @override
  String get drvCityLicenceIssued => 'Lesen pertama kali dikeluarkan';

  @override
  String get drvCityDateNotFuture => 'Tarikh tidak boleh pada masa hadapan';

  @override
  String get drvCityNotNow => 'Bukan sekarang';

  @override
  String get drvCitySave => 'Simpan';

  @override
  String get drvCityCompleteTitle => 'Selesaikan perjalanan ini?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kutip $amount tunai daripada penumpang dahulu.';
  }

  @override
  String get drvCityAtDropOff => 'Penumpang berada di lokasi turun.';

  @override
  String get drvCityNotYet => 'Belum lagi';

  @override
  String get drvCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Ditanda dikutip: $amount dicaj ke GET.credit anda, kerana anda memegangnya secara tunai.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Tiada apa-apa lagi untuk dikutip: penumpang telah membayarnya.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Anda membayar $amount dari GET wallet anda kerana melepaskannya sekarang.';
  }

  @override
  String get drvCityNoFee => 'Tiada yuran.';

  @override
  String get drvCityGivenUp =>
      'Perjalanan dilepaskan. Penumpang boleh memilih pemandu lain.';

  @override
  String get drvCityOnWay => 'Dalam perjalanan ke lokasi ambil';

  @override
  String get drvCityRiderOnBoard => 'Penumpang dalam kenderaan';

  @override
  String get drvCityBookedStatus => 'Ditempah';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Tempahan $ref · seluruh kereta · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Ambil di alamat';

  @override
  String get drvCityCollected => 'Dikutip';

  @override
  String get drvCityNavigateDrop => 'Navigasi ke lokasi turun';

  @override
  String get drvCityNavigatePickup => 'Navigasi ke lokasi ambil';

  @override
  String get drvCityCantMakeIt => 'Tidak dapat hadir?';

  @override
  String get drvCityGiveUpHint =>
      'Lepaskan perjalanan sebelum masa bertolak. Ia akan kembali kepada pemandu di kawasan itu.';

  @override
  String get drvCityGiveUpTrip => 'Lepaskan perjalanan';

  @override
  String get drvCityGiveUpTitle => 'Lepaskan perjalanan ini?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Permintaan akan kembali kepada pemandu di kawasan itu supaya penumpang boleh memilih yang lain, dan penumpang akan dimaklumkan. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Mengapa? (pilihan)';

  @override
  String get drvCityTripCompleted => 'Perjalanan selesai';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Tempahan $ref · $amount tunai';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Tempahan $ref · $amount dalam aplikasi';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisen $commission, anda simpan $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Tempahan $ref';
  }

  @override
  String get drvCityRiderRated => 'Penumpang menilai anda';

  @override
  String get drvCityTitle => 'Bandar ke Bandar';

  @override
  String get drvCityBlockedTitle =>
      'Anda belum boleh mengambil perjalanan Bandar ke Bandar';

  @override
  String get drvCitySkipNoPenalty =>
      'Langkau mana-mana permintaan: tiada penalti';

  @override
  String get drvCityNoRequestsTitle =>
      'Tiada permintaan Bandar ke Bandar buat masa ini';

  @override
  String get drvCityNoRequestsBody =>
      'Permintaan dari kawasan perkhidmatan anda dipaparkan di sini apabila penumpang menghantarnya.';

  @override
  String drvCityPickupArea(String place) {
    return 'Ambil: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Turun: $place';
  }

  @override
  String get drvCityWithdraw => 'Tarik balik';

  @override
  String get drvCityPickATime => 'Pilih masa';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Tawar $amount';
  }

  @override
  String get drvCityRouteTo => 'ke';

  @override
  String get drvCityDrivingSinceCard =>
      'Kebanyakan laluan memerlukan beberapa tahun pengalaman memandu. Tambah tarikh lesen anda mula-mula dikeluarkan.';

  @override
  String get drvCityNoTripsTitle => 'Belum ada perjalanan Bandar ke Bandar';

  @override
  String get drvCityNoTripsBody =>
      'Buat tawaran pada permintaan. Apabila penumpang memilih anda, perjalanan dipaparkan di sini.';

  @override
  String get drvCityToday => 'Hari ini';

  @override
  String get drvCityBookedHeading => 'Ditempah';

  @override
  String get drvCityOfferedHeading => 'Ditawarkan';

  @override
  String get drvCityOfferedTag => 'Ditawarkan';

  @override
  String get drvCityDoneHeading => 'Selesai';

  @override
  String get drvCityCarPlateNote =>
      'Penumpang melihat kereta dan plat anda sebaik sahaja ditempah.';

  @override
  String get drvCityCardSub => 'Perjalanan seluruh kereta ke bandar lain';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Seterusnya: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Pendapatan';

  @override
  String get drvMoneyStatements => 'Penyata';

  @override
  String get drvMoneyMyRatings => 'Penarafan saya';

  @override
  String get drvMoneyExportTodayCsv => 'Eksport hari ini sebagai CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Eksport minggu ini sebagai CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Eksport bulan ini sebagai CSV';

  @override
  String get drvMoneyPeriodToday => 'Hari ini';

  @override
  String get drvMoneyPeriodThisWeek => 'Minggu ini';

  @override
  String get drvMoneyPeriodThisMonth => 'Bulan ini';

  @override
  String get drvMoneyPeriodWeekShort => 'Minggu';

  @override
  String get drvMoneyPeriodMonthShort => 'Bulan';

  @override
  String get drvMoneyNoCompletedTrips => 'Tiada perjalanan selesai';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Perjalanan yang anda selesaikan dalam tempoh ini dipaparkan di sini.';

  @override
  String get drvMoneyByDay => 'Mengikut hari';

  @override
  String get drvMoneyOneTrip => '1 perjalanan';

  @override
  String drvMoneyTrips(String count) {
    return '$count perjalanan';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'komisen $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Sejarah perjalanan dan resit';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Tiada perjalanan selesai hari ini untuk dieksport.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Tiada perjalanan selesai minggu ini untuk dieksport.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Tiada perjalanan selesai bulan ini untuk dieksport.';

  @override
  String get drvMoneyDownloaded => 'Dimuat turun.';

  @override
  String get drvMoneyCsvCopied =>
      'Tidak dapat membuka perkongsian; CSV ada pada papan keratan anda.';

  @override
  String get drvMoneyCsvFailed => 'Tidak dapat mengeksport CSV.';

  @override
  String get drvMoneyDayToday => 'Hari ini';

  @override
  String get drvMoneyDayYesterday => 'Semalam';

  @override
  String get drvMoneyYouEarned => 'Anda peroleh';

  @override
  String get drvMoneyCompletedTrips => 'Perjalanan selesai';

  @override
  String get drvMoneyMeterTrips => 'Daripadanya meter / TEKSI';

  @override
  String get drvMoneyFares => 'Tambang';

  @override
  String get drvMoneySurcharges => 'Surcaj';

  @override
  String get drvMoneyFeesCollected => 'Yuran dikutip untuk GET.ride';

  @override
  String get drvMoneyIncentives => 'Insentif';

  @override
  String get drvMoneyHandoverIn => 'Bahagian penyerahan diterima';

  @override
  String get drvMoneyTips => 'Tip';

  @override
  String get drvMoneyCommission => 'Komisen';

  @override
  String get drvMoneyPlatformFees => 'Yuran platform';

  @override
  String get drvMoneyHandoverOut => 'Bahagian penyerahan dibayar';

  @override
  String get drvMoneyAdjustments => 'Pelarasan';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Tip tunai yang anda tanda ($count perjalanan)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Tip tunai yang anda tanda ($count perjalanan)';
  }

  @override
  String get drvMoneyNotCounted => 'Tidak dikira';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Dikutip untuk pihak lain $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Cukai dan tol: bukan sebahagian daripada pendapatan anda';

  @override
  String get drvMoneyTaxes => 'Cukai';

  @override
  String get drvMoneyTolls => 'Tol';

  @override
  String get drvMoneyOtherCharges => 'Caj lain';

  @override
  String get drvMoneyOtherSurcharges => 'Surcaj lain';

  @override
  String get drvMoneyHoursOnline => 'Jam dalam talian';

  @override
  String get drvMoneyDistance => 'Jarak';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count minggu lepas';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Tiada pendapatan dalam $count minggu lepas';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Minggu $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Minggu $date: $amount, $count perjalanan';
  }

  @override
  String get drvMoneyTypeWeekly => 'Mingguan';

  @override
  String get drvMoneyTypeMonthly => 'Bulanan';

  @override
  String get drvMoneyTypeAnnual => 'Tahunan';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Penyata mingguan · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Penyata bulanan · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Penyata tahunan · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Tidak dapat menghubungi GET.ride: ini salinan yang disimpan pada peranti ini.';

  @override
  String get drvMoneyStatusProvisional => 'Sementara';

  @override
  String get drvMoneyStatusFinal => 'Muktamad';

  @override
  String get drvMoneyStatusRevised => 'Disemak semula';

  @override
  String get drvMoneyNoStatementsYet => 'Belum ada penyata';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Penyata bermula dari minggu pertama anda sebagai pemandu yang diluluskan.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Tidak dapat memuatkan penyata anda';

  @override
  String get drvMoneyTryAgain => 'Cuba lagi';

  @override
  String get drvMoneyStatementsEmpty =>
      'Penyata bermula dari minggu anda menyertai sebagai pemandu.';

  @override
  String get drvMoneyShowEarlier => 'Tunjukkan yang lebih awal';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'bersih $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Penyata tahunan $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Untuk penyata cukai pendapatan anda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Tambah akaun pembayaran anda';

  @override
  String get drvMoneyShownOnStatements => 'Dipaparkan pada penyata anda';

  @override
  String get drvMoneyPayoutAccount => 'Akaun pembayaran';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'e-Dompet';

  @override
  String get drvMoneyAccountNumber => 'Nombor akaun';

  @override
  String get drvMoneyAccountHolder => 'Pemegang akaun';

  @override
  String get drvMoneyRequired => 'Diperlukan';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Masukkan nombor akaun 6 hingga 20 digit.';

  @override
  String get drvMoneyCancel => 'Batal';

  @override
  String get drvMoneySave => 'Simpan';

  @override
  String get drvMoneyVerifyTitle => 'Sahkan penyata';

  @override
  String get drvMoneyVerifyNotOurs => 'Bukan penyata GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Kod ini tidak sepadan dengan mana-mana penyata yang dikeluarkan oleh GET.ride. Semak pautan atau minta pemandu untuk yang asal.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Dikeluarkan oleh GET.ride';

  @override
  String get drvMoneyStatementNo => 'No. penyata';

  @override
  String get drvMoneyDriver => 'Pemandu';

  @override
  String get drvMoneyPeriod => 'Tempoh';

  @override
  String get drvMoneyNetEarnings => 'Pendapatan bersih';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Disemak semula pada';

  @override
  String get drvMoneyIssued => 'Dikeluarkan';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Penyata sementara meliputi tempoh yang masih dibuka: angkanya mungkin telah berubah sejak itu.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Bandingkan ini dengan penyata yang diberikan kepada anda. Jika berbeza, penyata itu telah diubah.';

  @override
  String get drvMoneyRatingsLoadError => 'Tidak dapat memuatkan penarafan anda';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Daripada $count perjalanan dinilai · $days hari lepas';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Daripada $count perjalanan dinilai · $days hari lepas';
  }

  @override
  String get drvMoneyRidersLiked => 'Apa yang penumpang suka';

  @override
  String get drvMoneyNoTagsYet => 'Belum ada tag.';

  @override
  String get drvMoneyToWorkOn => 'Perlu diperbaiki';

  @override
  String get drvMoneyNothingToWorkOn =>
      'Tiada apa-apa di sini. Teruskan usaha.';

  @override
  String get drvMoneyTotalsOnly =>
      'Jumlah sahaja. Penumpang dan perjalanan di sebaliknya tidak pernah ditunjukkan.';

  @override
  String get drvMoneyTelematics => 'Telematik';

  @override
  String get drvMoneyVehicle => 'Kenderaan';

  @override
  String get drvMoneyAllMyVehicles => 'Semua kenderaan saya';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Tidak dapat memuatkan telematik anda';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometer dikira semasa anda dalam talian dalam aplikasi, daripada lokasi telefon anda (atau odometer kereta apabila pembaca OBD-II disambungkan).';
}
