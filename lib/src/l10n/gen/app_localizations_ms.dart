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

  @override
  String get homeLuggageTitle => 'Bagasi';

  @override
  String get homeLuggageBags => 'Beg';

  @override
  String get homeLuggageFewerBags => 'Kurangkan beg';

  @override
  String get homeLuggageMoreBags => 'Tambah beg';

  @override
  String get homeDone => 'Selesai';

  @override
  String get homePassengersCapNote =>
      'Kami tidak dapat memuatkan lebih daripada ini dalam sebuah kereta! Tempah 2 kereta sebaliknya. ';

  @override
  String get homeLearnMore => 'Ketahui lebih lanjut';

  @override
  String get homeGroupSizeTitle => 'Berapa orang dalam kumpulan anda?';

  @override
  String get homeGroupSizeSubtitle =>
      'Mari cari perjalanan yang sesuai untuk anda. ';

  @override
  String get homeSeeGuidelines => 'Lihat garis panduan';

  @override
  String get homePassengers => 'Penumpang';

  @override
  String get homeFewer => 'Kurang';

  @override
  String get homeMore => 'Lagi';

  @override
  String get homeReset => 'Set semula';

  @override
  String get homeConfirm => 'Sahkan';

  @override
  String get homeGroupGuidelinesTitle => 'Garis panduan saiz kumpulan';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pilih perjalanan yang memuatkan semua ahli kumpulan anda — dengan selamat dan selesa.';

  @override
  String get homeGroupGuidelineCount =>
      'Kira semua yang menaiki kenderaan — dewasa, kanak-kanak dan bayi masing-masing memerlukan satu tempat duduk.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Setiap penumpang mesti memakai tali pinggang keledar; sebuah kereta hanya boleh membawa seramai bilangan tempat duduknya (sehingga $maxSeats di sini).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagasi besar memerlukan ruang — kereta yang lebih besar mungkin lebih selesa.';

  @override
  String get homeGroupGuidelineBigger =>
      'Kumpulan lebih besar? Tempah dua kereta supaya semua orang selamat.';

  @override
  String get homeGotIt => 'Faham';

  @override
  String get homeMapOverlays => 'Lapisan peta';

  @override
  String get homeBusyLegendTitle => 'Sibuk:';

  @override
  String get homeBusyLegendLow => 'rendah';

  @override
  String get homeBusyLegendVeryHigh => 'sangat tinggi';

  @override
  String get homeOverlaysHint => 'Hidupkan seberapa banyak yang anda mahu.';

  @override
  String get homeCarsNoteHideable =>
      'Kereta berdekatan anda dipaparkan apabila wilayah anda mengaktifkannya. Anda boleh menyembunyikannya dalam Tetapan.';

  @override
  String get homeCarsNote =>
      'Kereta berdekatan anda dipaparkan apabila wilayah anda mengaktifkannya.';

  @override
  String get homeClose => 'Tutup';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Kawasan sibuk · $updated';
  }

  @override
  String get homeBusyLevel => 'Tahap kesibukan';

  @override
  String get homeFaresHereNow => 'Tambang di sini sekarang';

  @override
  String get homePickupWait => 'Masa menunggu untuk diambil';

  @override
  String get homeNextHour => 'Sejam akan datang';

  @override
  String get homeSetPickupHere => 'Tetapkan tempat ambil di sini';

  @override
  String get homeSharedWithFamily => 'Dikongsi dengan keluarga';

  @override
  String get homeCar => 'Kereta';

  @override
  String homeWithDriver(String driver) {
    return 'bersama $driver';
  }

  @override
  String get homeDroppedOff => 'Diturunkan';

  @override
  String get homeDropOffAbout => 'Anggaran turun';

  @override
  String get homeCall => 'Telefon';

  @override
  String homeFamilySharedNote(String name) {
    return '$name boleh melihat bahawa lokasi dikongsi dengan keluarga dan boleh berhenti berkongsi pada bila-bila masa.';
  }

  @override
  String get homeYourCompany => 'Syarikat anda';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Perjalanan syarikat';
  }

  @override
  String get homeTo => 'Ke';

  @override
  String get homePurpose => 'Tujuan';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Kos setakat ini';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Dipaparkan kerana $company membayar perjalanan ini.';
  }

  @override
  String get homeCompanyTrip => 'Perjalanan syarikat';

  @override
  String homeLookedLately(String names) {
    return 'Dilihat baru-baru ini: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Perjalanan peribadi anda tidak akan dipaparkan.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Butiran tambang';

  @override
  String homeFareDetailsFor(String service) {
    return 'Butiran tambang untuk $service';
  }

  @override
  String get homePickupPoint => 'Tempat ambil';

  @override
  String get homeSetPickupShort => 'Tetapkan tempat ambil';

  @override
  String get homeSetPickupLocation => 'Tetapkan lokasi ambil';

  @override
  String get homeFindingAddress => 'Mencari alamat…';

  @override
  String get homeRequestExpired => 'Permintaan tamat tempoh';

  @override
  String get homeRequestExpiredOffer =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Cuba lagi, mungkin dengan tambang yang lebih tinggi.';

  @override
  String get homeRequestExpiredRetry =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Sila cuba lagi.';

  @override
  String get homeAddStop => 'Tambah hentian';

  @override
  String get homeStopField => 'Hentian';

  @override
  String get homeSearchStopByName => 'Cari hentian mengikut nama atau alamat.';

  @override
  String get homeNoExtraCost => 'Tiada kos tambahan';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Tidak dapat mengira laluan melalui hentian itu.';

  @override
  String get homeEnterYourRoute => 'Masukkan laluan anda';

  @override
  String get homeTapMapPickup => 'Ketik peta untuk menetapkan tempat ambil';

  @override
  String get homeTapMapDestination => 'Ketik peta untuk menetapkan destinasi';

  @override
  String get homeTapMapDropOff => 'Ketik peta untuk menetapkan tempat turun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Perjalanan berjadual tidak tersedia buat masa ini.';

  @override
  String get homeNow => 'Sekarang';

  @override
  String get homeLater => 'Kemudian';

  @override
  String homeTotalAmount(String amount) {
    return 'Jumlah: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tambang lapangan terbang: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Caj tempat pada waktu itu';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Tiada caj tempat dikenakan pada waktu ambil itu.';

  @override
  String get homeCancel => 'Batal';

  @override
  String get homeBook => 'Tempah';

  @override
  String get homePickup => 'Tempat ambil';

  @override
  String get homeDestination => 'Destinasi';

  @override
  String homeRouteStops(String count) {
    return '$count hentian laluan';
  }

  @override
  String get homeEnterPassengerDetails => 'Masukkan butiran penumpang.';

  @override
  String get homeDeviceNotPermitted =>
      'Perkhidmatan Tidak Tersedia. Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get homeScheduledNotAvailable =>
      'Perjalanan berjadual tidak tersedia.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service tidak tersedia di sini buat masa ini.';
  }

  @override
  String get homeYourCompanyLower => 'syarikat anda';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code tidak digunakan. $reason';
  }

  @override
  String get homeRideScheduled => 'Perjalanan dijadualkan';

  @override
  String homeScheduledMessage(String when) {
    return 'Ambil $when. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Ambil $when untuk $name. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String get homeCouldNotBookDriver => 'Tidak dapat menempah pemandu ini';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount caj penjadualan';
  }

  @override
  String get homeRideInProgress => 'Perjalanan sedang berlangsung';

  @override
  String get homeRideInProgressMessage =>
      'Anda sudah mempunyai perjalanan yang sedang berlangsung. Selesaikan atau batalkannya sebelum menempah yang lain.';

  @override
  String get homeViewRide => 'Lihat perjalanan';

  @override
  String get homeHourly => 'Mengikut jam';

  @override
  String homePlanStopsLimit(String count) {
    return 'Satu pelan mempunyai sehingga $count hentian.';
  }

  @override
  String get homeAddStopToPlan => 'Tambah hentian pada pelan';

  @override
  String get homeSearchStopByItsName =>
      'Cari hentian mengikut nama atau alamatnya.';

  @override
  String get homeWhereToOptional => 'Ke mana? (pilihan)';

  @override
  String get homeHireBooked => 'Sewaan ditempah';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Ambil $when · $hire. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Ambil $when · $hire untuk $name. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ditempah';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Kami akan mencari pemandu anda sebelum itu dan memaklumkan anda.';
  }

  @override
  String get homeComingSoon => 'Akan Datang';

  @override
  String get homeAnyGate => 'Mana-mana pintu';

  @override
  String get homeStopPickingOnMap => 'Berhenti memilih pada peta';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Kembali';

  @override
  String get homeUseGetCoin => 'Guna GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Terima tawaran $amount secara automatik';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Cari pemandu untuk $name';
  }

  @override
  String get homeSomeoneElse => 'orang lain';

  @override
  String homeBookDriver(String driver) {
    return 'Tempah $driver';
  }

  @override
  String get homeFindDriver => 'Cari pemandu';

  @override
  String get homeChooseYourRide => 'Pilih perjalanan anda';

  @override
  String homeFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Untuk $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Anda hendak ke mana?';

  @override
  String get homeWhereTo => 'Ke mana?';

  @override
  String get homeWithTraffic => 'dengan trafik';

  @override
  String get homeWithoutLiveTraffic => 'tanpa trafik langsung';

  @override
  String get homeWazeDeviceTip =>
      'Jarak dibaca pada telefon anda daripada Waze, harga dikira di pelayan kami';

  @override
  String get homeWazeDeviceSpoken =>
      'Anggaran Waze dibaca pada peranti anda. Jarak dibaca pada telefon anda daripada Waze, harga dikira di pelayan kami';

  @override
  String get homeBookForSomeoneElse => 'Tempah untuk orang lain';

  @override
  String get homeBookForSomeoneElseHint =>
      'Nama dan telefon mereka akan dihantar kepada pemandu';

  @override
  String get homeEditPassengerDetails => 'Edit butiran penumpang';

  @override
  String get confirmPickup => 'Tempat ambil';

  @override
  String get confirmDropOff => 'Tempat turun';

  @override
  String confirmFromPlace(String place) {
    return 'Dari: $place';
  }

  @override
  String get confirmSetPickup => 'Tetapkan tempat ambil';

  @override
  String get confirmSetEntrance => 'Tetapkan pintu masuk';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pintu masuk $entrance, tukar';
  }

  @override
  String get confirmEntrance => 'Pintu masuk';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Pintu masuk $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Ke: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Ke: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Laluan: $count hentian';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Laluan: $count hentian, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count hentian laluan';
  }

  @override
  String get confirmAddAnotherStop => 'Tambah hentian lain';

  @override
  String get confirmAddStop => 'Tambah hentian';

  @override
  String get confirmEntranceHint => 'Nombor pintu pagar atau pintu, cth. 3';

  @override
  String get confirmClose => 'Tutup';

  @override
  String get confirmDone => 'Selesai';

  @override
  String get confirmClearEntrance => 'Kosongkan pintu masuk';

  @override
  String get confirmDelete => 'Padam';

  @override
  String get confirmDestinationAddresses => 'Alamat destinasi';

  @override
  String get confirmBack => 'Kembali';

  @override
  String get confirmRemove => 'Buang';

  @override
  String confirmWasPrice(String price) {
    return 'Asalnya $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Permintaan tinggi, $amount';
  }

  @override
  String get confirmFareDetails => 'Butiran tambang';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Edit tambang';

  @override
  String get confirmRecommendedFare => 'Tambang disyorkan';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tambang disyorkan: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Anggaran Plaza Tol: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Anggaran Caj Tol $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Turunkan tambang sebanyak $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Naikkan tambang sebanyak $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tambang tidak termasuk cukai masuk negeri, tol atau caj letak kereta';

  @override
  String get confirmPaymentMethod => 'Kaedah pembayaran';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Kaedah pembayaran: $method. Tukar';
  }

  @override
  String get confirmOptions => 'Pilihan';

  @override
  String get confirmEdit => 'Edit';

  @override
  String get confirmOneLess => 'Kurang satu';

  @override
  String get confirmOneMore => 'Tambah satu';

  @override
  String get confirmComments => 'Komen';

  @override
  String get confirmCommentsHint => 'Apa yang perlu pemandu anda tahu?';

  @override
  String get confirmSave => 'Simpan';

  @override
  String get confirmCalculatingFare => 'Mengira tambang';

  @override
  String get confirmAddStopWorking =>
      'Mengira apa yang ditambah oleh hentian kepada perjalanan…';

  @override
  String get confirmAddThisStop => 'Tambah hentian ini?';

  @override
  String get confirmAdditionalCost => 'Kos tambahan';

  @override
  String get confirmAdditionalTime => 'Masa tambahan';

  @override
  String get confirmNoExtraTime => 'Tiada masa tambahan';

  @override
  String get confirmCancel => 'Batal';

  @override
  String get confirmAdd => 'Tambah';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Butiran tambang';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Cari pemandu';

  @override
  String get confirmLater => 'Kemudian';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tambang minimum ialah $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Itu jumlah maksimum yang boleh anda tambah di sini';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tambang disyorkan · ketik untuk menawarkan tambang anda sendiri';

  @override
  String get confirmOfferYourFare => 'Tawarkan tambang anda';

  @override
  String get confirmDriversSeeFare =>
      'Pemandu melihat tambang ini dan boleh menerima atau membuat tawaran balas.';

  @override
  String get confirmSetFare => 'Tetapkan tambang';

  @override
  String get confirmUseRecommendedFare => 'Guna tambang disyorkan';

  @override
  String get confirmYouCanChangeFare =>
      'Anda boleh menukar tambang yang disyorkan';

  @override
  String get confirmFareDoesntInclude =>
      'Tambang tidak termasuk cukai masuk negeri, tol atau caj letak kereta';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Terima pemandu terdekat secara automatik untuk $amount';
  }

  @override
  String get confirmOneDay => '1 hari';

  @override
  String confirmDays(String count) {
    return '$count hari';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Pembatalan percuma sehingga $until. Pemandu anda akan tiba pada $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Pemandu anda akan tiba pada $pickup. Anda boleh membatalkan sebelum diambil.';
  }

  @override
  String get confirmChooseDateTime => 'Pilih tarikh dan masa';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Tempah masa ambil anda dari $from hingga $days lebih awal.';
  }

  @override
  String get confirmWheelDay => 'Hari';

  @override
  String get confirmWheelHour => 'Jam';

  @override
  String get confirmWheelMinute => 'Minit';

  @override
  String get confirmWheelAmPm => 'AM atau PM';

  @override
  String get confirmConfirmTime => 'Sahkan masa';

  @override
  String get confirmPromoZone => 'Anda berada dalam zon promo';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promo $code tersedia';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promo tersedia';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code digunakan secara automatik';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code digunakan';
  }

  @override
  String get confirmPromoTapToApply => 'Ketik untuk guna';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Anda bayar kira-kira $amount selepas promo';
  }

  @override
  String get confirmPromoApply => 'Guna';

  @override
  String get confirmPromoChange => 'Tukar';

  @override
  String get confirmPromoCheckFailed =>
      'Tidak dapat menyemak kod. Sila cuba lagi.';

  @override
  String get confirmPromoCode => 'Kod promo';

  @override
  String get confirmPromoScheduled => 'Promo untuk perjalanan berjadual anda';

  @override
  String get confirmPromoHelp => 'Daripada kempen GET.ride atau jemputan rakan';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Ambil $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Untuk perjalanan ini';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Anda bayar kira-kira $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Digunakan secara automatik';

  @override
  String confirmPromoRemove(String code) {
    return 'Buang $code';
  }

  @override
  String get confirmPromoEnterCode => 'Masukkan kod promo';

  @override
  String get confirmPromoEnterAnother => 'Atau masukkan kod lain';

  @override
  String get confirmPromoBookWithout => 'Tempah tanpa promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Tempah dengan $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo digunakan';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code tidak digunakan';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Perjalanan tamat awal. Kutip jumlah penuh.';

  @override
  String get confirmPromoCollectFull => 'Kutip jumlah penuh.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount ke GET.wallet anda';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Kutip $amount secara tunai';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Penumpang membayar baki dalam aplikasi';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code digunakan';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Kutip kira-kira $amount secara tunai. Jumlah promo (kira-kira $promo) dimasukkan ke GET.wallet anda.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Jumlah promo (kira-kira $promo) dimasukkan ke GET.wallet anda.';
  }

  @override
  String get confirmPayNow => 'Bayar sekarang';

  @override
  String get confirmPaidInCash => 'Dibayar tunai';

  @override
  String get confirmTripComplete => 'Perjalanan selesai';

  @override
  String get confirmDriverAddedCharges =>
      'Pemandu anda menambah tol atau caj lain.';

  @override
  String get confirmTripFare => 'Tambang perjalanan';

  @override
  String get confirmTolls => 'Tol';

  @override
  String get confirmOtherCharges => 'Caj lain';

  @override
  String get confirmPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String get confirmTotalToPay => 'Jumlah perlu dibayar';

  @override
  String confirmBookedWith(String method) {
    return 'Ditempah dengan $method';
  }

  @override
  String confirmWalletBalance(String amount) {
    return 'GET.wallet $amount';
  }

  @override
  String confirmCoinBalance(String coins) {
    return 'GET.coin $coins';
  }

  @override
  String confirmPayWith(String amount) {
    return 'Bayar $amount dengan';
  }

  @override
  String get confirmFamilyHost => 'Hos keluarga';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Baki $amount untuk anda bulan ini';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dalam had keluarga anda';

  @override
  String get confirmProcessingPayment => 'Memproses pembayaran…';

  @override
  String get confirmTransactionFailed => 'Transaksi Tidak Berjaya';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Kembali dalam $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Menunggu pengesahan';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Menunggu pemandu anda mengesahkan bahawa mereka menerima $amount secara tunai.';
  }

  @override
  String get confirmPaymentDone => 'Selesai';

  @override
  String get confirmPaymentComplete => 'Pembayaran selesai';

  @override
  String get confirmThanksForRiding => 'Terima kasih kerana menaiki!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Tutup ($seconds)';
  }

  @override
  String get confirmEnough => 'Mencukupi';

  @override
  String get confirmNotEnough => 'Tidak mencukupi';

  @override
  String get confirmTopUpToUse => 'Tambah nilai untuk guna';

  @override
  String get trackHandoverAskTitle =>
      'Pemandu anda meminta untuk menyerahkan perjalanan anda';

  @override
  String trackHandoverAskBody(String who) {
    return '$who akan bertemu anda di tempat kereta berada dan membawa anda ke destinasi. Tambang anda kekal sama.';
  }

  @override
  String get trackDecline => 'Tolak';

  @override
  String get trackApprove => 'Luluskan';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name sedang dalam perjalanan untuk membawa anda ke destinasi. Tunggu bersama kereta.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Pemandu baharu anda';

  @override
  String get trackHandoverFinding =>
      'Mencari pemandu untuk mengambil alih. Pemandu anda meneruskan perjalanan sehingga itu.';

  @override
  String get trackLocShareNowOn =>
      'Pemandu anda kini boleh melihat lokasi anda.';

  @override
  String get trackLocShareOffThisRide =>
      'Pemandu anda tidak lagi dapat melihat lokasi anda dalam perjalanan ini.';

  @override
  String get trackLocShareOffAllRides =>
      'Pemandu tidak lagi dapat melihat lokasi anda dalam mana-mana perjalanan. Hidupkan semula di sini atau dalam Tetapan.';

  @override
  String get trackLocSharedSemantics => 'Lokasi dikongsi dengan pemandu anda';

  @override
  String get trackLocNotSharedSemantics =>
      'Lokasi tidak dikongsi dengan pemandu anda';

  @override
  String get trackLocShareSheetTitle =>
      'Pengambilan lebih lancar dengan perkongsian lokasi';

  @override
  String get trackLocShareSheetBody =>
      'Pemandu anda boleh melihat tempat anda menunggu sehingga perjalanan bermula, semasa GET.ride dibuka.';

  @override
  String get trackLearnMore => 'Ketahui lebih lanjut';

  @override
  String get trackKeepSharing => 'Terus berkongsi';

  @override
  String get trackShareMyLocation => 'Kongsi lokasi saya';

  @override
  String get trackTurnOff => 'Matikan';

  @override
  String get trackNotNow => 'Bukan sekarang';

  @override
  String get trackLocOffScopeTitle =>
      'Matikan perkongsian lokasi untuk perjalanan ini sahaja?';

  @override
  String get trackOnlyThisRide => 'Perjalanan ini sahaja';

  @override
  String get trackAllRides => 'Semua perjalanan';

  @override
  String get trackSharedRideTitle => 'Perjalanan dikongsi';

  @override
  String get trackSharedLoadFailed =>
      'Tidak dapat memuatkan perjalanan ini. Semak sambungan anda.';

  @override
  String get trackSharedLinkInvalid =>
      'Pautan ini telah tamat tempoh atau tidak sah.';

  @override
  String get trackOpenGetRide => 'Buka GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Hubungi $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polis, ambulans dan bomba';

  @override
  String get trackSosSendAlert => 'Hantar amaran kecemasan';

  @override
  String get trackSosSendSubtitle =>
      'Lokasi kereta, pemandu, nombor plat dan kereta';

  @override
  String get trackSosTooltip => 'SOS · Kecemasan';

  @override
  String get trackTripCode => 'Kod perjalanan';

  @override
  String get trackSharedTripCodeHint =>
      'Beritahu pemandu kod ini semasa diambil.';

  @override
  String trackColour(String colour) {
    return 'Warna: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Lokasi pemandu dikemas kini $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Paparan baca sahaja yang dikongsi oleh $name. Ia dikemas kini dengan sendirinya.';
  }

  @override
  String get trackSharedByFallback => 'seorang penunggang GET.ride';

  @override
  String get trackYourRide => 'Perjalanan anda';

  @override
  String get trackShareRide => 'Kongsi perjalanan';

  @override
  String get trackDriverAskedCancel =>
      'Pemandu anda meminta untuk membatalkan perjalanan ini.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Pemandu anda menerima tempat turun baharu — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Pemandu anda mengekalkan tempat turun asal.';

  @override
  String trackDropUpdated(String fare) {
    return 'Tempat turun dikemas kini — $fare.';
  }

  @override
  String get trackChange => 'Tukar';

  @override
  String get trackDriverDeclinedCancel =>
      'Pemandu anda menolak pembatalan. Perjalanan diteruskan.';

  @override
  String get trackRequestNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Anda menaikkan tambang kepada $fare. Mencari semula.';
  }

  @override
  String get trackRequestExpired => 'Permintaan tamat tempoh';

  @override
  String get trackNoDriverHigherFare =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Cuba lagi, mungkin dengan tambang yang lebih tinggi.';

  @override
  String get trackNoDriverTryAgain =>
      'Kami tidak dapat mencari pemandu tepat pada masanya. Sila cuba lagi.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Anda menaikkan tambang';

  @override
  String get trackOfferChanged =>
      'Tawaran itu berubah sebelum anda menerimanya.';

  @override
  String get trackRequestCancelled => 'Permintaan dibatalkan';

  @override
  String trackConfirmAmount(String amount) {
    return 'Sahkan $amount';
  }

  @override
  String get trackConfirm => 'Sahkan';

  @override
  String trackAutoAccept(String amount) {
    return 'Terima tawaran $amount secara automatik';
  }

  @override
  String get trackCancelRequest => 'Batalkan permintaan';

  @override
  String trackCancelReason(String reason) {
    return 'Sebab: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Cari pemandu lain';

  @override
  String get trackBookAnotherRide => 'Tempah perjalanan lain';

  @override
  String get trackDone => 'Selesai';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Ditempah untuk $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Kongsi dengan pemandu anda semasa diambil';

  @override
  String get trackYourDriverPeer => 'pemandu anda';

  @override
  String get trackMessage => 'Mesej';

  @override
  String get trackBookFromMap =>
      'Anda boleh menempah perjalanan lain daripada peta.';

  @override
  String get trackServiceRide => 'Perjalanan';

  @override
  String get trackNotCharged => 'Tidak dicaj';

  @override
  String get trackRequestCancellation => 'Minta pembatalan';

  @override
  String get trackCancelRide => 'Batalkan perjalanan';

  @override
  String get trackTripFare => 'Tambang perjalanan';

  @override
  String get trackTolls => 'Tol';

  @override
  String get trackOtherCharges => 'Caj lain';

  @override
  String get trackPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskaun ahli GET.Plus';

  @override
  String get trackLeftToPay => 'Baki perlu dibayar';

  @override
  String get trackTotalToPay => 'Jumlah perlu dibayar';

  @override
  String get trackCoinAtDropoff => 'GET.coin akan digunakan semasa turun';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount dibayar dengan GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins digunakan · bayar baki seperti biasa';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Anda memperoleh $coins';
  }

  @override
  String get trackRideReward =>
      'Ganjaran perjalanan, ditambah ke GET.coin anda';

  @override
  String get trackCancelRequestQ => 'Batalkan permintaan?';

  @override
  String get trackRequestCancellationQ => 'Minta pembatalan?';

  @override
  String get trackCancelOnTripBody =>
      'Anda sedang dalam perjalanan. Pemandu anda akan diminta meluluskan pembatalan.';

  @override
  String get trackCancelAcceptedBody =>
      'Pemandu anda telah menerima. Mereka akan diminta meluluskan pembatalan.';

  @override
  String get trackWhyCancelling => 'Mengapa anda membatalkan?';

  @override
  String get trackTellUsMore => 'Beritahu kami lebih lanjut';

  @override
  String get trackKeepRide => 'Kekalkan perjalanan';

  @override
  String get trackWaitingForDriver => 'Menunggu pemandu anda';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Tempat turun baharu: $place · $fare$countdown. Anda masih menuju ke tempat turun asal sehingga pemandu menerima.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Batalkan perubahan';

  @override
  String get trackCancellationRequested => 'Pembatalan diminta';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Menunggu pemandu mengesahkan · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Pemandu anda tidak memberi respons';

  @override
  String get trackRideCarriesOn =>
      'Perjalanan diteruskan. Anda boleh meminta lagi, hubungi sokongan, atau guna SOS jika anda berasa tidak selamat.';

  @override
  String get trackAskAgain => 'Minta lagi';

  @override
  String get trackSupport => 'Sokongan';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Teruskan perjalanan';

  @override
  String get trackAllDriversVerified => 'Semua pemandu disahkan';

  @override
  String get trackOneOffer => '1 tawaran — pilih pemandu';

  @override
  String trackNOffers(String n) {
    return '$n tawaran — pilih pemandu';
  }

  @override
  String get trackAcceptOneThatSuits => 'Terima yang sesuai dengan anda';

  @override
  String get trackNoOffersYet => 'Belum ada tawaran';

  @override
  String get trackRaiseAndSearch => 'Naikkan tambang anda dan cari semula';

  @override
  String trackFareMaxed(String fare) {
    return 'Tambang anda sebanyak $fare sudah pada had tertinggi. Pemandu berdekatan masih boleh menerimanya.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Belum ada pemandu yang menjawab pada $fare. Tambang lebih tinggi selalunya mendapat pemandu lebih cepat.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Naikkan kepada $fare';
  }

  @override
  String get trackKeepWaiting => 'Terus menunggu';

  @override
  String get trackLower => 'Turunkan';

  @override
  String get trackRaise => 'Naikkan';

  @override
  String get trackAccept => 'Terima';

  @override
  String trackAcceptOffer(String price) {
    return 'Terima $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Terima $price daripada $name';
  }

  @override
  String get trackOneSecondLeft => ', tinggal 1 saat';

  @override
  String trackSecondsLeft(String n) {
    return ', tinggal $n saat';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tambang anda';

  @override
  String get trackADriver => 'Seorang pemandu';

  @override
  String get trackLowest => 'Terendah';

  @override
  String get trackChooseDriver => 'Pilih pemandu';

  @override
  String get trackWhyCancel => 'Mengapa anda mahu membatalkan?';

  @override
  String get trackClose => 'Tutup';

  @override
  String get trackSkip => 'Langkau';

  @override
  String get trackBack => 'Kembali';

  @override
  String get trackCancelYourRequest => 'Batalkan permintaan anda?';

  @override
  String get trackKeepSearching => 'Terus mencari';

  @override
  String tripChatKeepUnder(String max) {
    return 'Pastikan kurang daripada $max aksara.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Tiada sambungan. Ia akan dihantar apabila anda kembali dalam talian.';

  @override
  String get tripChatNoLocation =>
      'Tidak dapat mendapatkan lokasi anda. Pastikan lokasi dihidupkan.';

  @override
  String get tripChatCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get tripChatPhotosBlocked =>
      'Tidak dapat membuka foto anda. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get tripChatYourDriver => 'Pemandu anda';

  @override
  String get tripChatYourPassenger => 'Penumpang anda';

  @override
  String get tripChatTitle => 'Sembang';

  @override
  String get tripChatNotYourRide => 'Bukan perjalanan anda';

  @override
  String get tripChatNotYourRideBody =>
      'Hanya penumpang dan pemandu perjalanan ini boleh bersembang di sini.';

  @override
  String get tripChatYourDriverC2c => 'Pemandu anda · Bandar ke Bandar';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang anda · Bandar ke Bandar';

  @override
  String tripCallPeer(String name) {
    return 'Hubungi $name';
  }

  @override
  String get tripChatNotYourTrip => 'Bukan perjalanan anda';

  @override
  String get tripChatNotYourTripBody =>
      'Hanya penumpang dan pemandu perjalanan ini boleh bersembang di sini.';

  @override
  String get tripChatC2cEnded =>
      'Perjalanan ini telah tamat. Sembang ini baca sahaja.';

  @override
  String get tripChatC2cCancelled =>
      'Perjalanan ini telah dibatalkan. Sembang ini baca sahaja.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Sembang dibuka sebaik sahaja pemandu ditempah.';

  @override
  String get tripChatNoMessages => 'Belum ada mesej';

  @override
  String get tripChatEmptyRider =>
      'Hantar mesej kepada pemandu anda tentang tempat ambil.';

  @override
  String get tripChatEmptyPartner =>
      'Hantar mesej kepada penumpang anda tentang tempat ambil.';

  @override
  String get tripChatQuickHint => 'Menghantar mesej ini';

  @override
  String get tripChatShareLocation => 'Kongsi lokasi saya';

  @override
  String get tripChatSendPhoto => 'Hantar foto';

  @override
  String get tripChatTypeMessage => 'Taip mesej';

  @override
  String get tripChatSend => 'Hantar';

  @override
  String get tripChatRecordVoice => 'Rakam nota suara';

  @override
  String get tripChatOpensOnAccept =>
      'Sembang dibuka sebaik sahaja pemandu menerima perjalanan.';

  @override
  String get tripChatRideEnded =>
      'Perjalanan ini telah tamat. Sembang ini baca sahaja.';

  @override
  String get tripChatRideCancelled =>
      'Perjalanan ini telah dibatalkan. Sembang ini baca sahaja.';

  @override
  String get tripChatRideOver =>
      'Perjalanan ini sudah berakhir. Sembang ini baca sahaja.';

  @override
  String get tripChatMyLocation => 'Lokasi saya';

  @override
  String get tripChatSharedLocation => 'Lokasi dikongsi';

  @override
  String get tripChatTapOpenMaps => 'Ketik untuk buka dalam peta';

  @override
  String get tripChatDeliveredBluetooth => 'Dihantar melalui Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Menunggu rangkaian';

  @override
  String get tripChatArrivedBluetooth => 'Diterima melalui Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Memanggil dari peranti lain';

  @override
  String get tripCallAnsweredElsewhere => 'Dijawab pada peranti lain';

  @override
  String get tripCallUnavailable => 'Panggilan ini tidak lagi tersedia.';

  @override
  String get tripCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Sila cuba lagi.';

  @override
  String get tripCallConnecting => 'Menyambung…';

  @override
  String get tripCallTitle => 'Panggilan';

  @override
  String get tripClose => 'Tutup';

  @override
  String get tripCallDecline => 'Tolak';

  @override
  String get tripCallAccept => 'Jawab';

  @override
  String get tripCallUnmute => 'Nyahbisu';

  @override
  String get tripCallMute => 'Bisu';

  @override
  String get tripCallEnd => 'Tamat';

  @override
  String get tripCallSpeaker => 'Pembesar suara';

  @override
  String get tripCallBookerInApp => 'Hubungi penempah dalam aplikasi';

  @override
  String get tripCallInApp => 'Hubungi dalam aplikasi';

  @override
  String get tripCallMoreWays => 'Lebih banyak cara untuk menghubungi';

  @override
  String get tripCallButton => 'Hubungi';

  @override
  String get tripCallUsesData => 'Menggunakan data mudah alih atau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Panggilan telefon';

  @override
  String get tripCallPassenger => 'Penumpang';

  @override
  String get tripCallDriver => 'Pemandu';

  @override
  String get tripReceiptTitle => 'Resit perjalanan';

  @override
  String get tripReceiptNotFound => 'Perjalanan tidak dijumpai';

  @override
  String get tripSummaryPaused =>
      'Dijeda semasa anda membaca. Ketik Tutup apabila selesai.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Ditutup dalam $seconds s. Sentuh untuk jeda.';
  }

  @override
  String get tripSummaryTitle => 'Ringkasan perjalanan';

  @override
  String get tripReceiptIdCopied => 'ID tempahan disalin';

  @override
  String get tripReceiptBookingId => 'ID tempahan';

  @override
  String get tripReceiptCopyId => 'Salin ID tempahan';

  @override
  String get tripReceiptNoCharge => 'Tiada caj';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Diambil $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Diturunkan $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Belum dicaj';

  @override
  String get tripReceiptPlatformFees => 'Caj platform';

  @override
  String get tripReceiptStandFee => 'Caj perhentian teksi';

  @override
  String get tripReceiptYouEarn => 'Pendapatan anda';

  @override
  String get tripReceiptPrint => 'Cetak';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Resit $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver telah disekat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Sekatan $driver telah dibuang.';
  }

  @override
  String get tripSafetySomethingWrong => 'Ada masalah?';

  @override
  String get tripSafetyReported => 'Dilaporkan';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Dilaporkan: tiket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem =>
      'Laporkan masalah dengan perjalanan ini';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Nyahsekat $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Sekat pemandu ini';

  @override
  String get tripSafetyHideClaim => 'Sembunyikan butiran tuntutan';

  @override
  String get tripSafetyHowToClaim => 'Cara membuat tuntutan';

  @override
  String tripSafetyTerms(String url) {
    return 'Terma: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Apa yang berlaku?';

  @override
  String get tripSafetyReportIncludes =>
      'Perjalanan, laluan, tambang dan pemandu akan disertakan bersama laporan anda.';

  @override
  String get tripSafetyTellUsMore => 'Beritahu kami lebih lanjut (pilihan)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto ditambah';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Henti $elapsed s daripada $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Nota suara';

  @override
  String get tripSafetyVoiceNoteAdded => 'Nota suara ditambah';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Juga sekat $driver';
  }

  @override
  String get tripSafetySendReport => 'Hantar laporan';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Sekat $driver?';
  }

  @override
  String get tripSafetyBlock => 'Sekat';

  @override
  String get tripSafetyCancel => 'Batal';

  @override
  String get tripSafetyLicensedDrivers => 'Pemandu berlesen';

  @override
  String get tripSafetyCoveredTrips => 'Anda dilindungi dalam perjalanan anda';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permit pemandu anda dan tarikh tamat tempohnya tertera pada resit setiap perjalanan.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Perjalanan akan datang · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count lagi';
  }

  @override
  String get tripScheduledTitle => 'Perjalanan berjadual';

  @override
  String get tripScheduledEmpty => 'Tiada perjalanan berjadual';

  @override
  String get tripScheduledEmptyBody =>
      'Pada skrin tempahan, ketik Kemudian untuk menempah perjalanan lebih awal.';

  @override
  String get tripScheduledUpcoming => 'Akan datang';

  @override
  String get tripScheduledPast => 'Lepas';

  @override
  String get tripScheduledCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Kurang daripada $minutes minit sebelum masa ambil, jadi caj pembatalan lewat sebanyak $fee dikenakan. Ia ditolak daripada GET wallet anda, atau ditambah pada perjalanan anda yang seterusnya.';
  }

  @override
  String get tripScheduledCancelFree =>
      'Anda boleh membatalkan secara percuma.';

  @override
  String get tripScheduledKeepRide => 'Kekalkan perjalanan';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Batal dan bayar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Batalkan perjalanan';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Perjalanan dibatalkan. $fee telah ditolak daripada GET wallet anda.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Perjalanan dibatalkan. Caj lewat akan ditambah pada perjalanan anda yang seterusnya.';

  @override
  String get tripScheduledCancelled => 'Perjalanan dibatalkan.';

  @override
  String get tripScheduledChooseDriver => 'Pilih pemandu';

  @override
  String get tripScheduledChooseDriverBody =>
      'Masukkan kod My Ride pemandu anda atau imbas QR GET.me mereka. Mereka akan diminta menerima; sehingga itu mana-mana pemandu masih boleh mengambil perjalanan anda.';

  @override
  String get tripScheduledAskDriver => 'Minta pemandu';

  @override
  String get tripScheduledSent =>
      'Dihantar. Kami akan memaklumkan anda apabila pemandu menjawab.';

  @override
  String get tripScheduledPickup => 'Tempat ambil';

  @override
  String get tripScheduledNoDropOff => 'Tiada tempat turun ditetapkan';

  @override
  String get tripScheduledDestination => 'Destinasi';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Untuk $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Termasuk caj penjadualan $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Termasuk $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · kira-kira −$amount daripada tambang';
  }

  @override
  String get tripScheduledWithdraw => 'Tarik balik permintaan';

  @override
  String get tripScheduledRunDemo => 'Jalankan sekarang (demo)';

  @override
  String get tripScheduledTrack => 'Jejak perjalanan';

  @override
  String get tripScheduledCancel => 'Batal';

  @override
  String get placesFrom => 'Dari';

  @override
  String get placesTo => 'Ke';

  @override
  String get placesAddress => 'Alamat';

  @override
  String get placesClear => 'Kosongkan';

  @override
  String get placesChooseOnMap => 'Pilih pada peta';

  @override
  String get placesChooseAGate => 'Pilih pintu';

  @override
  String get placesOneGateChooseAGate => '1 pintu · Pilih pintu';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count pintu · Pilih pintu';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 lagi hasil di dalam $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count lagi hasil di dalam $place';
  }

  @override
  String get placesSavePlace => 'Simpan tempat';

  @override
  String get placesSaved => 'Disimpan';

  @override
  String get placesNotFound =>
      'Tidak dapat mencari tempat itu. Cuba yang lain.';

  @override
  String get placesSignInToSave => 'Log masuk untuk menyimpan tempat anda';

  @override
  String placesAddressConfirmed(String address) {
    return 'Alamat disahkan oleh Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Disimpan: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Terkini: $name';
  }

  @override
  String get placesAddresses => 'Alamat';

  @override
  String get placesClose => 'Tutup';

  @override
  String get placesCurrentLocation => 'Lokasi semasa';

  @override
  String get placesRecent => 'Terkini';

  @override
  String get placesEdit => 'Edit';

  @override
  String get placesAddHome => 'Tambah Rumah';

  @override
  String get placesAddWork => 'Tambah Tempat Kerja';

  @override
  String get placesAnotherPlace => 'Tempat lain';

  @override
  String get placesTabSearchResults => 'Hasil Carian';

  @override
  String get placesTabSuggested => 'Dicadangkan';

  @override
  String get placesTabSaved => 'Disimpan';

  @override
  String get placesHomeAddress => 'Alamat rumah';

  @override
  String get placesWorkAddress => 'Alamat tempat kerja';

  @override
  String get placesEnterAddress => 'Masukkan alamat';

  @override
  String placesEditingPlace(String place) {
    return 'Mengedit $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Tambah $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Tidak dapat menyimpan tempat. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Tidak dapat memadam tempat. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Padam $place?';
  }

  @override
  String get placesCancel => 'Batal';

  @override
  String get placesDelete => 'Padam';

  @override
  String get placesName => 'Nama';

  @override
  String get placesEntrance => 'Pintu masuk';

  @override
  String get placesDeletePlace => 'Padam tempat';

  @override
  String get placesSave => 'Simpan';

  @override
  String get placesBack => 'Kembali';

  @override
  String get placesAnyGate => 'Mana-mana pintu';

  @override
  String get placesNoGatesYet => 'Belum ada pintu disenaraikan di sini.';

  @override
  String get placesDone => 'Selesai';

  @override
  String placesGateLetter(String letter) {
    return 'Pintu $letter';
  }

  @override
  String get placesPickupPoint => 'Tempat ambil';

  @override
  String get placesAirportPickupQuestion =>
      'Di mana pemandu patut mengambil anda?';

  @override
  String get placesAirportDropQuestion => 'Anda hendak ke pintu mana?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · tempat ambil';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · tempat turun';
  }

  @override
  String get placesAirportFee => 'Caj lapangan terbang';

  @override
  String get placesAddedToFare => 'Ditambah pada tambang anda';

  @override
  String get placesConfirmPickup => 'Sahkan tempat ambil';

  @override
  String get placesConfirmDropOff => 'Sahkan tempat turun';

  @override
  String get placesNoStepsYet => 'Belum ada langkah.';

  @override
  String get placesPickupDoors => 'Pintu tempat ambil';

  @override
  String placesStepOf(String step, String total) {
    return 'Langkah $step daripada $total';
  }

  @override
  String get placesNoPhoto => 'Tiada foto';

  @override
  String get placesNoTextYet => '(belum ada teks)';

  @override
  String get placesPickUpHere => 'Ambil di sini';

  @override
  String get placesNext => 'Seterusnya';

  @override
  String get placesIdUnderReviewBook =>
      'Pasukan kami sedang menyemak ID anda. Kami akan memaklumkan anda sebaik sahaja ia diluluskan, dan kemudian anda boleh menempah.';

  @override
  String get placesIdUnderReviewTitle => 'ID anda sedang disemak';

  @override
  String get placesIdVerifiedBook =>
      'Identiti disahkan. Anda boleh menempah sekarang.';

  @override
  String get placesIdPendingBook =>
      'Terima kasih — ID anda sedang disemak. Anda boleh menempah sebaik sahaja ia diluluskan, biasanya tidak lama lagi.';

  @override
  String get placesIdVerifiedContinue =>
      'Identiti disahkan. Anda boleh teruskan.';

  @override
  String get placesIdPendingContinue =>
      'Terima kasih — ID anda sedang disemak. Anda boleh teruskan sebaik sahaja ia diluluskan, biasanya tidak lama lagi.';

  @override
  String get placesIdCouldNotVerify =>
      'Kami tidak dapat mengesahkan ID anda. Sila cuba lagi.';

  @override
  String get placesCheckingId => 'Menyemak ID anda…';

  @override
  String get placesScanNationalId => 'Imbas Kad Pengenalan anda';

  @override
  String get placesScanPassport => 'Imbas Pasport anda';

  @override
  String get placesScanLicence => 'Imbas lesen memandu anda';

  @override
  String get placesScanAnyId =>
      'Imbas Kad Pengenalan, pasport atau lesen memandu anda';

  @override
  String get placesVerifyIdToBook => 'Sahkan ID anda untuk menempah';

  @override
  String get placesVerifyIdWhy =>
      'Kami perlu mengesahkan identiti anda sebelum tempahan ini. Ia mengambil masa seminit, sekali sahaja.';

  @override
  String get placesTakeSelfie =>
      'Ambil swafoto ringkas, dipadankan dengan ID anda';

  @override
  String get placesCaptureLive =>
      'Tangkap kedua-duanya secara langsung dengan kamera.';

  @override
  String get placesNotNow => 'Bukan sekarang';

  @override
  String get placesVerify => 'Sahkan';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Pemandu sedang dalam perjalanan';

  @override
  String get placesDemoDriverArrived => 'Pemandu telah tiba';

  @override
  String get placesDemoOnTheWay => 'Dalam perjalanan';

  @override
  String get placesSosEmergency => 'SOS · Kecemasan';

  @override
  String get placesChat => 'Sembang';

  @override
  String get placesCourier => 'Kurier';

  @override
  String get placesDriver => 'Pemandu';

  @override
  String get placesCall => 'Telefon';

  @override
  String get placesDemoTripNote =>
      'Ini perjalanan demo: tiada pemandu akan datang dan tiada caj dikenakan.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get placesAssistTitle => 'Bantuan apa yang anda perlukan?';

  @override
  String get placesAssistIntro =>
      'Pilih semua yang berkaitan. Pemandu melihatnya sebelum mereka menerima.';

  @override
  String get placesAssistSearch => 'Cari bantuan';

  @override
  String get placesAssistPickedBefore => 'Dipilih sebelum ini';

  @override
  String get placesAssistNoteLabel => 'Apa-apa lagi yang perlu pemandu tahu';

  @override
  String get placesAssistNoteHelper =>
      'Hanya pemandu yang mengambil perjalanan anda dapat melihat ini.';

  @override
  String get placesAssistFlag => 'Penumpang memerlukan bantuan';

  @override
  String get placesAssistNoteAfterAccept =>
      'Sebarang nota daripada penumpang dipaparkan sebaik sahaja anda menerima.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tambang termasuk $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Tidak dapat membuka kamera. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get placesPetPhotosFailed =>
      'Tidak dapat membuka foto anda. Pastikan GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get placesPetTitle => 'Haiwan peliharaan anda';

  @override
  String get placesPetIntroPhoto =>
      'Pilih setiap jenis yang ikut serta, kemudian saiz dan foto untuk setiap haiwan.';

  @override
  String get placesPetIntro =>
      'Pilih setiap jenis yang ikut serta, kemudian saiz untuk setiap haiwan.';

  @override
  String get placesPetTypes => 'Jenis haiwan';

  @override
  String get placesPetSearch => 'Cari haiwan';

  @override
  String get placesPetUploading => 'Memuat naik foto…';

  @override
  String get placesPetOneLess => 'Kurang satu';

  @override
  String get placesPetOneMore => 'Tambah satu';

  @override
  String placesPetSize(String pet, String number) {
    return 'Saiz $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Tambah foto $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Tukar foto $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Foto dipaparkan sebaik sahaja anda menerima.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'Bandar ke Bandar: anda berhutang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Caj pembatalan $fee, $ref: dibatalkan lewat ketika GET wallet anda tidak mencukupi.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Caj pembatalan $fee, $ref ($route): dibatalkan lewat ketika GET wallet anda tidak mencukupi.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Baki $owed daripada caj $fee kerana melepaskan $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Caj lepas tugas ditolak daripada pendapatan anda yang seterusnya dahulu.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount dibayar daripada GET wallet anda.';
  }

  @override
  String get walletPayNow => 'Bayar sekarang';

  @override
  String get walletIncomingCoin => 'GET.coin masuk';

  @override
  String get walletSomeone => 'Seseorang';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ingin menghantar kepada anda';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Syiling hanya diterima jika anda menerima.';

  @override
  String get walletDecline => 'Tolak';

  @override
  String get walletAccept => 'Terima';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Dompet';

  @override
  String get walletNoWalletYet => 'Belum ada dompet';

  @override
  String get walletNoWalletYetBody =>
      'Dompet anda dicipta dengan tambah nilai atau ganjaran pertama anda.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount syiling';
  }

  @override
  String get walletScanPay => 'Imbas & Bayar';

  @override
  String get walletReceive => 'Terima';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Tambah nilai GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Bayar dengan kad, perbankan dalam talian atau e-dompet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: beli, jual, hantar';

  @override
  String get walletCoinTradeSubtitle =>
      'Berdagang dengan GET.wallet atau hantar syiling ke akaun lain';

  @override
  String get walletPlusTitle => 'Keahlian GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Diskaun perjalanan, padanan keutamaan dan pembatalan percuma, dibayar bulanan';

  @override
  String get walletRechargeCredit => 'Tambah nilai GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Membayar perkhidmatan dalam aplikasi dan komisen. Tambah nilai daripada GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transaksi terkini';

  @override
  String get walletSeeAll => 'Lihat semua';

  @override
  String get walletNoTransactionsYet => 'Belum ada transaksi';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit ditambah nilai sebanyak $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Baki GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Jumlah (RM)';

  @override
  String get walletCancel => 'Batal';

  @override
  String get walletRecharge => 'Tambah nilai';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Masukkan jumlah dari $min hingga $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Tambah nilai tidak dapat dimuatkan. Semak sambungan anda dan cuba lagi.';

  @override
  String get walletTopUpUnavailable =>
      'Tambah nilai belum tersedia: tiada penyedia pembayaran disediakan. Hubungi sokongan jika anda perlu menambah dana.';

  @override
  String get walletAmount => 'Jumlah';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod ujian: penyedia hanya menerima pembayaran ujian, dan tiada apa-apa ditambah ke dompet anda.';

  @override
  String get walletContinueToPayment => 'Teruskan ke pembayaran';

  @override
  String walletPayWith(String provider) {
    return 'Bayar dengan $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Anda membayar di halaman selamat penyedia. GET.wallet ditambah nilai sebaik sahaja mereka mengesahkan pembayaran.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pembayaran ujian $amount diterima. Tiada apa-apa ditambah ke dompet anda (mod ujian).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ditambah ke GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Menunggu penyedia mengesahkan $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Rujukan $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Pembayaran dibatalkan. Tiada caj dikenakan.';

  @override
  String get walletTopUpFailed =>
      'Pembayaran tidak berjaya. Tiada apa-apa ditambah ke dompet anda.';

  @override
  String get walletOpenPaymentAgain => 'Buka halaman pembayaran sekali lagi';

  @override
  String get walletTryAgain => 'Cuba lagi';

  @override
  String get walletDone => 'Selesai';

  @override
  String get walletPlusJoinTitle => 'Sertai GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price ditolak daripada GET.wallet sekarang, dan setiap bulan sehingga anda membatalkannya. Batal bila-bila masa: GET.Plus kekal sehingga akhir bulan yang telah anda bayar.';
  }

  @override
  String get walletNotNow => 'Bukan sekarang';

  @override
  String walletPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get walletPlusWelcome => 'Selamat datang ke GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount dibayar daripada GET.wallet. Harga ahli anda dipaparkan semasa anda menempah.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus diteruskan. Ia diperbaharui secara automatik setiap bulan.';

  @override
  String get walletTopUpFirst => 'Tambah nilai dahulu';

  @override
  String get walletCouldntJoin => 'Tidak dapat menyertai';

  @override
  String get walletTopUp => 'Tambah nilai';

  @override
  String get walletPlusCancelTitle => 'Batalkan GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus tamat sekarang. Anda boleh menyertai semula bila-bila masa.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Anda kekal dengan GET.Plus sehingga $date. Tiada lagi potongan daripada GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Kekalkan';

  @override
  String get walletPlusCancel => 'Batalkan GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus akan diperbaharui setiap bulan.';

  @override
  String get walletPlusMember => 'Anda ahli GET.Plus';

  @override
  String get walletPlusCovered => 'Anda dilindungi oleh GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price sebulan, dibayar daripada GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus belum ditawarkan di kawasan anda.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Diskaun $percent% untuk perjalanan anda';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Diskaun sehingga $amount bagi setiap perjalanan. Pemandu anda tetap menerima tambang penuh.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Pemandu anda tetap menerima tambang penuh.';

  @override
  String get walletPlusPriority => 'Padanan keutamaan';

  @override
  String get walletPlusPriorityBody =>
      'Permintaan anda ditunjukkan kepada pemandu terlebih dahulu.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count pembatalan percuma sebulan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count pembatalan percuma sebulan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Tiada caj pembatalan lewat selagi anda masih ada baki. Tidak hadir tetap dikenakan caj.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Pelan keluarga anda melindungi GET.Plus di sini selagi $name menjadi ahli.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Bayar $amount sekarang';
  }

  @override
  String get walletPlusKeep => 'Kekalkan GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Sertai dengan $price sebulan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Resit';

  @override
  String get walletPlusNoPayments => 'Belum ada pembayaran GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Sertai';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Pembaharuan';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hingga $end · dibayar $paid';
  }

  @override
  String get walletNotPaid => 'Belum dibayar';

  @override
  String get walletFamilyPlan => 'Pelan keluarga';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Anda tidak membayar GET.Plus selagi anda dalam keluarga.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Tiada lagi pembatalan percuma untuk keluarga bulan ini.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Tinggal $count pembatalan percuma untuk keluarga bulan ini.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Tinggal $count pembatalan percuma untuk keluarga bulan ini.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Dibatalkan: GET.Plus kekal sehingga $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Diperbaharui pada $date dengan $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Kami tidak dapat menolak $price bulan ini. Tambah nilai GET.wallet sebelum $date untuk mengekalkan GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus anda telah tamat. Sertai semula bila-bila masa.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus tamat kerana GET.wallet tidak mencukupi. Sertai semula bila-bila masa.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Tiada lagi pembatalan percuma bulan ini.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Tinggal $count pembatalan percuma bulan ini.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Tinggal $count pembatalan percuma bulan ini.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Tidak dapat memuatkan bulan-bulan lebih lama. Sila cuba lagi.';

  @override
  String get walletHistoryNoOlder => 'Tiada transaksi yang lebih lama.';

  @override
  String get walletChooseMonth => 'Pilih bulan';

  @override
  String get walletHistoryTitle => 'Sejarah transaksi';

  @override
  String walletMonthLabel(String month) {
    return 'Bulan, $month';
  }

  @override
  String get walletMonth => 'Bulan';

  @override
  String get walletOlder => 'Lebih lama…';

  @override
  String get walletFilterWallet => 'Dompet';

  @override
  String get walletFilterType => 'Jenis';

  @override
  String get walletAll => 'Semua';

  @override
  String get walletNoTransactions => 'Tiada transaksi';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Tiada rekod untuk $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Tiada transaksi $category untuk $month.';
  }

  @override
  String get walletUndated => 'Tanpa tarikh';

  @override
  String get walletEndOfHistory => 'Akhir sejarah';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Jenis';

  @override
  String get walletDetailDate => 'Tarikh';

  @override
  String get walletDetailPaymentMethod => 'Kaedah pembayaran';

  @override
  String get walletDetailWallet => 'Dompet';

  @override
  String get walletDetailBalanceAfter => 'Baki selepas';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Selesai';

  @override
  String get walletDetailReference => 'Rujukan';

  @override
  String get walletTransactionDetails => 'Butiran transaksi';

  @override
  String walletTransactionId(String id) {
    return 'ID Transaksi\n$id';
  }

  @override
  String get walletCopyId => 'Salin ID';

  @override
  String get walletCoinBuyTitle => 'Beli GET.coin?';

  @override
  String get walletCoinSellTitle => 'Jual GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Beli $coins dengan $amount daripada GET.wallet pada $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Jual $coins dengan $amount ke dalam GET.wallet pada $rate/GC.';
  }

  @override
  String get walletBuy => 'Beli';

  @override
  String get walletSell => 'Jual';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Membeli $coins dengan $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Menjual $coins dengan $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'dompet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Hantar GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Minta $who menerima $coins. Syiling hanya keluar dari dompet anda apabila mereka menerima, dan permintaan tamat tempoh selepas 15 minit.';
  }

  @override
  String get walletSendRequest => 'Hantar permintaan';

  @override
  String get walletSendTo => 'Hantar kepada';

  @override
  String get walletSendToHint => 'Nombor telefon atau ID dompet';

  @override
  String get walletSendToError => 'Masukkan nombor telefon atau ID dompet.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kod meminta $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Itu bersamaan $coins pada kadar GET.coin.';
  }

  @override
  String get walletUse => 'Guna';

  @override
  String get walletGcToSend => 'GC untuk dihantar';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Nota (pilihan)';

  @override
  String get walletCoinSend => 'Hantar GET.coin';

  @override
  String get walletCoinSendNote =>
      'Penerima diminta menerima dahulu. Tiada apa-apa keluar dari dompet anda sehingga mereka menerima.';

  @override
  String get walletSend => 'Hantar';

  @override
  String get walletGcToBuy => 'GC untuk dibeli';

  @override
  String get walletGcToSell => 'GC untuk dijual';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · sehingga $coins';
  }

  @override
  String get walletYouPay => 'Anda bayar';

  @override
  String get walletYouReceive => 'Anda terima';

  @override
  String walletAtRate(String rate) {
    return 'pada $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Beli GET.coin';

  @override
  String get walletCoinSell => 'Jual GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Pelayan menyelesaikan pada harga belian atau jualannya sendiri.';

  @override
  String get walletTheRecipient => 'Penerima';

  @override
  String get walletTheRecipientLower => 'penerima';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Tidak dapat menyemak sama ada $who telah menjawab. Lihat sejarah dompet anda sebelum menghantar semula.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat pada masanya. Tiada syiling dihantar.';
  }

  @override
  String get walletTransferCancelled =>
      'Permintaan dibatalkan. Tiada syiling dihantar.';

  @override
  String get walletTransferCancelFailed =>
      'Tidak dapat membatalkan permintaan.';

  @override
  String walletWaitingFor(String who) {
    return 'Menunggu $who';
  }

  @override
  String get walletTransferRequest => 'Permintaan pemindahan';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who menerima pemberitahuan untuk menerima $coins. Syiling hanya berpindah apabila mereka menerima.';
  }

  @override
  String get walletCancelling => 'Membatalkan…';

  @override
  String get walletCancelRequest => 'Batalkan permintaan';

  @override
  String get walletCoinAbovePeg =>
      'Di atas paras tetap, harga belian ialah harga pasaran dan jualan dibayar pada paras tetap.';

  @override
  String get walletCoinBelowPeg =>
      'Di bawah paras tetap, jualan dibayar pada harga pasaran dan harga belian ialah paras tetap.';

  @override
  String get walletCoinFixedRate =>
      'Kadar tetap — ditetapkan oleh admin, harga pasaran dimatikan.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Kadar pasaran · asas $base, bergerak paling banyak ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Apa yang menggerakkan harga';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Bekalan syiling: $supply daripada $max (baki $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Carta harga dibina apabila kadar direkodkan';

  @override
  String get walletSignInToShowCode => 'Log masuk untuk menunjukkan kod anda';

  @override
  String get walletQrSubjectCoin => 'Kod GET.coin saya';

  @override
  String get walletQrSubjectPay => 'Kod bayar GET.ride saya';

  @override
  String get walletMe => 'saya';

  @override
  String walletScanToSendCoin(String name) {
    return 'Imbas untuk menghantar GET.coin kepada $name';
  }

  @override
  String get walletMyCode => 'Kod saya';

  @override
  String get walletQrExpired => 'Kod QR tamat tempoh';

  @override
  String get walletCodeExpired => 'Kod ini telah tamat tempoh.';

  @override
  String walletValidFor(String seconds) {
    return 'Sah selama ${seconds}s';
  }

  @override
  String get walletAccountNo => 'No. akaun';

  @override
  String get walletCopy => 'Salin';

  @override
  String get walletCopied => 'Disalin';

  @override
  String get walletQrReceiveNote =>
      'Sesiapa yang mengimbas ini dalam GET.ride akan menghantar GET.coin kepada anda. Anda menerima setiap pemindahan sebelum ia sampai.';

  @override
  String get walletEnterSpecificAmount => 'Masukkan jumlah tertentu';

  @override
  String get walletEnterNewAmount => 'Masukkan jumlah baharu';

  @override
  String get walletRegenerate => 'Jana semula';

  @override
  String get walletCancelAmount => 'Batalkan jumlah';

  @override
  String get walletConfirm => 'Sahkan';

  @override
  String get walletHowToPay => 'Cara membayar';

  @override
  String get walletGotIt => 'Faham';

  @override
  String get walletOwnCode => 'Itu kod anda sendiri.';

  @override
  String get walletFlashlightUnavailable =>
      'Lampu suluh tidak tersedia buat masa ini.';

  @override
  String get walletNoFlashlight => 'Tiada lampu suluh pada peranti ini';

  @override
  String get walletFlashlightOff => 'Matikan lampu suluh';

  @override
  String get walletFlashlightOn => 'Hidupkan lampu suluh';

  @override
  String get walletCameraOff =>
      'Akses kamera dimatikan. Benarkan dalam tetapan anda untuk mengimbas, atau masukkan kod di bawah.';

  @override
  String get walletCameraUnavailable =>
      'Kamera tidak tersedia di sini. Masukkan kod di bawah sebaliknya.';

  @override
  String get walletScanHint => 'Halakan kamera ke kod QR GET.ride.';

  @override
  String get walletPasteCode => 'Atau tampal kod';

  @override
  String get walletContinue => 'Teruskan';

  @override
  String get accountInviteFriends => 'Jemput rakan';

  @override
  String get accountSignInToInviteFriends => 'Log masuk untuk menjemput rakan';

  @override
  String get accountYourReferralCode => 'Kod rujukan anda';

  @override
  String get accountFriendsJoinedOne => '1 rakan menyertai dengan kod anda';

  @override
  String accountFriendsJoined(String count) {
    return '$count rakan menyertai dengan kod anda';
  }

  @override
  String get accountCopyCode => 'Salin kod';

  @override
  String get accountReferralCodeCopied => 'Kod rujukan disalin';

  @override
  String get accountCopyInvite => 'Salin jemputan';

  @override
  String get accountInviteCopied => 'Jemputan disalin, tampalkan kepada rakan';

  @override
  String get accountShareInvite => 'Kongsi jemputan';

  @override
  String get accountJoinMeSubject => 'Sertai saya di GET.ride';

  @override
  String get accountReferred => 'Dirujuk';

  @override
  String accountInvitedBy(String name) {
    return 'Dijemput oleh $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Menyertai dengan kod $code';
  }

  @override
  String get accountPosterBody =>
      'Daftar dengan kod ini dan kita berdua mendapat bonus GET.coin untuk dibelanjakan pada perjalanan.';

  @override
  String get accountPosterForYou => 'untuk anda';

  @override
  String get accountPosterForYourFriend => 'untuk rakan anda';

  @override
  String accountPosterForName(String name) {
    return 'untuk $name';
  }

  @override
  String get accountPosterYourReferralCode => 'KOD RUJUKAN ANDA';

  @override
  String get accountPosterScan => 'Imbas untuk muat turun GET.ride & sertai';

  @override
  String get accountYourInviteCard => 'Kad jemputan anda';

  @override
  String get accountInviteCardHint =>
      'Kongsikannya di WhatsApp atau Instagram. Rakan mengimbas QR untuk mendapatkan aplikasi dengan kod anda.';

  @override
  String get accountShareCard => 'Kongsi kad';

  @override
  String get accountSaveCard => 'Simpan kad';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belum ditetapkan';

  @override
  String get accountAddYourName => 'Tambah nama anda';

  @override
  String accountAccountId(String id) {
    return 'Akaun $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Dirujuk oleh $name';
  }

  @override
  String get accountOneRide => '1 perjalanan';

  @override
  String accountRideCount(String count) {
    return '$count perjalanan';
  }

  @override
  String accountYourRating(String rating) {
    return 'Penilaian anda: $rating';
  }

  @override
  String get accountSectionAccount => 'Akaun';

  @override
  String get accountPhoneNumber => 'Nombor telefon';

  @override
  String get accountEmail => 'E-mel';

  @override
  String get accountSectionIdentity => 'Identiti';

  @override
  String get accountCountry => 'Negara';

  @override
  String get accountIdPassportNo => 'No. KP / pasport';

  @override
  String get accountAddressFromId => 'Alamat (daripada ID anda)';

  @override
  String get accountAddress => 'Alamat';

  @override
  String get accountCurrentAddress => 'Alamat semasa';

  @override
  String get accountSectionSecurity => 'Keselamatan';

  @override
  String get accountSetSignInPin => 'Tetapkan PIN log masuk';

  @override
  String get accountChangeSignInPin => 'Tukar PIN log masuk';

  @override
  String get accountChangePhoneNumber => 'Tukar nombor telefon';

  @override
  String get accountEditProfile => 'Edit profil';

  @override
  String get accountSignOut => 'Log keluar';

  @override
  String get accountConfirmNewNumber => 'Sahkan nombor baharu anda';

  @override
  String get accountYourTeam => 'Pasukan anda';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by mencadangkan $phone sebagai nombor telefon bimbit baharu anda. Hanya anda boleh menukar nombor log masuk anda — sahkan dengan kod yang dihantar melalui SMS ke nombor baharu. Nombor semasa anda terus berfungsi sehingga anda berbuat demikian.';
  }

  @override
  String get accountNotNow => 'Bukan sekarang';

  @override
  String get accountConfirmNumber => 'Sahkan nombor';

  @override
  String get accountSignOutQuestion => 'Log keluar?';

  @override
  String get accountSignOutBody =>
      'Anda memerlukan nombor telefon dan PIN anda untuk log masuk semula.';

  @override
  String get accountCancel => 'Batal';

  @override
  String get accountTitle => 'Akaun';

  @override
  String accountYourCode(String code) {
    return 'Kod anda $code';
  }

  @override
  String get accountBusiness => 'Perniagaan';

  @override
  String get accountDispatch => 'Penghantaran';

  @override
  String get accountDeleteAccount => 'Padam akaun';

  @override
  String get accountUserGuide => 'Panduan pengguna';

  @override
  String get accountSearchGuide => 'Cari dalam panduan';

  @override
  String accountGuideNoMatch(String query) {
    return 'Tiada yang sepadan dengan \"$query\".';
  }

  @override
  String get accountEnterName => 'Masukkan nama';

  @override
  String get accountEnterPhone => 'Masukkan nombor telefon';

  @override
  String get accountEnterFullPhone => 'Masukkan nombor telefon penuh';

  @override
  String get accountAddContact => 'Tambah kenalan';

  @override
  String get accountEditContact => 'Edit kenalan';

  @override
  String get accountContacts => 'Kenalan';

  @override
  String get accountContactNoPhone =>
      'Kenalan yang dipilih tiada nombor telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Tidak dapat membuka kenalan anda. Sila cuba lagi.';

  @override
  String get accountName => 'Nama';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Simpan';

  @override
  String get accountDeleteContactQuestion => 'Padam kenalan?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name tidak akan dimaklumkan lagi tentang perjalanan anda dalam kecemasan.';
  }

  @override
  String get accountDelete => 'Padam';

  @override
  String get accountEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get accountNoEmergencyContacts => 'Tiada kenalan kecemasan';

  @override
  String get accountNoEmergencyContactsBody =>
      'Tambah orang yang boleh kami kongsikan perjalanan anda dalam kecemasan.';

  @override
  String accountCallName(String name) {
    return 'Hubungi $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Padam $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Kongsi perjalanan saya secara automatik';

  @override
  String get accountShareTripsBody =>
      'Apabila perjalanan bermula, kenalan anda menerima pautan langsungnya melalui SMS atau WhatsApp.';

  @override
  String get accountNewPicture => 'Gambar baharu';

  @override
  String get accountNewPictureBeingMade =>
      'Gambar baharu anda sedang dibuat. Ia dipaparkan pada profil anda apabila siap.';

  @override
  String get accountAskNewPicture => 'Minta gambar baharu';

  @override
  String get accountNewPictureBody =>
      'Gambar anda dibuat daripada foto anda yang disahkan, dan wajah anda kekal seperti asal. Beritahu kami apa yang perlu diubah pada pakaian, latar belakang atau bingkai. Anda boleh meminta sekali setiap 24 jam.';

  @override
  String get accountWhatShouldChange => 'Apa yang perlu diubah? (pilihan)';

  @override
  String get accountWhatShouldChangeHint =>
      'Contohnya: baju lebih cerah, luruskan kolar';

  @override
  String get accountSend => 'Hantar';

  @override
  String get accountAddCurrentAddress => 'Tambah alamat semasa';

  @override
  String get accountChangeCurrentAddress => 'Tukar alamat semasa';

  @override
  String get accountCurrentAddressBody =>
      'Tempat anda tinggal sekarang, jika bukan alamat pada ID anda. Alamat ID anda kekal seperti asal.';

  @override
  String get accountProfilePhotoUpdated => 'Foto profil dikemas kini';

  @override
  String get accountIdentityVerified => 'Identiti disahkan.';

  @override
  String get accountIdBeingReviewed =>
      'Terima kasih — ID anda sedang disemak. Kami akan memaklumkan anda tidak lama lagi.';

  @override
  String get accountIdPhotoSaved => 'Foto ID disimpan';

  @override
  String get accountAddPhoto => 'Tambah foto';

  @override
  String get accountChangePhoto => 'Tukar foto';

  @override
  String get accountIdentityLocked => 'Nama, nombor ID dan foto dikunci';

  @override
  String get accountIdentityLockedBody =>
      'Anda rakan kongsi yang diluluskan. Hubungi sokongan untuk menukarnya.';

  @override
  String get accountFullName => 'Nama penuh';

  @override
  String get accountEmailOptional => 'E-mel (pilihan)';

  @override
  String get accountMobileNumber => 'Nombor telefon bimbit';

  @override
  String get accountSelectCountry => 'Pilih negara';

  @override
  String get accountPhotographId => 'Ambil gambar pasport atau ID';

  @override
  String get accountRetakeIdPhoto => 'Ambil semula foto ID';

  @override
  String get accountPassportIdNumber => 'Nombor pasport / ID';

  @override
  String get accountAsPrintedOnId => 'Seperti yang tercetak pada ID anda';

  @override
  String get accountAddressFromIdHelper =>
      'Daripada ID anda. Jika anda tinggal di tempat lain, tambahkannya di bawah.';

  @override
  String get accountCurrentAddressOptional => 'Alamat semasa (pilihan)';

  @override
  String get accountCurrentAddressHint =>
      'Tempat anda tinggal sekarang, jika bukan alamat pada ID anda';

  @override
  String get accountSearchCountry => 'Cari negara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Tiada negara yang sepadan dengan \"$query\".';
  }

  @override
  String get accountCodeSent => 'Kod dihantar';

  @override
  String get accountVerifyYourNumber => 'Sahkan nombor anda';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Akaun demo. Masukkan kod demo ($code). Tiada SMS dihantar, dan akaun ditetapkan semula setiap jam pada :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Masukkan kod 6 digit yang dihantar melalui SMS ke nombor anda';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Masukkan kod 6 digit yang dihantar melalui SMS ke $phone';
  }

  @override
  String get accountVerify => 'Sahkan';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Hantar semula kod dalam ${seconds}s';
  }

  @override
  String get accountResendCode => 'Hantar semula kod';

  @override
  String get accountWelcomeBack => 'Selamat kembali';

  @override
  String accountEnterPinFor(String phone) {
    return 'Masukkan PIN 6 digit untuk $phone';
  }

  @override
  String get accountSignIn => 'Log masuk';

  @override
  String get accountSignInWithSmsInstead =>
      'Log masuk dengan kod SMS sebaliknya';

  @override
  String get accountForgotPin => 'Lupa PIN? Sahkan melalui SMS';

  @override
  String get accountSignInWithYourNumber => 'Log masuk dengan nombor anda';

  @override
  String get accountUseDifferentNumber => 'Guna nombor lain';

  @override
  String get accountPasskeyFailed =>
      'Kunci laluan tidak dapat digunakan. Log masuk dengan nombor anda sebaliknya.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Guna kunci laluan di $host';
  }

  @override
  String get accountContinueWithPasskey => 'Teruskan dengan kunci laluan';

  @override
  String get accountDismiss => 'Tutup';

  @override
  String get accountDriverSignupNote =>
      'Selepas foto anda, anda akan menyediakan akaun rakan kongsi anda: ID, perkhidmatan yang anda tawarkan dan dokumen anda.';

  @override
  String get accountPinMustBe6 => 'PIN mestilah 6 digit';

  @override
  String get accountPinsDontMatch => 'PIN tidak sepadan';

  @override
  String get accountReferralNotFound => 'Kod rujukan itu tidak dijumpai.';

  @override
  String get accountReferralNotApplied => 'Kod rujukan tidak dapat digunakan.';

  @override
  String get accountSetYourPin => 'Tetapkan PIN anda';

  @override
  String get accountSetPinIntro =>
      'Guna PIN 6 digit ini untuk log masuk pada mana-mana peranti. Tiada SMS diperlukan.';

  @override
  String get accountPassengerOrDriver => 'Anda penumpang atau pemandu?';

  @override
  String get accountPassenger => 'Penumpang';

  @override
  String get accountDriver => 'Pemandu';

  @override
  String get accountChangeModeLater => 'Anda boleh menukar mod kemudian';

  @override
  String get accountYourName => 'Nama anda';

  @override
  String get accountNewPin => 'PIN baharu';

  @override
  String get accountConfirmPin => 'Sahkan PIN';

  @override
  String get accountReferralCodeOptional => 'Kod rujukan (pilihan)';

  @override
  String get accountSavePin => 'Simpan PIN';

  @override
  String get accountNoSmsArriving => 'Tiada SMS diterima?';

  @override
  String get accountSmsOfferText => 'Hantar SMS ';

  @override
  String get accountSmsOfferTo => ' ke ';

  @override
  String get accountSmsOfferEnd =>
      ' dan kami akan menghantar semula kod log masuk kepada anda.';

  @override
  String get accountTextUsForCode =>
      'Hantar SMS kepada kami untuk mendapatkan kod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buka aplikasi mesej anda dan hantar SMS $keyword ke $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Ini tidak tersedia buat masa ini. Kembali dan guna kod yang kami hantar melalui SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Daripada telefon dengan nombor $phone, hantar SMS ini. Kami akan membalas dengan kod $length digit.';
  }

  @override
  String get accountSmsSendLabel => 'Hantar';

  @override
  String get accountSmsToLabel => 'Kepada';

  @override
  String get accountOpenMessages => 'Buka Mesej';

  @override
  String get accountCodeWeTexted => 'Kod yang kami hantar melalui SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kod ini hanya sah untuk $phone. Kadar SMS biasa dikenakan.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Salin $value';
  }

  @override
  String get accountEnterValidPhone => 'Masukkan nombor telefon yang sah.';

  @override
  String get accountDeleted =>
      'Akaun ini telah dipadam. Hubungi sokongan untuk memulihkannya.';

  @override
  String get accountTryAnotherNumber => 'Cuba nombor lain';

  @override
  String get accountCreateNewAccount => 'Cipta akaun baharu?';

  @override
  String get accountNumberNotRecognised =>
      'Kami tidak mengenali nombor ini. Kami akan menghantar kod 6 digit melalui SMS ke:';

  @override
  String get accountSignUpSendCode => 'Daftar & hantar kod';

  @override
  String get accountJoinViaPhone => 'Sertai kami melalui nombor telefon';

  @override
  String get accountBack => 'Kembali';

  @override
  String get accountConnectionDiagnostics => 'Diagnostik sambungan';

  @override
  String get accountSignInOrCreate =>
      'Log masuk atau cipta akaun anda dengan nombor telefon bimbit anda';

  @override
  String get accountNext => 'Seterusnya';

  @override
  String get accountClear => 'Kosongkan';

  @override
  String get accountSlideFairTitle =>
      'Aplikasi anda untuk perjalanan yang adil';

  @override
  String get accountSlideFairBody =>
      'Pilih perjalanan dan harga yang sesuai dengan anda';

  @override
  String get accountSlideSafetyTitle => 'Keselamatan anda diutamakan';

  @override
  String get accountSlideSafetyBody =>
      'Hanya pemandu yang disahkan.\nPilih pemandu anda mengikut penilaian dan banyak lagi';

  @override
  String get accountTermsOfUse => 'Terma Penggunaan';

  @override
  String get accountPrivacyPolicy => 'Dasar Privasi';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slaid $number daripada $total';
  }

  @override
  String get accountContinueWithPhone => 'Teruskan dengan telefon';

  @override
  String get accountTermsLead =>
      'Dengan menyertai aplikasi kami, anda bersetuju dengan ';

  @override
  String get accountTermsAnd => ' dan ';

  @override
  String get accountYourRideYourWay => 'Perjalanan anda, cara anda.';

  @override
  String get accountYoureVerifiedDot => 'Anda telah disahkan.';

  @override
  String get accountIdWithTeam =>
      'Terima kasih. ID anda sedang disemak ringkas oleh pasukan kami.';

  @override
  String get accountVerifyYourIdentity => 'Sahkan identiti anda';

  @override
  String get accountIdEveryAccountVerified =>
      'Setiap akaun disahkan sebelum boleh menempah atau memandu.';

  @override
  String get accountIdVerifyNowBook =>
      'Sahkan sekarang dan anda boleh menempah dari hari pertama.';

  @override
  String get accountIdTakesAMinute => 'Ia mengambil masa kira-kira seminit.';

  @override
  String get accountIdStepPassport => 'Foto pasport anda';

  @override
  String get accountIdStepMyKadOrPassport => 'Foto MyKad atau pasport anda';

  @override
  String get accountIdStepMyKadBack => 'Bahagian belakang MyKad anda';

  @override
  String get accountIdStepSelfie =>
      'Swafoto langsung dalam 3 langkah pantas: lihat ke kamera, satu gerakan, kemudian pegang telefon lebih jauh. Foto terakhir menjadi gambar profil anda.';

  @override
  String get accountIdCheckedBy =>
      'Disemak oleh GET.eKYC. ID anda hanya dilihat oleh pasukan GET.ride, dan foto disimpan selama 7 hari untuk menambah baik semakan.';

  @override
  String get accountStart => 'Mula';

  @override
  String get accountSkipForNow => 'Langkau buat masa ini';

  @override
  String get accountYoureVerified => 'Anda telah disahkan';

  @override
  String get accountFilledFromId =>
      'Kami telah mengisi butiran ini daripada ID anda.';

  @override
  String get accountStepBackPhoto =>
      'Foto jarak jauh anda kini menjadi gambar profil anda.';

  @override
  String get accountSavedToProfileLocked =>
      'Disimpan ke profil anda. ID, tarikh lahir dan jantina anda hanya boleh ditukar oleh pasukan kami.';

  @override
  String get accountContinuePartnerRegistration =>
      'Teruskan ke pendaftaran rakan kongsi';

  @override
  String get accountStartBooking => 'Mula menempah';

  @override
  String get accountSentForReview => 'Dihantar untuk semakan';

  @override
  String get accountReviewBodyDriver =>
      'Pasukan kami menyemak ID dengan cepat dan akan memaklumkan anda. Anda boleh melihat-lihat aplikasi, tetapi anda boleh mula dalam talian sebaik sahaja disahkan.';

  @override
  String get accountReviewBodyRider =>
      'Pasukan kami menyemak ID dengan cepat dan akan memaklumkan anda. Anda boleh melihat-lihat aplikasi, tetapi tempahan dibuka sebaik sahaja anda disahkan.';

  @override
  String get accountSavedToProfile => 'Disimpan ke profil anda';

  @override
  String get accountLookAround => 'Lihat-lihat';

  @override
  String get accountClose => 'Tutup';

  @override
  String get accountIdNumber => 'Nombor ID';

  @override
  String get accountDateOfBirth => 'Tarikh lahir';

  @override
  String get accountGender => 'Jantina';

  @override
  String get accountMale => 'Lelaki';

  @override
  String get accountFemale => 'Perempuan';

  @override
  String get accountNationality => 'Kewarganegaraan';

  @override
  String get accountVerifyLater => 'Sahkan kemudian?';

  @override
  String get accountVerifyLaterBody =>
      'Anda boleh melihat-lihat aplikasi, tetapi menempah perjalanan dan memandu kekal dikunci sehingga ID anda disahkan. Anda boleh mengesahkan bila-bila masa daripada Book atau Drive.';

  @override
  String get accountLater => 'Kemudian';

  @override
  String get accountVerifyNow => 'Sahkan sekarang';

  @override
  String get accountSkip => 'Langkau';

  @override
  String get accountAddProfilePhoto => 'Tambah foto profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Pemandu memerlukannya untuk diluluskan.';

  @override
  String get accountPhotoBody =>
      'Pemandu dan penumpang melihatnya dalam perjalanan anda. Pencahayaan yang baik, tanpa topi atau cermin mata hitam, dan penuhkan bingkai dengan wajah anda.';

  @override
  String get accountTakeSelfie => 'Ambil swafoto';

  @override
  String get accountTakeNewSelfie => 'Ambil swafoto baharu';

  @override
  String get accountContinue => 'Teruskan';

  @override
  String get safetyDriverRecordingNotice =>
      'Pemandu anda sedang merakam audio untuk keselamatan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Pemandu sedang merakam audio untuk keselamatan';

  @override
  String get safetyPrivacyNotice => 'Notis Privasi';

  @override
  String get safetyLearnMore => 'Ketahui lebih lanjut';

  @override
  String get safetySosIntro =>
      'Apa pun pilihan anda, pasukan keselamatan GET.ride akan dimaklumkan lokasi anda.';

  @override
  String get safetySosAlertTeam => 'Maklumkan pasukan keselamatan GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Mereka melihat perjalanan dan lokasi anda, dan akan menghubungi anda';

  @override
  String safetySosCall(String number) {
    return 'Hubungi $number';
  }

  @override
  String get safetySosCallSub => 'Polis, ambulans dan bomba';

  @override
  String get safetySosContacts => 'Maklumkan kenalan kecemasan saya';

  @override
  String get safetySosSmsLocation => 'SMS dengan lokasi anda';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS dengan lokasi, pemandu dan kereta anda';

  @override
  String get safetySosTeamAlerted =>
      'Pasukan keselamatan GET.ride telah dimaklumkan dengan lokasi anda.';

  @override
  String get safetySosTooltip => 'SOS · Kecemasan';

  @override
  String get safetyNoContactsTitle => 'Tiada kenalan kecemasan';

  @override
  String get safetyNoContactsBody =>
      'Tambah sekurang-kurangnya satu kenalan dipercayai sebelum menggunakan SOS Kecemasan.';

  @override
  String get safetyCancel => 'Batal';

  @override
  String get safetyAddContact => 'Tambah kenalan';

  @override
  String get safetySendSosTitle => 'Hantar SOS Kecemasan?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Kami akan membuka Mesej untuk memaklumkan $count kenalan ($names) dengan lokasi anda.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Kami akan membuka Mesej untuk memaklumkan $count kenalan ($names) dengan lokasi anda.';
  }

  @override
  String get safetySendSos => 'Hantar SOS';

  @override
  String get safetyMessagesFailed =>
      'Tidak dapat membuka Mesej. Sila hubungi kenalan kecemasan anda secara terus.';

  @override
  String get safetyTitle => 'Keselamatan';

  @override
  String get safetyEmergencyContacts => 'Kenalan kecemasan';

  @override
  String get safetyContactsSub =>
      'Mereka menerima SMS dengan lokasi anda apabila anda menghantar SOS.';

  @override
  String get safetyContactsSubNone =>
      'Belum ada kenalan. Tambah kenalan yang dipercayai.';

  @override
  String get safetyContactsSubOne =>
      '1 kenalan menerima SMS dengan lokasi anda apabila anda menghantar SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count kenalan menerima SMS dengan lokasi anda apabila anda menghantar SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS Kecemasan';

  @override
  String get safetyAddContactToEnable => 'Tambah kenalan untuk mengaktifkan';

  @override
  String safetyImmediateDanger(String number) {
    return 'Jika dalam bahaya segera, hubungi $number.';
  }

  @override
  String get safetyAppOnly => 'Tersedia dalam aplikasi telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Merakam audio perjalanan, disimpan pada telefon anda selama 24 jam';

  @override
  String get safetyVoiceSub => 'Rakam audio perjalanan semasa anda memandu';

  @override
  String get safetyVoiceBody =>
      'Apabila dihidupkan, audio perjalanan dirakam dengan mikrofon telefon anda sebaik sahaja perjalanan bermula. Rakaman disimpan secara peribadi pada telefon anda selama 24 jam dan tidak boleh diakses oleh anda. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan kepada sokongan dan ejen memintanya. Semasa merakam, penumpang anda melihat \"Pemandu anda sedang merakam audio untuk keselamatan\" pada skrin perjalanan mereka.';

  @override
  String get safetyVoiceConsent =>
      'Dengan menghidupkan ini, anda dan penumpang anda bersetuju dengan pemprosesan data peribadi untuk VoiceProtection, selaras dengan Notis Privasi.';

  @override
  String get safetyRiderAudioTitle => 'Hidupkan perlindungan audio?';

  @override
  String get safetyNotNow => 'Bukan sekarang';

  @override
  String get safetyTurnOn => 'Hidupkan';

  @override
  String get safetyRiderAudioStaysOn =>
      'Kekal hidup untuk perjalanan anda yang seterusnya sehingga anda mematikannya di bawah Keselamatan.';

  @override
  String get safetyAudioProtection => 'Perlindungan audio';

  @override
  String get safetyRiderAudioSub => 'Rakam perjalanan semasa anda menaiki';

  @override
  String get safetyRiderAudioBody =>
      'Apabila dihidupkan, perjalanan dirakam dengan mikrofon telefon anda sebaik sahaja pemandu memulakannya. Rakaman disulitkan, disimpan pada telefon anda untuk tempoh jam yang ditetapkan di kawasan anda (biasanya 24), dan tidak boleh dimainkan dalam aplikasi. Ia hanya dihantar kepada pasukan kami jika perjalanan dilaporkan kepada sokongan dan ejen memintanya. Pemandu anda melihat bahawa perlindungan audio dihidupkan.';

  @override
  String get safetyRiderAudioRecording => 'Perlindungan audio sedang merakam';

  @override
  String get safetyPrivacyPolicy => 'Dasar Privasi';

  @override
  String get safetyLocationTitle => 'Lokasi latar belakang dihidupkan';

  @override
  String get safetyLocationBody =>
      'Pentadbir telah menghidupkan lokasi latar belakang untuk akaun anda bagi semakan keselamatan. Lokasi anda mungkin dikongsi dengan GET.ride semasa ini dihidupkan.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Lokasi Langsung Aktif';

  @override
  String get safetyLocationOn => 'Lokasi latar belakang: Hidup';

  @override
  String get safetyLocationTurnedOn =>
      'Dihidupkan oleh GET.ride untuk semakan keselamatan. Hubungi sokongan jika ada sebarang pertanyaan.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Dihidupkan oleh GET.ride untuk semakan keselamatan pada $date. Hubungi sokongan jika ada sebarang pertanyaan.';
  }

  @override
  String get supportHelpAssistant => 'Pembantu bantuan';

  @override
  String get supportHelpAssistantSub => 'Dapatkan jawapan dengan segera';

  @override
  String get supportGetRideSupport => 'Sokongan GET.ride';

  @override
  String get supportTitle => 'Bantuan & sokongan';

  @override
  String get supportChatWithUs => 'Sembang dengan kami';

  @override
  String get supportEmptyTitle => 'Bagaimana kami boleh membantu?';

  @override
  String get supportEmptyBody =>
      'Mulakan sembang dan pasukan sokongan kami akan membalas di sini.';

  @override
  String get supportNoMessages => 'Belum ada mesej';

  @override
  String get supportHelpGreeting =>
      'Hai! Tanya saya apa sahaja tentang GET.ride: tempahan, pembayaran, akaun anda atau memandu. Saya menjawab berdasarkan artikel bantuan kami.';

  @override
  String get supportAskQuestion => 'Tanya soalan';

  @override
  String get supportAsk => 'Tanya';

  @override
  String get supportHelpTentative => 'Ini mungkin membantu:';

  @override
  String get supportHelpNoted =>
      'Saya telah menyampaikan soalan anda supaya kami boleh menambah jawapan.';

  @override
  String get supportOpen => 'Buka';

  @override
  String get supportChatWithSupport => 'Sembang dengan sokongan';

  @override
  String get supportRelated => 'Soalan berkaitan';

  @override
  String get supportThanks => 'Terima kasih atas maklum balas anda.';

  @override
  String get supportSorry => 'Maaf, itu tidak membantu. Apa seterusnya?';

  @override
  String get supportTryDifferently => 'Cuba tanya dengan cara lain';

  @override
  String get supportWasHelpful => 'Adakah ini membantu?';

  @override
  String get supportHelpful => 'Membantu';

  @override
  String get supportNotHelpful => 'Tidak membantu';

  @override
  String get supportChatTitle => 'Sembang sokongan';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · ketik untuk main';

  @override
  String get supportCallSupport => 'Hubungi sokongan';

  @override
  String get supportSayHello => 'Katakan hai 👋';

  @override
  String get supportSayHelloBody =>
      'Beritahu kami apa yang anda perlukan bantuan.';

  @override
  String get supportSupportName => 'Sokongan';

  @override
  String get supportAttach => 'Hantar foto atau video';

  @override
  String get supportTypeMessage => 'Taip mesej';

  @override
  String get supportSend => 'Hantar';

  @override
  String get supportRecordVoice => 'Rakam nota suara';

  @override
  String get supportCallUnavailable => 'Panggilan ini tidak lagi tersedia.';

  @override
  String get supportCallEnded => 'Panggilan ini telah tamat.';

  @override
  String get supportCallFromOtherDevice => 'Memanggil dari peranti lain';

  @override
  String get supportCallAnsweredElsewhere => 'Dijawab pada peranti lain';

  @override
  String get supportCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Sila cuba lagi.';

  @override
  String get supportCallConnecting => 'Menyambung…';

  @override
  String get supportClose => 'Tutup';

  @override
  String get supportCallUnmute => 'Nyahbisu';

  @override
  String get supportCallMute => 'Bisu';

  @override
  String get supportCallEnd => 'Tamat';

  @override
  String get supportCallSpeaker => 'Pembesar suara';

  @override
  String get supportCallPlaceFailed =>
      'Tidak dapat membuat panggilan. Sila cuba lagi.';

  @override
  String supportCallIsCalling(String name) {
    return '$name sedang memanggil';
  }

  @override
  String get supportVoiceCall => 'Panggilan suara';

  @override
  String get supportDecline => 'Tolak';

  @override
  String get supportAnswer => 'Jawab';

  @override
  String get supportMicTitle => 'Benarkan mikrofon';

  @override
  String get supportMicAskCall =>
      'Panggilan memerlukan mikrofon anda. Ketik Benarkan, kemudian pilih Benarkan apabila telefon anda bertanya.';

  @override
  String get supportMicAskVoice =>
      'Nota suara memerlukan mikrofon anda. Ketik Benarkan, kemudian pilih Benarkan apabila telefon anda bertanya.';

  @override
  String get supportMicWebCall =>
      'Panggilan memerlukan mikrofon anda. Benarkan mikrofon untuk laman ini dalam pelayar anda, kemudian cuba lagi.';

  @override
  String get supportMicWebVoice =>
      'Nota suara memerlukan mikrofon anda. Benarkan mikrofon untuk laman ini dalam pelayar anda, kemudian cuba lagi.';

  @override
  String get supportMicSettingsCall =>
      'Panggilan memerlukan mikrofon anda. Hidupkan Mikrofon untuk GET.ride dalam Tetapan, dan panggilan akan bermula apabila anda kembali.';

  @override
  String get supportMicSettingsVoice =>
      'Nota suara memerlukan mikrofon anda. Hidupkan Mikrofon untuk GET.ride dalam Tetapan, dan anda boleh merakam apabila anda kembali.';

  @override
  String get supportNotNow => 'Bukan sekarang';

  @override
  String get supportAllow => 'Benarkan';

  @override
  String get supportOpenSettings => 'Buka Tetapan';

  @override
  String get miscNotificationsUpdateFailed =>
      'Tidak dapat mengemas kini. Cuba lagi.';

  @override
  String get miscNotificationsTitle => 'Pemberitahuan';

  @override
  String get miscMarkAllRead => 'Tandakan semua sudah dibaca';

  @override
  String get miscNotificationsEmptyTitle => 'Belum ada pemberitahuan';

  @override
  String get miscNotificationsEmptyBody =>
      'Kemas kini perjalanan, kelulusan, pemindahan GET.coin dan berita daripada GET.ride dipaparkan di sini.';

  @override
  String miscTimesCount(String count) {
    return ', $count kali';
  }

  @override
  String get miscNotification => 'Pemberitahuan';

  @override
  String get miscMessageUnavailable => 'Mesej ini tidak lagi tersedia';

  @override
  String get miscAddYourName => 'Tambah nama anda';

  @override
  String get miscHowItWorks => 'Cara ia berfungsi';

  @override
  String get miscPageNotFound => 'Halaman tidak dijumpai';

  @override
  String get miscNotFoundTitle => 'Kami tidak dapat mencari halaman itu';

  @override
  String get miscNotFoundBody =>
      'Pautan mungkin lama atau tersalah taip. Semua yang lain kekal seperti yang anda tinggalkan.';

  @override
  String get miscGoHome => 'Pergi ke laman utama';

  @override
  String get miscUpdateAfterTrip =>
      'Versi baharu GET.ride telah dikeluarkan. Kemas kini selepas perjalanan ini tamat.';

  @override
  String get miscUpdateAvailable => 'Kemas kini tersedia';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versi $version telah dikeluarkan. Kemas kini daripada gedung aplikasi anda.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versi $version telah dikeluarkan (anda mempunyai $current).';
  }

  @override
  String get miscLater => 'Kemudian';

  @override
  String get miscUpdate => 'Kemas kini';

  @override
  String get miscUpdateRequired => 'Kemas kini diperlukan';

  @override
  String get miscUpdateNew =>
      'Versi baharu GET.ride telah dikeluarkan. Kemas kini untuk terus menggunakan aplikasi.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Versi GET.ride ini ($current) tidak lagi disokong. Sila kemas kini ke versi $version untuk terus menggunakan aplikasi.';
  }

  @override
  String get miscUpdateNow => 'Kemas kini sekarang';

  @override
  String get miscUpdateOpenAppStore =>
      'Buka App Store dan kemas kini GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Gedung tidak dapat dibuka. Kemas kini GET.ride daripada gedung aplikasi anda.';

  @override
  String get miscBeforeYouStart => 'Sebelum anda bermula';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride memerlukan kebenaran ini untuk mencari tempat ambil anda, memadankan anda dengan pemandu dan memaklumkan anda tentang perjalanan anda.';

  @override
  String get miscCheckAgain => 'Semak semula';

  @override
  String get miscSignOut => 'Log keluar';

  @override
  String get courierCodeConfirmed =>
      'Kurier telah mengesahkan kod. Sudah dihantar.';

  @override
  String get courierConfirmationCode => 'Kod pengesahan';

  @override
  String get courierFewer => 'Kurang';

  @override
  String get courierMore => 'Lagi';

  @override
  String get courierAddonRoundTrip => 'Pergi balik';

  @override
  String get courierAddonStairsPickup => 'Tangga di tempat ambil';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Tingkat tanpa lif, $price setingkat';
  }

  @override
  String get courierAddonFewerFloors => 'Kurangkan tingkat';

  @override
  String get courierAddonMoreFloors => 'Tambah tingkat';

  @override
  String get courierAddonStairsDrop => 'Tangga di tempat turun';

  @override
  String get courierAddonFloorsNoLift => 'Tingkat tanpa lif';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Dari $floors tingkat di mana-mana hujung, tambah pembantu.';
  }

  @override
  String get courierAddonColdTruck => 'Trak sejuk';

  @override
  String get courierAddonOr => ' atau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; hanya kenderaan bersejuk beku yang melihatnya';
  }

  @override
  String get courierAddonParcelCover => 'Perlindungan bungkusan';

  @override
  String get courierAddonDeclaredValue => 'Nilai diisytiharkan';

  @override
  String get courierAddonLower => 'Turunkan';

  @override
  String get courierAddonRaise => 'Naikkan';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Tidak dilindungi: $items. Tuntutan dalam $days hari.';
  }

  @override
  String get courierAddonCod => 'Bayar semasa terima untuk barang';

  @override
  String get courierAddonCollect => 'Kutip daripada penerima';

  @override
  String get courierYouPay => 'Anda bayar';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Tuntutan perlindungan bungkusan untuk $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount dibayar ke GET.wallet anda';
  }

  @override
  String get courierClaimReport => 'Laporkan masalah dengan bungkusan';

  @override
  String get courierClaimSent =>
      'Tuntutan dihantar. Kami akan maklumkan keputusannya.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Bungkusan anda dilindungi sehingga $amount. Foto semasa ambil dan serahan disimpan bersama perjalanan.';
  }

  @override
  String get courierClaimAmount => 'Jumlah tuntutan';

  @override
  String courierClaimUpTo(String amount) {
    return 'Sehingga $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Apa yang berlaku';

  @override
  String get courierClaimSending => 'Menghantar...';

  @override
  String get courierClaimSend => 'Hantar tuntutan';

  @override
  String get courierWhereToPickUp => 'Tempat ambil';

  @override
  String get courierWhereToDeliver => 'Tempat hantar';

  @override
  String get courierRecipientCallNote =>
      'Kurier akan menelefon nombor ini semasa menghantar.';

  @override
  String get courierRecipientSendNote =>
      'Kami akan hantar pautan penjejakan dan kod pengesahan kepada mereka apabila kurier mengambil bungkusan.';

  @override
  String get courierOfferYourPrice => 'Tawarkan harga anda';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Tawarkan harga anda, dari $amount';
  }

  @override
  String get courierValueOfItems => 'Nilai barang anda';

  @override
  String courierDeclaredHint(String amount) {
    return 'Sehingga $amount. Barang yang lebih bernilai perlu dihantar dengan cara lain.';
  }

  @override
  String get courierDeviceBlocked =>
      'Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get courierYourCompany => 'syarikat anda';

  @override
  String get courierRequestSent =>
      'Permintaan dihantar. Kurier akan menghantar tawaran mereka kepada anda.';

  @override
  String get courierMyDeliveries => 'Penghantaran saya';

  @override
  String get courierTitle => 'Kurier';

  @override
  String get courierTabSend => 'Hantar bungkusan';

  @override
  String get courierAddressDetails => 'Butiran alamat (tingkat, unit)';

  @override
  String get courierStreetBuilding => 'Jalan, bangunan';

  @override
  String get courierPickup => 'Tempat ambil';

  @override
  String get courierDropOff => 'Tempat turun';

  @override
  String get courierRecipient => 'Penerima';

  @override
  String get courierRecipientPhone => 'Nombor telefon penerima';

  @override
  String get courierWhatToDeliver => 'Apa yang dihantar';

  @override
  String get courierOptional => 'Pilihan';

  @override
  String get courierNoteHint => 'Apa di dalamnya, cara mengendalikannya';

  @override
  String get courierVehicle => 'Kenderaan';

  @override
  String courierNoVehicle(String size) {
    return 'Belum ada kenderaan untuk bungkusan saiz $size.';
  }

  @override
  String get courierSearchVehicles => 'Cari kenderaan';

  @override
  String get courierBiggerSeeOffer =>
      'Kurier dengan kenderaan ini, atau yang lebih besar, akan melihat tawaran anda.';

  @override
  String get courierAddons => 'Tambahan';

  @override
  String get courierProhibitedAck =>
      'Bungkusan saya tidak mengandungi barang larangan';

  @override
  String get courierSeeProhibited => 'Lihat barang larangan';

  @override
  String get courierWhoPays => 'Siapa bayar';

  @override
  String get courierRecipientPaysNote =>
      'Tunai kepada kurier apabila bungkusan tiba. Anda tidak bayar apa-apa sekarang.';

  @override
  String get courierYourPrice => 'Harga anda';

  @override
  String courierDeliveryProtection(String help) {
    return 'Perlindungan penghantaran: kod pengesahan. $help';
  }

  @override
  String get courierFindCourier => 'Cari kurier';

  @override
  String courierUpToKg(String kg) {
    return 'sehingga $kg kg';
  }

  @override
  String get freightClose => 'Tutup';

  @override
  String get freightNotYet => 'Belum';

  @override
  String get freightAdded => 'Ditambah';

  @override
  String get freightProofOfDelivery => 'Bukti penghantaran';

  @override
  String get freightAtPickup => 'Semasa ambil';

  @override
  String get freightAtDropOff => 'Semasa turun';

  @override
  String get freightSignature => 'Tandatangan';

  @override
  String get freightSignForDelivery => 'Tandatangan untuk penghantaran';

  @override
  String get freightSignNote =>
      'Pilihan. Tandatangan dengan jari anda untuk mengesahkan kargo telah dihantar.';

  @override
  String get freightClear => 'Padam';

  @override
  String get freightSave => 'Simpan';

  @override
  String get freightSignatureSaved =>
      'Terima kasih, tandatangan anda telah disimpan.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurier menunggu $minutes min: + $amount pada tambang';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Pemandu menunggu $minutes min: + $amount pada tambang';
  }

  @override
  String get freightNoColdVehicle =>
      'Belum ada kenderaan bersejuk beku ditawarkan.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Ditukar kepada $vehicle, kenderaan bersejuk beku.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Perjalanan berjadual tidak tersedia.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount caj penjadualan';
  }

  @override
  String get freightNoClosedVehicle =>
      'Belum ada kenderaan badan tertutup ditawarkan.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Ditukar kepada $vehicle, kenderaan badan tertutup.';
  }

  @override
  String get freightCameraBlocked =>
      'Tidak dapat membuka kamera. Semak sama ada GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get freightPhotosBlocked =>
      'Tidak dapat membuka foto anda. Semak sama ada GET.ride dibenarkan menggunakannya dalam Tetapan.';

  @override
  String get freightValueOfItems => 'Nilai barang anda';

  @override
  String freightDeclaredHint(String amount) {
    return 'Sehingga $amount. Barang yang lebih bernilai perlu dihantar dengan cara lain.';
  }

  @override
  String get freightDeviceBlocked =>
      'Peranti ini tidak dibenarkan membuat permintaan.';

  @override
  String get freightChooseTime => 'Pilih masa ambil.';

  @override
  String get freightYourCompany => 'syarikat anda';

  @override
  String get freightScheduledTitle => 'Kargo dijadualkan';

  @override
  String freightScheduledMessage(String time) {
    return 'Ambil $time. Kami akan cari pemandu anda sebelum itu dan maklumkan anda.';
  }

  @override
  String get freightRequestSent =>
      'Permintaan dihantar. Pemandu akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightMyRequestsTitle => 'Permintaan kargo saya';

  @override
  String get freightTitle => 'Kargo';

  @override
  String get freightTabCreate => 'Buat permintaan';

  @override
  String get freightTabMine => 'Permintaan saya';

  @override
  String get freightPickupLocation => 'Lokasi ambil';

  @override
  String get freightPickup => 'Tempat ambil';

  @override
  String get freightDestination => 'Destinasi';

  @override
  String get freightPickupTime => 'Masa ambil';

  @override
  String get freightCargoDescription => 'Keterangan kargo';

  @override
  String get freightVehicleSize => 'Saiz kenderaan';

  @override
  String get freightNoVehicleSizes => 'Belum ada saiz kenderaan';

  @override
  String get freightOptions => 'Pilihan';

  @override
  String get freightWhatOptionsMean => 'Maksud pilihan';

  @override
  String get freightAddons => 'Tambahan';

  @override
  String get freightProhibitedAck =>
      'Kargo saya tidak mengandungi barang larangan';

  @override
  String get freightSeeProhibited => 'Lihat barang larangan';

  @override
  String get freightRecipientOptional => 'Penerima (pilihan)';

  @override
  String get freightPayment => 'Pembayaran';

  @override
  String get freightCargoPicture => 'Gambar kargo anda';

  @override
  String get freightPhotoNote =>
      'Pilihan. Pemandu melihatnya selepas mereka terima.';

  @override
  String get freightUploading => 'Memuat naik...';

  @override
  String get freightRemovePhoto => 'Buang foto';

  @override
  String get freightYourOffer => 'Tawaran anda';

  @override
  String get freightOfferYourFare => 'Tawarkan tambang anda';

  @override
  String freightTotal(String amount) {
    return 'Jumlah $amount';
  }

  @override
  String get freightCreateRequest => 'Buat permintaan';

  @override
  String get freightPickupAddress => 'Alamat ambil';

  @override
  String get freightDropAddress => 'Alamat turun';

  @override
  String get freightLoadingPoint => 'Tempat muat kargo';

  @override
  String get freightDropPoint => 'Tempat turun kargo';

  @override
  String get freightAddress => 'Alamat';

  @override
  String get freightSearchAddress => 'Cari alamat';

  @override
  String get freightPinOnMap => 'Tanda pada peta';

  @override
  String get freightHouseStreet => 'Nombor rumah dan jalan';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Tingkat 3';

  @override
  String get freightNext => 'Seterusnya';

  @override
  String get freightDescriptionHint =>
      'Peti sejuk satu pintu dan 6 kotak, tingkat 2, tiada lif';

  @override
  String get freightDone => 'Selesai';

  @override
  String get freightWhichVehicle => 'Kenderaan mana sesuai untuk kargo anda?';

  @override
  String get freightSearchVehicles => 'Cari kenderaan';

  @override
  String get freightClosedBody => 'Badan tertutup';

  @override
  String get freightNotClosedBody => 'Bukan badan tertutup';

  @override
  String get freightOptionsAdded =>
      'Pembantu dan pilihan ditambah pada tawaran anda.';

  @override
  String get freightProhibitedItems => 'Barang larangan';

  @override
  String get freightSearchItems => 'Cari barang';

  @override
  String get freightRecipientNote =>
      'Kami akan hantar pautan penjejakan kepada mereka apabila perjalanan bermula.';

  @override
  String get freightEnterRecipientPhone => 'Masukkan nombor telefon penerima.';

  @override
  String get freightEnterPhone =>
      'Masukkan nombor telefon, seperti +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Siapa yang menerima?';

  @override
  String get freightRecipientName => 'Nama penerima';

  @override
  String get freightRecipientPhone => 'Telefon penerima';

  @override
  String get freightLoadDeliveriesFailed =>
      'Tidak dapat memuatkan penghantaran anda.';

  @override
  String get freightLoadRequestsFailed =>
      'Tidak dapat memuatkan permintaan kargo anda.';

  @override
  String get freightTryAgain => 'Cuba lagi';

  @override
  String get freightNoDeliveries =>
      'Belum ada penghantaran. Hantar bungkusan dan kurier akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightNoRequests =>
      'Belum ada permintaan kargo. Buat satu dan pemandu akan menghantar tawaran mereka kepada anda.';

  @override
  String get freightCancelTitle => 'Batalkan permintaan ini?';

  @override
  String get freightCancelCouriers =>
      'Kurier tidak akan melihatnya atau menghantar tawaran lagi.';

  @override
  String get freightCancelDrivers =>
      'Pemandu tidak akan melihatnya atau menghantar tawaran lagi.';

  @override
  String get freightKeepIt => 'Kekalkan';

  @override
  String get freightCancelRequest => 'Batalkan permintaan';

  @override
  String freightYourOfferAmount(String amount) {
    return 'tawaran anda $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Menunggu tawaran kurier';

  @override
  String get freightWaitingDriverOffers => 'Menunggu tawaran pemandu';

  @override
  String get freightOfferGone => 'Tawaran itu sudah tiada.';

  @override
  String get cityToCity => 'Antara Bandar';

  @override
  String get cityHeroTitle =>
      'Pergi lebih jauh? Tempah sebuah kereta penuh ke bandar lain, dari pintu ke pintu.';

  @override
  String get cityHeroBody =>
      'GET.ride menunjukkan tambang yang diterima kebanyakan pemandu. Anda pilih, pemandu menawarkan.';

  @override
  String get cityPlanATrip => 'Rancang perjalanan';

  @override
  String get cityBookSeatOnPosted =>
      'Tempah tempat duduk dalam perjalanan yang disiarkan';

  @override
  String get cityYourTrips => 'Perjalanan anda';

  @override
  String get cityNoTrips =>
      'Belum ada perjalanan Antara Bandar. Rancang satu di atas.';

  @override
  String get cityOffersFromDrivers => 'Tawaran daripada pemandu';

  @override
  String get citySeatRequest => 'Permintaan tempat duduk';

  @override
  String get cityTripDone => 'Perjalanan selesai';

  @override
  String get cityYourTrip => 'Perjalanan anda';

  @override
  String get cityTripNotFound => 'Perjalanan tidak ditemui';

  @override
  String get cityCancelRequestQ => 'Batalkan permintaan ini?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Percuma. Tambang yang ditahan akan dikembalikan kepada anda.';

  @override
  String get cityCancelRequestFreeTold => 'Percuma. Pemandu akan dimaklumkan.';

  @override
  String get cityKeepRequest => 'Kekalkan permintaan';

  @override
  String get cityCancelRequest => 'Batalkan permintaan';

  @override
  String get cityRequestCancelled => 'Permintaan dibatalkan.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tambang anda';
  }

  @override
  String get cityNoDriverYetFree =>
      'Belum ada pemandu ditempah, jadi ia percuma. Pemandu tidak akan melihatnya lagi.';

  @override
  String get cityKeepIt => 'Kekalkan';

  @override
  String get cityDriverHadToCancel => 'Pemandu anda terpaksa membatalkan';

  @override
  String get cityChangeFare => 'Tukar tambang';

  @override
  String cityCanLeave(String time) {
    return 'Boleh bertolak $time';
  }

  @override
  String get cityDecline => 'Tolak';

  @override
  String get cityAccept => 'Terima';

  @override
  String get cityChangeYourFare => 'Tukar tambang anda';

  @override
  String cityFareBetween(String low, String high) {
    return 'Antara $low dan $high bagi laluan ini.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Turunkan tambang sebanyak $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Naikkan tambang sebanyak $amount';
  }

  @override
  String get cityKeep => 'Kekalkan';

  @override
  String get citySaveFare => 'Simpan tambang';

  @override
  String get cityDriverPhoneNotYet => 'Nombor telefon pemandu belum tersedia.';

  @override
  String get cityCancelBookingQ => 'Batalkan tempahan ini?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Kurang daripada $hours jam sebelum anda bertolak, jadi caj pembatalan $fee dikenakan. Ia diambil daripada tambang yang ditahan; bakinya dikembalikan kepada anda.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Kurang daripada $hours jam sebelum anda bertolak, jadi caj pembatalan $fee dikenakan. Ia diambil daripada GET wallet anda dan diberikan kepada pemandu.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Pembatalan percuma sekarang. Tambang yang ditahan dikembalikan kepada anda, dan pemandu akan dimaklumkan.';

  @override
  String get cityCancelFreeTold =>
      'Pembatalan percuma sekarang. Pemandu akan dimaklumkan.';

  @override
  String get cityKeepBooking => 'Kekalkan tempahan';

  @override
  String cityCancelAndPay(String amount) {
    return 'Batal dan bayar $amount';
  }

  @override
  String get cityCancelBooking => 'Batalkan tempahan';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Tempahan dibatalkan. Tambang yang ditahan telah dikembalikan kepada anda, tolak caj pembatalan $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Tempahan dibatalkan. $fee telah diambil daripada GET wallet anda.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Tempahan dibatalkan. Tambang yang ditahan telah dikembalikan ke wallet anda.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Tempahan dibatalkan. Baki GET wallet anda tidak cukup, jadi caj $fee perlu dibayar kemudian.';
  }

  @override
  String get cityBookingCancelled => 'Tempahan dibatalkan.';

  @override
  String get cityChat => 'Sembang';

  @override
  String get cityCall => 'Telefon';

  @override
  String get cityDriverOnTheWay => 'Pemandu anda dalam perjalanan';

  @override
  String get cityOnTheTrip => 'Dalam perjalanan';

  @override
  String get cityBooked => 'Ditempah';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Tempahan $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Ambil di alamat';

  @override
  String get cityDoorPickup => 'Ambil di pintu';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Ambil di pintu, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Tempat berjumpa';

  @override
  String get cityTrip => 'Perjalanan';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind pada $price';
  }

  @override
  String get cityPayment => 'Pembayaran';

  @override
  String get cityYourDriver => 'Pemandu anda';

  @override
  String get cityIfPlansChange => 'Jika rancangan berubah';

  @override
  String get cityRatingThanks =>
      'Terima kasih. Penilaian anda membantu penumpang lain.';

  @override
  String get cityYouHaveArrived => 'Anda telah tiba';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Tempahan $ref · $price secara tunai';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Tempahan $ref · $price untuk dibayar dalam aplikasi';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Tempahan $ref · $price dalam aplikasi';
  }

  @override
  String get cityPayForYourTrip => 'Bayar perjalanan anda';

  @override
  String cityPayAfterNote(String amount) {
    return 'Di rantau ini tambang dibayar dalam aplikasi selepas perjalanan: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Bagaimana $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Bagaimana pemandu anda?';

  @override
  String get cityYouRatedTrip => 'Anda telah menilai perjalanan ini';

  @override
  String cityOneStar(String count) {
    return '$count bintang';
  }

  @override
  String cityStars(String count) {
    return '$count bintang';
  }

  @override
  String get cityAnythingToAdd => 'Ada apa-apa untuk ditambah? (pilihan)';

  @override
  String get citySendRating => 'Hantar penilaian';

  @override
  String get cityPlanAnotherTrip => 'Rancang perjalanan lain';

  @override
  String get cityEndedExpired =>
      'Tiada pemandu mengambil perjalanan ini sebelum masa bertolak.';

  @override
  String get cityEndedRefunded =>
      'Dibatalkan. Tambang yang ditahan dalam aplikasi telah dikembalikan.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Dibatalkan. Tambang yang ditahan telah dikembalikan, tolak caj pembatalan $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Caj pembatalan $fee perlu dibayar. Bayar di Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Caj pembatalan $fee telah dibayar daripada GET wallet anda.';
  }

  @override
  String get cityEndedByGetRide => 'Dibatalkan oleh GET.ride. Tiada caj.';

  @override
  String get cityEndedNoFee => 'Dibatalkan. Tiada caj.';

  @override
  String get cityFindAnotherTrip => 'Cari perjalanan lain';

  @override
  String get cityPlanTripAgain => 'Rancang perjalanan semula';

  @override
  String get cityFromCity => 'Dari bandar';

  @override
  String get cityToCityLabel => 'Ke bandar';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get cityPick => 'Pilih';

  @override
  String get cityBookASeat => 'Tempah tempat duduk';

  @override
  String get cityWholeCar => 'Kereta penuh';

  @override
  String get cityDayAnyNext14 =>
      'Hari (mana-mana dalam 14 hari akan datang jika kosong)';

  @override
  String get citySeats => 'Tempat duduk';

  @override
  String get cityFewerSeats => 'Kurangkan tempat duduk';

  @override
  String get cityMoreSeats => 'Tambah tempat duduk';

  @override
  String get cityFindTrips => 'Cari perjalanan';

  @override
  String citySeatCountOne(String count) {
    return '$count tempat duduk';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count tempat duduk';
  }

  @override
  String get cityNoTripsFound => 'Tiada perjalanan ditemui';

  @override
  String get cityTryAnotherDay => 'Cuba hari lain, atau tempah kereta penuh.';

  @override
  String get cityWomenOnlyVerify =>
      'Wanita sahaja: sahkan ID anda sebagai wanita untuk menempah.';

  @override
  String get cityYourPickupAddress => 'Alamat ambil anda';

  @override
  String get cityProblemWomenOnly => 'Perjalanan ini untuk wanita sahaja.';

  @override
  String get cityProblemRecipient =>
      'Berikan nama dan nombor telefon penerima.';

  @override
  String get cityProblemSeats => 'Tempat duduk yang tinggal tidak mencukupi.';

  @override
  String get cityProblemPickAddress => 'Pilih alamat ambil anda.';

  @override
  String get cityProblemTooFar =>
      'Alamat anda terlalu jauh dari laluan. Pilih tempat berjumpa.';

  @override
  String get cityProblemPickPay => 'Pilih cara bayar.';

  @override
  String get cityProblemPickWay => 'Pilih cara pembayaran.';

  @override
  String citySeatBooked(String driver) {
    return 'Ditempah. $driver melihat anda dalam perjalanan; peringatan mengikut tetapan anda.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Permintaan dihantar. $driver akan menjawab tidak lama lagi; anda boleh bersembang sementara itu.';
  }

  @override
  String get cityFamilyHost => 'Hos keluarga';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String get cityYourCoins => 'syiling anda';

  @override
  String get cityYourGetWallet => 'GET wallet anda';

  @override
  String get citySendAParcel => 'Hantar bungkusan';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left daripada $total tempat duduk tinggal';
  }

  @override
  String get citySuitcaseEach => '1 beg pakaian seorang';

  @override
  String get citySmallBagsOnly => 'Beg kecil sahaja';

  @override
  String get cityWomenOnly => 'Wanita sahaja';

  @override
  String get cityASeat => 'Satu tempat duduk';

  @override
  String get cityAParcel => 'Satu bungkusan';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Bungkusan sehingga $size, $price';
  }

  @override
  String get citySizeSmall => 'kecil';

  @override
  String get cityWhoCollects => 'Siapa yang mengambilnya';

  @override
  String get cityTheirPhone => 'Nombor telefon mereka';

  @override
  String get cityWhatsInIt => 'Apa di dalamnya (pilihan)';

  @override
  String get cityWhoRides => 'Siapa yang menumpang';

  @override
  String get cityMe => 'Saya';

  @override
  String get cityYou => 'Anda';

  @override
  String cityPassengerN(String n) {
    return 'Penumpang $n';
  }

  @override
  String get cityWhereToHandOver => 'Tempat serahan';

  @override
  String get cityWhereToMeet => 'Tempat berjumpa';

  @override
  String cityMeetingPointAt(String time) {
    return 'Tempat berjumpa · $time';
  }

  @override
  String get cityMyAddress => 'Alamat saya';

  @override
  String cityMyAddressName(String name) {
    return 'Alamat saya: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Ambil di pintu dalam lingkungan $km km dari laluan, + $price sekilometer';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Terlalu jauh: $km km dari laluan (maksimum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Anda boleh lihat siapa lagi yang menumpang setelah ditempah.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Dibayar sekarang daripada $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Dibayar sekarang daripada $from, dengan $owed tertunggak.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Dibayar sekarang daripada $from; dikembalikan sepenuhnya jika pemandu menolak.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Dibayar sekarang daripada $from, dengan $owed tertunggak; dikembalikan sepenuhnya jika pemandu menolak.';
  }

  @override
  String get cityPaidAfterTrip => 'Dibayar dalam aplikasi selepas perjalanan.';

  @override
  String get cityTotal => 'Jumlah';

  @override
  String cityRiding(String names) {
    return 'Menumpang: $names';
  }

  @override
  String get cityRidingWithYou => 'Menumpang bersama anda';

  @override
  String get cityWaitingForDriver => 'Menunggu pemandu';

  @override
  String get cityDriverApproves => 'Pemandu meluluskan setiap penumpang.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Pemandu akan menjawab sebelum $time; jika tidak, permintaan akan luput.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Pemandu akan menjawab sebelum $time; jika tidak, permintaan akan luput dan tambang yang ditahan dikembalikan.';
  }

  @override
  String get cityHeadWhere => 'Anda hendak ke mana?';

  @override
  String get cityHeadWhen => 'Bila anda bertolak?';

  @override
  String get cityHeadCar => 'Kereta yang mana?';

  @override
  String get cityHeadFare => 'Tambang anda';

  @override
  String get cityHeadCheck => 'Semak perjalanan anda';

  @override
  String get cityPickupAddress => 'Alamat ambil';

  @override
  String get cityDropAddress => 'Alamat turun';

  @override
  String get cityTimeToLeave => 'Masa bertolak';

  @override
  String get cityClose => 'Tutup';

  @override
  String cityStepOf5(String step) {
    return 'Langkah $step daripada 5';
  }

  @override
  String get cityBack => 'Kembali';

  @override
  String get cityNext => 'Seterusnya';

  @override
  String get cityFindADriver => 'Cari pemandu';

  @override
  String get citySwap => 'Tukar';

  @override
  String get cityNoRoad =>
      'Kami tidak dapat menentukan jalan antara alamat-alamat ini. Pilih semula.';

  @override
  String get cityPickADay => 'Pilih hari';

  @override
  String get cityAndATime => 'dan masa bertolak';

  @override
  String get cityDate => 'Tarikh';

  @override
  String get cityTime => 'Masa';

  @override
  String get cityFlexible30 => 'Fleksibel ± 30 min';

  @override
  String get cityMoreDrivers => 'Lebih ramai pemandu boleh mengambilnya';

  @override
  String cityBookAheadDay(String days) {
    return 'Tempah sehingga $days hari lebih awal bagi laluan ini.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal bagi laluan ini.';
  }

  @override
  String get cityOnlyYourGroup => 'Hanya kumpulan anda, terus ke alamat';

  @override
  String get cityShareSeat => 'Berkongsi dan bayar setiap tempat duduk';

  @override
  String get citySeatOnPosted =>
      'Tempah tempat duduk dalam perjalanan yang disiarkan pemandu';

  @override
  String get cityPassengers => 'Penumpang';

  @override
  String get cityFewerPassengers => 'Kurangkan penumpang';

  @override
  String get cityMorePassengers => 'Tambah penumpang';

  @override
  String get cityLuggage => 'Bagasi';

  @override
  String get cityFareWholeCar => 'Tambang anda, kereta penuh';

  @override
  String get cityFewDriversLow =>
      'Sedikit pemandu mengambil laluan ini pada harga terendah. Anda mungkin menunggu lebih lama.';

  @override
  String get cityFixedFare =>
      'Setiap pemandu di laluan ini mengambil tambang tetap.';

  @override
  String cityRoundedTo(String amount) {
    return 'Dibundarkan kepada $amount sebagai permulaan. Pemandu mungkin menawarkan harga lain; anda yang pilih.';
  }

  @override
  String get cityYourFare => 'Tambang anda';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Cadangan $suggested: kad tambang $card + Antara Bandar $addOn';
  }

  @override
  String get cityPay => 'Bayar';

  @override
  String get cityHere => 'sini';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Antara Bandar belum tersedia dari $place.';
  }

  @override
  String get cityWhereFrom => 'Dari mana? Taip alamat yang tepat';

  @override
  String get cityWhereTo => 'Ke mana? Taip alamat yang tepat';

  @override
  String get cityPickOnMap => 'Pilih pada peta';

  @override
  String get cityChooseAnotherPickup => 'Pilih tempat ambil lain';

  @override
  String get cityPaidThanks => 'Sudah dibayar. Terima kasih.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Ditempah. $amount dalam syiling ditahan sehingga perjalanan selesai.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Ditempah. $amount daripada GET wallet anda ditahan sehingga perjalanan selesai.';
  }

  @override
  String get cityYourDriverLower => 'pemandu anda';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Ditukar kepada tunai: bayar $who $amount dalam kereta.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Ditukar kepada tunai: bayar $who $amount dalam kereta. Tunggakan $owed kekal dalam wallet anda.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Terima tawaran $name';
  }

  @override
  String get cityAcceptThisOffer => 'Terima tawaran ini';

  @override
  String cityPayAfterSub(String route) {
    return 'Perjalanan selesai: $route. Di rantau ini tambang dibayar selepas perjalanan.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tambang ditahan daripada wallet anda sekarang. $name menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tambang ditahan daripada wallet anda sekarang. Pemandu menerimanya apabila perjalanan selesai; jika dibatalkan ia dikembalikan kepada anda (peraturan pembatalan terpakai).';

  @override
  String get cityCouldntLoadBalances => 'Tidak dapat memuatkan baki anda.';

  @override
  String get cityTryAgain => 'Cuba lagi';

  @override
  String get cityCancelFeeOwed => 'Caj pembatalan tertunggak';

  @override
  String get cityPayInAppUnavailable =>
      'Pembayaran dalam aplikasi tidak tersedia untuk perjalanan ini.';

  @override
  String get citySwitchToCash => 'Tukar perjalanan ini kepada tunai';

  @override
  String get cityWalletNotEnough =>
      'Baki wallet anda tidak mencukupi untuk perjalanan ini.';

  @override
  String get cityFewerBags => 'Kurangkan beg';

  @override
  String get cityMoreBags => 'Tambah beg';

  @override
  String citySameClock(String note) {
    return '$note Anda berdua melihat jam yang sama.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Taip sebarang jumlah dari $min hingga $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Terima kasih! $amount dihantar kepada $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Anda memberi tip $amount dengan $method. Terima kasih!';
  }

  @override
  String cityTipLater(String date) {
    return 'Anda boleh memberi tip dari resit sehingga $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Beri tip kepada $name?';
  }

  @override
  String get cityTipOther => 'Lain';

  @override
  String get cityTipAmount => 'Jumlah';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Daripada $payer, sama seperti perjalanan.';
  }

  @override
  String get cityTipEnterAmount => 'Masukkan jumlah';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Bukan sekarang';

  @override
  String get hireHowManyHours => 'Berapa jam?';

  @override
  String get hireHowLong => 'Berapa lama?';

  @override
  String get hireFewerHours => 'Kurangkan jam';

  @override
  String get hireMoreHours => 'Tambah jam';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Sewa ikut jam $hours';
  }

  @override
  String get hireTotal => 'Jumlah';

  @override
  String hireBookPrice(String price) {
    return 'Sewa · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sewa kemudian · $price';
  }

  @override
  String get hireSetPickup => 'Tetapkan tempat ambil';

  @override
  String get hireWhereToOptional => 'Ke mana? (pilihan)';

  @override
  String get hireDriverStaysAddStop =>
      'Pemandu kekal bersama anda; tambah hentian bila-bila masa';

  @override
  String get hireNoDropOff => 'Tiada tempat turun';

  @override
  String get hireSetPickupForPrices =>
      'Tetapkan tempat ambil untuk melihat harga.';

  @override
  String get hireNoVehicleHourly =>
      'Belum ada kenderaan yang boleh disewa ikut jam di sini.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Kaedah pembayaran: $method. Tukar';
  }

  @override
  String get hireCashNote =>
      'Sewa ikut jam dibayar dalam aplikasi. Pilih GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ditahan dalam GET.wallet anda sehingga sewaan tamat.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Lebih masa ialah $rate sejam, dicaj setiap $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration lagi';
  }

  @override
  String get hireDriverAsksMoreTime => 'Pemandu anda meminta masa tambahan';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration lagi untuk $amount. Ia ditambah pada harga apabila sewaan tamat.';
  }

  @override
  String get hireDecline => 'Tolak';

  @override
  String get hireApprove => 'Luluskan';

  @override
  String get hireExtendTheHire => 'Lanjutkan sewaan';

  @override
  String get hireExtendTheHireQuestion => 'Lanjutkan sewaan?';

  @override
  String get hireCancel => 'Batal';

  @override
  String get hireExtend => 'Lanjutkan';

  @override
  String hireLonger(String duration) {
    return 'Sewaan dilanjutkan $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Tamatkan sewaan sekarang?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Tamat awal tetap dikenakan bayaran untuk hari itu.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Lebih masa yang anda luluskan dan km melebihi $km km yang disertakan akan ditambah.';
  }

  @override
  String get hireKeepGoing => 'Teruskan';

  @override
  String get hireEndHire => 'Tamatkan sewaan';

  @override
  String hireTimeUsed(String time) {
    return 'Masa digunakan: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Tamat pada $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Masa bermula apabila perjalanan anda bermula. $duration ditempah.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km daripada $included km disertakan';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Pemandu anda meminta $duration lagi.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Menunggu jawapan untuk $duration lagi.';
  }

  @override
  String get hireAnswerDriver => 'Jawab pemandu anda';

  @override
  String get hireEachDayStarts => 'Setiap hari bermula pada masa ini.';

  @override
  String get hireHowManyHoursADay => 'Berapa jam sehari?';

  @override
  String get hireLess => 'Kurang';

  @override
  String get hireMore => 'Lagi';

  @override
  String get hireRemoveStop => 'Buang hentian ini';

  @override
  String get hireDriverStaysAllDay =>
      'Pemandu kekal bersama anda sepanjang hari';

  @override
  String get hireAddStopToPlan => 'Tambah hentian pada rancangan';

  @override
  String get hireFirstDay => 'Hari pertama';

  @override
  String hireBookLeadHours(String hours) {
    return 'Tempah sekurang-kurangnya $hours jam lebih awal.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Tempah sehingga $days hari lebih awal.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Bermula pada $time setiap hari';
  }

  @override
  String get hireStartTime => 'Masa mula';

  @override
  String hireHowManyPeriods(String period) {
    return 'Berapa $period?';
  }

  @override
  String get hireWorkingDays => 'Hari bekerja';

  @override
  String get hireHowManyDays => 'Berapa hari?';

  @override
  String get hireOneDay => '1 hari';

  @override
  String hireNDays(String count) {
    return '$count hari';
  }

  @override
  String get hireHoursADay => 'Jam sehari';

  @override
  String get hireSameDriverEveryDay => 'Pemandu yang sama setiap hari';

  @override
  String get hireSameDriverFallback =>
      'Jika tiada seorang pemandu boleh mengambil setiap hari, kami cari pemandu untuk setiap hari.';

  @override
  String get hireDriverEachDay => 'Pemandu dicari untuk setiap hari.';

  @override
  String get hireOvernightTrip => 'Perjalanan bermalam';

  @override
  String get hireOvernightAway =>
      'Pemandu bermalam di luar rumah antara hari-hari tersebut.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Pemandu bermalam di luar rumah: $amount semalam.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Belum ada kenderaan yang boleh disewa ikut hari di sini.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days hari bekerja · $km km setiap $period disertakan';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count cuti umum tidak dikira';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Dicaj kepada $account pada akhir setiap hari, dalam invois bulanannya.';
  }

  @override
  String get hireNoBusiness =>
      'Sewaan ini tidak boleh dicaj kepada akaun perniagaan. Pilih GET.wallet.';

  @override
  String get hireReview => 'Semak';

  @override
  String hireReviewPrice(String price) {
    return 'Semak · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price sehari · $km km sehari';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price seminggu · $km km disertakan';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price sebulan · $km km disertakan';
  }

  @override
  String hireReviewYour(String title) {
    return 'Semak $title anda';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Hari pertama $first, hari terakhir $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Pemandu yang sama setiap hari.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days hari bekerja';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Elaun makan pemandu × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Elaun bermalam × $nights';
  }

  @override
  String get hirePaidNow => 'Dibayar sekarang';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit sekarang ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Pada hari 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Dicaj kepada akaun perniagaan pada akhir setiap hari.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Pembatalan percuma sehingga $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Setelah bermula, pembatalan masih mengenakan bayaran untuk $days hari berikutnya.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km sehari';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km setiap $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km disertakan. Lebih masa $overtime / jam, km tambahan $extraKm / km, termasuk minyak. Tol dan parkir ditambah seperti yang diisytiharkan.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km disertakan, km tambahan diselesaikan pada akhir setiap $period. Lebih masa $overtime / jam, km tambahan $extraKm / km, termasuk minyak. Tol dan parkir ditambah seperti yang diisytiharkan.';
  }

  @override
  String get hirePayDeposit => 'Bayar deposit';

  @override
  String get hirePayAllNow => 'Bayar semua sekarang';

  @override
  String get hireBook => 'Tempah';

  @override
  String hireBookPayNow(String amount) {
    return 'Tempah · bayar $amount sekarang';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Batalkan $title anda?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Hari-hari yang belum tiba dibatalkan. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Pembatalan percuma sekarang. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee disimpan kerana pembatalan lewat. $refund dikembalikan ke GET.wallet anda.';
  }

  @override
  String get hireKeepIt => 'Kekalkan';

  @override
  String get hireCancelTheHire => 'Batalkan sewaan';

  @override
  String get hireCancelled => 'Sewaan anda telah dibatalkan.';

  @override
  String hireFrom(String address) {
    return 'Dari $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'dan $count hari lagi, hingga $date';
  }

  @override
  String get myRideUnavailable => 'Tidak tersedia';

  @override
  String get myRideOnline => 'Dalam talian';

  @override
  String myRideAway(String distance) {
    return '$distance dari sini';
  }

  @override
  String get myRideOfferToYourDrivers => 'Tawarkan kepada pemandu anda';

  @override
  String get myRideDone => 'Selesai';

  @override
  String get myRidePickerIntro =>
      'Mereka melihat permintaan anda dahulu. Jika tiada seorang pun mengambilnya, ia dibuka kepada semua pemandu berdekatan.';

  @override
  String get myRideSelectAll => 'Pilih semua';

  @override
  String get myRidePickADriver => 'Pilih pemandu';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Lebih jauh daripada had $limit anda';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Kepada $names dahulu · Tukar';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Tawarkan kepada pemandu kegemaran anda dahulu';

  @override
  String get myRideNoLongerOpen => 'Permintaan ini tidak lagi dibuka.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride belum tersedia. Sila cuba lagi kemudian.';

  @override
  String get myRideAllHaveIt =>
      'Semua pemandu anda yang tersedia sudah menerima permintaan ini.';

  @override
  String get myRideAddADriver => 'Tambah pemandu';

  @override
  String get myRideAdd => 'Tambah';

  @override
  String get myRideCantOffer =>
      'Pemandu tersebut tidak boleh ditawarkan perjalanan ini sekarang.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Turut ditawarkan kepada $names.';
  }

  @override
  String get myRideYourDriver => 'pemandu anda';

  @override
  String get myRideNowOfferedAll =>
      'Kini ditawarkan kepada semua pemandu berdekatan';

  @override
  String myRideBookedDirectly(String name) {
    return 'Ditempah terus dengan $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Hanya $name menerima permintaan ini. Jika mereka tidak dapat mengambilnya, tawarkan kepada semua pemandu berdekatan.';
  }

  @override
  String get myRideOfferAllNearby => 'Tawarkan kepada semua berdekatan';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ditawarkan kepada pemandu anda: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Dibuka kepada semua pemandu berdekatan dalam ${seconds}s';
  }

  @override
  String get myRideSettings => 'Tetapan My Ride';

  @override
  String get myRideAddDriver => 'Tambah pemandu';

  @override
  String get myRideNotAvailableTitle => 'My Ride belum tersedia';

  @override
  String get myRideComingSoon =>
      'Pemandu kegemaran akan datang tidak lama lagi. Sila cuba lagi kemudian.';

  @override
  String myRideRemoveName(String name) {
    return 'Buang $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Buang $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Mereka tidak akan menerima permintaan My Ride anda lagi. Anda boleh menambah mereka semula dengan kod mereka.';

  @override
  String get myRideCancel => 'Batal';

  @override
  String get myRideRemove => 'Buang';

  @override
  String myRideRemoved(String name) {
    return '$name dibuang daripada My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count daripada $max pemandu kegemaran';
  }

  @override
  String get myRideIntro =>
      'Tempah dengan My Ride dihidupkan dan permintaan anda pergi kepada pemandu ini dahulu. Jika tiada seorang pun mengambilnya dalam masa, ia dibuka kepada semua pemandu berdekatan.';

  @override
  String get myRideKeepDrivers => 'Simpan pemandu yang anda suka';

  @override
  String get myRideStepAsk =>
      'Minta kod atau QR My Ride daripada pemandu anda.';

  @override
  String get myRideStepTap =>
      'Ketik Tambah pemandu dan masukkan kod, atau imbas QR.';

  @override
  String get myRideStepBook =>
      'Semasa menempah, hidupkan My Ride: pemandu anda melihat permintaan dahulu, kemudian ia dibuka kepada semua orang berdekatan.';

  @override
  String get myRideDriverAdded => 'Pemandu ditambah ke My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name ditambah ke My Ride';
  }

  @override
  String get myRideAddAnother => 'Tambah lagi';

  @override
  String get myRideCodeLabel => 'Kod My Ride';

  @override
  String get myRideCodeHelp =>
      'Minta kod My Ride daripada pemandu anda: 8 huruf dan nombor.';

  @override
  String get myRideScanQr => 'Imbas QR';

  @override
  String get myRideCameraOff =>
      'Akses kamera dimatikan. Benarkan dalam tetapan anda untuk mengimbas, atau tampal kod di bawah.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera tidak tersedia di sini. Tampal kod di bawah sebagai ganti.';

  @override
  String get myRideNotGetCode => 'Itu bukan kod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Itu bukan QR My Ride. Minta pemandu anda menunjukkan kod My Ride mereka.';

  @override
  String get myRideNoFlashlightNow => 'Lampu suluh tidak tersedia sekarang.';

  @override
  String get myRideNoQrInImage =>
      'Tiada kod QR ditemui dalam imej itu. Cuba imej lain, atau tampal kod di bawah.';

  @override
  String get myRideScanGetCode => 'Imbas kod GET';

  @override
  String get myRideScanMyRideQr => 'Imbas QR My Ride';

  @override
  String get myRideNoFlashlight => 'Tiada lampu suluh pada peranti ini';

  @override
  String get myRideFlashlightOff => 'Matikan lampu suluh';

  @override
  String get myRideFlashlightOn => 'Hidupkan lampu suluh';

  @override
  String get myRidePointUniversal =>
      'Halakan kamera ke kod QR GET.ride: kod GET.me, GET.now atau rujukan, kod My Ride atau kod wallet.';

  @override
  String get myRidePointDriver => 'Halakan kamera ke QR My Ride pemandu anda.';

  @override
  String get myRidePhotoLibrary => 'Galeri foto';

  @override
  String get myRideFiles => 'Fail';

  @override
  String get myRideOrPasteCode => 'Atau tampal kod';

  @override
  String get myRidePaste => 'Tampal';

  @override
  String get myRideContinue => 'Teruskan';

  @override
  String get myRideDefaultOn => 'Hidupkan My Ride secara lalai semasa menempah';

  @override
  String get myRideDefaultOnHelp =>
      'Tempahan bermula dengan pemandu anda yang tersedia dipilih.';

  @override
  String get myRideMaxDistance => 'Jarak maksimum';

  @override
  String get myRideMaxDistanceHelp =>
      'Hanya pemandu yang sedekat ini dengan tempat ambil anda menerima permintaan anda dahulu. Pemandu yang lokasinya tidak diketahui tetap menerimanya.';

  @override
  String get myRideNoLimit => 'Tiada had';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Jemput dengan nombor telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Mereka membaca maksud menyertai dan ketik Sertai. Tiada apa dikongsi sebelum itu.';

  @override
  String get familyAddChildNoPhone => 'Tambah anak tanpa telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Profil di bawah anda. Anda menempah perjalanan mereka; pemandu menyemak kod ambil.';

  @override
  String get familyAskMoreTitle => 'Minta lebih ramai ahli';

  @override
  String familyAskCount(String count, String cap) {
    return 'Keluarga anda ada $count daripada $cap. Admin akan membuat keputusan.';
  }

  @override
  String get familyAskMembers => 'Ahli';

  @override
  String get familyFewer => 'Kurang';

  @override
  String get familyMore => 'Lagi';

  @override
  String get familyAskWhy => 'Sebab (pilihan)';

  @override
  String get familyCancel => 'Batal';

  @override
  String get familySend => 'Hantar';

  @override
  String get familyAskSent =>
      'Permintaan dihantar. Anda akan menerima mesej apabila admin membuat keputusan.';

  @override
  String get familyServicesTitle => 'Perkhidmatan yang boleh mereka guna';

  @override
  String get familyServicesAll => 'Semua yang dibiayai keluarga';

  @override
  String get familyLocationTitle => 'Lokasi mereka yang boleh anda lihat';

  @override
  String get familyLocationAlways => 'Sentiasa, jika dibenarkan';

  @override
  String get familyLocationNote =>
      'Mereka dimaklumkan sebelum menyertai dan melihat \"Dikongsi dengan keluarga\" setiap kali ia hidup. Apa-apa melebihi yang mereka setujui menunggu persetujuan mereka.';

  @override
  String get familyMonthlyLimit => 'Had bulanan';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Kosong: sehingga $amount, maksimum yang dibenarkan di kawasan anda';
  }

  @override
  String get familyPerTripLimit => 'Had setiap perjalanan';

  @override
  String get familyPerTripNone => 'Tiada';

  @override
  String get familyEnterAmount => 'Masukkan jumlah.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Sehingga $amount sebulan.';
  }

  @override
  String get familyEnterName => 'Masukkan nama mereka.';

  @override
  String get familyEnterPhone => 'Masukkan nombor telefon mereka.';

  @override
  String familySavedNotice(String name) {
    return 'Disimpan. $name akan menerima notis tentang perubahan.';
  }

  @override
  String get familyInvited =>
      'Dijemput. Mereka melihat jemputan apabila membuka GET.ride dengan nombor itu.';

  @override
  String get familyInviteTitle => 'Jemput ahli keluarga';

  @override
  String get familyName => 'Nama';

  @override
  String get familyPhone => 'Nombor telefon';

  @override
  String get familyRelationOptional => 'Hubungan (pilihan)';

  @override
  String get familyRelationHintAdult => 'Anak perempuan, suami, ibu';

  @override
  String get familyRelationHintChild => 'Anak lelaki, anak perempuan';

  @override
  String get familySave => 'Simpan';

  @override
  String get familySendInvite => 'Hantar jemputan';

  @override
  String get familyEnterChildName => 'Masukkan nama anak.';

  @override
  String get familyEnterBirth => 'Masukkan tarikh lahir.';

  @override
  String get familySaved => 'Disimpan.';

  @override
  String get familyChildAdded =>
      'Ditambah. Tempah perjalanan mereka dari mana-mana skrin tempahan.';

  @override
  String get familyAddChildTitle => 'Tambah anak';

  @override
  String familyChildUnder(String age) {
    return 'Kanak-kanak bawah $age tahun menumpang bersama orang dewasa. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Pemandu wanita mengambil perjalanan kanak-kanak. ';

  @override
  String get familyChildCodeNote =>
      'Pemandu menyemak kod 4 digit baharu setiap kali mengambil.';

  @override
  String get familyDateOfBirth => 'Tarikh lahir';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Umur $age · lahir $date';
  }

  @override
  String get familyPhotoHelps => 'Foto membantu pemandu mengenali mereka';

  @override
  String get familyUploading => 'Memuat naik';

  @override
  String get familyAddPhoto => 'Tambah foto';

  @override
  String get familyChangePhoto => 'Tukar foto';

  @override
  String get familyAddChild => 'Tambah anak';

  @override
  String get familyCancelInviteQ => 'Batalkan jemputan?';

  @override
  String familyRemoveQ(String name) {
    return 'Buang $name?';
  }

  @override
  String get familyInviteStops => 'Jemputan tidak lagi sah.';

  @override
  String get familyRemoveBody =>
      'Tiada apa dikongsi lagi dan keluarga berhenti membayar untuk mereka, serta-merta.';

  @override
  String get familyKeep => 'Kekalkan';

  @override
  String get familyCancelInvite => 'Batalkan jemputan';

  @override
  String get familyRemove => 'Buang';

  @override
  String get familyTitle => 'Keluarga';

  @override
  String get familyNotAvailable => 'Keluarga belum tersedia di kawasan anda';

  @override
  String get familyRideAsFamily => 'Menumpang sebagai keluarga';

  @override
  String familyIntro(String max) {
    return 'Jemput sehingga $max orang dengan nombor telefon mereka, atau tambah anak tanpa telefon. Mereka membayar dengan GET.wallet anda dalam had yang anda tetapkan. Tiada sesiapa diperhati tanpa pengetahuan: ahli melihat apa yang dikongsi dan siapa boleh melihat mereka, dan boleh keluar bila-bila masa.';
  }

  @override
  String get familyAddMember => 'Tambah ahli';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count daripada $cap ahli · dibelanjakan bulan ini $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count daripada $cap ahli · dibelanjakan bulan ini $spent daripada $limits';
  }

  @override
  String get familySharedWithYouNow => 'Dikongsi dengan anda sekarang';

  @override
  String familyCapPending(String count) {
    return 'Anda meminta $count ahli. Admin akan membuat keputusan.';
  }

  @override
  String get familyAskMoreButton => 'Minta lebih ramai ahli';

  @override
  String get familyPillLive => 'Langsung';

  @override
  String get familyPillChild => 'Anak';

  @override
  String get familyPillInvited => 'Dijemput';

  @override
  String get familyPillMember => 'Ahli';

  @override
  String get familyNoPhone => '· tiada telefon';

  @override
  String get familyServicesNoneInArea => 'Belum ada di kawasan anda';

  @override
  String get familyServicesNone => 'Tiada';

  @override
  String get familyRowPaysWith => 'Bayar dengan';

  @override
  String get familyRowWalletOnly => 'GET.wallet saya sahaja';

  @override
  String get familyRowServices => 'Perkhidmatan';

  @override
  String get familyPickupCode => 'Kod ambil';

  @override
  String get familyRowNewDigits => '4 digit baharu setiap perjalanan';

  @override
  String get familyRowDriver => 'Pemandu';

  @override
  String get familyRowWomenDrivers => 'Pemandu wanita (peraturan admin)';

  @override
  String get familyRowRidesAlone => 'Menumpang bersendirian';

  @override
  String familyRowAloneFrom(String age) {
    return 'Dari umur $age; lebih muda bersama orang dewasa';
  }

  @override
  String get familyRowWillPay => 'Akan bayar dengan GET.wallet saya';

  @override
  String get familyRowPays => 'Bayar dengan GET.wallet saya';

  @override
  String familyLimitUpTo(String amount) {
    return 'Sehingga $amount sebulan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Sehingga $amount sebulan · $left berbaki';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount sebulan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount sebulan · $left berbaki';
  }

  @override
  String get familyRowPerTrip => 'Setiap perjalanan';

  @override
  String familyUpTo(String amount) {
    return 'Sehingga $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Perkhidmatan yang boleh $name guna';
  }

  @override
  String get familyRowLocation => 'Lokasi yang boleh saya lihat';

  @override
  String get familyLocationNever => 'Tidak pernah';

  @override
  String get familyLocationOnceJoined => 'Hanya setelah mereka menyertai';

  @override
  String familyLocationAsked(String rule) {
    return ' (diminta: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Siapa boleh melihat $name';
  }

  @override
  String get familyRowMe => 'Saya (mereka melihat senarai ini)';

  @override
  String familyNoteChild(String age) {
    return 'Menumpang bersendirian dari umur $age (peraturan admin); lebih muda menumpang bersama orang dewasa.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name membaca semua ini sebelum menerima.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name melihat peraturan ini semasa menyertai dan menerima notis apabila ia berubah. Mereka boleh keluar bila-bila masa.';
  }

  @override
  String get familyChange => 'Tukar';

  @override
  String get familyYourHost => 'Hos anda';

  @override
  String familyYoureIn(String host) {
    return 'Anda dalam keluarga $host';
  }

  @override
  String get familyWhatCovers => 'Apa yang dibiayai keluarga';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left berbaki daripada $limit bulan ini.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left berbaki daripada $limit bulan ini, sehingga $perTrip setiap perjalanan.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Perkhidmatan: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tip, menunggu, bagasi, tambahan, caj pembatalan dan caj tertunggak dalam perjalanan keluarga juga dibayar oleh $name, dalam had anda.';
  }

  @override
  String get familyWhoCanSeeYou => 'Siapa boleh melihat anda';

  @override
  String familyWhoNever(String name) {
    return '$name (hos keluarga): bukan lokasi anda. $name melihat perjalanan yang dibayar oleh keluarga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (hos keluarga): lokasi anda semasa anda dalam perjalanan yang dibiayai keluarga.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (hos keluarga): lokasi anda, selagi Kongsi dengan keluarga dihidupkan.';
  }

  @override
  String get familySafetyTeam =>
      'Pasukan keselamatan GET.ride: hanya apabila mereka membukanya untuk laporan atau SOS; setiap tinjauan direkodkan.';

  @override
  String get familyShareWithFamily => 'Kongsi dengan keluarga';

  @override
  String familyShareSub(String name) {
    return 'Benarkan $name melihat di mana anda berada, juga apabila anda tidak dalam perjalanan.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name meminta untuk melihat lebih banyak';
  }

  @override
  String get familyKeepAsIs => 'Kekalkan seperti sedia ada';

  @override
  String get familyAccept => 'Terima';

  @override
  String get familyLeaveQ => 'Keluar daripada keluarga?';

  @override
  String familyLeaveBody(String name) {
    return 'Perkongsian berhenti serta-merta dan $name tidak lagi membayar perjalanan anda.';
  }

  @override
  String get familyStay => 'Kekal';

  @override
  String get familyLeave => 'Keluar';

  @override
  String get familyLeft =>
      'Anda telah keluar daripada keluarga. Tiada apa dikongsi lagi.';

  @override
  String get familyLeaveFamily => 'Keluar keluarga';

  @override
  String get familyAdminLooks => 'Tinjauan admin pada keluarga saya';

  @override
  String get familyAdminLooksNote =>
      'Admin membuka maklumat keluarga hanya dengan sebab. Setiap tinjauan direkodkan di sini.';

  @override
  String get familyNoLooks => 'Belum ada tinjauan.';

  @override
  String get familyGetRideAdmin => 'Admin GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name menambah anda ke dalam keluarga mereka';
  }

  @override
  String get familyReadWhatJoining =>
      'Baca maksud menyertai. Tiada apa dikongsi sehingga anda ketik Sertai keluarga.';

  @override
  String familyJoined(String host) {
    return 'Anda telah menyertai keluarga $host. Anda boleh keluar bila-bila masa.';
  }

  @override
  String get familyInviteAppBar => 'Jemputan keluarga';

  @override
  String get familyNotNow => 'Bukan sekarang';

  @override
  String get familyJoinFamily => 'Sertai keluarga';

  @override
  String get familySharedWithFamily => 'Dikongsi dengan keluarga';

  @override
  String get familyWhoCanSeeRide => 'Siapa boleh melihat perjalanan ini';

  @override
  String get familyStopSharing => 'Berhenti berkongsi perjalanan ini';

  @override
  String familyPaidWith(String payer) {
    return 'Dibayar dengan $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Dibayar dengan $payer ($left berbaki bulan ini)';
  }

  @override
  String get familyYourChild => 'Anak anda';

  @override
  String familyChildsCode(String name) {
    return 'Kod ambil $name';
  }

  @override
  String get familyCodeChecked =>
      'Kod disemak. Anda akan menerima mesej semasa ambil dan turun.';

  @override
  String get familyCodeLocked =>
      'Kod salah terlalu banyak kali. Telefon pemandu, kemudian berikan kod baharu.';

  @override
  String get familyCodeNeeded =>
      'Perjalanan tidak boleh bermula tanpa kod. Anda akan menerima mesej semasa ambil dan turun.';

  @override
  String get familyNewCode => 'Kod baharu';

  @override
  String get familyEnter4Digits => 'Masukkan 4 digit.';

  @override
  String get familyCodeCorrect =>
      'Kod betul. Ibu bapa sedang mengikuti perjalanan ini.';

  @override
  String get familyWrongCodeLocked =>
      'Kod salah terlalu banyak kali: ibu bapa akan ditelefon dan perjalanan menunggu.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Kod salah. $count cubaan lagi.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Kod salah. $count cubaan lagi.';
  }

  @override
  String get familyChildPassenger => 'Penumpang kanak-kanak';

  @override
  String get familyWrongCodeLockedWait =>
      'Kod salah terlalu banyak kali: ibu bapa akan ditelefon dan perjalanan menunggu kod baharu.';

  @override
  String get familyCheckCode => 'Semak kod';
}
