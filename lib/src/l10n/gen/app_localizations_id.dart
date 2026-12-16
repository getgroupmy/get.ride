// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get settingsTitle => 'Setelan';

  @override
  String get appearance => 'Tampilan';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Terang';

  @override
  String get themeDark => 'Gelap';

  @override
  String get language => 'Bahasa';

  @override
  String get languagePhone => 'Bahasa ponsel';

  @override
  String get languageSearch => 'Cari bahasa';

  @override
  String get changePhoneNumber => 'Ubah nomor telepon';

  @override
  String get setSignInPin => 'Atur PIN masuk';

  @override
  String get changeSignInPin => 'Ubah PIN masuk';

  @override
  String get deleteAccount => 'Hapus akun';

  @override
  String get backend => 'Server';

  @override
  String get drvRegAddVehicleGrant => 'Tambahkan grant kendaraan Anda';

  @override
  String get drvRegAddPage2 => 'Tambah halaman 2';

  @override
  String get drvRegTakePhoto => 'Ambil foto';

  @override
  String get drvRegChooseFromGallery => 'Pilih dari galeri';

  @override
  String get drvRegChoosePhoto => 'Pilih foto';

  @override
  String get drvRegUploadPdf => 'Unggah PDF';

  @override
  String get drvRegUploadPdfExample => 'mis. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Grant kendaraan · halaman $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF itu tidak dapat dibuka. Ambil fotonya saja.';

  @override
  String get drvRegAddPage2Q => 'Tambah halaman 2?';

  @override
  String get drvRegAddPage2Body =>
      'Jika grant Anda punya halaman belakang atau halaman kedua, tambahkan juga agar semua detail bisa dibaca.';

  @override
  String get drvRegNoReadIt => 'Tidak, baca saja';

  @override
  String get drvRegIdCheckFailed =>
      'Kami tidak dapat memeriksa identitas Anda saat ini. Periksa koneksi Anda dan coba lagi.';

  @override
  String get drvRegIdReviewWhat => 'melanjutkan pendaftaran mitra Anda';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitas terverifikasi. Anda dapat melanjutkan pendaftaran.';

  @override
  String get drvRegIdPendingMsg =>
      'Terima kasih. ID Anda sedang ditinjau oleh tim kami. Kami akan memberi tahu Anda setelah disetujui, lalu Anda dapat melanjutkan pendaftaran.';

  @override
  String get drvRegVerifyCitizenId => 'Verifikasi ID warga negara Anda';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verifikasi identitas Anda untuk mendaftar';

  @override
  String get drvRegCitizenReverifyBody =>
      'Layanan yang Anda pilih hanya untuk warga negara. Verifikasi ID nasional yang menunjukkan Anda warga negara untuk mengambilnya. Hanya butuh semenit.';

  @override
  String get drvRegVerifyIdBody =>
      'Kami perlu memastikan siapa Anda sebelum Anda mendaftar. Hanya butuh semenit, sekali saja.';

  @override
  String get drvRegScanId => 'Pindai ID Anda';

  @override
  String get drvRegQuickSelfie =>
      'Ambil swafoto singkat, dicocokkan dengan ID Anda';

  @override
  String get drvRegNotNow => 'Jangan sekarang';

  @override
  String get drvRegVerify => 'Verifikasi';

  @override
  String get drvRegResendQ => 'Kirim untuk ditinjau lagi?';

  @override
  String get drvRegResendBody =>
      'Perubahan Anda dikirim ke admin. Drive tetap terkunci sampai pendaftaran Anda disetujui.';

  @override
  String get drvRegNotYet => 'Belum';

  @override
  String get drvRegSend => 'Kirim';

  @override
  String get drvRegSentForReview => 'Dikirim untuk ditinjau';

  @override
  String get drvRegSentForReviewBody =>
      'Admin akan memeriksa perubahan Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegChangesNeeded => 'Perlu perubahan';

  @override
  String get drvRegChangesNeededBody =>
      'Admin telah memeriksa pendaftaran Anda. Ketuk baris yang ditandai di bawah untuk melihat alasannya dan memperbaikinya.';

  @override
  String get drvRegSendForReviewAgain => 'Kirim untuk ditinjau lagi';

  @override
  String get drvRegAllFixed =>
      'Semua yang ditolak sudah diperbaiki. Hasil edit admin dapat dibiarkan atau diubah.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count item ditolak masih perlu diperbaiki. Hasil edit admin dapat dibiarkan atau diubah.';
  }

  @override
  String get drvRegContactSupport => 'Hubungi dukungan';

  @override
  String get drvRegApproved => 'Disetujui';

  @override
  String get drvRegRejected => 'Ditolak';

  @override
  String get drvRegChangedByAdmin => 'Diubah oleh admin';

  @override
  String get drvRegAdminsNote => 'Catatan admin';

  @override
  String get drvRegYouEntered => 'Yang Anda masukkan';

  @override
  String get drvRegNow => 'Sekarang';

  @override
  String get drvRegValue => 'Nilai';

  @override
  String get drvRegNewFileAdded => 'File baru ditambahkan';

  @override
  String get drvRegChanged => 'Diubah';

  @override
  String get drvRegKeepAndClose => 'Simpan dan tutup';

  @override
  String get drvRegDone => 'Selesai';

  @override
  String get drvRegNotSubmitted => 'Belum dikirim';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Sebelum Anda mengirim';

  @override
  String get drvRegNeededLaterNote =>
      'Item \"Wajib\" menghentikan pengiriman. Item \"Nanti\" hanya menjeda layanan itu sampai Anda menambahkannya.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count wajib diisi sebelum Anda dapat mengirim';
  }

  @override
  String get drvRegFixFirstOne => 'Perbaiki yang pertama';

  @override
  String get drvRegSubmitAnyway => 'Tetap kirim';

  @override
  String get drvRegSubmitAnywayNote =>
      'Tetap kirim akan mengirimnya; server akan membalas dengan alasannya.';

  @override
  String get drvRegYourArea => 'wilayah Anda';

  @override
  String get drvRegSomeCitizensOnly =>
      'Beberapa layanan hanya untuk warga negara';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Hanya warga negara di $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Terbuka untuk semua: ';

  @override
  String get drvRegNationalityChecked =>
      'Kewarganegaraan Anda akan dicocokkan dengan ID Anda di langkah berikutnya.';

  @override
  String get drvRegDriverPermit => 'Izin pengemudi';

  @override
  String get drvRegVehicleService => 'Layanan kendaraan';

  @override
  String get drvRegNoVehicle => 'Tanpa kendaraan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Hanya warga negara';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Belum ada jenis Layanan Mitra di wilayah ini. Ubah wilayah layanan, atau hubungi dukungan.';

  @override
  String get drvRegSearchServiceTypes => 'Cari jenis Layanan Mitra';

  @override
  String get drvRegMayNotBeEligible =>
      'Anda mungkin tidak memenuhi syarat untuk beberapa layanan';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Layanan ini hanya untuk warga negara di wilayah Anda:';
  }

  @override
  String get drvRegYouPicked => 'Anda memilih: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Anda dapat melanjutkan; admin yang memutuskan saat meninjau pendaftaran Anda.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Terbuka untuk Anda: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Ubah layanan saya';

  @override
  String get drvRegContinue => 'Lanjutkan';

  @override
  String get drvRegCancel => 'Batal';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Ketik nomor $idType Anda.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Nomor $idType terdiri dari 12 digit, seperti 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Nomor paspor terdiri dari 5 hingga 12 huruf dan angka.';

  @override
  String get drvRegNationalIdNumber => 'Nomor ID nasional Anda';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Nomor $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Ketik nomornya persis seperti di ID Anda. Nomor ini dipakai untuk memeriksa foto ID Anda.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Apakah ini nomor ID Anda?';

  @override
  String get drvRegCheckEveryDigit =>
      'Periksa setiap digit. Foto ID Anda harus menunjukkan nomor ini.';

  @override
  String get drvRegYesCorrect => 'Ya, ini benar';

  @override
  String get drvRegEditNumber => 'Ubah nomor';

  @override
  String get drvRegTakeIdPhotos => 'Ambil foto ID Anda';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Nomor $idType (dikonfirmasi)';
  }

  @override
  String get drvRegChange => 'Ubah';

  @override
  String get drvRegAdded => 'Ditambahkan';

  @override
  String get drvRegRequired => 'Wajib';

  @override
  String get drvRegBothPhotosRequired =>
      'Kedua foto wajib ada. Layar berikutnya mencocokkan nomor di kartu dengan nomor yang Anda konfirmasi, dan menampilkan detail lain yang kami baca.';

  @override
  String get drvRegReadMyId => 'Baca ID saya';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Nomor di ID Anda tidak cocok dengan yang Anda ketik';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Anda mengetik $typed; kartu terbaca $read. Ambil ulang foto atau perbaiki nomornya. Jika nomor yang Anda ketik benar, biarkan saja: admin akan mencocokkannya dengan foto ID Anda.';
  }

  @override
  String get drvRegKeepAsTyped => 'Biarkan seperti yang diketik';

  @override
  String get drvRegGoBack => 'Kembali';

  @override
  String drvRegDobProblem(String problem) {
    return 'Tanggal lahir: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Periksa detail Anda';

  @override
  String get drvRegReadingId => 'Membaca ID Anda…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Dibaca dari $idType Anda. Periksa setiap baris, lalu konfirmasi.';
  }

  @override
  String get drvRegIdUnread =>
      'Kami tidak dapat membaca ID Anda. Ketik detail Anda persis seperti yang tertera.';

  @override
  String get drvRegFaceMatchNote =>
      'Swafoto Anda dicocokkan dengan foto di ID Anda, agar akun ini benar-benar milik Anda.';

  @override
  String get drvRegYouTyped => 'Anda mengetik';

  @override
  String get drvRegOnTheCard => 'Di kartu';

  @override
  String get drvRegNotRead => 'Tidak terbaca';

  @override
  String get drvRegMatches => 'Cocok';

  @override
  String get drvRegRetakePhoto => 'Ambil ulang foto';

  @override
  String get drvRegCorrectTheNumber => 'Perbaiki nomor';

  @override
  String get drvRegCorrectNumberTitle => 'Perbaiki nomor';

  @override
  String get drvRegNationality => 'Kewarganegaraan';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Anda mungkin tidak memenuhi syarat untuk beberapa layanan';

  @override
  String get drvRegTapToSeeWhich => 'Ketuk untuk melihat yang mana';

  @override
  String get drvRegFullNameAsOnId => 'Nama lengkap (sesuai ID)';

  @override
  String get drvRegDateOfBirth => 'Tanggal lahir';

  @override
  String get drvRegAddressFromId => 'Alamat (dari ID Anda yang terverifikasi)';

  @override
  String get drvRegAddressAsOnId => 'Alamat (sesuai ID)';

  @override
  String get drvRegCurrentAddress => 'Alamat saat ini, jika berbeda (opsional)';

  @override
  String get drvRegDetailsNote =>
      'Nomor ID, nama lengkap, dan tanggal lahir adalah yang dicocokkan admin dengan foto ID. Jika ada baris yang salah terbaca, perbaiki di sini.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Nomor ID, nama lengkap, dan tanggal lahir adalah yang dicocokkan admin dengan foto ID. Untuk $idType, tanggal lahir harus cocok dengan enam digit pertama nomornya. Jika ada baris yang salah terbaca, perbaiki di sini.';
  }

  @override
  String get drvRegConfirmDetails => 'Konfirmasi detail';

  @override
  String get drvRegSave => 'Simpan';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Masukkan nama perusahaan dan nomor registrasinya.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services memerlukan usaha terdaftar di wilayah Anda.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services memerlukan usaha terdaftar di wilayah Anda.';
  }

  @override
  String get drvRegCompanyRegistration => 'Registrasi perusahaan Anda';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Unggah registrasi perusahaan atau profil perusahaan Anda. Kami membaca detail perusahaan Anda darinya dan menambahkannya ke profil mitra Anda.';

  @override
  String get drvRegSsmDocs =>
      'Sertifikat SSM / profil perusahaan (Form 9, Section 17, atau cetakan e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Foto dokumen';

  @override
  String get drvRegOrUploadPdf => 'Atau unggah PDF-nya';

  @override
  String get drvRegCheckCompanyDetails => 'Periksa detail perusahaan Anda';

  @override
  String get drvRegCompanyUnread =>
      'Kami tidak dapat membaca dokumennya. Ketik detailnya seperti yang tertera.';

  @override
  String get drvRegCompanyRead =>
      'Dibaca dari dokumen perusahaan Anda. Ini masuk ke profil mitra Anda.';

  @override
  String get drvRegCompanyDocument => 'Dokumen perusahaan';

  @override
  String get drvRegSavedToPartnerProfile => 'Disimpan ke profil mitra Anda';

  @override
  String get drvRegReplace => 'Ganti';

  @override
  String get drvRegCompanyName => 'Nama perusahaan';

  @override
  String get drvRegRegistrationNoSsm => 'No. registrasi (SSM)';

  @override
  String get drvRegCompanyType => 'Jenis';

  @override
  String get drvRegRegisteredOnLabel => 'Terdaftar pada';

  @override
  String get drvRegBusinessAddress => 'Alamat usaha';

  @override
  String get drvRegDirectorsOwners => 'Direktur / pemilik';

  @override
  String get drvRegSeparateWithCommas => 'Pisahkan nama dengan koma';

  @override
  String get drvRegListedAsDirector => 'Anda tercatat sebagai direktur.';

  @override
  String get drvRegNotListedAsDirector =>
      'Anda tidak tercatat sebagai direktur atau pemilik. Admin akan memeriksa bagaimana Anda mengemudi untuk perusahaan ini.';

  @override
  String get drvRegConfirmCompany => 'Konfirmasi perusahaan';

  @override
  String get drvRegEnterPermitCardNo => 'Masukkan nomor kartu izin.';

  @override
  String get drvRegPermitCantSubmit => 'Izin ini tidak dapat dikirim';

  @override
  String get drvRegSomeChecksFailed => 'Beberapa pemeriksaan tidak lolos';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nPeriksa lagi yang terbaca. Jika sudah benar, konfirmasi: admin akan memeriksanya saat meninjau pendaftaran Anda.';
  }

  @override
  String get drvRegConfirmAnyway => 'Tetap konfirmasi';

  @override
  String get drvRegLookAgain => 'Periksa lagi';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' diterbitkan oleh $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Unggah izin pengemudi Anda';

  @override
  String get drvRegUploadPermitSub =>
      'Kami membaca izin itu dan menambahkan detailnya ke profil pengemudi Anda.';

  @override
  String get drvRegYourService => 'Layanan Anda';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service memerlukan izin pengemudi di wilayah Anda: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Depan';

  @override
  String get drvRegDocBack => 'Belakang';

  @override
  String get drvRegPermitPrintoutFine =>
      'Cetakan izin juga boleh. Foto di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvRegReadMyPermit => 'Baca izin saya';

  @override
  String get drvRegCheckPermitDetails => 'Periksa detail izin Anda';

  @override
  String get drvRegPermitUnread =>
      'Kami tidak dapat membaca izinnya. Ketik detailnya seperti yang tertera.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Dibaca dari $permit Anda. Ini masuk ke profil pengemudi Anda.';
  }

  @override
  String get drvRegSectionCard => 'Kartu';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Nomor $permit';
  }

  @override
  String get drvRegValidFrom => 'Berlaku dari';

  @override
  String get drvRegValidUntil => 'Berlaku hingga';

  @override
  String get drvRegExpiredPermitHelper =>
      'Izin yang kedaluwarsa tidak dapat dikirim';

  @override
  String get drvRegServiceType => 'Jenis layanan';

  @override
  String get drvRegIssuedByLabel => 'Diterbitkan oleh';

  @override
  String get drvRegSectionDriver => 'Pengemudi';

  @override
  String get drvRegName => 'Nama';

  @override
  String get drvRegMyKadNumber => 'Nomor MyKad';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Perusahaan / operator';

  @override
  String get drvRegOperatorLicence => 'Nomor lisensi operator (izin)';

  @override
  String get drvRegSectionVehicle => 'Kendaraan';

  @override
  String get drvRegVehicleRegNumber => 'Nomor polisi kendaraan';

  @override
  String get drvRegDriverForVehicle => 'Pengemudi untuk kendaraan ini';

  @override
  String get drvRegSectionChecks => 'Pemeriksaan';

  @override
  String get drvRegChecksNote =>
      'Pemeriksaan yang gagal meminta Anda memeriksa lagi; jika Anda tetap mengonfirmasi, admin yang akan memeriksanya. Kartu yang kedaluwarsa tidak dapat dikirim.';

  @override
  String get drvRegUploadPermitAgain => 'Unggah izin lagi';

  @override
  String get drvRegConfirmPermit => 'Konfirmasi izin';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Masukkan nomor polisi, merek, dan model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Masukkan tanggal kendaraan didaftarkan.';

  @override
  String get drvRegEnterOwnerName => 'Masukkan nama pemilik terdaftar.';

  @override
  String get drvRegShowPlate => 'Tunjukkan pelat nomor';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Tidak ada satu pun dari keempat foto yang menunjukkan pelat nomor $plate. Ambil ulang foto depan atau belakang dengan pelat terlihat jelas dan lurus, agar kendaraan Anda bisa disetujui otomatis.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Ambil ulang foto';

  @override
  String get drvRegContinueAnyway => 'Tetap lanjutkan';

  @override
  String get drvRegAddAllFourPhotos => 'Tambahkan keempat foto kendaraan.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Tambahkan surat kuasa dari pemilik.';

  @override
  String get drvRegRegisterVehicle => 'Daftarkan kendaraan Anda';

  @override
  String get drvRegRegisterVehicleSub =>
      'Mulai dengan grant kendaraan Anda. Kami menyimpannya di catatan kendaraan Anda dan mengisi detail kendaraan darinya.';

  @override
  String get drvRegGrantVoc => 'Grant kendaraan (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Ambil foto setiap halaman (maksimal 2) atau unggah PDF-nya. Kami yang membacanya untuk Anda.';

  @override
  String get drvRegAddingPage1 => 'Menambahkan halaman 1…';

  @override
  String get drvRegAddingPage2 => 'Menambahkan halaman 2…';

  @override
  String get drvRegReadingGrant => 'Membaca grant Anda…';

  @override
  String get drvRegPhotographWholePage =>
      'Foto seluruh halaman di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvRegCheckVehicleDetails => 'Periksa detail kendaraan Anda';

  @override
  String get drvRegGrantUnread =>
      'Kami tidak dapat membaca grant-nya. Ketik detailnya seperti yang tertera.';

  @override
  String get drvRegGrantRead =>
      'Dibaca dari grant kendaraan Anda. Periksa setiap baris, lalu lanjutkan.';

  @override
  String get drvRegVehicleGrant => 'Grant kendaraan (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Disimpan ke catatan kendaraan ini';

  @override
  String get drvRegPlateNumber => 'Nomor polisi';

  @override
  String get drvRegMake => 'Merek';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Tahun pembuatan';

  @override
  String get drvRegEngineNumber => 'Nomor mesin';

  @override
  String get drvRegChassisNumber => 'Nomor rangka';

  @override
  String get drvRegEngineCc => 'Kapasitas mesin (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Terdaftar $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Pemilik terdaftar';

  @override
  String get drvRegOwnerIdNumber =>
      'Nomor ID atau nomor perusahaan pemilik (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Pemilik cocok dengan ID Anda. Tidak perlu apa-apa lagi.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Pemilik cocok dengan perusahaan Anda. Tidak perlu apa-apa lagi.';

  @override
  String get drvRegSaveVehicle => 'Simpan kendaraan';

  @override
  String get drvRegOneDetailMissing => 'Satu detail tidak ada di grant Anda';

  @override
  String get drvRegSomeDetailsMissing =>
      'Beberapa detail tidak ada di grant Anda';

  @override
  String get drvRegKeyInMissing =>
      'Isi yang kurang, sesuai kendaraan Anda, lalu simpan.';

  @override
  String get drvRegBackToDetails => 'Kembali ke detail';

  @override
  String get drvRegYourVehicle => 'Kendaraan Anda';

  @override
  String get drvRegAllPhotosAdded =>
      'Semua foto sudah ditambahkan. Lanjutkan untuk menyelesaikan pendaftarannya.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Tambahkan foto untuk menyelesaikan pendaftarannya.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Terdaftar $date';
  }

  @override
  String get drvRegEdit => 'Ubah';

  @override
  String get drvRegAuthorisationLetter => 'Surat kuasa dari pemilik';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Wajib · di kop surat, mencantumkan nama Anda dan pelat $plate';
  }

  @override
  String get drvRegUploaded => 'Terunggah';

  @override
  String get drvRegHireAgreement => 'Perjanjian sewa / sewa beli';

  @override
  String get drvRegOptional => 'Opsional';

  @override
  String get drvRegPhotosOfVehicle => 'Foto kendaraan';

  @override
  String get drvRegPhotoFront => 'Depan';

  @override
  String get drvRegPhotoLeft => 'Kiri';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Belakang';

  @override
  String get drvRegCheckingPlate => 'Memeriksa pelat di foto…';

  @override
  String get drvRegVerifyIdentity => 'Verifikasi identitas Anda';

  @override
  String get drvRegVerifyIdentitySub =>
      'Sebelum mendaftar, pastikan siapa Anda dengan ID dan swafoto singkat. Hanya butuh semenit, dan Anda tidak akan diminta ID lagi nanti.';

  @override
  String get drvRegIdentityVerified => 'Identitas Anda sudah terverifikasi.';

  @override
  String get drvRegVerifyMyIdentity => 'Verifikasi identitas saya';

  @override
  String get drvRegSelectArea =>
      'Pilih setidaknya satu negara, provinsi/negara bagian, dan kota yang akan Anda layani.';

  @override
  String get drvRegSelectServiceType =>
      'Pilih setidaknya satu jenis Layanan Mitra.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services tidak tersedia di wilayah layanan Anda.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Unggah semua dokumen kendaraan yang wajib terlebih dahulu.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Unggah semua dokumen wajib sebelum mengirim.';

  @override
  String get drvRegCouldNotLoad => 'Tidak dapat memuat profil mitra Anda';

  @override
  String get drvRegTryAgain => 'Coba lagi';

  @override
  String get drvRegLoadingApplication => 'Memuat pendaftaran Anda…';

  @override
  String get drvRegTakingLonger =>
      'Ini memakan waktu lebih lama dari biasanya.';

  @override
  String get drvRegRetry => 'Coba lagi';

  @override
  String get drvRegPartnerApplication => 'Pendaftaran mitra';

  @override
  String get drvRegBecomePartner => 'Jadi mitra';

  @override
  String get drvRegAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Langkah $current dari $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, selesai';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, langkah saat ini';
  }

  @override
  String get drvRegDoneOpenToReview => 'Selesai: buka untuk ditinjau';

  @override
  String get drvRegCurrentStep => 'Langkah saat ini';

  @override
  String get drvRegWhereWork => 'Di mana Anda akan bekerja?';

  @override
  String get drvRegWhereWorkSub =>
      'Pilih setiap negara, provinsi/negara bagian, dan kota tempat Anda akan menerima pekerjaan. Wilayah layanan Anda menentukan layanan yang bisa Anda ikuti di layar berikutnya.';

  @override
  String get drvRegAreaFromLocation =>
      'Diisi dari lokasi Anda saat ini. Ubah jika Anda akan bekerja di tempat lain.';

  @override
  String get drvRegChooseServiceType => 'Pilih jenis Layanan Mitra Anda';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Tersedia di $area. Pilih setiap layanan yang akan Anda tawarkan. Layanan bertanda Layanan kendaraan menambahkan langkah kendaraan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Belum ada layanan di $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pilih wilayah lain untuk melihat apa yang bisa Anda kerjakan di sana.';

  @override
  String get drvRegChangeArea => 'Ubah wilayah';

  @override
  String get drvRegSaveAndContinue => 'Simpan dan lanjutkan';

  @override
  String get drvRegPermitsGetRideProvides => 'Izin yang disediakan GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Anda tidak perlu mengunggah ini — GET.ride yang mengunggahnya untuk kendaraan Anda. Ini ditampilkan agar Anda bisa melihat apa yang ditunggu setiap layanan.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit untuk $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride mengunggahnya untuk kendaraan Anda setelah disetujui. $service aktif setelah izin ini masuk.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Tersimpan — diunggah oleh GET.ride.';

  @override
  String get drvRegYourServices => 'Layanan Anda';

  @override
  String get drvRegServicesReadinessNote =>
      'Setiap layanan aktif sendiri setelah dokumennya disetujui — layanan lain tetap menunggu, tidak menghambatnya.';

  @override
  String get drvRegServiceReady => 'Siap — dokumennya sudah disetujui.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Menunggu dokumen Anda:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Tambahkan foto profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Mitra perlu swafoto langsung: foto diambil setelah dua gerakan, saat Anda menatap lurus ke kamera. Penumpang melihatnya sebelum penjemputan.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Mitra perlu foto wajah yang jelas. Penumpang melihatnya sebelum penjemputan.';

  @override
  String get drvRegTakeSelfie => 'Ambil swafoto';

  @override
  String get drvRegTakeNewSelfie => 'Ambil swafoto baru';

  @override
  String get drvRegKeepThisPhoto => 'Gunakan foto ini';

  @override
  String get drvRegUploadVehicleDocs => 'Unggah dokumen kendaraan';

  @override
  String get drvRegRegisterVehicleFirst =>
      'Daftarkan kendaraan Anda terlebih dahulu.';

  @override
  String get drvRegRegisterVehicleButton => 'Daftarkan kendaraan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Untuk $vehicle. Ketuk setiap dokumen untuk mengunggahnya.';
  }

  @override
  String get drvRegYourVehicleLower => 'kendaraan Anda';

  @override
  String get drvRegVehicleDocuments => 'Dokumen kendaraan';

  @override
  String get drvRegUploadEveryCompulsory => 'Unggah semua dokumen wajib';

  @override
  String get drvRegUploadServiceDocs => 'Unggah dokumen layanan';

  @override
  String drvRegServicesNeed(String services) {
    return 'Yang diperlukan layanan pilihan Anda: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Yang diperlukan layanan pilihan Anda: $services. Belum ada yang diatur untuk layanan ini, jadi Anda bisa langsung mengirim.';
  }

  @override
  String get drvRegServiceDocuments => 'Dokumen layanan';

  @override
  String get drvRegSubmitForReview => 'Kirim untuk ditinjau';

  @override
  String get drvRegPendingApproval => 'Menunggu persetujuan admin';

  @override
  String get drvRegApplicationSubmitted => 'Pendaftaran terkirim';

  @override
  String get drvRegAdminChecking =>
      'Admin sedang memeriksa ID dan dokumen Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Admin sedang memeriksa ID, dokumen, dan kendaraan Anda. Kami akan memberi tahu Anda setelah selesai.';

  @override
  String get drvRegAdminAskedChanges =>
      'Admin meminta beberapa perubahan. Kembali ke Drive untuk melihat dan memperbaiki masing-masing.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status akun: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service tidak aktif';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Kendaraan Anda melewati batas $years tahun. Tambahkan kendaraan yang lebih baru kapan saja dari Kendaraan saya untuk mengaktifkannya.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive tetap terkunci sampai disetujui. Mitra dan kendaraan ditinjau bersama.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive tetap terkunci sampai disetujui. Layanan ini tidak memerlukan kendaraan.';

  @override
  String get drvRegYourDocuments => 'Dokumen Anda';

  @override
  String drvRegRenewNote(String days) {
    return 'Anda bisa memperbarui dokumen apa pun yang belum disetujui. Dokumen yang sudah disetujui dan punya tanggal kedaluwarsa bisa diperpanjang dalam $days hari sebelum kedaluwarsa; mengunggah file baru mengembalikannya ke Menunggu Peninjauan.';
  }

  @override
  String get drvRegAddManageVehicles => 'Tambah atau kelola kendaraan Anda';

  @override
  String get drvRegBackToDrive => 'Kembali ke Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, berikutnya. Terbuka setelah langkah sebelumnya selesai';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, terkunci. Terbuka setelah langkah sebelumnya selesai';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · berikutnya';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Kirim untuk ditinjau lagi?';

  @override
  String get drvHomeResubmitBody =>
      'Pastikan Anda sudah memperbaiki yang ditunjukkan admin dan memperbarui dokumen Anda. Pendaftaran Anda akan kembali ke admin untuk ditinjau.';

  @override
  String get drvHomeNotYet => 'Belum';

  @override
  String get drvHomeSend => 'Kirim';

  @override
  String get drvHomeResubmitSent =>
      'Terkirim. Admin akan meninjau pendaftaran Anda lagi.';

  @override
  String get drvHomeContactSupport => 'Hubungi dukungan';

  @override
  String get drvHomeContinue => 'Lanjutkan';

  @override
  String drvHomeContinueStep(String step) {
    return 'Lanjutkan: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Perbarui dokumen';

  @override
  String get drvHomeViewApplication => 'Lihat pendaftaran';

  @override
  String get drvHomeSendForReviewAgain => 'Kirim untuk ditinjau lagi';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Langkah $step dari $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Pendaftaran mitra';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Alasan dari admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Dikirim untuk ditinjau pada $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Pemeriksaan swafoto menunggu di ponsel Anda.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Pemeriksaan swafoto di ponsel Anda';

  @override
  String get drvHomeTimeIsUp => 'Waktu habis';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Anda tidak mengambil swafoto tepat waktu, jadi Anda tetap offline. Ketuk Jadi online untuk mencoba lagi.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Swafoto tidak dapat dikirim. Coba lagi.';

  @override
  String get drvHomeCouldntSendSelfie => 'Tidak dapat mengirim swafoto';

  @override
  String get drvHomeSelfieCheck => 'Pemeriksaan swafoto';

  @override
  String get drvHomeSelfieLiveHint =>
      'Pemeriksaan langsung: ikuti panah, lalu tatap lurus ke kamera. Foto dari file tidak dapat digunakan.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time lagi untuk menjawab, setelah itu Anda tetap offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Jangan sekarang (tetap offline)';

  @override
  String get drvHomeTakeSelfie => 'Ambil swafoto';

  @override
  String get drvHomeCheckingSelfie => 'Memeriksa swafoto Anda…';

  @override
  String get drvHomeItIsYou => 'Ini Anda';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% cocok';
  }

  @override
  String get drvHomeLowMatch => 'Kecocokan rendah';

  @override
  String get drvHomeNotChecked => 'Belum diperiksa';

  @override
  String get drvHomeStartDriving => 'Mulai mengemudi';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Untuk jadi online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Anda tetap offline sampai ini selesai.';

  @override
  String get drvHomeNotNow => 'Jangan sekarang';

  @override
  String get drvHomeModeTaxiDesc => 'Layanan taksi konvensional';

  @override
  String get drvHomeModeEhailingDesc =>
      'Permintaan perjalanan sesuai permintaan';

  @override
  String get drvHomeSelectServiceMode => 'Pilih mode layanan Anda';

  @override
  String get drvHomeClose => 'Tutup';

  @override
  String get drvHomeChooseHowEarn =>
      'Pilih cara Anda ingin mendapat penghasilan hari ini';

  @override
  String get drvHomeChooseAssigned =>
      'Pilih dari layanan yang ditugaskan kepada Anda';

  @override
  String get drvHomeSignOutQ => 'Keluar?';

  @override
  String get drvHomeCancel => 'Batal';

  @override
  String get drvHomeSignOut => 'Keluar';

  @override
  String get drvHomeHideActions => 'Sembunyikan tindakan';

  @override
  String get drvHomeShowActions => 'Tampilkan tindakan';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit di bawah nol';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit di bawah $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Isi saldo GET.credit untuk online dan menerima perjalanan lagi.';

  @override
  String get drvHomeTopUp => 'Isi saldo';

  @override
  String get drvHomeFiltersOn => 'Filter aktif';

  @override
  String get drvHomeRequestFilters => 'Filter permintaan';

  @override
  String get drvHomeFilterRequests => 'Filter permintaan';

  @override
  String get drvHomeMinimumFare => 'Tarif minimum';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Admin mengizinkan hingga $amount';
  }

  @override
  String get drvHomeAny => 'Semua';

  @override
  String get drvHomeLower => 'Turunkan';

  @override
  String get drvHomeRaise => 'Naikkan';

  @override
  String get drvHomeMaxPickupDistance => 'Jarak jemput maksimum';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Admin mengizinkan $min hingga $max';
  }

  @override
  String get drvHomeCloser => 'Lebih dekat';

  @override
  String get drvHomeFurther => 'Lebih jauh';

  @override
  String get drvHomeSortBy => 'Urutkan menurut';

  @override
  String get drvHomeFiltersNote =>
      'Filter hanya menyembunyikan permintaan dari daftar Anda; tingkat penerimaan Anda tidak menghitung yang disembunyikan. Disimpan di ponsel ini dan akun Anda.';

  @override
  String get drvHomeReset => 'Atur ulang';

  @override
  String get drvHomeShowRequests => 'Tampilkan permintaan';

  @override
  String get drvHomeMakeAnOffer => 'Ajukan penawaran';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Penumpang meminta $fare dari $pickup ke $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Harga Anda';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Tawarkan $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Penumpang tidak menjawab tepat waktu. Penawaran Anda ditarik.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Pengemudi lain mendapatkan perjalanan ini.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Penumpang menaikkan tarif. Anda bisa menerimanya atau menawar lagi.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Penumpang menolak penawaran Anda.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Penumpang membatalkan permintaan ini.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Penumpang menaikkan tarif menjadi $fare. Anda bisa menerimanya atau menawar lagi.';
  }

  @override
  String get drvHomeSentToPassenger => 'Dikirim ke penumpang';

  @override
  String get drvHomeOfferSent => 'Penawaran terkirim';

  @override
  String get drvHomeOfferClosed => 'Penawaran ditutup';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Anda menerima $fare. Menunggu konfirmasi penumpang…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Anda menawarkan $fare. Menunggu penumpang…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds dtk';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Ditutup dalam $seconds dtk';
  }

  @override
  String get drvHomeWithdrawOffer => 'Tarik penawaran';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name meminta $fare. Demo: tidak ada yang dikirim.';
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
    return '$km km · $minutes mnt · $payment · $pax penumpang · $bags tas';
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
  String get drvHomeOfferAFare => 'Tawarkan tarif';

  @override
  String get drvHomeDecline => 'Tolak';

  @override
  String get drvHomeAccept => 'Terima';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Tiba di titik jemput';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Menunggu $name';
  }

  @override
  String get drvHomeStartTrip => 'Mulai perjalanan';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Mengemudi ke $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Tiba di tujuan';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Tiba di $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvHomeTripComplete => 'Perjalanan selesai';

  @override
  String get drvHomeDemoJob => 'Pekerjaan demo';

  @override
  String get drvHomeDemoJobNote =>
      'Pekerjaan demo: tidak ada penumpang dan tidak ada yang dibayar.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Penumpang';

  @override
  String get drvHomeCall => 'Telepon';

  @override
  String get drvHomeSosEmergency => 'SOS · Darurat';

  @override
  String get drvHomeBackToDrive => 'Kembali ke Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Memesan Anda langsung';

  @override
  String get drvHomeMeter => 'Argo';

  @override
  String get drvHomeYourRegularRider => 'Penumpang tetap Anda';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Penumpang tetap Anda · untuk Anda dulu';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes mnt';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Ke titik jemput\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Perjalanan\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Permintaan perjalanan';

  @override
  String get drvHomeZoomIn => 'Perbesar';

  @override
  String get drvHomeZoomOut => 'Perkecil';

  @override
  String get drvHomeJustNow => 'baru saja';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds dtk lalu';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes mnt lalu';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Dipesan untuk orang lain';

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
    return '$title · termasuk $km km';
  }

  @override
  String get drvHomePassedOn => ' (diteruskan)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Penumpang menaikkan tarif dari $from menjadi $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pintu jemput: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Tujuan belum diatur';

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
    return '$count tas';
  }

  @override
  String drvHomeBags(String count) {
    return '$count tas';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count pemberhentian';
  }

  @override
  String drvHomeStops(String count) {
    return '$count pemberhentian';
  }

  @override
  String get drvHomeTowardDestination => 'Searah tujuan Anda';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Terima dengan $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Tawarkan tarif lain';

  @override
  String get drvHomeSkip => 'Lewati';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Layanan Tidak Tersedia. Perangkat ini tidak dapat online.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Perbarui dokumen wajib';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Sebelum Anda bisa menyalakan argo, perbarui hal berikut:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Sebelum Anda bisa online, perbarui hal berikut:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Perbarui dokumen yang kedaluwarsa';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Kendaraan ini tidak disetujui selama ada dokumen yang kedaluwarsa, jadi tidak bisa online. Unggah dokumen yang sudah diperpanjang dan kendaraan akan disetujui lagi setelah diperiksa.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Gunakan kendaraan lain';

  @override
  String get drvHomeUpdateDocument => 'Perbarui dokumen';

  @override
  String get drvHomeStreetHailNotHere =>
      'Panggilan di jalan tidak tersedia di sini';

  @override
  String get drvHomeNotAvailableHere => 'Tidak tersedia di sini';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Jenis Layanan Mitra Anda tidak tersedia di sini.';

  @override
  String get drvHomeCantGoOnlineYet => 'Anda belum bisa online';

  @override
  String get drvHomeMyPermit => 'Izin saya';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services memerlukan $document untuk kendaraan ini.';
  }

  @override
  String get drvHomeListAnd => ' dan ';

  @override
  String get drvHomeADocumentIsNeeded => 'Dokumen diperlukan';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nSampai dokumen itu diunggah dan disetujui, layanan tersebut tetap nonaktif. Anda bisa online sekarang untuk layanan Anda yang lain.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Online tanpa dokumen itu';

  @override
  String get drvHomeUploadNow => 'Unggah sekarang';

  @override
  String get drvHomeNoVehicleChosen => 'Belum ada kendaraan dipilih';

  @override
  String get drvHomeNoVehicleNeeded => 'Tidak perlu kendaraan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Mengemudikan $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'menyalakan argo';

  @override
  String get drvHomeActionGoOnline => 'online';

  @override
  String get drvHomeActionAcceptRequest => 'menerima permintaan';

  @override
  String get drvHomeActionSendOffer => 'mengirim penawaran';

  @override
  String get drvHomeYourVehicle => 'Kendaraan Anda';

  @override
  String get drvHomeFinishYourVehicle => 'Selesaikan kendaraan Anda';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle belum siap: $step masih belum ada. Selesaikan dulu sebelum Anda bisa $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Selesaikan kendaraan';

  @override
  String get drvHomeNoVehicleReady =>
      'Tidak ada kendaraan yang siap dikemudikan';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Anda perlu kendaraan sebelum bisa $action, dan belum ada kendaraan Anda yang bisa dikemudikan.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Kendaraan saya';

  @override
  String get drvHomeChooseAVehicle => 'Pilih kendaraan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Anda perlu kendaraan sebelum bisa $action. Tambahkan kendaraan yang Anda kemudikan.';
  }

  @override
  String get drvHomeAddAVehicle => 'Tambah kendaraan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Anda perlu kendaraan sebelum bisa $action. Pilih kendaraan yang sedang Anda kemudikan.';
  }

  @override
  String get drvHomeChooseVehicle => 'Pilih kendaraan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pilih kendaraan dulu';

  @override
  String get drvHomePremiumNeedsMore => 'Premium butuh lebih banyak';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Pengemudi lain sudah mengambil permintaan ini.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Permintaan ini sudah tidak tersedia.';

  @override
  String get drvHomeYourDestination => 'Tujuan Anda';

  @override
  String get drvHomeYourDestinations => 'Tujuan Anda';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Simpan hingga $count. Permintaan yang menuju tujuan pilihan Anda muncul lebih dulu.';
  }

  @override
  String get drvHomeRemove => 'Hapus';

  @override
  String get drvHomeAddDestination => 'Tambah tujuan';

  @override
  String get drvHomeDestinationMode => 'Mode tujuan';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Atur tujuan Anda untuk melihat perjalanan searah lebih dulu';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count tersimpan. Ketuk untuk memilih tujuan Anda';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Perjalanan searah muncul lebih dulu; terima otomatis hanya mengambil itu';

  @override
  String get drvHomeOffTapToChange => 'Nonaktif. Ketuk untuk mengubah tujuan';

  @override
  String get drvHomeBecomePartner => 'Jadi mitra GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Dapatkan penghasilan dengan mengemudi bersama GET.ride. Tambahkan data dan dokumen Anda, dan Anda bisa menerima pekerjaan di sini setelah admin menyetujui akun Anda.';

  @override
  String get drvHomeGetStarted => 'Mulai';

  @override
  String get drvHomeNoJobsForType =>
      'Tidak ada pekerjaan untuk jenis Layanan Mitra Anda di sini';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Jenis Layanan Mitra Anda tidak tersedia di wilayah ini.';

  @override
  String get drvHomeBackOnline => 'Anda kembali online';

  @override
  String get drvHomeYouAreOnline => 'Anda sedang online';

  @override
  String get drvHomeYouAreOffline => 'Anda sedang offline';

  @override
  String get drvHomeAutoAccept => 'Terima otomatis';

  @override
  String get drvHomeAutoAcceptOn =>
      'Menerima permintaan baru secara otomatis, yang terdekat dulu';

  @override
  String get drvHomeAutoAcceptOff => 'Tinjau setiap permintaan secara manual';

  @override
  String get drvHomeAllowOfferMe => 'Izinkan permintaan OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Anda bisa menawarkan harga sendiri jika penumpang mengizinkan';

  @override
  String get drvHomeOfferMeOff =>
      'Terima permintaan hanya dengan harga penumpang';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Jadi online untuk menerima permintaan perjalanan';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Perlu kendaraan aktif';

  @override
  String get drvHomeDriverPermit => 'Izin pengemudi';

  @override
  String get drvHomeMygigHotspots => 'Hotspot myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG terjadwal';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG terjadwal: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Perjalanan terjadwal';

  @override
  String get drvHomeWaitingForRequests => 'Menunggu permintaan…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Permintaan baru langsung muncul di sini.';

  @override
  String get drvHomeRide => 'Perjalanan';

  @override
  String get drvHomePlusMemberFullFare =>
      'Anggota GET.Plus: Anda dibayar tarif penuh';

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
    return '$count pemberhentian di jalan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count pemberhentian di jalan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Seorang pengemudi menawarkan $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Tawarkan harga';

  @override
  String get drvHomeFareRaised => 'Tarif dinaikkan';

  @override
  String get drvHomeNewRequest => 'Permintaan baru';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds dtk';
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
    return '~$minutes mnt';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Terima $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Terima · pakai argo';

  @override
  String get drvTripHistoryTitle => 'Riwayat perjalanan';

  @override
  String drvTripRateName(String name) {
    return 'Beri nilai $name';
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
  String get drvTripTapStar => 'Ketuk bintang. Langsung tersimpan.';

  @override
  String get drvTripDone => 'Selesai';

  @override
  String get drvTripSkip => 'Lewati';

  @override
  String get drvTripMyRideExplainer =>
      'Penumpang memindai ini atau mengetik kode di My Ride untuk menambahkan Anda sebagai pengemudi mereka.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Tambahkan saya sebagai pengemudi Anda di GET.ride: buka My Ride dan masukkan kode saya $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Ditambahkan $date';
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
  String get drvTripCodeCopied => 'Kode disalin';

  @override
  String get drvTripChangeCodeTitle => 'Ganti kode Anda?';

  @override
  String get drvTripChangeCodeBody =>
      'Kode dan QR Anda saat ini akan berhenti berfungsi, jadi penumpang baru perlu kode yang baru.\n\nPenumpang yang sudah menambahkan Anda tetap terhubung: mereka terhubung ke Anda, bukan ke kodenya.';

  @override
  String get drvTripCancel => 'Batal';

  @override
  String get drvTripChangeCode => 'Ganti kode';

  @override
  String get drvTripMyRideNotYet => 'My Ride belum tersedia.';

  @override
  String drvTripNewCode(String code) {
    return 'Kode baru Anda adalah $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Sembunyikan $name?';
  }

  @override
  String get drvTripHideBody =>
      'Permintaan mereka tidak akan dikirim ke Anda lebih dulu dan tidak akan diberi bintang untuk Anda. Mereka tidak diberi tahu: Anda hanya terlihat tidak tersedia bagi mereka.\n\nAnda bisa menampilkan mereka lagi di sini kapan saja.';

  @override
  String get drvTripHide => 'Sembunyikan';

  @override
  String get drvTripNoLongerFavourite =>
      'Penumpang ini tidak lagi menjadikan Anda favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name disembunyikan';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name bisa menemukan Anda lagi';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Kode My Ride';

  @override
  String get drvTripAfterApproval => 'Tersedia setelah disetujui';

  @override
  String get drvTripAfterApprovalBody =>
      'Kode My Ride Anda muncul di sini setelah admin menyetujui akun mitra Anda.';

  @override
  String get drvTripMyRideOff => 'My Ride belum tersedia';

  @override
  String get drvTripMyRideOffBody =>
      'Kode My Ride Anda akan muncul di sini setelah diaktifkan untuk akun Anda.';

  @override
  String get drvTripYourCode => 'KODE ANDA';

  @override
  String drvTripQrCaption(String code) {
    return 'Kode My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Kode GET.ride saya';

  @override
  String get drvTripCopyCode => 'Salin kode';

  @override
  String get drvTripRidersTitle => 'Penumpang yang menambahkan Anda';

  @override
  String get drvTripRidersHint =>
      'Sembunyikan salah satunya dan permintaannya tidak dikirim ke Anda lebih dulu atau diberi bintang.';

  @override
  String get drvTripRidersLoadFailed => 'Tidak dapat memuat penumpang Anda';

  @override
  String get drvTripRetry => 'Coba lagi';

  @override
  String get drvTripNoRiders => 'Belum ada penumpang';

  @override
  String get drvTripNoRidersBody =>
      'Bagikan kode Anda dan mereka akan muncul di sini setelah menambahkan Anda.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Disembunyikan · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Tampilkan $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Sembunyikan $name';
  }

  @override
  String get drvTripExtrasTitle => 'Ekstra perjalanan yang saya terima';

  @override
  String get drvTripExtrasAll => 'Semuanya';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count dinonaktifkan';
  }

  @override
  String get drvTripExtrasIntro =>
      'Permintaan dengan ekstra yang Anda nonaktifkan tidak ditawarkan kepada Anda. Semuanya aktif sampai Anda menonaktifkannya.';

  @override
  String get drvTripExtrasSearch => 'Cari ekstra';

  @override
  String get drvTripExtrasTakeThese => 'Saya menerima ini';

  @override
  String get drvTripAccept => 'Terima';

  @override
  String get drvTripOfferFare => 'Tawarkan tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Penumpang menambahkan ekstra';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Terima hanya jika Anda bisa memenuhinya. Tidak mau perjalanan seperti ini? Nonaktifkan dan tidak akan muncul lagi.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Tawarkan hanya jika Anda bisa memenuhinya. Tidak mau perjalanan seperti ini? Nonaktifkan dan tidak akan muncul lagi.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Jangan tampilkan lagi perjalanan $extra';
  }

  @override
  String get drvTripCodSettled => 'Terkirim, COD lunas';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount dipindahkan dari GET.wallet Anda ke pengirim, dikurangi biaya COD $fee. Simpan uang tunainya; itu menggantikan yang keluar dari dompet Anda.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Penerima tidak mau bayar?';

  @override
  String get drvTripCodRefuseBody =>
      'Perjalanan berubah menjadi pengembalian ke pengirim dengan tarif pengembalian, dan pengirim diberi tahu. Jaga paket dengan aman sampai saat itu.';

  @override
  String get drvTripBack => 'Kembali';

  @override
  String get drvTripBringItBack => 'Bawa kembali';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Waktu tunggu di titik turun menambah $amount ke tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Tagih $amount tunai untuk barang ini';
  }

  @override
  String get drvTripCodHandOver =>
      'Serahkan paket hanya setelah Anda menerima uang tunai. Ongkos kirim Anda dibayar seperti biasa.';

  @override
  String get drvTripBringParcelBack => 'Bawa paket kembali';

  @override
  String get drvTripCodRefusedBody =>
      'Perjalanan berubah menjadi pengembalian ke pengirim dengan tarif pengembalian; pengirim diberi tahu. Jaga paket dengan aman sampai saat itu.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Saya sudah menerima $amount tunai';
  }

  @override
  String get drvTripCodRefuse => 'Penerima tidak mau bayar';

  @override
  String drvTripCodCarry(String amount) {
    return 'Uang tunai COD yang Anda pegang diambil dari GET.wallet Anda saat serah terima dan dibayarkan ke pengirim. Anda bisa membawa COD hingga $amount sekaligus.';
  }

  @override
  String get drvTripCoveredParcel => 'Paket berasuransi';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Paket berasuransi · dinyatakan $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Ambil foto saat penjemputan dan saat serah terima; foto disimpan bersama perjalanan untuk klaim.';

  @override
  String get drvTripPickupPhoto => 'Foto penjemputan';

  @override
  String get drvTripHandoverPhoto => 'Foto serah terima';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Setelah tiba di titik turun, kembali ke titik jemput. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Menunggu di titik turun: $timer. $waitLabel; sejauh ini $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Perjalanan kembali: membawa paket kembali ke pengirim.';

  @override
  String get drvTripReturnHeading => 'Perjalanan kembali: menuju titik jemput.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Perjalanan kembali: menuju titik jemput. Waktu tunggu menambah $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Pulang pergi';

  @override
  String get drvTripReturnToSender => 'Kembalikan ke pengirim';

  @override
  String get drvTripAtDropoff => 'Saya di titik turun';

  @override
  String get drvTripStartReturn => 'Mulai perjalanan kembali';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Tangga tanpa lift: $pickup di titik jemput, $drop di titik turun';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Truk berpendingin: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Tagih uang tunai untuk barang ini, atau ketuk Penerima tidak mau bayar, terlebih dahulu.';

  @override
  String get drvTripReturnPendingProblem =>
      'Mulai perjalanan kembali di titik turun; perjalanan berakhir di titik jemput.';

  @override
  String get drvTripHandover => 'Alihkan perjalanan';

  @override
  String get drvTripHandoverToPartner => 'Alihkan ke mitra';

  @override
  String get drvTripHandoverCodeBody =>
      'Pindai QR-nya, atau ketik kode My Ride-nya. Mereka akan ditanya setelah penumpang menyetujui.';

  @override
  String get drvTripAskThem => 'Tanya mereka';

  @override
  String get drvTripAskedPassenger => 'Penumpang diminta untuk menyetujui.';

  @override
  String get drvTripHandoverThis => 'Alihkan perjalanan ini';

  @override
  String get drvTripHandoverExplain =>
      'Penumpang menyetujui lebih dulu. Mitra yang mengambil alih menemui Anda di lokasi mobil, menagih tarif dan membayar komisi, lalu memberi Anda bagian dari pendapatan bersih sebagai GET credit saat perjalanan selesai.';

  @override
  String get drvTripReasonOptional => 'Alasan (opsional)';

  @override
  String get drvTripReasonHint => 'mis. mobil bermasalah';

  @override
  String get drvTripPartnerIChoose => 'Mitra pilihan saya';

  @override
  String get drvTripScanOrEnter => 'Pindai QR-nya atau masukkan kodenya';

  @override
  String get drvTripPartnersNearby => 'Mitra di sekitar';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online dalam radius $km km · yang pertama menerima yang mendapatkannya';
  }

  @override
  String get drvTripKeepDriving =>
      'Tetap mengemudi sampai mitra lain mengambil alih.';

  @override
  String get drvTripWithdraw => 'Tarik';

  @override
  String get drvTripTheDriver => 'pengemudi';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Temui $driver dan $passenger di lokasi mobil';
  }

  @override
  String get drvTripThem => 'mereka';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Anda menagih tarif dan membayar komisi. Bagian dari pendapatan bersih diberikan kepada $name sebagai GET credit saat perjalanan selesai.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Anda menagih tarif dan membayar komisi. $percent% dari pendapatan bersih diberikan kepada $name sebagai GET credit saat perjalanan selesai.';
  }

  @override
  String get drvTripPassengerWithMe => 'Penumpang bersama saya';

  @override
  String get drvTripHandedOver => 'Perjalanan dialihkan';

  @override
  String get drvTripAnotherPartner => 'Mitra lain';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner akan mengantar $passenger sampai tujuan. Tunggu bersama penumpang sampai mereka tiba.';
  }

  @override
  String get drvTripBackToRequests => 'Kembali ke permintaan';

  @override
  String drvTripToAddress(String address) {
    return 'Ke $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Temui mereka di lokasi mobil · jawab sebelum $time';
  }

  @override
  String get drvTripDecline => 'Tolak';

  @override
  String get drvTripTakeOver => 'Ambil alih';

  @override
  String get drvTripStillNoMatch => 'Masih tidak cocok';

  @override
  String get drvTripVehicleMismatch => 'Kendaraan tidak cocok';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Kendaraan yang Anda pilih ($picked) bukan kendaraan di izin Anda ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Kendaraan yang dipilih tidak cocok dengan izin Anda.\n\nKendaraan di izin: $permit\nKendaraan dipilih: $selected\n\nPilih kendaraan yang sesuai dengan izin Anda.';
  }

  @override
  String get drvTripChooseAnother => 'Pilih yang lain';

  @override
  String get drvTripSelectVehicle => 'Pilih kendaraan';

  @override
  String get drvTripSelectTariff => 'Pilih tarif';

  @override
  String get drvTripTariffHint => 'Pilih struktur tarif untuk penjemputan ini.';

  @override
  String get drvTripServices => 'Layanan';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Lokasi saat ini';

  @override
  String get drvTripSummary => 'Ringkasan perjalanan';

  @override
  String drvTripHeadingTo(String place) {
    return 'Menuju $place';
  }

  @override
  String get drvTripDistance => 'Jarak';

  @override
  String get drvTripDuration => 'Durasi';

  @override
  String get drvTripEdit => 'Ubah';

  @override
  String get drvTripStartDriving => 'Mulai mengemudi';

  @override
  String get drvTripEstimatedFare => 'Perkiraan tarif';

  @override
  String get drvTripReadyToRoll => 'SIAP BERANGKAT';

  @override
  String get drvTripConfirmTrip => 'Konfirmasi perjalanan Anda';

  @override
  String get drvTripPickupCaps => 'JEMPUT';

  @override
  String get drvTripDropoffCaps => 'TURUN';

  @override
  String get drvTripDriveSafely =>
      'Hati-hati di jalan. Tarif hanya perkiraan; argo menghitung rute dan lalu lintas yang sebenarnya.';

  @override
  String get drvTripStart => 'Mulai';

  @override
  String get drvTripScheduledTitle => 'Perjalanan terjadwal';

  @override
  String get drvTripUpcoming => 'Mendatang';

  @override
  String get drvTripMyRides => 'Perjalanan saya';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Semua pesanan yang belum ada pengemudinya, mulai sekarang ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Ambil satu untuk menjadikannya milik Anda. Pesanan dikirim ke Anda $minutes menit sebelum penjemputan.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Tandai yang Anda inginkan. $notice sebelum penjemputan Anda akan diberi tahu bahwa Anda bisa menerimanya: pengemudi pertama yang menerima yang mendapatkannya.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Setiap pesanan dikirim ke pengemudi di sekitar sebagai permintaan $minutes menit sebelum penjemputan.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Tidak ada pesanan yang menunggu pengemudi';

  @override
  String get drvTripOneHour => '1 jam';

  @override
  String drvTripHours(String count) {
    return '$count jam';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count menit';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Kami akan memberi tahu Anda pada $time saat Anda bisa menerimanya.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Anda akan menerimanya sebagai permintaan saat dirilis.';

  @override
  String drvTripRideBooked(String time) {
    return 'Perjalanan dipesan untuk $time. Penumpang sudah diberi tahu.';
  }

  @override
  String get drvTripBookThisRide => 'Ambil perjalanan ini';

  @override
  String get drvTripInterested => 'Berminat';

  @override
  String get drvTripMarkedTell =>
      'Ditandai. Kami akan memberi tahu Anda saat Anda bisa menerimanya.';

  @override
  String get drvTripMarked => 'Ditandai.';

  @override
  String get drvTripImInterested => 'Saya berminat';

  @override
  String get drvTripRequestsForYou => 'Permintaan untuk Anda';

  @override
  String get drvTripNoScheduled => 'Belum ada perjalanan terjadwal';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Ambil satu di Mendatang. Pesanan dikirim ke Anda $minutes menit sebelum penjemputan.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Tandai pesanan di Mendatang yang Anda inginkan, dan terima salah satunya saat diberi tahu. Pengemudi lain dan penumpang juga bisa mengirimi Anda perjalanan di sini.';

  @override
  String get drvTripYourScheduled => 'Perjalanan terjadwal Anda';

  @override
  String drvTripAnswerBy(String time) {
    return 'Jawab sebelum $time.';
  }

  @override
  String get drvTripDeclined => 'Ditolak.';

  @override
  String get drvTripHandOverRide => 'Alihkan perjalanan ini';

  @override
  String get drvTripHandOverRideBody =>
      'Masukkan kode My Ride pengemudi lain atau pindai QR GET.me-nya. Perjalanan tetap milik Anda sampai mereka menerimanya; penumpang diberi tahu saat itu.';

  @override
  String get drvTripSend => 'Kirim';

  @override
  String get drvTripHandOverSent =>
      'Terkirim. Perjalanan tetap milik Anda sampai mereka menerimanya.';

  @override
  String get drvTripCantMakeItTitle => 'Tidak bisa datang?';

  @override
  String get drvTripCantMakeItBody =>
      'Perjalanan kembali ke pengemudi lain dan penumpang diberi tahu bahwa kami sedang mencarikan pengemudi lain.';

  @override
  String get drvTripKeepRide => 'Tetap ambil';

  @override
  String get drvTripGiveUpRide => 'Lepaskan perjalanan';

  @override
  String get drvTripOpenTrip => 'Buka perjalanan';

  @override
  String get drvTripHandoverWithdrawn => 'Pengalihan ditarik.';

  @override
  String get drvTripWithdrawHandover => 'Tarik pengalihan';

  @override
  String get drvTripHandOver => 'Alihkan';

  @override
  String get drvTripCantMakeIt => 'Tidak bisa datang';

  @override
  String get drvTripRide => 'Perjalanan';

  @override
  String get drvTripPassedOn => ' (diteruskan)';

  @override
  String drvTripFromAddress(String address) {
    return 'Dari $address';
  }

  @override
  String get drvTripPickupLower => 'titik jemput';

  @override
  String get drvTripNoDropoffSet => 'tujuan belum diatur';

  @override
  String get drvTripDestinationLower => 'tujuan';

  @override
  String get drvTripScheduledRide => 'Perjalanan terjadwal';

  @override
  String drvTripPlusMore(String count) {
    return '+$count lagi';
  }

  @override
  String get drvTripPickup => 'Titik jemput';

  @override
  String get drvTripPassengerAskedCancel => 'Penumpang meminta pembatalan.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Penumpang meminta pembatalan: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Perjalanan dibatalkan';

  @override
  String get drvTripPhotoParcelPickup =>
      'Ambil foto paket di titik jemput terlebih dahulu.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Ambil foto muatan di titik jemput terlebih dahulu.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Ambil foto paket di titik turun terlebih dahulu.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Ambil foto muatan di titik turun terlebih dahulu.';

  @override
  String drvTripCheckChild(String name) {
    return 'Periksa foto $name dan masukkan kode jemput terlebih dahulu.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Perjalanan ini tidak bisa dibatalkan sekarang: penumpang sudah naik atau perjalanan sudah berakhir.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Tagih $amount lagi terlebih dahulu: kirim tautan pembayaran ke penumpang, atau terima tunai. Perjalanan selesai setelah dibayar.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Tagih $amount lagi terlebih dahulu (lembur, km tambahan, tol, atau parkir): kirim tautan pembayaran ke penumpang, atau terima tunai. Hari berakhir setelah dibayar.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Akhiri perjalanan lebih awal?';

  @override
  String get drvTripNotAtDropoff => 'Anda belum sampai di titik turun.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tarif dihitung ulang untuk $driven km yang ditempuh dari $planned km yang dipesan: $fare, bukan $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Jarak yang ditempuh tidak dapat diukur, jadi tarif pesanan $fare tetap berlaku.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Lanjut mengemudi';

  @override
  String get drvTripEndRideHere => 'Akhiri perjalanan di sini';

  @override
  String get drvTripFinishToLeave =>
      'Selesaikan perjalanan untuk keluar dari layar ini.';

  @override
  String get drvTripStopReadAloud => 'Berhenti membacakan pesan';

  @override
  String get drvTripReadAloud => 'Bacakan pesan';

  @override
  String get drvTripReadAloudOff => 'Pesan tidak akan dibacakan.';

  @override
  String get drvTripReadAloudOn => 'Pesan penumpang akan dibacakan.';

  @override
  String get drvTripCurrentTrip => 'Perjalanan saat ini';

  @override
  String get drvTripArrived => 'Saya sudah tiba';

  @override
  String get drvTripStartTrip => 'Mulai perjalanan';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Selesaikan perjalanan · tagih $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Temui mobilnya';

  @override
  String get drvTripHeadToPickup => 'Menuju titik jemput';

  @override
  String get drvTripWaitingPassenger => 'Menunggu penumpang';

  @override
  String get drvTripDriveToDestination => 'Mengemudi ke tujuan';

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
    return 'Dipesan oleh $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Kirim pesan ke $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pintu jemput: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Pintu turun: $door';
  }

  @override
  String get drvTripParcel => 'Paket';

  @override
  String get drvTripCargo => 'Muatan';

  @override
  String get drvTripPetsRiding => 'Membawa hewan peliharaan';

  @override
  String drvTripKmDriven(String km) {
    return '$km km ditempuh';
  }

  @override
  String get drvTripNavigate => 'Navigasi';

  @override
  String get drvTripCancelRide => 'Batalkan perjalanan';

  @override
  String get drvTripViewReceipt => 'Lihat struk';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Kembali ke permintaan ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Perekaman VoiceProtection. Penumpang Anda melihat bahwa fitur ini aktif.';

  @override
  String get drvTripEnterCode => 'Masukkan kode perjalanan';

  @override
  String get drvTripAskCode =>
      'Minta kode 4 digit yang tampil di aplikasi penumpang.';

  @override
  String get drvTripCompleteTrip => 'Selesaikan perjalanan';

  @override
  String get drvTripAddCharges =>
      'Tambahkan tol atau biaya lain yang harus dibayar penumpang di luar tarif.';

  @override
  String get drvTripTolls => 'Tol';

  @override
  String get drvTripOtherCharges => 'Biaya lain';

  @override
  String get drvTripChargesFor => 'Untuk apa?';

  @override
  String get drvTripChargesForHint => 'mis. Parkir';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Tagih $amount';
  }

  @override
  String get drvTripComplete => 'Selesai';

  @override
  String get drvTripTripFare => 'Tarif perjalanan';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Biaya lain · $note';
  }

  @override
  String get drvTripTotalDue => 'Total tagihan';

  @override
  String get drvTripPaidCoin => 'Dibayar dengan GET.coin';

  @override
  String get drvTripAddedToWallet => 'Ditambahkan ke GET.wallet Anda';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskon anggota GET.Plus';

  @override
  String get drvTripPaidWallet => 'Dibayar dengan GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Tagih dari penumpang';

  @override
  String get drvTripWaitingPay => 'Menunggu penumpang membayar';

  @override
  String get drvTripPaidCashConfirm => 'Dibayar tunai? Konfirmasi di bawah.';

  @override
  String get drvTripPassengerPaidCash => 'Penumpang membayar tunai';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Konfirmasi Anda menerima $amount';
  }

  @override
  String get drvTripCashReceived => 'Uang tunai diterima';

  @override
  String get drvTripPaidBusiness => 'Dibayar oleh akun bisnis';

  @override
  String get drvTripPaid => 'Lunas';

  @override
  String get drvTripConfirmCash => 'Konfirmasi uang tunai diterima';

  @override
  String get drvTripCancelThisRide => 'Batalkan perjalanan ini?';

  @override
  String get drvTripCancelBody =>
      'Penumpang akan diberi tahu bahwa Anda membatalkan. Anda tidak bisa membatalkan setelah mereka naik.';

  @override
  String get drvTripWhyCancel => 'Mengapa Anda membatalkan?';

  @override
  String get drvTripTellUsMore => 'Ceritakan lebih lanjut';

  @override
  String get drvVehNewVehicle => 'Kendaraan baru';

  @override
  String get drvVehRemoveDraftQ => 'Hapus draf ini?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Hapus $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Draf kendaraan ini dan data yang Anda masukkan akan dihapus. Anda bisa menambahkannya lagi nanti.';

  @override
  String get drvVehKeep => 'Simpan';

  @override
  String get drvVehRemove => 'Hapus';

  @override
  String get drvVehDraftRemoved => 'Draf dihapus.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate dihapus.';
  }

  @override
  String get drvVehCantRemove =>
      'Kendaraan ini tidak bisa dihapus lagi: sudah dikirim untuk ditinjau atau sedang digunakan. Hubungi dukungan jika perlu dihapus.';

  @override
  String get drvVehAddVehicle => 'Tambah kendaraan';

  @override
  String get drvVehMyVehicles => 'Kendaraan saya';

  @override
  String get drvVehLoadVehiclesError => 'Tidak dapat memuat kendaraan Anda';

  @override
  String get drvVehTryAgain => 'Coba lagi';

  @override
  String get drvVehNoVehicles => 'Belum ada kendaraan';

  @override
  String get drvVehNoVehiclesBody =>
      'Tambahkan kendaraan yang akan Anda kemudikan. Admin meninjaunya sebelum Anda bisa menggunakannya.';

  @override
  String get drvVehDriverRequestOne => '1 permintaan pengemudi';

  @override
  String drvVehDriverRequests(String count) {
    return '$count permintaan pengemudi';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Setujui atau tolak pengemudi yang ditambahkan ke kendaraan Anda.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draf · berikutnya $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Hapus draf $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Tambahkan grant kendaraan Anda terlebih dahulu.';

  @override
  String get drvVehEnterPlate => 'Masukkan nomor polisi';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Grant ini untuk $read, bukan $plate. Tambahkan grant untuk $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Masukkan merek dan model sesuai yang tertera di grant Anda.';

  @override
  String get drvVehUploadAllFirst =>
      'Unggah semua dokumen wajib sebelum mengirim.';

  @override
  String get drvVehKeepOneService =>
      'Pertahankan setidaknya satu layanan untuk kendaraan ini.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Jangan gunakan kendaraan ini untuk $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Dokumen $service-nya tidak akan diminta. Anda bisa menambahkan $service lagi di sini nanti.';
  }

  @override
  String get drvVehCancel => 'Batal';

  @override
  String drvVehRemoveService(String service) {
    return 'Hapus $service';
  }

  @override
  String get drvVehServicesTitle => 'Layanan untuk kendaraan ini';

  @override
  String get drvVehServicesBody =>
      'Hapus layanan yang tidak akan Anda gunakan: dokumennya tidak akan diminta.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document hanya diperlukan untuk $services. Anda bisa mengirim tanpanya: $services tetap nonaktif untuk kendaraan ini sampai dokumen itu diunggah dan disetujui, dan Anda akan dimintai saat online.';
  }

  @override
  String get drvVehAndJoin => ' dan ';

  @override
  String get drvVehRemovedTitle => 'Kendaraan ini telah dihapus';

  @override
  String get drvVehRemovedBody =>
      'Kendaraan ini sudah tidak ada di akun Anda. Tambahkan kendaraan Anda lagi atau pilih yang lain.';

  @override
  String get drvVehLoadVehicleError => 'Tidak dapat memuat kendaraan';

  @override
  String get drvVehAllStepsComplete => 'Semua langkah selesai';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Simpan dan lanjutkan';

  @override
  String get drvVehYearColourTitle => 'Tahun dan warna';

  @override
  String get drvVehYearColourBody =>
      'Seperti yang tertera di kartu registrasi.';

  @override
  String get drvVehYear => 'Tahun';

  @override
  String get drvVehAddingPage1 => 'Menambahkan halaman 1…';

  @override
  String get drvVehAddingPage2 => 'Menambahkan halaman 2…';

  @override
  String get drvVehReadingGrant => 'Membaca grant Anda…';

  @override
  String get drvVehAddGrant => 'Tambahkan grant kendaraan Anda';

  @override
  String get drvVehAddGrantBody =>
      'Grant kendaraan (geran kenderaan) atau MyJPJ e-VOC. Kami membaca nomor polisi, merek dan model, tahun, serta pemilik darinya. Jika Anda pernah mulai mendaftarkan kendaraan ini, Anda akan melanjutkan dari tempat Anda berhenti.';

  @override
  String get drvVehGrantPhotoHint =>
      'Ambil foto setiap halaman (maksimal 2) atau unggah PDF-nya, di tempat terang agar setiap baris bisa dibaca.';

  @override
  String get drvVehIsThisPlate => 'Apakah ini nomor polisi Anda?';

  @override
  String get drvVehCouldntReadPlate =>
      'Kami tidak dapat membaca nomor polisinya';

  @override
  String get drvVehPlateReadBody =>
      'Dibaca dari grant kendaraan Anda. Merek dan model juga diambil darinya.';

  @override
  String get drvVehPlateTypeBody =>
      'Ketik nomor polisi seperti yang tertera di grant Anda, atau tambahkan foto yang lebih jelas.';

  @override
  String get drvVehPlateNumber => 'Nomor polisi';

  @override
  String get drvVehFromGrant => 'Dari grant kendaraan Anda';

  @override
  String get drvVehContinue => 'Lanjutkan';

  @override
  String get drvVehAddGrantAgain => 'Tambahkan grant lagi';

  @override
  String get drvVehMakeModel => 'Merek dan model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Data ini diambil dari grant kendaraan Anda. Tambahkan grant untuk melanjutkan.';

  @override
  String get drvVehAsOnGrant => 'Sesuai grant kendaraan Anda.';

  @override
  String get drvVehAsRegistered => 'Sesuai registrasi kendaraan ini.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Kami tidak dapat membacanya dari grant Anda. Ketik seperti yang tertera.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Tambahkan grant Anda untuk mengonfirmasinya';

  @override
  String get drvVehMake => 'Merek';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Foto kendaraan';

  @override
  String get drvVehPhotosBody =>
      'Satu dari setiap sisi: depan, kiri, kanan, dan belakang, dengan nomor polisi terbaca di depan atau belakang.';

  @override
  String get drvVehPhotoFront => 'Depan';

  @override
  String get drvVehPhotoLeft => 'Kiri';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Belakang';

  @override
  String get drvVehAddAllPhotos => 'Tambahkan keempat foto';

  @override
  String get drvVehOwnerTitle => 'Siapa pemilik kendaraan ini?';

  @override
  String get drvVehOwnerBody => 'Pemilik terdaftar, sesuai kartu registrasi.';

  @override
  String get drvVehOwnQ => 'Apakah ini kendaraan Anda sendiri?';

  @override
  String get drvVehOwnYes => 'Ini kendaraan saya sendiri';

  @override
  String get drvVehOwnNo => 'Ini milik orang lain';

  @override
  String get drvVehOwnerName => 'Nama pemilik';

  @override
  String get drvVehOwnerPhone => 'Telepon pemilik';

  @override
  String get drvVehOwnerId => 'Nomor ID pemilik';

  @override
  String get drvVehSelectOption => 'Pilih salah satu untuk melanjutkan';

  @override
  String get drvVehDocsTitle => 'Dokumen kendaraan';

  @override
  String get drvVehDocsBody =>
      'Ketuk setiap dokumen untuk mengunggahnya. Semua dokumen wajib diperlukan sebelum Anda bisa mengirim.';

  @override
  String get drvVehVehicleAge => 'Usia kendaraan';

  @override
  String drvVehMadeYear(String year) {
    return 'Dibuat $year';
  }

  @override
  String get drvVehRequiredDocs => 'Dokumen kendaraan yang wajib';

  @override
  String get drvVehSubmitForReview => 'Kirim untuk ditinjau';

  @override
  String get drvVehUploadEveryDoc => 'Unggah semua dokumen wajib';

  @override
  String get drvVehPermit => 'Izin';

  @override
  String get drvVehPermitBody =>
      'Izin untuk kendaraan ini, untuk ditunjukkan saat diminta';

  @override
  String get drvVehReuploadHint =>
      'Dokumen yang ditolak atau kedaluwarsa bisa diunggah lagi di sini.';

  @override
  String get drvVehDone => 'Selesai';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Serahkan kembali $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Anda berhenti mengemudikan kendaraan ini, agar pengemudi lain yang ditugaskan bisa mengambilnya.';

  @override
  String get drvVehHandBack => 'Serahkan kembali';

  @override
  String get drvVehCouldntLoadVehicles => 'Tidak dapat memuat kendaraan Anda';

  @override
  String get drvVehLoading => 'Memuat…';

  @override
  String get drvVehRetry => 'Coba lagi';

  @override
  String get drvVehPickerNoVehicles =>
      'Belum ada kendaraan. Tambahkan milik Anda, atau minta admin menugaskan Anda ke salah satunya.';

  @override
  String get drvVehServices => 'Layanan';

  @override
  String get drvVehChange => 'Ganti';

  @override
  String get drvVehNoVehicleSelected => 'Belum ada kendaraan dipilih';

  @override
  String get drvVehSelect => 'Pilih';

  @override
  String get drvVehDriving => 'Mengemudi';

  @override
  String get drvVehVehicle => 'Kendaraan';

  @override
  String get drvVehChooseVehicle => 'Pilih kendaraan';

  @override
  String get drvVehOneDriverAtATime =>
      'Satu kendaraan hanya bisa digunakan oleh satu pengemudi dalam satu waktu.';

  @override
  String get drvVehSearchPlateModel => 'Cari nomor polisi atau model';

  @override
  String get drvVehAddOrFinish =>
      'Tambah kendaraan atau selesaikan pengaturannya';

  @override
  String get drvVehSetByGetRide => 'Diatur oleh GET.ride';

  @override
  String get drvVehServiceLabel => 'Layanan kendaraan *';

  @override
  String get drvVehServiceHelper =>
      'Pekerjaan yang diambil kendaraan ini. GET.ride memeriksanya saat peninjauan. Jika merek & model punya layanan yang diatur oleh GET.ride, kolom ini terisi otomatis.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · dari merek & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years tahun';
  }

  @override
  String get drvVehAgePausedBody =>
      'Anda bisa melanjutkan. Layanan lain berfungsi dengan kendaraan ini; layanan yang dijeda akan aktif saat Anda menambahkan kendaraan yang lebih baru nanti.';

  @override
  String get drvVehAgeRemindBody =>
      'Kami mengingatkan Anda setahun sebelum batas tercapai.';

  @override
  String get drvVehPermitsTitle => 'Izin kendaraan';

  @override
  String get drvVehPermitsBody =>
      'Anda tidak perlu mengunggah ini; kami akan memberi tahu saat masing-masing siap.';

  @override
  String get drvVehDriverRequestsTitle => 'Permintaan pengemudi';

  @override
  String get drvVehNoDriverRequests => 'Tidak ada permintaan pengemudi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Saat seseorang ditambahkan sebagai pengemudi kendaraan Anda, permintaannya muncul di sini untuk Anda setujui atau tolak.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name sekarang bisa mengemudikan kendaraan Anda.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name sekarang bisa mengemudikan $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name ditolak.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Kendaraan itu tidak terdaftar atas nama Anda.';

  @override
  String get drvVehCouldntSave => 'Tidak dapat menyimpan. Coba lagi.';

  @override
  String get drvVehWantsToDriveYours => 'Ingin mengemudikan kendaraan Anda';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Ingin mengemudikan $vehicle';
  }

  @override
  String get drvVehDecline => 'Tolak';

  @override
  String get drvVehApprove => 'Setujui';

  @override
  String get drvVehDriverPermit => 'Izin pengemudi';

  @override
  String get drvVehPermitWaiting => 'Izin Anda sedang menunggu persetujuan';

  @override
  String get drvVehNoPermit => 'Belum ada izin pengemudi taksi yang diunggah';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Izin Anda tampil di sini, dengan Mulai penjemputan, setelah admin menyetujui akun mitra Anda.';

  @override
  String get drvVehUpdateDocuments => 'Perbarui dokumen';

  @override
  String get drvVehDriverPermitCaps => 'IZIN PENGEMUDI';

  @override
  String get drvVehPermitIntro =>
      'Periksa detail izin aktif Anda di bawah, lalu mulai penjemputan saat Anda siap mengemudi.';

  @override
  String get drvVehUploadPermitHint =>
      'Unggah izin Anda bersama dokumen mitra Anda untuk menampilkannya di sini.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'IZIN PENGEMUDI TAKSI · $company';
  }

  @override
  String get drvVehVerified => 'TERVERIFIKASI';

  @override
  String get drvVehIcNo => 'No. IC';

  @override
  String get drvVehPermitNo => 'No. izin';

  @override
  String get drvVehClass => 'Kelas';

  @override
  String get drvVehValidFrom => 'Berlaku dari';

  @override
  String get drvVehValidTo => 'Berlaku sampai';

  @override
  String get drvVehAddress => 'Alamat';

  @override
  String get drvVehScanToVerify => 'PINDAI UNTUK VERIFIKASI';

  @override
  String get drvVehScanBody =>
      'Petugas berwenang dapat memindai ini untuk memeriksa nomor izin, IC, kendaraan, dan masa berlaku Anda.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Peninjauan: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Kedaluwarsa 1 hari lalu';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Kedaluwarsa $days hari lalu';
  }

  @override
  String get drvVehExpiresToday => 'Kedaluwarsa hari ini';

  @override
  String get drvVehExpiresInDay => 'Kedaluwarsa dalam 1 hari';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Kedaluwarsa dalam $days hari';
  }

  @override
  String get drvVehReadyToDrive => 'Siap mengemudi';

  @override
  String get drvVehNoVehicleYet => 'Belum ada kendaraan dipilih';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Mengemudikan $plate';
  }

  @override
  String get drvVehStartPickup => 'Mulai Penjemputan';

  @override
  String get drvVehViewPermit => 'Lihat izin yang diunggah';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Nomor IC tidak cocok';

  @override
  String get drvVehPermitExpired => 'Izin kedaluwarsa';

  @override
  String get drvVehVehicleMismatch => 'Kendaraan tidak cocok';

  @override
  String get drvVehClose => 'Tutup';

  @override
  String get drvVehChooseVehicleBtn => 'Pilih kendaraan';

  @override
  String get drvVehMyPermit => 'Izin saya';

  @override
  String get drvVehLoadPermitsError => 'Tidak dapat memuat izin Anda';

  @override
  String get drvVehNoPermits => 'Tidak ada izin';

  @override
  String get drvVehNoPermitsBody =>
      'Kendaraan Anda tidak memerlukan izin di tempat kendaraan itu terdaftar.';

  @override
  String get drvVehOwnPermits => 'Izin pribadi Anda';

  @override
  String get drvVehShowOfficer =>
      'Tunjukkan kepada petugas penegak hukum saat diminta.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Izin sementara hingga $date · tidak ada izin yang ditampilkan ke penumpang';
  }

  @override
  String get drvVehContactSupport => 'Hubungi dukungan';

  @override
  String get drvVehRequestSent =>
      'Permintaan terkirim. Anda akan diberi tahu setelah GET.ride menindaklanjutinya.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Diminta pada $date · menunggu GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Minta izin';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Minta $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride akan dimintai $permit. Mereka bisa memberi Anda pengecualian sementara atau mengunggah izinnya. Anda akan diberi tahu.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride akan dimintai $permit untuk $plate. Mereka bisa memberi Anda pengecualian sementara atau mengunggah izinnya. Anda akan diberi tahu.';
  }

  @override
  String get drvVehNoteOptional => 'Catatan (opsional)';

  @override
  String get drvVehSendRequest => 'Kirim permintaan';

  @override
  String get drvVehNoteExpired => 'kedaluwarsa';

  @override
  String get drvVehNoteBypass => 'pengecualian';

  @override
  String get drvVehNoteExpiring => 'segera kedaluwarsa';

  @override
  String get drvVehServicesPage => 'Layanan';

  @override
  String get drvVehNoDeliveryServices =>
      'Tidak ada layanan pengiriman untuk mobil ini.';

  @override
  String get drvVehNoRideServices =>
      'Tidak ada layanan perjalanan untuk mobil ini.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Anda bisa menerima permintaan $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Anda belum memenuhi syarat untuk $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mobil, rating, dan perjalanan Anda memenuhi aturan $service di sini.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Tidak ada aturan $service yang berlaku di sini.';
  }

  @override
  String get drvVehChangeCar => 'Ganti mobil';

  @override
  String drvVehUploadDoc(String document) {
    return 'Unggah $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hingga $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Pilih mobil yang Anda kemudikan';

  @override
  String get drvVehChooseCarBody =>
      'Layanan disimpan untuk setiap mobil. Pilih salah satu untuk melihat apa yang bisa diambilnya.';

  @override
  String get drvVehChooseCar => 'Pilih mobil';

  @override
  String get drvVehCouldntDoThat => 'Tidak dapat melakukannya. Coba lagi.';

  @override
  String get drvVehStandGroups => 'Grup pangkalan';

  @override
  String get drvVehStandGroupsIntro =>
      'Pangkalan taksi, hotel, mal, dan terminal mengirim pelanggan mereka ke pengemudi dalam satu grup. Minta bergabung dengan grup tempat Anda bekerja; Anda mendapat pesanan mereka setelah disetujui.';

  @override
  String get drvVehNoGroups => 'Belum ada grup untuk diikuti';

  @override
  String get drvVehSearchGroups => 'Cari grup';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Menunggu $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Sudah minta bergabung';

  @override
  String get drvVehAskToJoin => 'Minta bergabung';

  @override
  String get drvVehRequestWithdrawn => 'Permintaan ditarik';

  @override
  String get drvVehWithdraw => 'Tarik';

  @override
  String get drvVehLeftGroup => 'Keluar dari grup';

  @override
  String get drvVehLeave => 'Keluar';

  @override
  String get drvCityPostWhereStarts => 'Tempat perjalanan dimulai';

  @override
  String get drvCityPostWhereEnds => 'Tempat perjalanan berakhir';

  @override
  String get drvCityPostNoRoad =>
      'Tidak dapat menemukan jalan di antara keduanya. Pilih tempatnya lagi.';

  @override
  String get drvCityPostTimeToLeave => 'Waktu berangkat';

  @override
  String get drvCityPostMeetingPoint => 'Titik temu';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Saat Anda di $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Titik temu paling lambat 4 jam setelah berangkat.';

  @override
  String get drvCityPostPickEnds => 'Pilih tempat awal dan akhir perjalanan.';

  @override
  String get drvCityPostPickAgain => 'Pilih tempatnya lagi.';

  @override
  String get drvCityPostPickDay => 'Pilih hari keberangkatan Anda.';

  @override
  String get drvCityPostLeadTime =>
      'Berangkat paling cepat 1 jam dari sekarang.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Pasang hingga $days hari ke depan.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Tambahkan titik temu.';

  @override
  String get drvCityPostPriceSeatProblem => 'Tentukan harga per kursi.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Pilih hari terakhir pengulangan.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count perjalanan dipasang.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count dilewati: Anda ada perjalanan lain saat itu.';
  }

  @override
  String get drvCityPostPosted =>
      'Perjalanan dipasang. Penumpang sekarang bisa memesan kursi Anda.';

  @override
  String get drvCityPostPick => 'Pilih';

  @override
  String get drvCityPostATrip => 'Pasang perjalanan';

  @override
  String get drvCityPostFromCity => 'Dari kota';

  @override
  String get drvCityPostToCity => 'Ke kota';

  @override
  String get drvCityPostCantPost => 'Tidak dapat memasang perjalanan ini';

  @override
  String get drvCityPostLeaving => 'Berangkat';

  @override
  String get drvCityPostDate => 'Tanggal';

  @override
  String get drvCityPostMeetingPoints => 'Titik temu';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes mnt  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Hapus $place';
  }

  @override
  String get drvCityPostAddPoint => 'Tambah titik temu';

  @override
  String get drvCityPostWomenOnly => 'Khusus wanita';

  @override
  String get drvCityPostRepeat => 'Ulangi perjalanan ini';

  @override
  String get drvCityPostLastDay => 'Hari terakhir';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hingga $weeks minggu; $trips perjalanan';
  }

  @override
  String get drvCityPostTakeParcels => 'Bawa paket di bagasi';

  @override
  String get drvCityPostParcelSlots => 'Slot paket';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hingga $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Harga per paket';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hingga $high';
  }

  @override
  String get drvCityPostInstant => 'Pemesanan instan';

  @override
  String get drvCityPostIApprove => 'Saya menyetujui penumpang';

  @override
  String get drvCityPostInstantFixed => 'Penumpang langsung memesan di sini.';

  @override
  String get drvCityPostApproveFixed =>
      'Anda menyetujui setiap penumpang di sini.';

  @override
  String get drvCityPostFreeSeats => 'Kursi kosong';

  @override
  String get drvCityPostSeatsHint => 'Sesuai jumlah kursi di mobil Anda';

  @override
  String get drvCityPostPriceSeat => 'Harga per kursi';

  @override
  String get drvCityPostLuggage => 'Ruang bagasi';

  @override
  String get drvCityPostSmallBags => 'Hanya tas kecil';

  @override
  String get drvCityPostSuitcase => '1 koper per orang';

  @override
  String get drvCityPostIfFull => 'Jika semua kursi terpesan';

  @override
  String get drvCityLess => 'Kurangi';

  @override
  String get drvCityMore => 'Tambah';

  @override
  String get drvCityPostSellTitle => 'Pasang perjalanan dan jual kursi';

  @override
  String get drvCityPostSellBody =>
      'Memang mau ke kota lain? Pasang perjalanannya; penumpang memesan kursi dan membayar per kursi.';

  @override
  String get drvCityNoPostedTitle => 'Belum ada perjalanan yang dipasang';

  @override
  String get drvCityNoPostedBody =>
      'Perjalanan yang Anda pasang dan penumpangnya muncul di sini.';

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
    return '$when · $booked dari $total kursi terpesan · $price per kursi';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tolak permintaan ini?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider diberi tahu, dan tarif yang ditahan dikembalikan kepadanya.';
  }

  @override
  String get drvCityKeep => 'Simpan';

  @override
  String get drvCityDecline => 'Tolak';

  @override
  String get drvCitySeatTripFinished =>
      'Perjalanan selesai. Tarif dalam aplikasi dibayarkan kepada Anda dikurangi komisi.';

  @override
  String get drvCityCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String get drvCityCancelNoRider =>
      'Belum ada penumpang yang memesan. Permintaan yang menunggu akan ditolak.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count pesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count pesanan dibatalkan dan penumpang diberi tahu. Biaya pembatalan dari wilayah masing-masing penumpang mungkin dikenakan kepada Anda, sekali untuk setiap penumpang.';
  }

  @override
  String get drvCityCancelSeries =>
      'Batalkan juga perjalanan berikutnya dari pengulangan ini';

  @override
  String get drvCityKeepTrip => 'Tetap jalankan';

  @override
  String get drvCityCancelTrip => 'Batalkan perjalanan';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Perjalanan dibatalkan. Biaya pembatalan $amount telah dikenakan.';
  }

  @override
  String get drvCityCancelledTold =>
      'Perjalanan dibatalkan. Penumpang sudah diberi tahu.';

  @override
  String get drvCityNoPhone => 'Nomor telepon penumpang tidak tersedia.';

  @override
  String get drvCityYourPostedTrip => 'Perjalanan yang Anda pasang';

  @override
  String get drvCityTripNotFound => 'Perjalanan tidak ditemukan';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked dari $total kursi terpesan · $price per kursi · $mode';
  }

  @override
  String get drvCityModeInstant => 'instan';

  @override
  String get drvCityModeApprove => 'Anda menyetujui';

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
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Telepon';

  @override
  String get drvCityStartTrip => 'Mulai perjalanan';

  @override
  String get drvCityFinishTrip => 'Akhiri perjalanan';

  @override
  String drvCityAnswerWithin(String time) {
    return 'jawab dalam $time';
  }

  @override
  String get drvCityApprove => 'Setujui';

  @override
  String get drvCityTripRequest => 'Permintaan perjalanan';

  @override
  String get drvCityTripDone => 'Perjalanan selesai';

  @override
  String get drvCityYourTrip => 'Perjalanan Anda';

  @override
  String get drvCityGoneTitle => 'Permintaan ini sudah tidak tersedia';

  @override
  String get drvCityGoneBody =>
      'Pengemudi lain dipilih, atau penumpang membatalkannya.';

  @override
  String drvCityNote(String note) {
    return 'Catatan: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif tetap $amount di rute ini.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Tawarkan antara $low dan $high.';
  }

  @override
  String get drvCityRidersFare => 'Tarif penumpang';

  @override
  String get drvCityUploadPermit => 'Unggah izin';

  @override
  String get drvCityAddDate => 'Tambah tanggal';

  @override
  String drvCityAtKeep(String keep) {
    return 'Seharga $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Anda bisa berangkat pukul $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Tarik penawaran';

  @override
  String get drvCityChangeOffer => 'Ubah penawaran';

  @override
  String get drvCityMakeOffer => 'Ajukan penawaran';

  @override
  String drvCityAccept(String amount) {
    return 'Terima $amount';
  }

  @override
  String get drvCityYourOffer => 'Penawaran Anda';

  @override
  String drvCityLowerBy(String amount) {
    return 'Turunkan $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Naikkan $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Rute ini memiliki tarif tetap.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff dari tarif penumpang $fare';
  }

  @override
  String get drvCityWhenLeave => 'Kapan Anda bisa berangkat?';

  @override
  String get drvCityFlexible =>
      'Penumpang tidak masalah dengan selisih 30 menit lebih awal atau lebih lambat.';

  @override
  String get drvCityExactTime => 'Penumpang membutuhkan waktu yang tepat ini.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Kirim penawaran $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Tersimpan. Rute yang memerlukan pengalaman mengemudi lebih lama akan terbuka saat Anda mencapainya.';

  @override
  String get drvCityDrivingSinceTitle => 'Kapan Anda mulai mengemudi?';

  @override
  String get drvCityDrivingSinceBody =>
      'Tanggal SIM Anda pertama kali diterbitkan. Anda bisa mengaturnya sekali; dukungan bisa mengubahnya.';

  @override
  String get drvCityLicenceIssued => 'SIM pertama kali diterbitkan';

  @override
  String get drvCityDateNotFuture => 'Tanggal tidak boleh di masa depan';

  @override
  String get drvCityNotNow => 'Jangan sekarang';

  @override
  String get drvCitySave => 'Simpan';

  @override
  String get drvCityCompleteTitle => 'Selesaikan perjalanan ini?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Tagih $amount tunai dari penumpang terlebih dahulu.';
  }

  @override
  String get drvCityAtDropOff => 'Penumpang sudah di titik turun.';

  @override
  String get drvCityNotYet => 'Belum';

  @override
  String get drvCityCompleteTrip => 'Selesaikan perjalanan';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Ditandai sudah ditagih: $amount dibebankan ke GET.credit Anda, karena Anda memegangnya dalam bentuk tunai.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Tidak ada lagi yang perlu ditagih: penumpang sudah membayarnya.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Anda membayar $amount dari GET wallet Anda karena melepaskannya sekarang.';
  }

  @override
  String get drvCityNoFee => 'Tidak ada biaya.';

  @override
  String get drvCityGivenUp =>
      'Perjalanan dilepaskan. Penumpang bisa memilih pengemudi lain.';

  @override
  String get drvCityOnWay => 'Dalam perjalanan ke titik jemput';

  @override
  String get drvCityRiderOnBoard => 'Penumpang sudah naik';

  @override
  String get drvCityBookedStatus => 'Dipesan';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Pesanan $ref · satu mobil · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Jemput di alamat';

  @override
  String get drvCityCollected => 'Sudah ditagih';

  @override
  String get drvCityNavigateDrop => 'Navigasi ke titik turun';

  @override
  String get drvCityNavigatePickup => 'Navigasi ke titik jemput';

  @override
  String get drvCityCantMakeIt => 'Tidak bisa datang?';

  @override
  String get drvCityGiveUpHint =>
      'Lepaskan perjalanan sebelum waktu berangkat. Perjalanan kembali ke pengemudi di area tersebut.';

  @override
  String get drvCityGiveUpTrip => 'Lepaskan perjalanan';

  @override
  String get drvCityGiveUpTitle => 'Lepaskan perjalanan ini?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Permintaan kembali ke pengemudi di area tersebut agar penumpang bisa memilih yang lain, dan penumpang diberi tahu. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Kenapa? (opsional)';

  @override
  String get drvCityTripCompleted => 'Perjalanan selesai';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Pesanan $ref · $amount tunai';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Pesanan $ref · $amount di aplikasi';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisi $commission, Anda dapat $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Pesanan $ref';
  }

  @override
  String get drvCityRiderRated => 'Penumpang memberi Anda nilai';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Anda belum bisa mengambil perjalanan City to City';

  @override
  String get drvCitySkipNoPenalty => 'Lewati permintaan apa pun: tanpa penalti';

  @override
  String get drvCityNoRequestsTitle =>
      'Tidak ada permintaan City to City saat ini';

  @override
  String get drvCityNoRequestsBody =>
      'Permintaan dari wilayah layanan Anda muncul di sini saat penumpang mengirimnya.';

  @override
  String drvCityPickupArea(String place) {
    return 'Jemput: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Turun: $place';
  }

  @override
  String get drvCityWithdraw => 'Tarik';

  @override
  String get drvCityPickATime => 'Pilih waktu';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Tawarkan $amount';
  }

  @override
  String get drvCityRouteTo => 'ke';

  @override
  String get drvCityDrivingSinceCard =>
      'Kebanyakan rute memerlukan pengalaman mengemudi beberapa tahun. Tambahkan kapan SIM Anda pertama kali diterbitkan.';

  @override
  String get drvCityNoTripsTitle => 'Belum ada perjalanan City to City';

  @override
  String get drvCityNoTripsBody =>
      'Ajukan penawaran pada permintaan. Saat penumpang memilih Anda, perjalanan muncul di sini.';

  @override
  String get drvCityToday => 'Hari ini';

  @override
  String get drvCityBookedHeading => 'Dipesan';

  @override
  String get drvCityOfferedHeading => 'Ditawar';

  @override
  String get drvCityOfferedTag => 'Ditawar';

  @override
  String get drvCityDoneHeading => 'Selesai';

  @override
  String get drvCityCarPlateNote =>
      'Penumpang melihat mobil dan nomor polisi Anda setelah memesan.';

  @override
  String get drvCityCardSub => 'Perjalanan satu mobil ke kota lain';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Berikutnya: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Penghasilan';

  @override
  String get drvMoneyStatements => 'Laporan';

  @override
  String get drvMoneyMyRatings => 'Rating saya';

  @override
  String get drvMoneyExportTodayCsv => 'Ekspor hari ini sebagai CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Ekspor minggu ini sebagai CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Ekspor bulan ini sebagai CSV';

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
  String get drvMoneyNoCompletedTrips => 'Tidak ada perjalanan selesai';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Perjalanan yang Anda selesaikan di periode ini muncul di sini.';

  @override
  String get drvMoneyByDay => 'Per hari';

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
    return 'komisi $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Riwayat perjalanan dan struk';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Tidak ada perjalanan selesai hari ini untuk diekspor.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Tidak ada perjalanan selesai minggu ini untuk diekspor.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Tidak ada perjalanan selesai bulan ini untuk diekspor.';

  @override
  String get drvMoneyDownloaded => 'Terunduh.';

  @override
  String get drvMoneyCsvCopied =>
      'Tidak dapat membuka berbagi; CSV ada di papan klip Anda.';

  @override
  String get drvMoneyCsvFailed => 'Tidak dapat mengekspor CSV.';

  @override
  String get drvMoneyDayToday => 'Hari ini';

  @override
  String get drvMoneyDayYesterday => 'Kemarin';

  @override
  String get drvMoneyYouEarned => 'Penghasilan Anda';

  @override
  String get drvMoneyCompletedTrips => 'Perjalanan selesai';

  @override
  String get drvMoneyMeterTrips => 'Di antaranya argo / TEKSI';

  @override
  String get drvMoneyFares => 'Tarif';

  @override
  String get drvMoneySurcharges => 'Biaya tambahan';

  @override
  String get drvMoneyFeesCollected => 'Biaya yang ditagih untuk GET.ride';

  @override
  String get drvMoneyIncentives => 'Insentif';

  @override
  String get drvMoneyHandoverIn => 'Bagian pengalihan diterima';

  @override
  String get drvMoneyTips => 'Tip';

  @override
  String get drvMoneyCommission => 'Komisi';

  @override
  String get drvMoneyPlatformFees => 'Biaya platform';

  @override
  String get drvMoneyHandoverOut => 'Bagian pengalihan dibayar';

  @override
  String get drvMoneyAdjustments => 'Penyesuaian';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Tip tunai yang Anda catat ($count perjalanan)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Tip tunai yang Anda catat ($count perjalanan)';
  }

  @override
  String get drvMoneyNotCounted => 'Tidak dihitung';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Ditagih untuk pihak lain $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Pajak dan tol: bukan bagian dari penghasilan Anda';

  @override
  String get drvMoneyTaxes => 'Pajak';

  @override
  String get drvMoneyTolls => 'Tol';

  @override
  String get drvMoneyOtherCharges => 'Biaya lain';

  @override
  String get drvMoneyOtherSurcharges => 'Biaya tambahan lain';

  @override
  String get drvMoneyHoursOnline => 'Jam online';

  @override
  String get drvMoneyDistance => 'Jarak';

  @override
  String drvMoneyLastWeeks(String count) {
    return '$count minggu terakhir';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Tidak ada penghasilan dalam $count minggu terakhir';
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
    return 'Laporan mingguan · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Laporan bulanan · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Laporan tahunan · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Tidak dapat menghubungi GET.ride: ini salinan yang tersimpan di perangkat ini.';

  @override
  String get drvMoneyStatusProvisional => 'Sementara';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Direvisi';

  @override
  String get drvMoneyNoStatementsYet => 'Belum ada laporan';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Laporan dimulai dari minggu pertama Anda sebagai pengemudi yang disetujui.';

  @override
  String get drvMoneyStatementsLoadError => 'Tidak dapat memuat laporan Anda';

  @override
  String get drvMoneyTryAgain => 'Coba lagi';

  @override
  String get drvMoneyStatementsEmpty =>
      'Laporan dimulai dari minggu Anda bergabung sebagai pengemudi.';

  @override
  String get drvMoneyShowEarlier => 'Tampilkan sebelumnya';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'bersih $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Laporan tahunan $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Untuk SPT pajak penghasilan Anda (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Tambahkan rekening pencairan Anda';

  @override
  String get drvMoneyShownOnStatements => 'Ditampilkan di laporan Anda';

  @override
  String get drvMoneyPayoutAccount => 'Rekening pencairan';

  @override
  String get drvMoneyBank => 'Bank';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Nomor rekening';

  @override
  String get drvMoneyAccountHolder => 'Pemilik rekening';

  @override
  String get drvMoneyRequired => 'Wajib diisi';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Masukkan nomor rekening 6 hingga 20 digit.';

  @override
  String get drvMoneyCancel => 'Batal';

  @override
  String get drvMoneySave => 'Simpan';

  @override
  String get drvMoneyVerifyTitle => 'Verifikasi laporan';

  @override
  String get drvMoneyVerifyNotOurs => 'Bukan laporan GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Kode ini tidak cocok dengan laporan apa pun yang diterbitkan GET.ride. Periksa tautannya atau minta yang asli kepada pengemudi.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Diterbitkan oleh GET.ride';

  @override
  String get drvMoneyStatementNo => 'No. laporan';

  @override
  String get drvMoneyDriver => 'Pengemudi';

  @override
  String get drvMoneyPeriod => 'Periode';

  @override
  String get drvMoneyNetEarnings => 'Penghasilan bersih';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Direvisi pada';

  @override
  String get drvMoneyIssued => 'Diterbitkan';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Laporan sementara mencakup periode yang masih berjalan: angkanya mungkin sudah berubah sejak itu.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Bandingkan ini dengan laporan yang Anda terima. Jika berbeda, laporan tersebut telah diubah.';

  @override
  String get drvMoneyRatingsLoadError => 'Tidak dapat memuat rating Anda';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Dari $count perjalanan yang dinilai · $days hari terakhir';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Dari $count perjalanan yang dinilai · $days hari terakhir';
  }

  @override
  String get drvMoneyRidersLiked => 'Yang disukai penumpang';

  @override
  String get drvMoneyNoTagsYet => 'Belum ada tag.';

  @override
  String get drvMoneyToWorkOn => 'Perlu ditingkatkan';

  @override
  String get drvMoneyNothingToWorkOn => 'Tidak ada di sini. Pertahankan.';

  @override
  String get drvMoneyTotalsOnly =>
      'Hanya total. Penumpang dan perjalanan di baliknya tidak pernah ditampilkan.';

  @override
  String get drvMoneyTelematics => 'Telematika';

  @override
  String get drvMoneyVehicle => 'Kendaraan';

  @override
  String get drvMoneyAllMyVehicles => 'Semua kendaraan saya';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Tidak dapat memuat telematika Anda';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometer dihitung saat Anda online di aplikasi, dari lokasi ponsel Anda (atau odometer mobil saat pembaca OBD-II terhubung).';

  @override
  String get homeLuggageTitle => 'Bagasi';

  @override
  String get homeLuggageBags => 'Tas';

  @override
  String get homeLuggageFewerBags => 'Kurangi tas';

  @override
  String get homeLuggageMoreBags => 'Tambah tas';

  @override
  String get homeDone => 'Selesai';

  @override
  String get homePassengersCapNote =>
      'Mobil tidak muat lebih dari ini! Pesan 2 mobil saja. ';

  @override
  String get homeLearnMore => 'Pelajari lebih lanjut';

  @override
  String get homeGroupSizeTitle => 'Berapa orang dalam rombongan Anda?';

  @override
  String get homeGroupSizeSubtitle =>
      'Mari cari perjalanan yang pas untuk Anda. ';

  @override
  String get homeSeeGuidelines => 'Lihat panduan';

  @override
  String get homePassengers => 'Penumpang';

  @override
  String get homeFewer => 'Kurangi';

  @override
  String get homeMore => 'Tambah';

  @override
  String get homeReset => 'Atur ulang';

  @override
  String get homeConfirm => 'Konfirmasi';

  @override
  String get homeGroupGuidelinesTitle => 'Panduan jumlah rombongan';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pilih perjalanan yang muat untuk semua orang dalam rombongan Anda — aman dan nyaman.';

  @override
  String get homeGroupGuidelineCount =>
      'Hitung semua yang ikut — dewasa, anak-anak, dan bayi masing-masing menempati satu kursi.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Setiap penumpang wajib memakai sabuk pengaman; mobil hanya boleh membawa penumpang sebanyak jumlah kursinya (hingga $maxSeats di sini).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagasi besar memakan tempat — mobil yang lebih besar mungkin lebih nyaman.';

  @override
  String get homeGroupGuidelineBigger =>
      'Rombongan lebih besar? Pesan dua mobil agar semua aman.';

  @override
  String get homeGotIt => 'Mengerti';

  @override
  String get homeMapOverlays => 'Lapisan peta';

  @override
  String get homeBusyLegendTitle => 'Ramai:';

  @override
  String get homeBusyLegendLow => 'rendah';

  @override
  String get homeBusyLegendVeryHigh => 'sangat tinggi';

  @override
  String get homeOverlaysHint => 'Aktifkan sebanyak yang Anda mau.';

  @override
  String get homeCarsNoteHideable =>
      'Mobil di sekitar Anda ditampilkan jika wilayah Anda mengaktifkannya. Anda dapat menyembunyikannya di Pengaturan.';

  @override
  String get homeCarsNote =>
      'Mobil di sekitar Anda ditampilkan jika wilayah Anda mengaktifkannya.';

  @override
  String get homeClose => 'Tutup';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Area ramai · $updated';
  }

  @override
  String get homeBusyLevel => 'Tingkat keramaian';

  @override
  String get homeFaresHereNow => 'Tarif di sini sekarang';

  @override
  String get homePickupWait => 'Waktu tunggu jemput';

  @override
  String get homeNextHour => 'Satu jam ke depan';

  @override
  String get homeSetPickupHere => 'Jemput di sini';

  @override
  String get homeSharedWithFamily => 'Dibagikan dengan keluarga';

  @override
  String get homeCar => 'Mobil';

  @override
  String homeWithDriver(String driver) {
    return 'dengan $driver';
  }

  @override
  String get homeDroppedOff => 'Diturunkan';

  @override
  String get homeDropOffAbout => 'Perkiraan tiba';

  @override
  String get homeCall => 'Telepon';

  @override
  String homeFamilySharedNote(String name) {
    return '$name dapat melihat bahwa lokasinya dibagikan dengan keluarga dan dapat berhenti berbagi kapan saja.';
  }

  @override
  String get homeYourCompany => 'Perusahaan Anda';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Perjalanan kantor';
  }

  @override
  String get homeTo => 'Ke';

  @override
  String get homePurpose => 'Tujuan perjalanan';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes mnt';
  }

  @override
  String get homeCostSoFar => 'Biaya sejauh ini';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Ditampilkan karena $company membayar perjalanan ini.';
  }

  @override
  String get homeCompanyTrip => 'Perjalanan kantor';

  @override
  String homeLookedLately(String names) {
    return 'Baru-baru ini dilihat: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Perjalanan pribadi Anda tidak pernah ditampilkan.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Rincian tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Rincian tarif untuk $service';
  }

  @override
  String get homePickupPoint => 'Titik jemput';

  @override
  String get homeSetPickupShort => 'Atur jemput';

  @override
  String get homeSetPickupLocation => 'Atur lokasi jemput';

  @override
  String get homeFindingAddress => 'Mencari alamat…';

  @override
  String get homeRequestExpired => 'Permintaan kedaluwarsa';

  @override
  String get homeRequestExpiredOffer =>
      'Kami tidak menemukan driver tepat waktu. Coba lagi, mungkin dengan tarif lebih tinggi.';

  @override
  String get homeRequestExpiredRetry =>
      'Kami tidak menemukan driver tepat waktu. Silakan coba lagi.';

  @override
  String get homeAddStop => 'Tambah perhentian';

  @override
  String get homeStopField => 'Perhentian';

  @override
  String get homeSearchStopByName =>
      'Cari perhentian berdasarkan nama atau alamat.';

  @override
  String get homeNoExtraCost => 'Tanpa biaya tambahan';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Tidak dapat menghitung rute melalui perhentian itu.';

  @override
  String get homeEnterYourRoute => 'Masukkan rute Anda';

  @override
  String get homeTapMapPickup => 'Ketuk peta untuk mengatur titik jemput';

  @override
  String get homeTapMapDestination => 'Ketuk peta untuk mengatur tujuan';

  @override
  String get homeTapMapDropOff => 'Ketuk peta untuk mengatur titik turun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Perjalanan terjadwal sedang tidak tersedia.';

  @override
  String get homeNow => 'Sekarang';

  @override
  String get homeLater => 'Nanti';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif bandara: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Biaya tempat pada waktu itu';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Tidak ada biaya tempat pada waktu jemput tersebut.';

  @override
  String get homeCancel => 'Batal';

  @override
  String get homeBook => 'Pesan';

  @override
  String get homePickup => 'Jemput';

  @override
  String get homeDestination => 'Tujuan';

  @override
  String homeRouteStops(String count) {
    return '$count perhentian rute';
  }

  @override
  String get homeEnterPassengerDetails => 'Masukkan data penumpang.';

  @override
  String get homeDeviceNotPermitted =>
      'Layanan Tidak Tersedia. Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get homeScheduledNotAvailable =>
      'Perjalanan terjadwal tidak tersedia.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service sedang tidak tersedia di sini.';
  }

  @override
  String get homeYourCompanyLower => 'perusahaan Anda';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promo $code tidak diterapkan. $reason';
  }

  @override
  String get homeRideScheduled => 'Perjalanan dijadwalkan';

  @override
  String homeScheduledMessage(String when) {
    return 'Jemput $when. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Jemput $when untuk $name. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String get homeCouldNotBookDriver => 'Tidak dapat memesan driver ini';

  @override
  String homeSchedulingFee(String amount) {
    return '+ biaya penjadwalan $amount';
  }

  @override
  String get homeRideInProgress => 'Perjalanan berlangsung';

  @override
  String get homeRideInProgressMessage =>
      'Anda sudah memiliki perjalanan yang sedang berlangsung. Selesaikan atau batalkan sebelum memesan lagi.';

  @override
  String get homeViewRide => 'Lihat perjalanan';

  @override
  String get homeHourly => 'Per jam';

  @override
  String homePlanStopsLimit(String count) {
    return 'Satu rencana berisi hingga $count perhentian.';
  }

  @override
  String get homeAddStopToPlan => 'Tambah perhentian ke rencana';

  @override
  String get homeSearchStopByItsName =>
      'Cari perhentian berdasarkan nama atau alamatnya.';

  @override
  String get homeWhereToOptional => 'Ke mana? (opsional)';

  @override
  String get homeHireBooked => 'Sewa dipesan';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Jemput $when · $hire. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Jemput $when · $hire untuk $name. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title dipesan';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Kami akan mencarikan driver sebelum waktu itu dan memberi tahu Anda.';
  }

  @override
  String get homeComingSoon => 'Segera Hadir';

  @override
  String get homeAnyGate => 'Gerbang mana saja';

  @override
  String get homeStopPickingOnMap => 'Berhenti memilih di peta';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Kembali';

  @override
  String get homeUseGetCoin => 'Gunakan GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Terima otomatis tawaran $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Cari driver untuk $name';
  }

  @override
  String get homeSomeoneElse => 'orang lain';

  @override
  String homeBookDriver(String driver) {
    return 'Pesan $driver';
  }

  @override
  String get homeFindDriver => 'Cari driver';

  @override
  String get homeChooseYourRide => 'Pilih perjalanan Anda';

  @override
  String homeFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Untuk $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Mau ke mana?';

  @override
  String get homeWhereTo => 'Ke mana?';

  @override
  String get homeWithTraffic => 'dengan lalu lintas';

  @override
  String get homeWithoutLiveTraffic => 'tanpa lalu lintas langsung';

  @override
  String get homeWazeDeviceTip =>
      'Jarak dibaca di ponsel Anda dari Waze, harga dihitung di server kami';

  @override
  String get homeWazeDeviceSpoken =>
      'Perkiraan Waze dibaca di perangkat Anda. Jarak dibaca di ponsel Anda dari Waze, harga dihitung di server kami';

  @override
  String get homeBookForSomeoneElse => 'Pesan untuk orang lain';

  @override
  String get homeBookForSomeoneElseHint =>
      'Nama dan nomor teleponnya dikirim ke driver';

  @override
  String get homeEditPassengerDetails => 'Ubah data penumpang';

  @override
  String get confirmPickup => 'Jemput';

  @override
  String get confirmDropOff => 'Turun';

  @override
  String confirmFromPlace(String place) {
    return 'Dari: $place';
  }

  @override
  String get confirmSetPickup => 'Atur jemput';

  @override
  String get confirmSetEntrance => 'Atur pintu masuk';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pintu masuk $entrance, ubah';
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
    return 'Rute: $count perhentian';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Rute: $count perhentian, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count perhentian rute';
  }

  @override
  String get confirmAddAnotherStop => 'Tambah perhentian lain';

  @override
  String get confirmAddStop => 'Tambah perhentian';

  @override
  String get confirmEntranceHint => 'Nomor gerbang atau pintu, mis. 3';

  @override
  String get confirmClose => 'Tutup';

  @override
  String get confirmDone => 'Selesai';

  @override
  String get confirmClearEntrance => 'Hapus pintu masuk';

  @override
  String get confirmDelete => 'Hapus';

  @override
  String get confirmDestinationAddresses => 'Alamat tujuan';

  @override
  String get confirmBack => 'Kembali';

  @override
  String get confirmRemove => 'Hapus';

  @override
  String confirmWasPrice(String price) {
    return 'Sebelumnya $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Permintaan tinggi, $amount';
  }

  @override
  String get confirmFareDetails => 'Rincian tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes mnt';
  }

  @override
  String get confirmEditFare => 'Ubah tarif';

  @override
  String get confirmRecommendedFare => 'Tarif yang disarankan';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif yang disarankan: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Perkiraan Gerbang Tol: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Perkiraan Biaya Tol $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Turunkan tarif $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Naikkan tarif $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tarif belum termasuk pajak masuk negara bagian, tol, atau biaya parkir';

  @override
  String get confirmPaymentMethod => 'Metode pembayaran';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metode pembayaran: $method. Ubah';
  }

  @override
  String get confirmOptions => 'Opsi';

  @override
  String get confirmEdit => 'Ubah';

  @override
  String get confirmOneLess => 'Kurangi satu';

  @override
  String get confirmOneMore => 'Tambah satu';

  @override
  String get confirmComments => 'Catatan';

  @override
  String get confirmCommentsHint => 'Apa yang perlu diketahui driver Anda?';

  @override
  String get confirmSave => 'Simpan';

  @override
  String get confirmCalculatingFare => 'Menghitung tarif';

  @override
  String get confirmAddStopWorking =>
      'Menghitung tambahan dari perhentian ini…';

  @override
  String get confirmAddThisStop => 'Tambah perhentian ini?';

  @override
  String get confirmAdditionalCost => 'Biaya tambahan';

  @override
  String get confirmAdditionalTime => 'Waktu tambahan';

  @override
  String get confirmNoExtraTime => 'Tanpa waktu tambahan';

  @override
  String get confirmCancel => 'Batal';

  @override
  String get confirmAdd => 'Tambah';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Rincian tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Cari driver';

  @override
  String get confirmLater => 'Nanti';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tarif minimum $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Itu jumlah maksimum yang bisa Anda tambahkan di sini';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif yang disarankan · ketuk untuk menawar sendiri';

  @override
  String get confirmOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String get confirmDriversSeeFare =>
      'Driver melihat tarif ini dan dapat menerima atau menawar balik.';

  @override
  String get confirmSetFare => 'Atur tarif';

  @override
  String get confirmUseRecommendedFare => 'Gunakan tarif yang disarankan';

  @override
  String get confirmYouCanChangeFare =>
      'Anda dapat mengubah tarif yang disarankan';

  @override
  String get confirmFareDoesntInclude =>
      'Tarif belum termasuk pajak masuk negara bagian, tol, atau biaya parkir';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Terima otomatis driver terdekat seharga $amount';
  }

  @override
  String get confirmOneDay => '1 hari';

  @override
  String confirmDays(String count) {
    return '$count hari';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Gratis pembatalan hingga $until. Driver Anda akan tiba pukul $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Driver Anda akan tiba pukul $pickup. Anda dapat membatalkan sebelum penjemputan.';
  }

  @override
  String get confirmChooseDateTime => 'Pilih tanggal dan waktu';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Pesan penjemputan mulai $from hingga $days sebelumnya.';
  }

  @override
  String get confirmWheelDay => 'Hari';

  @override
  String get confirmWheelHour => 'Jam';

  @override
  String get confirmWheelMinute => 'Menit';

  @override
  String get confirmWheelAmPm => 'AM atau PM';

  @override
  String get confirmConfirmTime => 'Konfirmasi waktu';

  @override
  String get confirmPromoZone => 'Anda berada di zona promo';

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
    return '$code diterapkan otomatis';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code diterapkan';
  }

  @override
  String get confirmPromoTapToApply => 'Ketuk untuk menerapkan';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Anda membayar sekitar $amount setelah promo';
  }

  @override
  String get confirmPromoApply => 'Terapkan';

  @override
  String get confirmPromoChange => 'Ganti';

  @override
  String get confirmPromoCheckFailed =>
      'Tidak dapat memeriksa kode. Silakan coba lagi.';

  @override
  String get confirmPromoCode => 'Kode promo';

  @override
  String get confirmPromoScheduled => 'Promo untuk perjalanan terjadwal Anda';

  @override
  String get confirmPromoHelp => 'Dari kampanye GET.ride atau undangan teman';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Jemput $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Untuk perjalanan ini';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Anda membayar sekitar $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Diterapkan otomatis';

  @override
  String confirmPromoRemove(String code) {
    return 'Hapus $code';
  }

  @override
  String get confirmPromoEnterCode => 'Masukkan kode promo';

  @override
  String get confirmPromoEnterAnother => 'Atau masukkan kode lain';

  @override
  String get confirmPromoBookWithout => 'Pesan tanpa promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Pesan dengan $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promo diterapkan';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promo $code tidak diterapkan';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Perjalanan berakhir lebih awal. Tagih jumlah penuh.';

  @override
  String get confirmPromoCollectFull => 'Tagih jumlah penuh.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount ke GET.wallet Anda';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Tagih $amount tunai';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Penumpang membayar sisanya di aplikasi';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promo $code diterapkan';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Tagih sekitar $amount tunai. Nilai promo (sekitar $promo) masuk ke GET.wallet Anda.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Nilai promo (sekitar $promo) masuk ke GET.wallet Anda.';
  }

  @override
  String get confirmPayNow => 'Bayar sekarang';

  @override
  String get confirmPaidInCash => 'Dibayar tunai';

  @override
  String get confirmTripComplete => 'Perjalanan selesai';

  @override
  String get confirmDriverAddedCharges =>
      'Driver Anda menambahkan tol atau biaya lain.';

  @override
  String get confirmTripFare => 'Tarif perjalanan';

  @override
  String get confirmTolls => 'Tol';

  @override
  String get confirmOtherCharges => 'Biaya lain';

  @override
  String get confirmPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String get confirmTotalToPay => 'Total yang harus dibayar';

  @override
  String confirmBookedWith(String method) {
    return 'Dipesan dengan $method';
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
  String get confirmFamilyHost => 'Kepala keluarga';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Sisa $amount bulan ini untuk Anda';
  }

  @override
  String get confirmWithinFamilyLimit => 'Dalam batas keluarga Anda';

  @override
  String get confirmProcessingPayment => 'Memproses pembayaran…';

  @override
  String get confirmTransactionFailed => 'Transaksi Tidak Berhasil';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Kembali dalam $seconds dtk';
  }

  @override
  String get confirmPendingConfirmation => 'Menunggu konfirmasi';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Menunggu driver Anda mengonfirmasi telah menerima $amount tunai.';
  }

  @override
  String get confirmPaymentDone => 'Selesai';

  @override
  String get confirmPaymentComplete => 'Pembayaran selesai';

  @override
  String get confirmThanksForRiding => 'Terima kasih telah naik!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Tutup ($seconds)';
  }

  @override
  String get confirmEnough => 'Cukup';

  @override
  String get confirmNotEnough => 'Tidak cukup';

  @override
  String get confirmTopUpToUse => 'Isi saldo untuk memakai';

  @override
  String get trackHandoverAskTitle =>
      'Driver Anda meminta untuk mengalihkan perjalanan Anda';

  @override
  String trackHandoverAskBody(String who) {
    return '$who akan menemui Anda di lokasi mobil dan mengantar Anda sampai tujuan. Tarif Anda tetap sama.';
  }

  @override
  String get trackDecline => 'Tolak';

  @override
  String get trackApprove => 'Setujui';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name sedang menuju untuk mengantar Anda sampai tujuan. Tetap bersama mobil.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Driver baru Anda';

  @override
  String get trackHandoverFinding =>
      'Mencari driver pengganti. Driver Anda tetap mengantar sampai saat itu.';

  @override
  String get trackLocShareNowOn =>
      'Driver Anda sekarang dapat melihat lokasi Anda.';

  @override
  String get trackLocShareOffThisRide =>
      'Driver Anda tidak lagi dapat melihat lokasi Anda pada perjalanan ini.';

  @override
  String get trackLocShareOffAllRides =>
      'Driver tidak lagi dapat melihat lokasi Anda di perjalanan mana pun. Aktifkan lagi di sini atau di Pengaturan.';

  @override
  String get trackLocSharedSemantics => 'Lokasi dibagikan dengan driver Anda';

  @override
  String get trackLocNotSharedSemantics =>
      'Lokasi tidak dibagikan dengan driver Anda';

  @override
  String get trackLocShareSheetTitle =>
      'Penjemputan lebih lancar dengan berbagi lokasi';

  @override
  String get trackLocShareSheetBody =>
      'Driver Anda dapat melihat tempat Anda menunggu sampai perjalanan dimulai, selama GET.ride terbuka.';

  @override
  String get trackLearnMore => 'Pelajari lebih lanjut';

  @override
  String get trackKeepSharing => 'Tetap bagikan';

  @override
  String get trackShareMyLocation => 'Bagikan lokasi saya';

  @override
  String get trackTurnOff => 'Matikan';

  @override
  String get trackNotNow => 'Jangan sekarang';

  @override
  String get trackLocOffScopeTitle =>
      'Matikan berbagi lokasi untuk perjalanan ini saja?';

  @override
  String get trackOnlyThisRide => 'Hanya perjalanan ini';

  @override
  String get trackAllRides => 'Semua perjalanan';

  @override
  String get trackSharedRideTitle => 'Perjalanan yang dibagikan';

  @override
  String get trackSharedLoadFailed =>
      'Tidak dapat memuat perjalanan ini. Periksa koneksi Anda.';

  @override
  String get trackSharedLinkInvalid =>
      'Tautan ini sudah kedaluwarsa atau tidak valid.';

  @override
  String get trackOpenGetRide => 'Buka GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Telepon $number';
  }

  @override
  String get trackSosCallSubtitle => 'Polisi, ambulans, dan pemadam kebakaran';

  @override
  String get trackSosSendAlert => 'Kirim peringatan darurat';

  @override
  String get trackSosSendSubtitle => 'Lokasi mobil, driver, pelat, dan mobil';

  @override
  String get trackSosTooltip => 'SOS · Darurat';

  @override
  String get trackTripCode => 'Kode perjalanan';

  @override
  String get trackSharedTripCodeHint =>
      'Sebutkan kode ini kepada driver saat penjemputan.';

  @override
  String trackColour(String colour) {
    return 'Warna: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Lokasi driver diperbarui $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Tampilan hanya-baca yang dibagikan oleh $name. Diperbarui secara otomatis.';
  }

  @override
  String get trackSharedByFallback => 'seorang penumpang GET.ride';

  @override
  String get trackYourRide => 'Perjalanan Anda';

  @override
  String get trackShareRide => 'Bagikan perjalanan';

  @override
  String get trackDriverAskedCancel =>
      'Driver Anda meminta untuk membatalkan perjalanan ini.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Driver Anda menerima titik turun baru — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Driver Anda tetap memakai titik turun semula.';

  @override
  String trackDropUpdated(String fare) {
    return 'Titik turun diperbarui — $fare.';
  }

  @override
  String get trackChange => 'Ubah';

  @override
  String get trackDriverDeclinedCancel =>
      'Driver Anda menolak pembatalan. Perjalanan dilanjutkan.';

  @override
  String get trackRequestNoLongerOpen => 'Permintaan ini sudah tidak terbuka.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Anda menaikkan tarif menjadi $fare. Mencari lagi.';
  }

  @override
  String get trackRequestExpired => 'Permintaan kedaluwarsa';

  @override
  String get trackNoDriverHigherFare =>
      'Kami tidak menemukan driver tepat waktu. Coba lagi, mungkin dengan tarif lebih tinggi.';

  @override
  String get trackNoDriverTryAgain =>
      'Kami tidak menemukan driver tepat waktu. Silakan coba lagi.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Anda menaikkan tarif';

  @override
  String get trackOfferChanged =>
      'Tawaran itu berubah sebelum Anda menerimanya.';

  @override
  String get trackRequestCancelled => 'Permintaan dibatalkan';

  @override
  String trackConfirmAmount(String amount) {
    return 'Konfirmasi $amount';
  }

  @override
  String get trackConfirm => 'Konfirmasi';

  @override
  String trackAutoAccept(String amount) {
    return 'Terima otomatis tawaran $amount';
  }

  @override
  String get trackCancelRequest => 'Batalkan permintaan';

  @override
  String trackCancelReason(String reason) {
    return 'Alasan: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Cari driver lain';

  @override
  String get trackBookAnotherRide => 'Pesan perjalanan lain';

  @override
  String get trackDone => 'Selesai';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Dipesan untuk $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup =>
      'Sebutkan kepada driver Anda saat penjemputan';

  @override
  String get trackYourDriverPeer => 'driver Anda';

  @override
  String get trackMessage => 'Pesan';

  @override
  String get trackBookFromMap =>
      'Anda dapat memesan perjalanan lain dari peta.';

  @override
  String get trackServiceRide => 'Perjalanan';

  @override
  String get trackNotCharged => 'Tidak dikenakan biaya';

  @override
  String get trackRequestCancellation => 'Minta pembatalan';

  @override
  String get trackCancelRide => 'Batalkan perjalanan';

  @override
  String get trackTripFare => 'Tarif perjalanan';

  @override
  String get trackTolls => 'Tol';

  @override
  String get trackOtherCharges => 'Biaya lain';

  @override
  String get trackPaidWithCoin => 'Dibayar dengan GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskon anggota GET.Plus';

  @override
  String get trackLeftToPay => 'Sisa yang harus dibayar';

  @override
  String get trackTotalToPay => 'Total yang harus dibayar';

  @override
  String get trackCoinAtDropoff => 'GET.coin akan digunakan saat turun';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount dibayar dengan GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins digunakan · bayar sisanya seperti biasa';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Anda mendapat $coins';
  }

  @override
  String get trackRideReward =>
      'Hadiah perjalanan, ditambahkan ke GET.coin Anda';

  @override
  String get trackCancelRequestQ => 'Batalkan permintaan?';

  @override
  String get trackRequestCancellationQ => 'Minta pembatalan?';

  @override
  String get trackCancelOnTripBody =>
      'Anda sedang dalam perjalanan. Driver Anda akan diminta menyetujui pembatalan.';

  @override
  String get trackCancelAcceptedBody =>
      'Driver Anda sudah menerima. Driver akan diminta menyetujui pembatalan.';

  @override
  String get trackWhyCancelling => 'Mengapa Anda membatalkan?';

  @override
  String get trackTellUsMore => 'Ceritakan lebih lanjut';

  @override
  String get trackKeepRide => 'Pertahankan perjalanan';

  @override
  String get trackWaitingForDriver => 'Menunggu driver Anda';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Titik turun baru: $place · $fare$countdown. Anda masih menuju titik turun semula sampai driver menerima.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n dtk';
  }

  @override
  String get trackCancelTheChange => 'Batalkan perubahan';

  @override
  String get trackCancellationRequested => 'Pembatalan diminta';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Menunggu konfirmasi driver · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Driver Anda tidak merespons';

  @override
  String get trackRideCarriesOn =>
      'Perjalanan tetap berlanjut. Anda dapat meminta lagi, menghubungi bantuan, atau menggunakan SOS jika merasa tidak aman.';

  @override
  String get trackAskAgain => 'Minta lagi';

  @override
  String get trackSupport => 'Bantuan';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Lanjutkan perjalanan';

  @override
  String get trackAllDriversVerified => 'Semua driver terverifikasi';

  @override
  String get trackOneOffer => '1 tawaran — pilih driver';

  @override
  String trackNOffers(String n) {
    return '$n tawaran — pilih driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Terima yang paling cocok untuk Anda';

  @override
  String get trackNoOffersYet => 'Belum ada tawaran';

  @override
  String get trackRaiseAndSearch => 'Naikkan tarif dan cari lagi';

  @override
  String trackFareMaxed(String fare) {
    return 'Tarif Anda $fare sudah maksimal. Driver di sekitar masih dapat mengambilnya.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Belum ada driver yang merespons di $fare. Tarif lebih tinggi biasanya lebih cepat dapat.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Naikkan ke $fare';
  }

  @override
  String get trackKeepWaiting => 'Tetap menunggu';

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
    return 'Terima $price dari $name';
  }

  @override
  String get trackOneSecondLeft => ', sisa 1 detik';

  @override
  String trackSecondsLeft(String n) {
    return ', sisa $n detik';
  }

  @override
  String trackEtaMin(String n) {
    return '$n mnt';
  }

  @override
  String get trackYourFare => 'Tarif Anda';

  @override
  String get trackADriver => 'Seorang driver';

  @override
  String get trackLowest => 'Termurah';

  @override
  String get trackChooseDriver => 'Pilih driver';

  @override
  String get trackWhyCancel => 'Mengapa Anda ingin membatalkan?';

  @override
  String get trackClose => 'Tutup';

  @override
  String get trackSkip => 'Lewati';

  @override
  String get trackBack => 'Kembali';

  @override
  String get trackCancelYourRequest => 'Batalkan permintaan Anda?';

  @override
  String get trackKeepSearching => 'Terus mencari';

  @override
  String tripChatKeepUnder(String max) {
    return 'Maksimal $max karakter.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Tidak ada koneksi. Pesan akan dikirim saat Anda kembali online.';

  @override
  String get tripChatNoLocation =>
      'Tidak dapat mengambil lokasi Anda. Pastikan lokasi aktif.';

  @override
  String get tripChatCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get tripChatPhotosBlocked =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get tripChatYourDriver => 'Driver Anda';

  @override
  String get tripChatYourPassenger => 'Penumpang Anda';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Bukan perjalanan Anda';

  @override
  String get tripChatNotYourRideBody =>
      'Hanya penumpang dan driver perjalanan ini yang dapat chat di sini.';

  @override
  String get tripChatYourDriverC2c => 'Driver Anda · Antarkota';

  @override
  String get tripChatYourPassengerC2c => 'Penumpang Anda · Antarkota';

  @override
  String tripCallPeer(String name) {
    return 'Telepon $name';
  }

  @override
  String get tripChatNotYourTrip => 'Bukan perjalanan Anda';

  @override
  String get tripChatNotYourTripBody =>
      'Hanya penumpang dan driver perjalanan ini yang dapat chat di sini.';

  @override
  String get tripChatC2cEnded =>
      'Perjalanan ini telah berakhir. Chat hanya dapat dibaca.';

  @override
  String get tripChatC2cCancelled =>
      'Perjalanan ini dibatalkan. Chat hanya dapat dibaca.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chat terbuka setelah driver dipesan.';

  @override
  String get tripChatNoMessages => 'Belum ada pesan';

  @override
  String get tripChatEmptyRider =>
      'Kirim pesan ke driver Anda tentang penjemputan.';

  @override
  String get tripChatEmptyPartner =>
      'Kirim pesan ke penumpang Anda tentang penjemputan.';

  @override
  String get tripChatQuickHint => 'Mengirim pesan ini';

  @override
  String get tripChatShareLocation => 'Bagikan lokasi saya';

  @override
  String get tripChatSendPhoto => 'Kirim foto';

  @override
  String get tripChatTypeMessage => 'Ketik pesan';

  @override
  String get tripChatSend => 'Kirim';

  @override
  String get tripChatRecordVoice => 'Rekam pesan suara';

  @override
  String get tripChatOpensOnAccept =>
      'Chat terbuka setelah driver menerima perjalanan.';

  @override
  String get tripChatRideEnded =>
      'Perjalanan ini telah berakhir. Chat hanya dapat dibaca.';

  @override
  String get tripChatRideCancelled =>
      'Perjalanan ini dibatalkan. Chat hanya dapat dibaca.';

  @override
  String get tripChatRideOver =>
      'Perjalanan ini sudah selesai. Chat hanya dapat dibaca.';

  @override
  String get tripChatMyLocation => 'Lokasi saya';

  @override
  String get tripChatSharedLocation => 'Lokasi yang dibagikan';

  @override
  String get tripChatTapOpenMaps => 'Ketuk untuk membuka di peta';

  @override
  String get tripChatDeliveredBluetooth => 'Terkirim lewat Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Menunggu jaringan';

  @override
  String get tripChatArrivedBluetooth => 'Diterima lewat Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Menelepon dari perangkat lain';

  @override
  String get tripCallAnsweredElsewhere => 'Dijawab di perangkat lain';

  @override
  String get tripCallUnavailable => 'Panggilan ini sudah tidak tersedia.';

  @override
  String get tripCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Silakan coba lagi.';

  @override
  String get tripCallConnecting => 'Menyambungkan…';

  @override
  String get tripCallTitle => 'Panggilan';

  @override
  String get tripClose => 'Tutup';

  @override
  String get tripCallDecline => 'Tolak';

  @override
  String get tripCallAccept => 'Terima';

  @override
  String get tripCallUnmute => 'Nyalakan mikrofon';

  @override
  String get tripCallMute => 'Bisukan';

  @override
  String get tripCallEnd => 'Akhiri';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Telepon pemesan di aplikasi';

  @override
  String get tripCallInApp => 'Telepon di aplikasi';

  @override
  String get tripCallMoreWays => 'Cara lain untuk menelepon';

  @override
  String get tripCallButton => 'Telepon';

  @override
  String get tripCallUsesData => 'Menggunakan data seluler atau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Panggilan telepon';

  @override
  String get tripCallPassenger => 'Penumpang';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Struk perjalanan';

  @override
  String get tripReceiptNotFound => 'Perjalanan tidak ditemukan';

  @override
  String get tripSummaryPaused =>
      'Dijeda selama Anda membaca. Ketuk Tutup jika sudah selesai.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Menutup dalam $seconds dtk. Sentuh untuk menjeda.';
  }

  @override
  String get tripSummaryTitle => 'Ringkasan perjalanan';

  @override
  String get tripReceiptIdCopied => 'ID pemesanan disalin';

  @override
  String get tripReceiptBookingId => 'ID pemesanan';

  @override
  String get tripReceiptCopyId => 'Salin ID pemesanan';

  @override
  String get tripReceiptNoCharge => 'Tanpa biaya';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Dijemput $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Diturunkan $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Belum dipotong';

  @override
  String get tripReceiptPlatformFees => 'Biaya platform';

  @override
  String get tripReceiptStandFee => 'Biaya pangkalan';

  @override
  String get tripReceiptYouEarn => 'Pendapatan Anda';

  @override
  String get tripReceiptPrint => 'Cetak';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Struk $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver diblokir.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Blokir $driver dibuka.';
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
  String get tripSafetyReportProblem => 'Laporkan masalah pada perjalanan ini';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Buka blokir $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blokir driver ini';

  @override
  String get tripSafetyHideClaim => 'Sembunyikan detail klaim';

  @override
  String get tripSafetyHowToClaim => 'Cara mengajukan klaim';

  @override
  String tripSafetyTerms(String url) {
    return 'Ketentuan: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Apa yang terjadi?';

  @override
  String get tripSafetyReportIncludes =>
      'Perjalanan, rute, tarif, dan driver disertakan dalam laporan Anda.';

  @override
  String get tripSafetyTellUsMore => 'Ceritakan lebih lanjut (opsional)';

  @override
  String get tripSafetyPhoto => 'Foto';

  @override
  String get tripSafetyPhotoAdded => 'Foto ditambahkan';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Berhenti $elapsed dtk dari $max dtk';
  }

  @override
  String get tripSafetyVoiceNote => 'Pesan suara';

  @override
  String get tripSafetyVoiceNoteAdded => 'Pesan suara ditambahkan';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blokir juga $driver';
  }

  @override
  String get tripSafetySendReport => 'Kirim laporan';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Blokir $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blokir';

  @override
  String get tripSafetyCancel => 'Batal';

  @override
  String get tripSafetyLicensedDrivers => 'Driver berlisensi';

  @override
  String get tripSafetyCoveredTrips => 'Anda terlindungi selama perjalanan';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Izin driver Anda dan masa berlakunya tercantum di struk setiap perjalanan.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Perjalanan mendatang · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count lainnya';
  }

  @override
  String get tripScheduledTitle => 'Perjalanan terjadwal';

  @override
  String get tripScheduledEmpty => 'Tidak ada perjalanan terjadwal';

  @override
  String get tripScheduledEmptyBody =>
      'Di layar pemesanan, ketuk Nanti untuk memesan perjalanan lebih awal.';

  @override
  String get tripScheduledUpcoming => 'Mendatang';

  @override
  String get tripScheduledPast => 'Sebelumnya';

  @override
  String get tripScheduledCancelTitle => 'Batalkan perjalanan ini?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Waktu jemput kurang dari $minutes menit lagi, jadi dikenakan biaya pembatalan terlambat $fee. Biaya dipotong dari GET wallet Anda, atau ditambahkan ke perjalanan berikutnya.';
  }

  @override
  String get tripScheduledCancelFree => 'Anda dapat membatalkan tanpa biaya.';

  @override
  String get tripScheduledKeepRide => 'Pertahankan perjalanan';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Batalkan dan bayar $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Batalkan perjalanan';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Perjalanan dibatalkan. $fee dipotong dari GET wallet Anda.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Perjalanan dibatalkan. Biaya keterlambatan akan ditambahkan ke perjalanan berikutnya.';

  @override
  String get tripScheduledCancelled => 'Perjalanan dibatalkan.';

  @override
  String get tripScheduledChooseDriver => 'Pilih driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Masukkan kode My Ride driver Anda atau pindai QR GET.me miliknya. Driver akan diminta menerima; sampai saat itu driver mana pun masih dapat mengambil perjalanan Anda.';

  @override
  String get tripScheduledAskDriver => 'Minta driver';

  @override
  String get tripScheduledSent =>
      'Terkirim. Kami akan memberi tahu Anda saat driver menjawab.';

  @override
  String get tripScheduledPickup => 'Jemput';

  @override
  String get tripScheduledNoDropOff => 'Titik turun belum diatur';

  @override
  String get tripScheduledDestination => 'Tujuan';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Untuk $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Termasuk biaya penjadwalan $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Termasuk $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · potongan sekitar −$amount dari tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Tarik permintaan';

  @override
  String get tripScheduledRunDemo => 'Jalankan sekarang (demo)';

  @override
  String get tripScheduledTrack => 'Lacak perjalanan';

  @override
  String get tripScheduledCancel => 'Batal';

  @override
  String get placesFrom => 'Dari';

  @override
  String get placesTo => 'Ke';

  @override
  String get placesAddress => 'Alamat';

  @override
  String get placesClear => 'Hapus';

  @override
  String get placesChooseOnMap => 'Pilih di peta';

  @override
  String get placesChooseAGate => 'Pilih gerbang';

  @override
  String get placesOneGateChooseAGate => '1 gerbang · Pilih gerbang';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gerbang · Pilih gerbang';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 hasil lain di dalam $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count hasil lain di dalam $place';
  }

  @override
  String get placesSavePlace => 'Simpan tempat';

  @override
  String get placesSaved => 'Tersimpan';

  @override
  String get placesNotFound => 'Tempat itu tidak ditemukan. Coba yang lain.';

  @override
  String get placesSignInToSave => 'Masuk untuk menyimpan tempat Anda';

  @override
  String placesAddressConfirmed(String address) {
    return 'Alamat dikonfirmasi oleh Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Tersimpan: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Terakhir: $name';
  }

  @override
  String get placesAddresses => 'Alamat';

  @override
  String get placesClose => 'Tutup';

  @override
  String get placesCurrentLocation => 'Lokasi saat ini';

  @override
  String get placesRecent => 'Terakhir';

  @override
  String get placesEdit => 'Ubah';

  @override
  String get placesAddHome => 'Tambah Rumah';

  @override
  String get placesAddWork => 'Tambah Kantor';

  @override
  String get placesAnotherPlace => 'Tempat lain';

  @override
  String get placesTabSearchResults => 'Hasil Pencarian';

  @override
  String get placesTabSuggested => 'Disarankan';

  @override
  String get placesTabSaved => 'Tersimpan';

  @override
  String get placesHomeAddress => 'Alamat rumah';

  @override
  String get placesWorkAddress => 'Alamat kantor';

  @override
  String get placesEnterAddress => 'Masukkan alamat';

  @override
  String placesEditingPlace(String place) {
    return 'Mengubah $place';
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
    return 'Tidak dapat menghapus tempat. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Hapus $place?';
  }

  @override
  String get placesCancel => 'Batal';

  @override
  String get placesDelete => 'Hapus';

  @override
  String get placesName => 'Nama';

  @override
  String get placesEntrance => 'Pintu masuk';

  @override
  String get placesDeletePlace => 'Hapus tempat';

  @override
  String get placesSave => 'Simpan';

  @override
  String get placesBack => 'Kembali';

  @override
  String get placesAnyGate => 'Gerbang mana saja';

  @override
  String get placesNoGatesYet => 'Belum ada gerbang yang tercantum di sini.';

  @override
  String get placesDone => 'Selesai';

  @override
  String placesGateLetter(String letter) {
    return 'Gerbang $letter';
  }

  @override
  String get placesPickupPoint => 'Titik jemput';

  @override
  String get placesAirportPickupQuestion =>
      'Di mana driver harus menjemput Anda?';

  @override
  String get placesAirportDropQuestion => 'Anda menuju pintu yang mana?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · jemput';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · turun';
  }

  @override
  String get placesAirportFee => 'Biaya bandara';

  @override
  String get placesAddedToFare => 'Ditambahkan ke tarif Anda';

  @override
  String get placesConfirmPickup => 'Konfirmasi titik jemput';

  @override
  String get placesConfirmDropOff => 'Konfirmasi titik turun';

  @override
  String get placesNoStepsYet => 'Belum ada langkah.';

  @override
  String get placesPickupDoors => 'Pintu penjemputan';

  @override
  String placesStepOf(String step, String total) {
    return 'Langkah $step dari $total';
  }

  @override
  String get placesNoPhoto => 'Tidak ada foto';

  @override
  String get placesNoTextYet => '(belum ada teks)';

  @override
  String get placesPickUpHere => 'Jemput di sini';

  @override
  String get placesNext => 'Berikutnya';

  @override
  String get placesIdUnderReviewBook =>
      'Tim kami sedang memeriksa ID Anda. Kami akan memberi tahu Anda segera setelah disetujui, lalu Anda dapat memesan.';

  @override
  String get placesIdUnderReviewTitle => 'ID Anda sedang ditinjau';

  @override
  String get placesIdVerifiedBook =>
      'Identitas terverifikasi. Anda dapat memesan sekarang.';

  @override
  String get placesIdPendingBook =>
      'Terima kasih — ID Anda sedang ditinjau. Anda dapat memesan setelah disetujui, biasanya tidak lama.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitas terverifikasi. Anda dapat melanjutkan.';

  @override
  String get placesIdPendingContinue =>
      'Terima kasih — ID Anda sedang ditinjau. Anda dapat melanjutkan setelah disetujui, biasanya tidak lama.';

  @override
  String get placesIdCouldNotVerify =>
      'Kami tidak dapat memverifikasi ID Anda. Silakan coba lagi.';

  @override
  String get placesCheckingId => 'Memeriksa ID Anda…';

  @override
  String get placesScanNationalId => 'Pindai KTP Anda';

  @override
  String get placesScanPassport => 'Pindai Paspor Anda';

  @override
  String get placesScanLicence => 'Pindai SIM Anda';

  @override
  String get placesScanAnyId => 'Pindai KTP, paspor, atau SIM Anda';

  @override
  String get placesVerifyIdToBook => 'Verifikasi ID Anda untuk memesan';

  @override
  String get placesVerifyIdWhy =>
      'Kami perlu memastikan identitas Anda sebelum pemesanan ini. Hanya butuh satu menit, sekali saja.';

  @override
  String get placesTakeSelfie =>
      'Ambil swafoto singkat, dicocokkan dengan ID Anda';

  @override
  String get placesCaptureLive => 'Ambil keduanya langsung dengan kamera.';

  @override
  String get placesNotNow => 'Jangan sekarang';

  @override
  String get placesVerify => 'Verifikasi';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Driver sedang menuju';

  @override
  String get placesDemoDriverArrived => 'Driver sudah tiba';

  @override
  String get placesDemoOnTheWay => 'Dalam perjalanan';

  @override
  String get placesSosEmergency => 'SOS · Darurat';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Kurir';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Telepon';

  @override
  String get placesDemoTripNote =>
      'Ini perjalanan demo: tidak ada driver yang datang dan tidak ada biaya yang ditagih.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup ke $drop';
  }

  @override
  String get placesAssistTitle => 'Bantuan apa yang Anda perlukan?';

  @override
  String get placesAssistIntro =>
      'Pilih semua yang sesuai. Driver melihatnya sebelum menerima.';

  @override
  String get placesAssistSearch => 'Cari bantuan';

  @override
  String get placesAssistPickedBefore => 'Dipilih sebelumnya';

  @override
  String get placesAssistNoteLabel => 'Hal lain yang perlu diketahui driver';

  @override
  String get placesAssistNoteHelper =>
      'Hanya driver yang mengambil perjalanan Anda yang dapat melihat ini.';

  @override
  String get placesAssistFlag => 'Penumpang perlu bantuan';

  @override
  String get placesAssistNoteAfterAccept =>
      'Catatan dari penumpang muncul setelah Anda menerima.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tarif termasuk $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get placesPetPhotosFailed =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan memakainya di Pengaturan.';

  @override
  String get placesPetTitle => 'Hewan peliharaan Anda';

  @override
  String get placesPetIntroPhoto =>
      'Pilih setiap jenis yang ikut, lalu ukuran dan foto untuk setiap hewan.';

  @override
  String get placesPetIntro =>
      'Pilih setiap jenis yang ikut, lalu ukuran untuk setiap hewan.';

  @override
  String get placesPetTypes => 'Jenis hewan';

  @override
  String get placesPetSearch => 'Cari hewan';

  @override
  String get placesPetUploading => 'Mengunggah foto…';

  @override
  String get placesPetOneLess => 'Kurangi satu';

  @override
  String get placesPetOneMore => 'Tambah satu';

  @override
  String placesPetSize(String pet, String number) {
    return 'Ukuran $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Foto';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Tambahkan foto $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Ganti foto $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept => 'Foto muncul setelah Anda menerima.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'Antarkota: Anda berutang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Biaya pembatalan $fee, $ref: dibatalkan terlambat saat saldo GET wallet Anda kurang.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Biaya pembatalan $fee, $ref ($route): dibatalkan terlambat saat saldo GET wallet Anda kurang.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Sisa $owed dari biaya $fee karena melepas $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Biaya pelepasan dipotong lebih dulu dari pendapatan Anda berikutnya.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount dibayar dari GET wallet Anda.';
  }

  @override
  String get walletPayNow => 'Bayar sekarang';

  @override
  String get walletIncomingCoin => 'GET.coin masuk';

  @override
  String get walletSomeone => 'Seseorang';

  @override
  String walletWantsToSendYou(String name) {
    return '$name ingin mengirimi Anda';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Koin hanya masuk jika Anda menerima.';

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
      'Dompet Anda dibuat saat isi saldo atau hadiah pertama Anda.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount koin';
  }

  @override
  String get walletScanPay => 'Pindai & Bayar';

  @override
  String get walletReceive => 'Terima';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Isi saldo GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Bayar dengan kartu, internet banking, atau e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: beli, jual, kirim';

  @override
  String get walletCoinTradeSubtitle =>
      'Bertransaksi dengan GET.wallet atau kirim koin ke akun lain';

  @override
  String get walletPlusTitle => 'Keanggotaan GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Diskon perjalanan, prioritas pencarian driver, dan pembatalan gratis, dibayar bulanan';

  @override
  String get walletRechargeCredit => 'Isi ulang GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Untuk membayar layanan dalam aplikasi dan komisi. Isi ulang dari GET.wallet.';

  @override
  String get walletRecentTransactions => 'Transaksi terbaru';

  @override
  String get walletSeeAll => 'Lihat semua';

  @override
  String get walletNoTransactionsYet => 'Belum ada transaksi';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit diisi ulang sebesar $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Saldo GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Jumlah (RM)';

  @override
  String get walletCancel => 'Batal';

  @override
  String get walletRecharge => 'Isi ulang';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Masukkan jumlah dari $min hingga $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Isi saldo tidak dapat dimuat. Periksa koneksi Anda dan coba lagi.';

  @override
  String get walletTopUpUnavailable =>
      'Isi saldo belum tersedia: belum ada penyedia pembayaran yang diatur. Hubungi bantuan jika Anda perlu menambah dana.';

  @override
  String get walletAmount => 'Jumlah';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mode uji: penyedia hanya menerima pembayaran uji, dan tidak ada yang ditambahkan ke dompet Anda.';

  @override
  String get walletContinueToPayment => 'Lanjutkan ke pembayaran';

  @override
  String walletPayWith(String provider) {
    return 'Bayar dengan $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Anda membayar di halaman aman penyedia. GET.wallet diisi setelah mereka mengonfirmasi pembayaran.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Pembayaran uji sebesar $amount diterima. Tidak ada yang ditambahkan ke dompet Anda (mode uji).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount ditambahkan ke GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Menunggu penyedia mengonfirmasi $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Referensi $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Pembayaran dibatalkan. Tidak ada biaya yang ditagih.';

  @override
  String get walletTopUpFailed =>
      'Pembayaran tidak berhasil. Tidak ada yang ditambahkan ke dompet Anda.';

  @override
  String get walletOpenPaymentAgain => 'Buka lagi halaman pembayaran';

  @override
  String get walletTryAgain => 'Coba lagi';

  @override
  String get walletDone => 'Selesai';

  @override
  String get walletPlusJoinTitle => 'Gabung GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price dipotong dari GET.wallet sekarang, dan lagi setiap bulan sampai Anda membatalkan. Batalkan kapan saja: GET.Plus tetap aktif hingga akhir bulan yang sudah Anda bayar.';
  }

  @override
  String get walletNotNow => 'Jangan sekarang';

  @override
  String walletPayAmount(String amount) {
    return 'Bayar $amount';
  }

  @override
  String get walletPlusWelcome => 'Selamat datang di GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount dibayar dari GET.wallet. Harga anggota Anda muncul saat memesan.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus berlanjut. Diperpanjang otomatis setiap bulan.';

  @override
  String get walletTopUpFirst => 'Isi saldo dulu';

  @override
  String get walletCouldntJoin => 'Tidak dapat bergabung';

  @override
  String get walletTopUp => 'Isi saldo';

  @override
  String get walletPlusCancelTitle => 'Batalkan GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus berakhir sekarang. Anda dapat bergabung lagi kapan saja.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus tetap aktif hingga $date. Tidak ada lagi potongan dari GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Pertahankan';

  @override
  String get walletPlusCancel => 'Batalkan GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus akan diperpanjang setiap bulan.';

  @override
  String get walletPlusMember => 'Anda anggota GET.Plus';

  @override
  String get walletPlusCovered => 'Anda ditanggung oleh GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price per bulan, dibayar dari GET.wallet.';
  }

  @override
  String get walletPlusNotOffered => 'GET.Plus belum tersedia di wilayah Anda.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Diskon $percent% untuk perjalanan Anda';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hingga $amount potongan per perjalanan. Driver Anda tetap menerima tarif penuh.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Driver Anda tetap menerima tarif penuh.';

  @override
  String get walletPlusPriority => 'Prioritas pencarian driver';

  @override
  String get walletPlusPriorityBody =>
      'Permintaan Anda ditampilkan lebih dulu ke driver.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count pembatalan gratis per bulan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count pembatalan gratis per bulan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Tanpa biaya pembatalan terlambat selama jatah masih ada. Tidak hadir tetap dikenakan biaya.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Paket keluarga Anda menanggung GET.Plus di sini selama $name menjadi anggota.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Bayar $amount sekarang';
  }

  @override
  String get walletPlusKeep => 'Tetap GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Gabung seharga $price per bulan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Struk';

  @override
  String get walletPlusNoPayments => 'Belum ada pembayaran GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Bergabung';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Perpanjangan';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hingga $end · dibayar $paid';
  }

  @override
  String get walletNotPaid => 'Belum dibayar';

  @override
  String get walletFamilyPlan => 'Paket keluarga';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Anda tidak membayar GET.Plus selama berada dalam keluarga.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Tidak ada sisa pembatalan gratis untuk keluarga bulan ini.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Sisa $count pembatalan gratis untuk keluarga bulan ini.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Sisa $count pembatalan gratis untuk keluarga bulan ini.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Dibatalkan: GET.Plus tetap aktif hingga $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Diperpanjang pada $date seharga $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Kami tidak dapat memotong $price bulan ini. Isi saldo GET.wallet sebelum $date agar GET.Plus tetap aktif.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus Anda telah berakhir. Gabung lagi kapan saja.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus berakhir karena saldo GET.wallet kurang. Gabung lagi kapan saja.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Tidak ada sisa pembatalan gratis bulan ini.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Sisa $count pembatalan gratis bulan ini.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Sisa $count pembatalan gratis bulan ini.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Tidak dapat memuat bulan sebelumnya. Silakan coba lagi.';

  @override
  String get walletHistoryNoOlder => 'Tidak ada transaksi yang lebih lama.';

  @override
  String get walletChooseMonth => 'Pilih bulan';

  @override
  String get walletHistoryTitle => 'Riwayat transaksi';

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
  String get walletNoTransactions => 'Tidak ada transaksi';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Tidak ada catatan untuk $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Tidak ada transaksi $category untuk $month.';
  }

  @override
  String get walletUndated => 'Tanpa tanggal';

  @override
  String get walletEndOfHistory => 'Akhir riwayat';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Jenis';

  @override
  String get walletDetailDate => 'Tanggal';

  @override
  String get walletDetailPaymentMethod => 'Metode pembayaran';

  @override
  String get walletDetailWallet => 'Dompet';

  @override
  String get walletDetailBalanceAfter => 'Saldo setelahnya';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Selesai';

  @override
  String get walletDetailReference => 'Referensi';

  @override
  String get walletTransactionDetails => 'Detail transaksi';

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
    return 'Beli $coins seharga $amount dari GET.wallet dengan kurs $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Jual $coins seharga $amount ke GET.wallet dengan kurs $rate/GC.';
  }

  @override
  String get walletBuy => 'Beli';

  @override
  String get walletSell => 'Jual';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Membeli $coins seharga $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Menjual $coins seharga $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'dompet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Kirim GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Minta $who menerima $coins. Koin baru keluar dari dompet Anda setelah diterima, dan permintaan kedaluwarsa setelah 15 menit.';
  }

  @override
  String get walletSendRequest => 'Kirim permintaan';

  @override
  String get walletSendTo => 'Kirim ke';

  @override
  String get walletSendToHint => 'Nomor telepon atau ID dompet';

  @override
  String get walletSendToError => 'Masukkan nomor telepon atau ID dompet.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kode ini meminta $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Itu setara $coins dengan kurs GET.coin.';
  }

  @override
  String get walletUse => 'Gunakan';

  @override
  String get walletGcToSend => 'GC yang dikirim';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Catatan (opsional)';

  @override
  String get walletCoinSend => 'Kirim GET.coin';

  @override
  String get walletCoinSendNote =>
      'Penerima diminta menerima lebih dulu. Tidak ada yang keluar dari dompet Anda sampai mereka menerima.';

  @override
  String get walletSend => 'Kirim';

  @override
  String get walletGcToBuy => 'GC yang dibeli';

  @override
  String get walletGcToSell => 'GC yang dijual';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hingga $coins';
  }

  @override
  String get walletYouPay => 'Anda membayar';

  @override
  String get walletYouReceive => 'Anda menerima';

  @override
  String walletAtRate(String rate) {
    return 'dengan kurs $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Beli GET.coin';

  @override
  String get walletCoinSell => 'Jual GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Server menyelesaikan transaksi dengan harga beli atau jualnya sendiri.';

  @override
  String get walletTheRecipient => 'Penerima';

  @override
  String get walletTheRecipientLower => 'penerima';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Tidak dapat memeriksa apakah $who sudah menjawab. Lihat riwayat dompet Anda sebelum mengirim lagi.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who tidak menjawab tepat waktu. Tidak ada koin yang dikirim.';
  }

  @override
  String get walletTransferCancelled =>
      'Permintaan dibatalkan. Tidak ada koin yang dikirim.';

  @override
  String get walletTransferCancelFailed =>
      'Tidak dapat membatalkan permintaan.';

  @override
  String walletWaitingFor(String who) {
    return 'Menunggu $who';
  }

  @override
  String get walletTransferRequest => 'Permintaan transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who mendapat notifikasi untuk menerima $coins. Koin hanya berpindah setelah diterima.';
  }

  @override
  String get walletCancelling => 'Membatalkan…';

  @override
  String get walletCancelRequest => 'Batalkan permintaan';

  @override
  String get walletCoinAbovePeg =>
      'Di atas patokan, harga beli mengikuti harga pasar dan harga jual mengikuti patokan.';

  @override
  String get walletCoinBelowPeg =>
      'Di bawah patokan, harga jual mengikuti harga pasar dan harga beli mengikuti patokan.';

  @override
  String get walletCoinFixedRate =>
      'Kurs tetap — diatur oleh admin, harga pasar nonaktif.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Kurs pasar · dasar $base, bergerak maksimal ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Yang menggerakkan harga';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Pasokan koin: $supply dari $max (sisa $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Grafik harga terbentuk seiring kurs dicatat';

  @override
  String get walletSignInToShowCode => 'Masuk untuk menampilkan kode Anda';

  @override
  String get walletQrSubjectCoin => 'Kode GET.coin saya';

  @override
  String get walletQrSubjectPay => 'Kode bayar GET.ride saya';

  @override
  String get walletMe => 'saya';

  @override
  String walletScanToSendCoin(String name) {
    return 'Pindai untuk mengirim GET.coin ke $name';
  }

  @override
  String get walletMyCode => 'Kode saya';

  @override
  String get walletQrExpired => 'Kode QR kedaluwarsa';

  @override
  String get walletCodeExpired => 'Kode ini sudah kedaluwarsa.';

  @override
  String walletValidFor(String seconds) {
    return 'Berlaku $seconds dtk';
  }

  @override
  String get walletAccountNo => 'No. akun';

  @override
  String get walletCopy => 'Salin';

  @override
  String get walletCopied => 'Disalin';

  @override
  String get walletQrReceiveNote =>
      'Siapa pun yang memindai ini di GET.ride akan mengirimi Anda GET.coin. Anda menerima setiap transfer sebelum masuk.';

  @override
  String get walletEnterSpecificAmount => 'Masukkan jumlah tertentu';

  @override
  String get walletEnterNewAmount => 'Masukkan jumlah baru';

  @override
  String get walletRegenerate => 'Buat ulang';

  @override
  String get walletCancelAmount => 'Batalkan jumlah';

  @override
  String get walletConfirm => 'Konfirmasi';

  @override
  String get walletHowToPay => 'Cara membayar';

  @override
  String get walletGotIt => 'Mengerti';

  @override
  String get walletOwnCode => 'Itu kode Anda sendiri.';

  @override
  String get walletFlashlightUnavailable => 'Senter sedang tidak tersedia.';

  @override
  String get walletNoFlashlight => 'Perangkat ini tidak memiliki senter';

  @override
  String get walletFlashlightOff => 'Matikan senter';

  @override
  String get walletFlashlightOn => 'Nyalakan senter';

  @override
  String get walletCameraOff =>
      'Akses kamera nonaktif. Izinkan di pengaturan untuk memindai, atau masukkan kode di bawah.';

  @override
  String get walletCameraUnavailable =>
      'Kamera tidak tersedia di sini. Masukkan kode di bawah sebagai gantinya.';

  @override
  String get walletScanHint => 'Arahkan kamera ke kode QR GET.ride.';

  @override
  String get walletPasteCode => 'Atau tempel kode';

  @override
  String get walletContinue => 'Lanjutkan';

  @override
  String get accountInviteFriends => 'Undang teman';

  @override
  String get accountSignInToInviteFriends => 'Masuk untuk mengundang teman';

  @override
  String get accountYourReferralCode => 'Kode referal Anda';

  @override
  String get accountFriendsJoinedOne => '1 teman bergabung dengan kode Anda';

  @override
  String accountFriendsJoined(String count) {
    return '$count teman bergabung dengan kode Anda';
  }

  @override
  String get accountCopyCode => 'Salin kode';

  @override
  String get accountReferralCodeCopied => 'Kode referal disalin';

  @override
  String get accountCopyInvite => 'Salin undangan';

  @override
  String get accountInviteCopied => 'Undangan disalin, tempel ke teman';

  @override
  String get accountShareInvite => 'Bagikan undangan';

  @override
  String get accountJoinMeSubject => 'Gabung bersama saya di GET.ride';

  @override
  String get accountReferred => 'Direferensikan';

  @override
  String accountInvitedBy(String name) {
    return 'Diundang oleh $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Bergabung dengan kode $code';
  }

  @override
  String get accountPosterBody =>
      'Daftar dengan kode ini dan kita berdua mendapat bonus GET.coin untuk perjalanan.';

  @override
  String get accountPosterForYou => 'untuk Anda';

  @override
  String get accountPosterForYourFriend => 'untuk teman Anda';

  @override
  String accountPosterForName(String name) {
    return 'untuk $name';
  }

  @override
  String get accountPosterYourReferralCode => 'KODE REFERAL ANDA';

  @override
  String get accountPosterScan => 'Pindai untuk mengunduh GET.ride & bergabung';

  @override
  String get accountYourInviteCard => 'Kartu undangan Anda';

  @override
  String get accountInviteCardHint =>
      'Bagikan di WhatsApp atau Instagram. Teman memindai QR untuk mendapatkan aplikasi dengan kode Anda.';

  @override
  String get accountShareCard => 'Bagikan kartu';

  @override
  String get accountSaveCard => 'Simpan kartu';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belum diatur';

  @override
  String get accountAddYourName => 'Tambahkan nama Anda';

  @override
  String accountAccountId(String id) {
    return 'Akun $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Direferensikan oleh $name';
  }

  @override
  String get accountOneRide => '1 perjalanan';

  @override
  String accountRideCount(String count) {
    return '$count perjalanan';
  }

  @override
  String accountYourRating(String rating) {
    return 'Rating Anda: $rating';
  }

  @override
  String get accountSectionAccount => 'Akun';

  @override
  String get accountPhoneNumber => 'Nomor telepon';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Identitas';

  @override
  String get accountCountry => 'Negara';

  @override
  String get accountIdPassportNo => 'No. KTP / paspor';

  @override
  String get accountAddressFromId => 'Alamat (dari ID Anda)';

  @override
  String get accountAddress => 'Alamat';

  @override
  String get accountCurrentAddress => 'Alamat saat ini';

  @override
  String get accountSectionSecurity => 'Keamanan';

  @override
  String get accountSetSignInPin => 'Atur PIN masuk';

  @override
  String get accountChangeSignInPin => 'Ubah PIN masuk';

  @override
  String get accountChangePhoneNumber => 'Ubah nomor telepon';

  @override
  String get accountEditProfile => 'Ubah profil';

  @override
  String get accountSignOut => 'Keluar';

  @override
  String get accountConfirmNewNumber => 'Konfirmasi nomor baru Anda';

  @override
  String get accountYourTeam => 'Tim Anda';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by mengusulkan $phone sebagai nomor ponsel baru Anda. Hanya Anda yang dapat mengubah nomor masuk — konfirmasi dengan kode yang dikirim lewat SMS ke nomor baru. Nomor Anda saat ini tetap berfungsi sampai Anda melakukannya.';
  }

  @override
  String get accountNotNow => 'Jangan sekarang';

  @override
  String get accountConfirmNumber => 'Konfirmasi nomor';

  @override
  String get accountSignOutQuestion => 'Keluar?';

  @override
  String get accountSignOutBody =>
      'Anda memerlukan nomor telepon dan PIN untuk masuk lagi.';

  @override
  String get accountCancel => 'Batal';

  @override
  String get accountTitle => 'Akun';

  @override
  String accountYourCode(String code) {
    return 'Kode Anda $code';
  }

  @override
  String get accountBusiness => 'Bisnis';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Hapus akun';

  @override
  String get accountUserGuide => 'Panduan pengguna';

  @override
  String get accountSearchGuide => 'Cari di panduan';

  @override
  String accountGuideNoMatch(String query) {
    return 'Tidak ada yang cocok dengan \"$query\".';
  }

  @override
  String get accountEnterName => 'Masukkan nama';

  @override
  String get accountEnterPhone => 'Masukkan nomor telepon';

  @override
  String get accountEnterFullPhone => 'Masukkan nomor telepon lengkap';

  @override
  String get accountAddContact => 'Tambah kontak';

  @override
  String get accountEditContact => 'Ubah kontak';

  @override
  String get accountContacts => 'Kontak';

  @override
  String get accountContactNoPhone =>
      'Kontak yang dipilih tidak memiliki nomor telepon.';

  @override
  String get accountContactsOpenFailed =>
      'Tidak dapat membuka kontak Anda. Silakan coba lagi.';

  @override
  String get accountName => 'Nama';

  @override
  String get accountPhone => 'Telepon';

  @override
  String get accountSave => 'Simpan';

  @override
  String get accountDeleteContactQuestion => 'Hapus kontak?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name tidak akan lagi diberi tahu tentang perjalanan Anda saat darurat.';
  }

  @override
  String get accountDelete => 'Hapus';

  @override
  String get accountEmergencyContacts => 'Kontak darurat';

  @override
  String get accountNoEmergencyContacts => 'Tidak ada kontak darurat';

  @override
  String get accountNoEmergencyContactsBody =>
      'Tambahkan orang yang dapat kami beri tahu tentang perjalanan Anda saat darurat.';

  @override
  String accountCallName(String name) {
    return 'Telepon $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Hapus $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Bagikan perjalanan saya secara otomatis';

  @override
  String get accountShareTripsBody =>
      'Saat perjalanan dimulai, kontak Anda menerima tautan langsungnya lewat SMS atau WhatsApp.';

  @override
  String get accountNewPicture => 'Foto baru';

  @override
  String get accountNewPictureBeingMade =>
      'Foto baru Anda sedang dibuat. Foto akan muncul di profil Anda setelah siap.';

  @override
  String get accountAskNewPicture => 'Minta foto baru';

  @override
  String get accountNewPictureBody =>
      'Foto Anda dibuat dari foto terverifikasi Anda, dan wajah Anda tetap seperti aslinya. Beri tahu kami apa yang perlu diubah pada pakaian, latar belakang, atau bingkainya. Anda dapat meminta sekali setiap 24 jam.';

  @override
  String get accountWhatShouldChange => 'Apa yang perlu diubah? (opsional)';

  @override
  String get accountWhatShouldChangeHint =>
      'Contoh: kemeja lebih terang, rapikan kerah';

  @override
  String get accountSend => 'Kirim';

  @override
  String get accountAddCurrentAddress => 'Tambah alamat saat ini';

  @override
  String get accountChangeCurrentAddress => 'Ubah alamat saat ini';

  @override
  String get accountCurrentAddressBody =>
      'Tempat tinggal Anda sekarang, jika bukan alamat di ID Anda. Alamat di ID Anda tetap seperti semula.';

  @override
  String get accountProfilePhotoUpdated => 'Foto profil diperbarui';

  @override
  String get accountIdentityVerified => 'Identitas terverifikasi.';

  @override
  String get accountIdBeingReviewed =>
      'Terima kasih — ID Anda sedang ditinjau. Kami akan segera memberi tahu Anda.';

  @override
  String get accountIdPhotoSaved => 'Foto ID disimpan';

  @override
  String get accountAddPhoto => 'Tambah foto';

  @override
  String get accountChangePhoto => 'Ganti foto';

  @override
  String get accountIdentityLocked => 'Nama, nomor ID, dan foto dikunci';

  @override
  String get accountIdentityLockedBody =>
      'Anda adalah mitra yang sudah disetujui. Hubungi bantuan untuk mengubahnya.';

  @override
  String get accountFullName => 'Nama lengkap';

  @override
  String get accountEmailOptional => 'Email (opsional)';

  @override
  String get accountMobileNumber => 'Nomor ponsel';

  @override
  String get accountSelectCountry => 'Pilih negara';

  @override
  String get accountPhotographId => 'Foto paspor atau ID';

  @override
  String get accountRetakeIdPhoto => 'Ulangi foto ID';

  @override
  String get accountPassportIdNumber => 'Nomor paspor / ID';

  @override
  String get accountAsPrintedOnId => 'Sesuai yang tertera di ID Anda';

  @override
  String get accountAddressFromIdHelper =>
      'Dari ID Anda. Jika Anda tinggal di tempat lain, tambahkan di bawah.';

  @override
  String get accountCurrentAddressOptional => 'Alamat saat ini (opsional)';

  @override
  String get accountCurrentAddressHint =>
      'Tempat tinggal Anda sekarang, jika bukan alamat di ID Anda';

  @override
  String get accountSearchCountry => 'Cari negara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Tidak ada negara yang cocok dengan \"$query\".';
  }

  @override
  String get accountCodeSent => 'Kode terkirim';

  @override
  String get accountVerifyYourNumber => 'Verifikasi nomor Anda';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Akun demo. Masukkan kode demo ($code). Tidak ada SMS yang dikirim, dan akun diatur ulang setiap jam pada menit :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Masukkan kode 6 digit yang dikirim lewat SMS ke nomor Anda';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Masukkan kode 6 digit yang dikirim lewat SMS ke $phone';
  }

  @override
  String get accountVerify => 'Verifikasi';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Kirim ulang kode dalam $seconds dtk';
  }

  @override
  String get accountResendCode => 'Kirim ulang kode';

  @override
  String get accountWelcomeBack => 'Selamat datang kembali';

  @override
  String accountEnterPinFor(String phone) {
    return 'Masukkan PIN 6 digit untuk $phone';
  }

  @override
  String get accountSignIn => 'Masuk';

  @override
  String get accountSignInWithSmsInstead => 'Masuk dengan kode SMS saja';

  @override
  String get accountForgotPin => 'Lupa PIN? Verifikasi lewat SMS';

  @override
  String get accountSignInWithYourNumber => 'Masuk dengan nomor Anda';

  @override
  String get accountUseDifferentNumber => 'Gunakan nomor lain';

  @override
  String get accountPasskeyFailed =>
      'Passkey tidak dapat digunakan. Masuk dengan nomor Anda saja.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Gunakan passkey di $host';
  }

  @override
  String get accountContinueWithPasskey => 'Lanjutkan dengan passkey';

  @override
  String get accountDismiss => 'Tutup';

  @override
  String get accountDriverSignupNote =>
      'Setelah foto, Anda akan menyiapkan akun mitra: ID, layanan yang Anda tawarkan, dan dokumen Anda.';

  @override
  String get accountPinMustBe6 => 'PIN harus 6 digit';

  @override
  String get accountPinsDontMatch => 'PIN tidak cocok';

  @override
  String get accountReferralNotFound => 'Kode referal itu tidak ditemukan.';

  @override
  String get accountReferralNotApplied =>
      'Kode referal tidak dapat diterapkan.';

  @override
  String get accountSetYourPin => 'Atur PIN Anda';

  @override
  String get accountSetPinIntro =>
      'Gunakan PIN 6 digit ini untuk masuk di perangkat mana pun. Tanpa SMS.';

  @override
  String get accountPassengerOrDriver => 'Anda penumpang atau driver?';

  @override
  String get accountPassenger => 'Penumpang';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'Anda dapat mengubah mode nanti';

  @override
  String get accountYourName => 'Nama Anda';

  @override
  String get accountNewPin => 'PIN baru';

  @override
  String get accountConfirmPin => 'Konfirmasi PIN';

  @override
  String get accountReferralCodeOptional => 'Kode referal (opsional)';

  @override
  String get accountSavePin => 'Simpan PIN';

  @override
  String get accountNoSmsArriving => 'SMS tidak masuk?';

  @override
  String get accountSmsOfferText => 'Kirim SMS ';

  @override
  String get accountSmsOfferTo => ' ke ';

  @override
  String get accountSmsOfferEnd => ' dan kami akan membalas dengan kode masuk.';

  @override
  String get accountTextUsForCode => 'Kirim SMS ke kami untuk kode';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buka aplikasi pesan dan kirim SMS $keyword ke $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Fitur ini sedang tidak tersedia. Kembali dan gunakan kode yang kami kirim lewat SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Dari ponsel dengan nomor $phone, kirim SMS ini. Kami akan membalas dengan kode $length digit.';
  }

  @override
  String get accountSmsSendLabel => 'Kirim';

  @override
  String get accountSmsToLabel => 'Ke';

  @override
  String get accountOpenMessages => 'Buka Pesan';

  @override
  String get accountCodeWeTexted => 'Kode yang kami kirim lewat SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kode hanya berlaku untuk $phone. Tarif SMS standar berlaku.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Salin $value';
  }

  @override
  String get accountEnterValidPhone => 'Masukkan nomor telepon yang valid.';

  @override
  String get accountDeleted =>
      'Akun ini telah dihapus. Hubungi bantuan untuk memulihkannya.';

  @override
  String get accountTryAnotherNumber => 'Coba nomor lain';

  @override
  String get accountCreateNewAccount => 'Buat akun baru?';

  @override
  String get accountNumberNotRecognised =>
      'Kami tidak mengenali nomor ini. Kami akan mengirim kode 6 digit lewat SMS ke:';

  @override
  String get accountSignUpSendCode => 'Daftar & kirim kode';

  @override
  String get accountJoinViaPhone => 'Gabung dengan nomor telepon';

  @override
  String get accountBack => 'Kembali';

  @override
  String get accountConnectionDiagnostics => 'Diagnostik koneksi';

  @override
  String get accountSignInOrCreate =>
      'Masuk atau buat akun dengan nomor ponsel Anda';

  @override
  String get accountNext => 'Berikutnya';

  @override
  String get accountClear => 'Hapus';

  @override
  String get accountSlideFairTitle =>
      'Aplikasi Anda untuk perjalanan yang adil';

  @override
  String get accountSlideFairBody =>
      'Pilih perjalanan dan harga yang cocok untuk Anda';

  @override
  String get accountSlideSafetyTitle => 'Keselamatan Anda yang utama';

  @override
  String get accountSlideSafetyBody =>
      'Hanya driver terverifikasi.\nPilih berdasarkan rating dan lainnya';

  @override
  String get accountTermsOfUse => 'Ketentuan Penggunaan';

  @override
  String get accountPrivacyPolicy => 'Kebijakan Privasi';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number dari $total';
  }

  @override
  String get accountContinueWithPhone => 'Lanjutkan dengan telepon';

  @override
  String get accountTermsLead =>
      'Dengan bergabung di aplikasi kami, Anda menyetujui ';

  @override
  String get accountTermsAnd => ' dan ';

  @override
  String get accountYourRideYourWay => 'Perjalanan Anda, cara Anda.';

  @override
  String get accountYoureVerifiedDot => 'Anda sudah terverifikasi.';

  @override
  String get accountIdWithTeam =>
      'Terima kasih. ID Anda sedang diperiksa singkat oleh tim kami.';

  @override
  String get accountVerifyYourIdentity => 'Verifikasi identitas Anda';

  @override
  String get accountIdEveryAccountVerified =>
      'Setiap akun diverifikasi sebelum dapat memesan atau mengemudi.';

  @override
  String get accountIdVerifyNowBook =>
      'Verifikasi sekarang dan Anda dapat memesan sejak hari pertama.';

  @override
  String get accountIdTakesAMinute => 'Hanya butuh sekitar satu menit.';

  @override
  String get accountIdStepPassport => 'Foto paspor Anda';

  @override
  String get accountIdStepMyKadOrPassport => 'Foto MyKad atau paspor Anda';

  @override
  String get accountIdStepMyKadBack => 'Bagian belakang MyKad Anda';

  @override
  String get accountIdStepSelfie =>
      'Swafoto langsung dalam 3 langkah cepat: lihat ke kamera, satu gerakan, lalu jauhkan ponsel. Foto terakhir menjadi foto profil Anda.';

  @override
  String get accountIdCheckedBy =>
      'Diperiksa oleh GET.eKYC. ID Anda hanya dilihat oleh tim GET.ride, dan foto disimpan 7 hari untuk meningkatkan pemeriksaan.';

  @override
  String get accountStart => 'Mulai';

  @override
  String get accountSkipForNow => 'Lewati dulu';

  @override
  String get accountYoureVerified => 'Anda sudah terverifikasi';

  @override
  String get accountFilledFromId => 'Kami mengisi data ini dari ID Anda.';

  @override
  String get accountStepBackPhoto =>
      'Foto jarak jauh Anda sekarang menjadi foto profil Anda.';

  @override
  String get accountSavedToProfileLocked =>
      'Disimpan ke profil Anda. ID, tanggal lahir, dan jenis kelamin hanya dapat diubah oleh tim kami.';

  @override
  String get accountContinuePartnerRegistration =>
      'Lanjutkan ke pendaftaran mitra';

  @override
  String get accountStartBooking => 'Mulai memesan';

  @override
  String get accountSentForReview => 'Dikirim untuk ditinjau';

  @override
  String get accountReviewBodyDriver =>
      'Tim kami memeriksa ID dengan cepat dan akan memberi tahu Anda. Anda dapat melihat-lihat aplikasi, tetapi baru dapat online setelah terverifikasi.';

  @override
  String get accountReviewBodyRider =>
      'Tim kami memeriksa ID dengan cepat dan akan memberi tahu Anda. Anda dapat melihat-lihat aplikasi, tetapi pemesanan baru terbuka setelah terverifikasi.';

  @override
  String get accountSavedToProfile => 'Disimpan ke profil Anda';

  @override
  String get accountLookAround => 'Lihat-lihat';

  @override
  String get accountClose => 'Tutup';

  @override
  String get accountIdNumber => 'Nomor ID';

  @override
  String get accountDateOfBirth => 'Tanggal lahir';

  @override
  String get accountGender => 'Jenis kelamin';

  @override
  String get accountMale => 'Laki-laki';

  @override
  String get accountFemale => 'Perempuan';

  @override
  String get accountNationality => 'Kewarganegaraan';

  @override
  String get accountVerifyLater => 'Verifikasi nanti?';

  @override
  String get accountVerifyLaterBody =>
      'Anda dapat melihat-lihat aplikasi, tetapi memesan perjalanan dan mengemudi tetap terkunci sampai ID Anda terverifikasi. Anda dapat memverifikasi kapan saja dari Book atau Drive.';

  @override
  String get accountLater => 'Nanti';

  @override
  String get accountVerifyNow => 'Verifikasi sekarang';

  @override
  String get accountSkip => 'Lewati';

  @override
  String get accountAddProfilePhoto => 'Tambahkan foto profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Driver memerlukannya untuk disetujui.';

  @override
  String get accountPhotoBody =>
      'Driver dan penumpang melihatnya di perjalanan Anda. Pencahayaan baik, tanpa topi atau kacamata hitam, dan wajah memenuhi bingkai.';

  @override
  String get accountTakeSelfie => 'Ambil swafoto';

  @override
  String get accountTakeNewSelfie => 'Ambil swafoto baru';

  @override
  String get accountContinue => 'Lanjutkan';

  @override
  String get safetyDriverRecordingNotice =>
      'Driver Anda merekam audio demi keselamatan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Driver merekam audio demi keselamatan';

  @override
  String get safetyPrivacyNotice => 'Pemberitahuan Privasi';

  @override
  String get safetyLearnMore => 'Pelajari lebih lanjut';

  @override
  String get safetySosIntro =>
      'Apa pun pilihan Anda, tim keselamatan GET.ride akan diberi tahu lokasi Anda.';

  @override
  String get safetySosAlertTeam => 'Beri tahu tim keselamatan GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Mereka melihat perjalanan dan lokasi Anda, lalu menghubungi Anda';

  @override
  String safetySosCall(String number) {
    return 'Telepon $number';
  }

  @override
  String get safetySosCallSub => 'Polisi, ambulans, dan pemadam kebakaran';

  @override
  String get safetySosContacts => 'Beri tahu kontak darurat saya';

  @override
  String get safetySosSmsLocation => 'SMS berisi lokasi Anda';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS berisi lokasi, driver, dan mobil Anda';

  @override
  String get safetySosTeamAlerted =>
      'Tim keselamatan GET.ride telah diberi tahu beserta lokasi Anda.';

  @override
  String get safetySosTooltip => 'SOS · Darurat';

  @override
  String get safetyNoContactsTitle => 'Tidak ada kontak darurat';

  @override
  String get safetyNoContactsBody =>
      'Tambahkan setidaknya satu kontak tepercaya sebelum menggunakan SOS Darurat.';

  @override
  String get safetyCancel => 'Batal';

  @override
  String get safetyAddContact => 'Tambah kontak';

  @override
  String get safetySendSosTitle => 'Kirim SOS Darurat?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Kami akan membuka Pesan untuk memberi tahu $count kontak ($names) beserta lokasi Anda.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Kami akan membuka Pesan untuk memberi tahu $count kontak ($names) beserta lokasi Anda.';
  }

  @override
  String get safetySendSos => 'Kirim SOS';

  @override
  String get safetyMessagesFailed =>
      'Tidak dapat membuka Pesan. Silakan hubungi kontak darurat Anda secara langsung.';

  @override
  String get safetyTitle => 'Keselamatan';

  @override
  String get safetyEmergencyContacts => 'Kontak darurat';

  @override
  String get safetyContactsSub =>
      'Mereka menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';

  @override
  String get safetyContactsSubNone =>
      'Belum ada kontak. Tambahkan kontak tepercaya.';

  @override
  String get safetyContactsSubOne =>
      '1 kontak menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count kontak menerima SMS berisi lokasi Anda saat Anda mengirim SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS Darurat';

  @override
  String get safetyAddContactToEnable => 'Tambahkan kontak untuk mengaktifkan';

  @override
  String safetyImmediateDanger(String number) {
    return 'Jika dalam bahaya langsung, telepon $number.';
  }

  @override
  String get safetyAppOnly => 'Tersedia di aplikasi ponsel';

  @override
  String get safetyVoiceCompactSub =>
      'Merekam audio perjalanan, disimpan di ponsel Anda selama 24 jam';

  @override
  String get safetyVoiceSub => 'Rekam audio perjalanan saat Anda mengemudi';

  @override
  String get safetyVoiceBody =>
      'Jika aktif, audio perjalanan direkam dengan mikrofon ponsel Anda begitu perjalanan dimulai. Rekaman tersimpan secara pribadi di ponsel Anda selama 24 jam dan tidak pernah dapat Anda akses. Rekaman hanya dikirim ke tim kami jika perjalanan dilaporkan ke bantuan dan petugas memintanya. Selama merekam, penumpang Anda melihat \"Driver Anda merekam audio demi keselamatan\" di layar perjalanannya.';

  @override
  String get safetyVoiceConsent =>
      'Dengan mengaktifkan ini, Anda dan penumpang Anda menyetujui pemrosesan data pribadi untuk VoiceProtection, sesuai dengan Pemberitahuan Privasi.';

  @override
  String get safetyRiderAudioTitle => 'Aktifkan perlindungan audio?';

  @override
  String get safetyNotNow => 'Jangan sekarang';

  @override
  String get safetyTurnOn => 'Aktifkan';

  @override
  String get safetyRiderAudioStaysOn =>
      'Tetap aktif untuk perjalanan berikutnya sampai Anda mematikannya di Keselamatan.';

  @override
  String get safetyAudioProtection => 'Perlindungan audio';

  @override
  String get safetyRiderAudioSub => 'Rekam perjalanan saat Anda naik';

  @override
  String get safetyRiderAudioBody =>
      'Jika aktif, perjalanan direkam dengan mikrofon ponsel Anda begitu driver memulainya. Rekaman dienkripsi, tersimpan di ponsel Anda selama jumlah jam yang ditetapkan di wilayah Anda (biasanya 24), dan tidak pernah dapat diputar di aplikasi. Rekaman hanya dikirim ke tim kami jika perjalanan dilaporkan ke bantuan dan petugas memintanya. Driver Anda melihat bahwa perlindungan audio aktif.';

  @override
  String get safetyRiderAudioRecording => 'Perlindungan audio merekam';

  @override
  String get safetyPrivacyPolicy => 'Kebijakan Privasi';

  @override
  String get safetyLocationTitle => 'Lokasi latar belakang aktif';

  @override
  String get safetyLocationBody =>
      'Administrator telah mengaktifkan lokasi latar belakang untuk akun Anda guna peninjauan keselamatan. Lokasi Anda dapat dibagikan dengan GET.ride selama fitur ini aktif.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Lokasi Langsung Aktif';

  @override
  String get safetyLocationOn => 'Lokasi latar belakang: Aktif';

  @override
  String get safetyLocationTurnedOn =>
      'Diaktifkan oleh GET.ride untuk peninjauan keselamatan. Hubungi bantuan jika ada pertanyaan.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Diaktifkan oleh GET.ride untuk peninjauan keselamatan pada $date. Hubungi bantuan jika ada pertanyaan.';
  }

  @override
  String get supportHelpAssistant => 'Asisten bantuan';

  @override
  String get supportHelpAssistantSub => 'Dapatkan jawaban seketika';

  @override
  String get supportGetRideSupport => 'Bantuan GET.ride';

  @override
  String get supportTitle => 'Bantuan & dukungan';

  @override
  String get supportChatWithUs => 'Chat dengan kami';

  @override
  String get supportEmptyTitle => 'Ada yang bisa kami bantu?';

  @override
  String get supportEmptyBody =>
      'Mulai chat dan tim bantuan kami akan membalas di sini.';

  @override
  String get supportNoMessages => 'Belum ada pesan';

  @override
  String get supportHelpGreeting =>
      'Hai! Tanyakan apa saja tentang GET.ride: pemesanan, pembayaran, akun Anda, atau mengemudi. Saya menjawab dari artikel bantuan kami.';

  @override
  String get supportAskQuestion => 'Ajukan pertanyaan';

  @override
  String get supportAsk => 'Tanya';

  @override
  String get supportHelpTentative => 'Ini mungkin membantu:';

  @override
  String get supportHelpNoted =>
      'Saya sudah meneruskan pertanyaan Anda agar kami dapat menambahkan jawabannya.';

  @override
  String get supportOpen => 'Buka';

  @override
  String get supportChatWithSupport => 'Chat dengan bantuan';

  @override
  String get supportRelated => 'Pertanyaan terkait';

  @override
  String get supportThanks => 'Terima kasih atas masukan Anda.';

  @override
  String get supportSorry => 'Maaf, itu tidak membantu. Apa selanjutnya?';

  @override
  String get supportTryDifferently => 'Coba tanyakan dengan cara lain';

  @override
  String get supportWasHelpful => 'Apakah ini membantu?';

  @override
  String get supportHelpful => 'Membantu';

  @override
  String get supportNotHelpful => 'Tidak membantu';

  @override
  String get supportChatTitle => 'Chat bantuan';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Foto';

  @override
  String get supportVideoTapToPlay => 'Video · ketuk untuk memutar';

  @override
  String get supportCallSupport => 'Telepon bantuan';

  @override
  String get supportSayHello => 'Sapa kami 👋';

  @override
  String get supportSayHelloBody => 'Beri tahu kami apa yang perlu dibantu.';

  @override
  String get supportSupportName => 'Bantuan';

  @override
  String get supportAttach => 'Kirim foto atau video';

  @override
  String get supportTypeMessage => 'Ketik pesan';

  @override
  String get supportSend => 'Kirim';

  @override
  String get supportRecordVoice => 'Rekam pesan suara';

  @override
  String get supportCallUnavailable => 'Panggilan ini sudah tidak tersedia.';

  @override
  String get supportCallEnded => 'Panggilan ini telah berakhir.';

  @override
  String get supportCallFromOtherDevice => 'Menelepon dari perangkat lain';

  @override
  String get supportCallAnsweredElsewhere => 'Dijawab di perangkat lain';

  @override
  String get supportCallConnectFailed =>
      'Tidak dapat menyambungkan panggilan. Silakan coba lagi.';

  @override
  String get supportCallConnecting => 'Menyambungkan…';

  @override
  String get supportClose => 'Tutup';

  @override
  String get supportCallUnmute => 'Nyalakan mikrofon';

  @override
  String get supportCallMute => 'Bisukan';

  @override
  String get supportCallEnd => 'Akhiri';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed =>
      'Tidak dapat melakukan panggilan. Silakan coba lagi.';

  @override
  String supportCallIsCalling(String name) {
    return '$name menelepon';
  }

  @override
  String get supportVoiceCall => 'Panggilan suara';

  @override
  String get supportDecline => 'Tolak';

  @override
  String get supportAnswer => 'Jawab';

  @override
  String get supportMicTitle => 'Izinkan mikrofon';

  @override
  String get supportMicAskCall =>
      'Panggilan memerlukan mikrofon Anda. Ketuk Izinkan, lalu pilih Izinkan saat ponsel Anda bertanya.';

  @override
  String get supportMicAskVoice =>
      'Pesan suara memerlukan mikrofon Anda. Ketuk Izinkan, lalu pilih Izinkan saat ponsel Anda bertanya.';

  @override
  String get supportMicWebCall =>
      'Panggilan memerlukan mikrofon Anda. Izinkan mikrofon untuk situs ini di browser Anda, lalu coba lagi.';

  @override
  String get supportMicWebVoice =>
      'Pesan suara memerlukan mikrofon Anda. Izinkan mikrofon untuk situs ini di browser Anda, lalu coba lagi.';

  @override
  String get supportMicSettingsCall =>
      'Panggilan memerlukan mikrofon Anda. Aktifkan Mikrofon untuk GET.ride di Pengaturan, dan panggilan akan dimulai saat Anda kembali.';

  @override
  String get supportMicSettingsVoice =>
      'Pesan suara memerlukan mikrofon Anda. Aktifkan Mikrofon untuk GET.ride di Pengaturan, dan Anda dapat merekam saat kembali.';

  @override
  String get supportNotNow => 'Jangan sekarang';

  @override
  String get supportAllow => 'Izinkan';

  @override
  String get supportOpenSettings => 'Buka Pengaturan';

  @override
  String get miscNotificationsUpdateFailed =>
      'Tidak dapat memperbarui. Coba lagi.';

  @override
  String get miscNotificationsTitle => 'Notifikasi';

  @override
  String get miscMarkAllRead => 'Tandai semua dibaca';

  @override
  String get miscNotificationsEmptyTitle => 'Belum ada notifikasi';

  @override
  String get miscNotificationsEmptyBody =>
      'Info perjalanan, persetujuan, transfer GET.coin, dan berita dari GET.ride muncul di sini.';

  @override
  String miscTimesCount(String count) {
    return ', $count kali';
  }

  @override
  String get miscNotification => 'Notifikasi';

  @override
  String get miscMessageUnavailable => 'Pesan ini sudah tidak tersedia';

  @override
  String get miscAddYourName => 'Tambahkan nama Anda';

  @override
  String get miscHowItWorks => 'Cara kerjanya';

  @override
  String get miscPageNotFound => 'Halaman tidak ditemukan';

  @override
  String get miscNotFoundTitle => 'Kami tidak dapat menemukan halaman itu';

  @override
  String get miscNotFoundBody =>
      'Tautan mungkin sudah lama atau salah ketik. Semua hal lain tetap seperti yang Anda tinggalkan.';

  @override
  String get miscGoHome => 'Ke beranda';

  @override
  String get miscUpdateAfterTrip =>
      'Versi baru GET.ride sudah tersedia. Perbarui setelah perjalanan ini selesai.';

  @override
  String get miscUpdateAvailable => 'Pembaruan tersedia';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versi $version sudah tersedia. Perbarui dari toko aplikasi Anda.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versi $version sudah tersedia (versi Anda $current).';
  }

  @override
  String get miscLater => 'Nanti';

  @override
  String get miscUpdate => 'Perbarui';

  @override
  String get miscUpdateRequired => 'Pembaruan wajib';

  @override
  String get miscUpdateNew =>
      'Versi baru GET.ride sudah tersedia. Perbarui untuk terus menggunakan aplikasi.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Versi GET.ride ini ($current) tidak lagi didukung. Silakan perbarui ke versi $version untuk terus menggunakan aplikasi.';
  }

  @override
  String get miscUpdateNow => 'Perbarui sekarang';

  @override
  String get miscUpdateOpenAppStore => 'Buka App Store dan perbarui GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Toko aplikasi tidak dapat dibuka. Perbarui GET.ride dari toko aplikasi Anda.';

  @override
  String get miscBeforeYouStart => 'Sebelum Anda mulai';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride memerlukan izin ini untuk menemukan titik jemput Anda, mencocokkan Anda dengan driver, dan memberi kabar tentang perjalanan Anda.';

  @override
  String get miscCheckAgain => 'Periksa lagi';

  @override
  String get miscSignOut => 'Keluar';

  @override
  String get courierCodeConfirmed =>
      'Kurir sudah mengonfirmasi kodenya. Terkirim.';

  @override
  String get courierConfirmationCode => 'Kode konfirmasi';

  @override
  String get courierFewer => 'Kurangi';

  @override
  String get courierMore => 'Tambah';

  @override
  String get courierAddonRoundTrip => 'Pulang-pergi';

  @override
  String get courierAddonStairsPickup => 'Tangga di lokasi jemput';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Lantai tanpa lift, $price per lantai';
  }

  @override
  String get courierAddonFewerFloors => 'Kurangi lantai';

  @override
  String get courierAddonMoreFloors => 'Tambah lantai';

  @override
  String get courierAddonStairsDrop => 'Tangga di lokasi tujuan';

  @override
  String get courierAddonFloorsNoLift => 'Lantai tanpa lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Mulai $floors lantai di salah satu ujung, tambahkan helper.';
  }

  @override
  String get courierAddonColdTruck => 'Truk berpendingin';

  @override
  String get courierAddonOr => ' atau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; hanya kendaraan berpendingin yang melihatnya';
  }

  @override
  String get courierAddonParcelCover => 'Perlindungan paket';

  @override
  String get courierAddonDeclaredValue => 'Nilai yang dinyatakan';

  @override
  String get courierAddonLower => 'Turunkan';

  @override
  String get courierAddonRaise => 'Naikkan';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Tidak ditanggung: $items. Klaim dalam $days hari.';
  }

  @override
  String get courierAddonCod => 'Bayar di tempat untuk barang';

  @override
  String get courierAddonCollect => 'Tagih dari penerima';

  @override
  String get courierYouPay => 'Anda bayar';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Klaim perlindungan paket sebesar $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount dibayarkan ke GET.wallet Anda';
  }

  @override
  String get courierClaimReport => 'Laporkan masalah dengan paket';

  @override
  String get courierClaimSent =>
      'Klaim terkirim. Kami akan memberi tahu keputusannya.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Paket Anda dilindungi hingga $amount. Foto saat penjemputan dan serah terima disimpan bersama perjalanan.';
  }

  @override
  String get courierClaimAmount => 'Jumlah klaim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hingga $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Apa yang terjadi';

  @override
  String get courierClaimSending => 'Mengirim...';

  @override
  String get courierClaimSend => 'Kirim klaim';

  @override
  String get courierWhereToPickUp => 'Lokasi penjemputan';

  @override
  String get courierWhereToDeliver => 'Lokasi pengantaran';

  @override
  String get courierRecipientCallNote =>
      'Kurir menelepon nomor ini saat pengantaran.';

  @override
  String get courierRecipientSendNote =>
      'Kami akan mengirimi mereka tautan pelacakan dan kode konfirmasi saat kurir menjemput paket.';

  @override
  String get courierOfferYourPrice => 'Tawarkan harga Anda';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Tawarkan harga Anda, mulai $amount';
  }

  @override
  String get courierValueOfItems => 'Nilai barang Anda';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hingga $amount. Barang yang lebih mahal perlu dikirim dengan cara lain.';
  }

  @override
  String get courierDeviceBlocked =>
      'Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get courierYourCompany => 'perusahaan Anda';

  @override
  String get courierRequestSent =>
      'Permintaan terkirim. Kurir akan mengirimkan penawaran mereka.';

  @override
  String get courierMyDeliveries => 'Pengiriman saya';

  @override
  String get courierTitle => 'Kurir';

  @override
  String get courierTabSend => 'Kirim paket';

  @override
  String get courierAddressDetails => 'Detail alamat (lantai, unit)';

  @override
  String get courierStreetBuilding => 'Jalan, gedung';

  @override
  String get courierPickup => 'Penjemputan';

  @override
  String get courierDropOff => 'Tujuan';

  @override
  String get courierRecipient => 'Penerima';

  @override
  String get courierRecipientPhone => 'Nomor telepon penerima';

  @override
  String get courierWhatToDeliver => 'Apa yang dikirim';

  @override
  String get courierOptional => 'Opsional';

  @override
  String get courierNoteHint => 'Isinya apa, cara menanganinya';

  @override
  String get courierVehicle => 'Kendaraan';

  @override
  String courierNoVehicle(String size) {
    return 'Belum ada kendaraan yang menerima paket ukuran $size.';
  }

  @override
  String get courierSearchVehicles => 'Cari kendaraan';

  @override
  String get courierBiggerSeeOffer =>
      'Kurir dengan kendaraan ini, atau yang lebih besar, melihat penawaran Anda.';

  @override
  String get courierAddons => 'Tambahan';

  @override
  String get courierProhibitedAck => 'Paket saya tidak berisi barang terlarang';

  @override
  String get courierSeeProhibited => 'Lihat barang terlarang';

  @override
  String get courierWhoPays => 'Siapa yang bayar';

  @override
  String get courierRecipientPaysNote =>
      'Tunai ke kurir saat paket tiba. Anda tidak membayar apa pun sekarang.';

  @override
  String get courierYourPrice => 'Harga Anda';

  @override
  String courierDeliveryProtection(String help) {
    return 'Perlindungan pengiriman: kode konfirmasi. $help';
  }

  @override
  String get courierFindCourier => 'Cari kurir';

  @override
  String courierUpToKg(String kg) {
    return 'hingga $kg kg';
  }

  @override
  String get freightClose => 'Tutup';

  @override
  String get freightNotYet => 'Belum';

  @override
  String get freightAdded => 'Ditambahkan';

  @override
  String get freightProofOfDelivery => 'Bukti pengiriman';

  @override
  String get freightAtPickup => 'Saat penjemputan';

  @override
  String get freightAtDropOff => 'Saat tiba di tujuan';

  @override
  String get freightSignature => 'Tanda tangan';

  @override
  String get freightSignForDelivery => 'Tanda tangani pengiriman';

  @override
  String get freightSignNote =>
      'Opsional. Tanda tangan dengan jari untuk mengonfirmasi muatan sudah diterima.';

  @override
  String get freightClear => 'Hapus';

  @override
  String get freightSave => 'Simpan';

  @override
  String get freightSignatureSaved =>
      'Terima kasih, tanda tangan Anda tersimpan.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurir menunggu $minutes mnt: + $amount pada tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Driver menunggu $minutes mnt: + $amount pada tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Belum ada kendaraan berpendingin yang tersedia.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Diganti ke $vehicle, kendaraan berpendingin.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Perjalanan terjadwal tidak tersedia.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount biaya penjadwalan';
  }

  @override
  String get freightNoClosedVehicle =>
      'Belum ada kendaraan bak tertutup yang tersedia.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Diganti ke $vehicle, kendaraan bak tertutup.';
  }

  @override
  String get freightCameraBlocked =>
      'Tidak dapat membuka kamera. Pastikan GET.ride diizinkan menggunakannya di Pengaturan.';

  @override
  String get freightPhotosBlocked =>
      'Tidak dapat membuka foto Anda. Pastikan GET.ride diizinkan menggunakannya di Pengaturan.';

  @override
  String get freightValueOfItems => 'Nilai barang Anda';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hingga $amount. Barang yang lebih mahal perlu dikirim dengan cara lain.';
  }

  @override
  String get freightDeviceBlocked =>
      'Perangkat ini tidak diizinkan membuat permintaan.';

  @override
  String get freightChooseTime => 'Pilih waktu penjemputan.';

  @override
  String get freightYourCompany => 'perusahaan Anda';

  @override
  String get freightScheduledTitle => 'Kargo terjadwal';

  @override
  String freightScheduledMessage(String time) {
    return 'Penjemputan $time. Kami akan mencarikan driver sebelum itu dan memberi tahu Anda.';
  }

  @override
  String get freightRequestSent =>
      'Permintaan terkirim. Driver akan mengirimkan penawaran mereka.';

  @override
  String get freightMyRequestsTitle => 'Permintaan kargo saya';

  @override
  String get freightTitle => 'Kargo';

  @override
  String get freightTabCreate => 'Buat permintaan';

  @override
  String get freightTabMine => 'Permintaan saya';

  @override
  String get freightPickupLocation => 'Lokasi penjemputan';

  @override
  String get freightPickup => 'Penjemputan';

  @override
  String get freightDestination => 'Tujuan';

  @override
  String get freightPickupTime => 'Waktu penjemputan';

  @override
  String get freightCargoDescription => 'Deskripsi muatan';

  @override
  String get freightVehicleSize => 'Ukuran kendaraan';

  @override
  String get freightNoVehicleSizes => 'Belum ada ukuran kendaraan';

  @override
  String get freightOptions => 'Opsi';

  @override
  String get freightWhatOptionsMean => 'Arti opsi-opsi ini';

  @override
  String get freightAddons => 'Tambahan';

  @override
  String get freightProhibitedAck =>
      'Muatan saya tidak berisi barang terlarang';

  @override
  String get freightSeeProhibited => 'Lihat barang terlarang';

  @override
  String get freightRecipientOptional => 'Penerima (opsional)';

  @override
  String get freightPayment => 'Pembayaran';

  @override
  String get freightCargoPicture => 'Foto muatan Anda';

  @override
  String get freightPhotoNote =>
      'Opsional. Driver melihatnya setelah menerima.';

  @override
  String get freightUploading => 'Mengunggah...';

  @override
  String get freightRemovePhoto => 'Hapus foto';

  @override
  String get freightYourOffer => 'Penawaran Anda';

  @override
  String get freightOfferYourFare => 'Tawarkan tarif Anda';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Buat permintaan';

  @override
  String get freightPickupAddress => 'Alamat penjemputan';

  @override
  String get freightDropAddress => 'Alamat tujuan';

  @override
  String get freightLoadingPoint => 'Titik muat barang';

  @override
  String get freightDropPoint => 'Titik bongkar barang';

  @override
  String get freightAddress => 'Alamat';

  @override
  String get freightSearchAddress => 'Cari alamat';

  @override
  String get freightPinOnMap => 'Tandai di peta';

  @override
  String get freightHouseStreet => 'Nomor rumah dan jalan';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Lantai 3';

  @override
  String get freightNext => 'Lanjut';

  @override
  String get freightDescriptionHint =>
      'Kulkas satu pintu dan 6 kardus, lantai 2, tanpa lift';

  @override
  String get freightDone => 'Selesai';

  @override
  String get freightWhichVehicle =>
      'Kendaraan mana yang cocok untuk muatan Anda?';

  @override
  String get freightSearchVehicles => 'Cari kendaraan';

  @override
  String get freightClosedBody => 'Bak tertutup';

  @override
  String get freightNotClosedBody => 'Bukan bak tertutup';

  @override
  String get freightOptionsAdded =>
      'Helper dan opsi ditambahkan ke penawaran Anda.';

  @override
  String get freightProhibitedItems => 'Barang terlarang';

  @override
  String get freightSearchItems => 'Cari barang';

  @override
  String get freightRecipientNote =>
      'Kami akan mengirimi mereka tautan pelacakan saat perjalanan dimulai.';

  @override
  String get freightEnterRecipientPhone => 'Masukkan nomor telepon penerima.';

  @override
  String get freightEnterPhone =>
      'Masukkan nomor telepon, misalnya +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Siapa yang menerima?';

  @override
  String get freightRecipientName => 'Nama penerima';

  @override
  String get freightRecipientPhone => 'Telepon penerima';

  @override
  String get freightLoadDeliveriesFailed =>
      'Tidak dapat memuat pengiriman Anda.';

  @override
  String get freightLoadRequestsFailed =>
      'Tidak dapat memuat permintaan kargo Anda.';

  @override
  String get freightTryAgain => 'Coba lagi';

  @override
  String get freightNoDeliveries =>
      'Belum ada pengiriman. Kirim paket dan kurir akan mengirimkan penawaran mereka.';

  @override
  String get freightNoRequests =>
      'Belum ada permintaan kargo. Buat satu dan driver akan mengirimkan penawaran mereka.';

  @override
  String get freightCancelTitle => 'Batalkan permintaan ini?';

  @override
  String get freightCancelCouriers =>
      'Kurir tidak akan melihatnya lagi atau mengirim penawaran.';

  @override
  String get freightCancelDrivers =>
      'Driver tidak akan melihatnya lagi atau mengirim penawaran.';

  @override
  String get freightKeepIt => 'Biarkan';

  @override
  String get freightCancelRequest => 'Batalkan permintaan';

  @override
  String freightYourOfferAmount(String amount) {
    return 'penawaran Anda $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Menunggu penawaran kurir';

  @override
  String get freightWaitingDriverOffers => 'Menunggu penawaran driver';

  @override
  String get freightOfferGone => 'Penawaran itu sudah tidak ada.';

  @override
  String get cityToCity => 'Antarkota';

  @override
  String get cityHeroTitle =>
      'Mau pergi lebih jauh? Pesan satu mobil penuh ke kota lain, dari pintu ke pintu.';

  @override
  String get cityHeroBody =>
      'GET.ride menunjukkan tarif yang diterima kebanyakan driver. Anda memilih, driver menawar.';

  @override
  String get cityPlanATrip => 'Rencanakan perjalanan';

  @override
  String get cityBookSeatOnPosted =>
      'Pesan kursi di perjalanan yang sudah diposting';

  @override
  String get cityYourTrips => 'Perjalanan Anda';

  @override
  String get cityNoTrips =>
      'Belum ada perjalanan Antarkota. Rencanakan satu di atas.';

  @override
  String get cityOffersFromDrivers => 'Penawaran dari driver';

  @override
  String get citySeatRequest => 'Permintaan kursi';

  @override
  String get cityTripDone => 'Perjalanan selesai';

  @override
  String get cityYourTrip => 'Perjalanan Anda';

  @override
  String get cityTripNotFound => 'Perjalanan tidak ditemukan';

  @override
  String get cityCancelRequestQ => 'Batalkan permintaan ini?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Gratis. Tarif yang ditahan dikembalikan kepada Anda.';

  @override
  String get cityCancelRequestFreeTold => 'Gratis. Driver akan diberi tahu.';

  @override
  String get cityKeepRequest => 'Pertahankan permintaan';

  @override
  String get cityCancelRequest => 'Batalkan permintaan';

  @override
  String get cityRequestCancelled => 'Permintaan dibatalkan.';

  @override
  String get cityFlexibleMark => '(± 30 mnt)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tarif Anda';
  }

  @override
  String get cityNoDriverYetFree =>
      'Belum ada driver yang dipesan, jadi gratis. Driver tidak akan melihatnya lagi.';

  @override
  String get cityKeepIt => 'Biarkan';

  @override
  String get cityDriverHadToCancel => 'Driver Anda terpaksa membatalkan';

  @override
  String get cityChangeFare => 'Ubah tarif';

  @override
  String cityCanLeave(String time) {
    return 'Bisa berangkat $time';
  }

  @override
  String get cityDecline => 'Tolak';

  @override
  String get cityAccept => 'Terima';

  @override
  String get cityChangeYourFare => 'Ubah tarif Anda';

  @override
  String cityFareBetween(String low, String high) {
    return 'Antara $low dan $high di rute ini.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Turunkan tarif $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Naikkan tarif $amount';
  }

  @override
  String get cityKeep => 'Biarkan';

  @override
  String get citySaveFare => 'Simpan tarif';

  @override
  String get cityDriverPhoneNotYet => 'Nomor telepon driver belum tersedia.';

  @override
  String get cityCancelBookingQ => 'Batalkan pesanan ini?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Kurang dari $hours jam sebelum berangkat, jadi biaya pembatalan $fee berlaku. Biaya ini diambil dari tarif yang ditahan; sisanya dikembalikan kepada Anda.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Kurang dari $hours jam sebelum berangkat, jadi biaya pembatalan $fee berlaku. Biaya ini diambil dari GET wallet Anda dan diberikan ke driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Pembatalan gratis sekarang. Tarif yang ditahan dikembalikan kepada Anda, dan driver diberi tahu.';

  @override
  String get cityCancelFreeTold =>
      'Pembatalan gratis sekarang. Driver akan diberi tahu.';

  @override
  String get cityKeepBooking => 'Pertahankan pesanan';

  @override
  String cityCancelAndPay(String amount) {
    return 'Batalkan dan bayar $amount';
  }

  @override
  String get cityCancelBooking => 'Batalkan pesanan';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Pesanan dibatalkan. Tarif yang ditahan sudah dikembalikan, dipotong biaya pembatalan $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Pesanan dibatalkan. $fee diambil dari GET wallet Anda.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Pesanan dibatalkan. Tarif yang ditahan sudah kembali ke wallet Anda.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Pesanan dibatalkan. Saldo GET wallet Anda kurang, jadi biaya $fee menjadi utang.';
  }

  @override
  String get cityBookingCancelled => 'Pesanan dibatalkan.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Telepon';

  @override
  String get cityDriverOnTheWay => 'Driver Anda sedang menuju';

  @override
  String get cityOnTheTrip => 'Dalam perjalanan';

  @override
  String get cityBooked => 'Dipesan';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Pesanan $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Penjemputan di alamat';

  @override
  String get cityDoorPickup => 'Jemput di pintu';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Jemput di pintu, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Titik temu';

  @override
  String get cityTrip => 'Perjalanan';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind seharga $price';
  }

  @override
  String get cityPayment => 'Pembayaran';

  @override
  String get cityYourDriver => 'Driver Anda';

  @override
  String get cityIfPlansChange => 'Jika rencana berubah';

  @override
  String get cityRatingThanks =>
      'Terima kasih. Penilaian Anda membantu penumpang lain.';

  @override
  String get cityYouHaveArrived => 'Anda sudah sampai';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Pesanan $ref · $price tunai';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Pesanan $ref · $price dibayar di aplikasi';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Pesanan $ref · $price di aplikasi';
  }

  @override
  String get cityPayForYourTrip => 'Bayar perjalanan Anda';

  @override
  String cityPayAfterNote(String amount) {
    return 'Di wilayah ini tarif dibayar di aplikasi setelah perjalanan: $amount.';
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
  String get cityHowWasYourDriver => 'Bagaimana driver Anda?';

  @override
  String get cityYouRatedTrip => 'Anda sudah menilai perjalanan ini';

  @override
  String cityOneStar(String count) {
    return '$count bintang';
  }

  @override
  String cityStars(String count) {
    return '$count bintang';
  }

  @override
  String get cityAnythingToAdd => 'Ada tambahan? (opsional)';

  @override
  String get citySendRating => 'Kirim penilaian';

  @override
  String get cityPlanAnotherTrip => 'Rencanakan perjalanan lain';

  @override
  String get cityEndedExpired =>
      'Tidak ada driver yang mengambil perjalanan ini sebelum waktu berangkat.';

  @override
  String get cityEndedRefunded =>
      'Dibatalkan. Tarif yang ditahan di aplikasi sudah dikembalikan.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Dibatalkan. Tarif yang ditahan sudah dikembalikan, dipotong biaya pembatalan $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Ada biaya pembatalan $fee yang terutang. Bayar di Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Biaya pembatalan $fee sudah dibayar dari GET wallet Anda.';
  }

  @override
  String get cityEndedByGetRide => 'Dibatalkan oleh GET.ride. Tanpa biaya.';

  @override
  String get cityEndedNoFee => 'Dibatalkan. Tanpa biaya.';

  @override
  String get cityFindAnotherTrip => 'Cari perjalanan lain';

  @override
  String get cityPlanTripAgain => 'Rencanakan perjalanan lagi';

  @override
  String get cityFromCity => 'Kota asal';

  @override
  String get cityToCityLabel => 'Kota tujuan';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from ke $to';
  }

  @override
  String get cityPick => 'Pilih';

  @override
  String get cityBookASeat => 'Pesan kursi';

  @override
  String get cityWholeCar => 'Satu mobil penuh';

  @override
  String get cityDayAnyNext14 =>
      'Hari (kapan saja dalam 14 hari ke depan jika kosong)';

  @override
  String get citySeats => 'Kursi';

  @override
  String get cityFewerSeats => 'Kurangi kursi';

  @override
  String get cityMoreSeats => 'Tambah kursi';

  @override
  String get cityFindTrips => 'Cari perjalanan';

  @override
  String citySeatCountOne(String count) {
    return '$count kursi';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count kursi';
  }

  @override
  String get cityNoTripsFound => 'Tidak ada perjalanan ditemukan';

  @override
  String get cityTryAnotherDay =>
      'Coba hari lain, atau pesan satu mobil penuh.';

  @override
  String get cityWomenOnlyVerify =>
      'Khusus wanita: verifikasi ID Anda sebagai wanita untuk memesan.';

  @override
  String get cityYourPickupAddress => 'Alamat penjemputan Anda';

  @override
  String get cityProblemWomenOnly => 'Perjalanan ini khusus wanita.';

  @override
  String get cityProblemRecipient => 'Isi nama dan nomor telepon penerima.';

  @override
  String get cityProblemSeats => 'Kursi yang tersisa tidak cukup.';

  @override
  String get cityProblemPickAddress => 'Pilih alamat penjemputan Anda.';

  @override
  String get cityProblemTooFar =>
      'Alamat Anda terlalu jauh dari rute. Pilih titik temu.';

  @override
  String get cityProblemPickPay => 'Pilih cara bayar.';

  @override
  String get cityProblemPickWay => 'Pilih metode pembayaran.';

  @override
  String citySeatBooked(String driver) {
    return 'Dipesan. $driver melihat Anda di perjalanan; pengingat mengikuti pengaturan Anda.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Permintaan terkirim. $driver akan segera menjawab; sementara itu Anda bisa chat.';
  }

  @override
  String get cityFamilyHost => 'Kepala keluarga';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet $owner';
  }

  @override
  String get cityYourCoins => 'koin Anda';

  @override
  String get cityYourGetWallet => 'GET wallet Anda';

  @override
  String get citySendAParcel => 'Kirim paket';

  @override
  String citySeatsLeftOf(String left, String total) {
    return 'Sisa $left dari $total kursi';
  }

  @override
  String get citySuitcaseEach => '1 koper per orang';

  @override
  String get citySmallBagsOnly => 'Hanya tas kecil';

  @override
  String get cityWomenOnly => 'Khusus wanita';

  @override
  String get cityASeat => 'Satu kursi';

  @override
  String get cityAParcel => 'Satu paket';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Paket hingga $size, $price';
  }

  @override
  String get citySizeSmall => 'kecil';

  @override
  String get cityWhoCollects => 'Siapa yang mengambil';

  @override
  String get cityTheirPhone => 'Nomor telepon mereka';

  @override
  String get cityWhatsInIt => 'Isinya apa (opsional)';

  @override
  String get cityWhoRides => 'Siapa yang ikut';

  @override
  String get cityMe => 'Saya';

  @override
  String get cityYou => 'Anda';

  @override
  String cityPassengerN(String n) {
    return 'Penumpang $n';
  }

  @override
  String get cityWhereToHandOver => 'Tempat serah terima';

  @override
  String get cityWhereToMeet => 'Tempat bertemu';

  @override
  String cityMeetingPointAt(String time) {
    return 'Titik temu · $time';
  }

  @override
  String get cityMyAddress => 'Alamat saya';

  @override
  String cityMyAddressName(String name) {
    return 'Alamat saya: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Jemput di pintu dalam radius $km km dari rute, + $price per km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Terlalu jauh: $km km dari rute (maks. $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Anda bisa melihat penumpang lain setelah pesanan dikonfirmasi.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Dibayar sekarang dari $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Dibayar sekarang dari $from, dengan utang $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Dibayar sekarang dari $from; kembali penuh jika driver menolak.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Dibayar sekarang dari $from, dengan utang $owed; kembali penuh jika driver menolak.';
  }

  @override
  String get cityPaidAfterTrip => 'Dibayar di aplikasi setelah perjalanan.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Penumpang: $names';
  }

  @override
  String get cityRidingWithYou => 'Ikut bersama Anda';

  @override
  String get cityWaitingForDriver => 'Menunggu driver';

  @override
  String get cityDriverApproves => 'Driver menyetujui setiap penumpang.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Driver menjawab paling lambat $time; jika tidak, permintaan kedaluwarsa.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Driver menjawab paling lambat $time; jika tidak, permintaan kedaluwarsa dan tarif yang ditahan dikembalikan.';
  }

  @override
  String get cityHeadWhere => 'Mau ke mana?';

  @override
  String get cityHeadWhen => 'Kapan berangkat?';

  @override
  String get cityHeadCar => 'Mobil yang mana?';

  @override
  String get cityHeadFare => 'Tarif Anda';

  @override
  String get cityHeadCheck => 'Periksa perjalanan Anda';

  @override
  String get cityPickupAddress => 'Alamat penjemputan';

  @override
  String get cityDropAddress => 'Alamat tujuan';

  @override
  String get cityTimeToLeave => 'Waktu berangkat';

  @override
  String get cityClose => 'Tutup';

  @override
  String cityStepOf5(String step) {
    return 'Langkah $step dari 5';
  }

  @override
  String get cityBack => 'Kembali';

  @override
  String get cityNext => 'Lanjut';

  @override
  String get cityFindADriver => 'Cari driver';

  @override
  String get citySwap => 'Tukar';

  @override
  String get cityNoRoad =>
      'Kami tidak dapat menemukan jalan antara alamat-alamat ini. Pilih lagi.';

  @override
  String get cityPickADay => 'Pilih hari';

  @override
  String get cityAndATime => 'dan waktu berangkat';

  @override
  String get cityDate => 'Tanggal';

  @override
  String get cityTime => 'Waktu';

  @override
  String get cityFlexible30 => 'Fleksibel ± 30 mnt';

  @override
  String get cityMoreDrivers => 'Lebih banyak driver bisa mengambilnya';

  @override
  String cityBookAheadDay(String days) {
    return 'Pesan hingga $days hari sebelumnya di rute ini.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Pesan hingga $days hari sebelumnya di rute ini.';
  }

  @override
  String get cityOnlyYourGroup => 'Hanya rombongan Anda, langsung ke alamat';

  @override
  String get cityShareSeat => 'Berbagi dan bayar per kursi';

  @override
  String get citySeatOnPosted =>
      'Pesan kursi di perjalanan yang diposting driver';

  @override
  String get cityPassengers => 'Penumpang';

  @override
  String get cityFewerPassengers => 'Kurangi penumpang';

  @override
  String get cityMorePassengers => 'Tambah penumpang';

  @override
  String get cityLuggage => 'Bagasi';

  @override
  String get cityFareWholeCar => 'Tarif Anda, satu mobil penuh';

  @override
  String get cityFewDriversLow =>
      'Sedikit driver mengambil rute ini di harga terbawah. Anda mungkin menunggu lebih lama.';

  @override
  String get cityFixedFare => 'Semua driver di rute ini menerima tarif tetap.';

  @override
  String cityRoundedTo(String amount) {
    return 'Dibulatkan ke $amount sebagai awal. Driver bisa menawarkan harga lain; Anda yang memilih.';
  }

  @override
  String get cityYourFare => 'Tarif Anda';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Saran $suggested: tarif dasar $card + Antarkota $addOn';
  }

  @override
  String get cityPay => 'Bayar';

  @override
  String get cityHere => 'sini';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Antarkota belum tersedia dari $place.';
  }

  @override
  String get cityWhereFrom => 'Dari mana? Ketik alamat lengkap';

  @override
  String get cityWhereTo => 'Ke mana? Ketik alamat lengkap';

  @override
  String get cityPickOnMap => 'Pilih di peta';

  @override
  String get cityChooseAnotherPickup => 'Pilih lokasi jemput lain';

  @override
  String get cityPaidThanks => 'Sudah dibayar. Terima kasih.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Dipesan. $amount dalam koin ditahan sampai perjalanan selesai.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Dipesan. $amount dari GET wallet Anda ditahan sampai perjalanan selesai.';
  }

  @override
  String get cityYourDriverLower => 'driver Anda';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Beralih ke tunai: bayar $who $amount di mobil.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Beralih ke tunai: bayar $who $amount di mobil. Utang $owed tetap di wallet Anda.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Terima penawaran $name';
  }

  @override
  String get cityAcceptThisOffer => 'Terima penawaran ini';

  @override
  String cityPayAfterSub(String route) {
    return 'Perjalanan selesai: $route. Di wilayah ini tarif dibayar setelah perjalanan.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tarif ditahan dari wallet Anda sekarang. $name menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tarif ditahan dari wallet Anda sekarang. Driver menerimanya saat perjalanan selesai; jika dibatalkan, tarif kembali kepada Anda (aturan pembatalan berlaku).';

  @override
  String get cityCouldntLoadBalances => 'Tidak dapat memuat saldo Anda.';

  @override
  String get cityTryAgain => 'Coba lagi';

  @override
  String get cityCancelFeeOwed => 'Biaya pembatalan terutang';

  @override
  String get cityPayInAppUnavailable =>
      'Pembayaran di aplikasi tidak tersedia untuk perjalanan ini.';

  @override
  String get citySwitchToCash => 'Ubah perjalanan ini ke tunai';

  @override
  String get cityWalletNotEnough =>
      'Saldo wallet Anda tidak cukup untuk perjalanan ini.';

  @override
  String get cityFewerBags => 'Kurangi tas';

  @override
  String get cityMoreBags => 'Tambah tas';

  @override
  String citySameClock(String note) {
    return '$note Anda berdua melihat waktu yang sama.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Ketik jumlah berapa saja dari $min hingga $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Terima kasih! $amount terkirim ke $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Anda memberi tip $amount dengan $method. Terima kasih!';
  }

  @override
  String cityTipLater(String date) {
    return 'Anda bisa memberi tip dari struk hingga $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Beri tip untuk $name?';
  }

  @override
  String get cityTipOther => 'Lainnya';

  @override
  String get cityTipAmount => 'Jumlah';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Dari $min hingga $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Dari $payer, sama seperti perjalanannya.';
  }

  @override
  String get cityTipEnterAmount => 'Masukkan jumlah';

  @override
  String cityTipAmountButton(String amount) {
    return 'Tip $amount';
  }

  @override
  String get cityTipNotNow => 'Nanti saja';

  @override
  String get hireHowManyHours => 'Berapa jam?';

  @override
  String get hireHowLong => 'Berapa lama?';

  @override
  String get hireFewerHours => 'Kurangi jam';

  @override
  String get hireMoreHours => 'Tambah jam';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Sewa per jam $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Sewa · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sewa nanti · $price';
  }

  @override
  String get hireSetPickup => 'Atur lokasi jemput';

  @override
  String get hireWhereToOptional => 'Ke mana? (opsional)';

  @override
  String get hireDriverStaysAddStop =>
      'Driver tetap bersama Anda; tambahkan pemberhentian kapan saja';

  @override
  String get hireNoDropOff => 'Tanpa tujuan';

  @override
  String get hireSetPickupForPrices =>
      'Atur lokasi jemput untuk melihat harga.';

  @override
  String get hireNoVehicleHourly =>
      'Belum ada kendaraan yang bisa disewa per jam di sini.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metode pembayaran: $method. Ubah';
  }

  @override
  String get hireCashNote =>
      'Sewa per jam dibayar di aplikasi. Pilih GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount ditahan di GET.wallet Anda sampai sewa berakhir.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Lembur $rate per jam, dihitung per $minutes mnt.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Tambah $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Driver Anda meminta tambahan waktu';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Tambah $duration seharga $amount. Ditambahkan ke harga saat sewa berakhir.';
  }

  @override
  String get hireDecline => 'Tolak';

  @override
  String get hireApprove => 'Setujui';

  @override
  String get hireExtendTheHire => 'Perpanjang sewa';

  @override
  String get hireExtendTheHireQuestion => 'Perpanjang sewa?';

  @override
  String get hireCancel => 'Batal';

  @override
  String get hireExtend => 'Perpanjang';

  @override
  String hireLonger(String duration) {
    return 'Sewa diperpanjang $duration.';
  }

  @override
  String get hireEndNowQuestion => 'Akhiri sewa sekarang?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Mengakhiri lebih awal tetap membayar penuh hari itu.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Lembur yang Anda setujui dan km di atas $km km yang termasuk akan ditambahkan.';
  }

  @override
  String get hireKeepGoing => 'Lanjutkan';

  @override
  String get hireEndHire => 'Akhiri sewa';

  @override
  String hireTimeUsed(String time) {
    return 'Waktu terpakai: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Berakhir pukul $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Waktu mulai dihitung saat perjalanan dimulai. $duration dipesan.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km dari $included km yang termasuk';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Driver Anda meminta tambahan $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Menunggu jawaban untuk tambahan $duration.';
  }

  @override
  String get hireAnswerDriver => 'Jawab driver Anda';

  @override
  String get hireEachDayStarts => 'Setiap hari dimulai pada waktu ini.';

  @override
  String get hireHowManyHoursADay => 'Berapa jam sehari?';

  @override
  String get hireLess => 'Kurangi';

  @override
  String get hireMore => 'Tambah';

  @override
  String get hireRemoveStop => 'Hapus pemberhentian ini';

  @override
  String get hireDriverStaysAllDay => 'Driver bersama Anda sepanjang hari';

  @override
  String get hireAddStopToPlan => 'Tambahkan pemberhentian ke rencana';

  @override
  String get hireFirstDay => 'Hari pertama';

  @override
  String hireBookLeadHours(String hours) {
    return 'Pesan minimal $hours jam sebelumnya.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Pesan hingga $days hari sebelumnya.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Mulai pukul $time setiap hari';
  }

  @override
  String get hireStartTime => 'Waktu mulai';

  @override
  String hireHowManyPeriods(String period) {
    return 'Berapa $period?';
  }

  @override
  String get hireWorkingDays => 'Hari kerja';

  @override
  String get hireHowManyDays => 'Berapa hari?';

  @override
  String get hireOneDay => '1 hari';

  @override
  String hireNDays(String count) {
    return '$count hari';
  }

  @override
  String get hireHoursADay => 'Jam per hari';

  @override
  String get hireSameDriverEveryDay => 'Driver yang sama setiap hari';

  @override
  String get hireSameDriverFallback =>
      'Jika tidak ada satu driver yang bisa setiap hari, kami mencarikan driver untuk tiap hari.';

  @override
  String get hireDriverEachDay => 'Driver dicarikan untuk tiap hari.';

  @override
  String get hireOvernightTrip => 'Perjalanan menginap';

  @override
  String get hireOvernightAway =>
      'Driver menginap di luar rumah di antara hari-hari tersebut.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Driver menginap di luar rumah: $amount per malam.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Belum ada kendaraan yang bisa disewa per hari di sini.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days hari kerja · $km km per $period termasuk';
  }

  @override
  String hireHolidaysOff(String count) {
    return 'Libur $count hari libur nasional';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Ditagihkan ke $account setiap akhir hari, dalam invoice bulanannya.';
  }

  @override
  String get hireNoBusiness =>
      'Sewa ini tidak bisa ditagihkan ke akun bisnis. Pilih GET.wallet.';

  @override
  String get hireReview => 'Tinjau';

  @override
  String hireReviewPrice(String price) {
    return 'Tinjau · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price per hari · $km km per hari';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price per minggu · $km km termasuk';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price per bulan · $km km termasuk';
  }

  @override
  String hireReviewYour(String title) {
    return 'Tinjau $title Anda';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Hari pertama $first, hari terakhir $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Driver yang sama setiap hari.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days hari kerja';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Uang makan driver × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Uang menginap × $nights';
  }

  @override
  String get hirePaidNow => 'Dibayar sekarang';

  @override
  String hireDepositNow(String percent) {
    return 'Uang muka sekarang ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Pada hari ke-1';

  @override
  String get hireChargedBusinessEachDay =>
      'Ditagihkan ke akun bisnis setiap akhir hari.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Pembatalan gratis hingga $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Setelah dimulai, pembatalan tetap menagih $days hari berikutnya.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km per hari';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km per $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km termasuk. Lembur $overtime / jam, km tambahan $extraKm / km, termasuk BBM. Tol dan parkir ditambahkan sesuai yang dilaporkan.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km termasuk, km tambahan diselesaikan di akhir setiap $period. Lembur $overtime / jam, km tambahan $extraKm / km, termasuk BBM. Tol dan parkir ditambahkan sesuai yang dilaporkan.';
  }

  @override
  String get hirePayDeposit => 'Bayar uang muka';

  @override
  String get hirePayAllNow => 'Bayar lunas sekarang';

  @override
  String get hireBook => 'Pesan';

  @override
  String hireBookPayNow(String amount) {
    return 'Pesan · bayar $amount sekarang';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Batalkan $title Anda?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Hari-hari yang tersisa dibatalkan. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Pembatalan gratis sekarang. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee ditahan karena pembatalan terlambat. $refund kembali ke GET.wallet Anda.';
  }

  @override
  String get hireKeepIt => 'Biarkan';

  @override
  String get hireCancelTheHire => 'Batalkan sewa';

  @override
  String get hireCancelled => 'Sewa Anda dibatalkan.';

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
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'Berjarak $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Tawarkan ke driver Anda';

  @override
  String get myRideDone => 'Selesai';

  @override
  String get myRidePickerIntro =>
      'Mereka melihat permintaan Anda lebih dulu. Jika tidak ada yang mengambil, permintaan dibuka untuk semua driver terdekat.';

  @override
  String get myRideSelectAll => 'Pilih semua';

  @override
  String get myRidePickADriver => 'Pilih driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Lebih jauh dari batas $limit Anda';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Ke $names dulu · Ubah';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Tawarkan ke driver favorit Anda dulu';

  @override
  String get myRideNoLongerOpen => 'Permintaan ini sudah tidak terbuka.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride belum tersedia. Silakan cek lagi nanti.';

  @override
  String get myRideAllHaveIt =>
      'Semua driver Anda yang tersedia sudah menerima permintaan ini.';

  @override
  String get myRideAddADriver => 'Tambah driver';

  @override
  String get myRideAdd => 'Tambah';

  @override
  String get myRideCantOffer =>
      'Driver tersebut tidak bisa ditawari perjalanan ini sekarang.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Juga ditawarkan ke $names.';
  }

  @override
  String get myRideYourDriver => 'driver Anda';

  @override
  String get myRideNowOfferedAll =>
      'Sekarang ditawarkan ke semua driver terdekat';

  @override
  String myRideBookedDirectly(String name) {
    return 'Dipesan langsung dengan $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Hanya $name yang menerima permintaan ini. Jika tidak bisa, tawarkan ke semua driver terdekat.';
  }

  @override
  String get myRideOfferAllNearby => 'Tawarkan ke semua terdekat';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Ditawarkan ke driver Anda: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Dibuka untuk semua driver terdekat dalam $seconds dtk';
  }

  @override
  String get myRideSettings => 'Pengaturan My Ride';

  @override
  String get myRideAddDriver => 'Tambah driver';

  @override
  String get myRideNotAvailableTitle => 'My Ride belum tersedia';

  @override
  String get myRideComingSoon =>
      'Driver favorit segera hadir. Silakan cek lagi nanti.';

  @override
  String myRideRemoveName(String name) {
    return 'Hapus $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Hapus $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Mereka tidak akan menerima permintaan My Ride Anda lagi. Anda bisa menambahkannya lagi dengan kode mereka.';

  @override
  String get myRideCancel => 'Batal';

  @override
  String get myRideRemove => 'Hapus';

  @override
  String myRideRemoved(String name) {
    return '$name dihapus dari My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count dari $max driver favorit';
  }

  @override
  String get myRideIntro =>
      'Pesan dengan My Ride aktif dan permintaan Anda dikirim ke driver-driver ini lebih dulu. Jika tidak ada yang mengambil tepat waktu, permintaan dibuka untuk semua driver terdekat.';

  @override
  String get myRideKeepDrivers => 'Simpan driver yang Anda suka';

  @override
  String get myRideStepAsk => 'Minta kode My Ride atau QR dari driver Anda.';

  @override
  String get myRideStepTap =>
      'Ketuk Tambah driver lalu masukkan kodenya, atau pindai QR.';

  @override
  String get myRideStepBook =>
      'Saat memesan, aktifkan My Ride: driver Anda melihat permintaan lebih dulu, lalu dibuka untuk semua yang terdekat.';

  @override
  String get myRideDriverAdded => 'Driver ditambahkan ke My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name ditambahkan ke My Ride';
  }

  @override
  String get myRideAddAnother => 'Tambah lagi';

  @override
  String get myRideCodeLabel => 'Kode My Ride';

  @override
  String get myRideCodeHelp =>
      'Minta kode My Ride dari driver Anda: 8 huruf dan angka.';

  @override
  String get myRideScanQr => 'Pindai QR';

  @override
  String get myRideCameraOff =>
      'Akses kamera nonaktif. Izinkan di pengaturan untuk memindai, atau tempel kodenya di bawah.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera tidak tersedia di sini. Tempel kodenya di bawah.';

  @override
  String get myRideNotGetCode => 'Itu bukan kode GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Itu bukan QR My Ride. Minta driver Anda menunjukkan kode My Ride mereka.';

  @override
  String get myRideNoFlashlightNow => 'Senter tidak tersedia saat ini.';

  @override
  String get myRideNoQrInImage =>
      'Tidak ada kode QR di gambar itu. Coba gambar lain, atau tempel kodenya di bawah.';

  @override
  String get myRideScanGetCode => 'Pindai kode GET';

  @override
  String get myRideScanMyRideQr => 'Pindai QR My Ride';

  @override
  String get myRideNoFlashlight => 'Tidak ada senter di perangkat ini';

  @override
  String get myRideFlashlightOff => 'Matikan senter';

  @override
  String get myRideFlashlightOn => 'Nyalakan senter';

  @override
  String get myRidePointUniversal =>
      'Arahkan kamera ke kode QR GET.ride: kode GET.me, GET.now atau referral, kode My Ride, atau kode wallet.';

  @override
  String get myRidePointDriver => 'Arahkan kamera ke QR My Ride driver Anda.';

  @override
  String get myRidePhotoLibrary => 'Galeri foto';

  @override
  String get myRideFiles => 'File';

  @override
  String get myRideOrPasteCode => 'Atau tempel kodenya';

  @override
  String get myRidePaste => 'Tempel';

  @override
  String get myRideContinue => 'Lanjutkan';

  @override
  String get myRideDefaultOn => 'Aktifkan My Ride secara default saat memesan';

  @override
  String get myRideDefaultOnHelp =>
      'Pesanan dimulai dengan driver Anda yang tersedia sudah dipilih.';

  @override
  String get myRideMaxDistance => 'Jarak maksimum';

  @override
  String get myRideMaxDistanceHelp =>
      'Hanya driver sedekat ini dengan lokasi jemput Anda yang menerima permintaan lebih dulu. Driver yang lokasinya tidak diketahui tetap menerimanya.';

  @override
  String get myRideNoLimit => 'Tanpa batas';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Undang dengan nomor telepon';

  @override
  String get familyInviteWithPhoneSub =>
      'Mereka membaca arti bergabung lalu mengetuk Gabung. Tidak ada yang dibagikan sebelumnya.';

  @override
  String get familyAddChildNoPhone => 'Tambahkan anak tanpa ponsel';

  @override
  String get familyAddChildNoPhoneSub =>
      'Profil di bawah Anda. Anda memesankan perjalanan mereka; driver memeriksa kode penjemputan.';

  @override
  String get familyAskMoreTitle => 'Minta tambahan anggota';

  @override
  String familyAskCount(String count, String cap) {
    return 'Keluarga Anda memiliki $count dari $cap. Admin yang memutuskan.';
  }

  @override
  String get familyAskMembers => 'Anggota';

  @override
  String get familyFewer => 'Kurangi';

  @override
  String get familyMore => 'Tambah';

  @override
  String get familyAskWhy => 'Alasan (opsional)';

  @override
  String get familyCancel => 'Batal';

  @override
  String get familySend => 'Kirim';

  @override
  String get familyAskSent =>
      'Permintaan terkirim. Anda akan mendapat pesan saat admin memutuskan.';

  @override
  String get familyServicesTitle => 'Layanan yang bisa mereka gunakan';

  @override
  String get familyServicesAll => 'Semua yang ditanggung keluarga';

  @override
  String get familyLocationTitle => 'Lokasi mereka yang bisa Anda lihat';

  @override
  String get familyLocationAlways => 'Selalu, jika diizinkan';

  @override
  String get familyLocationNote =>
      'Mereka diberi tahu sebelum bergabung dan melihat \"Dibagikan dengan keluarga\" setiap kali aktif. Lebih dari yang mereka setujui harus menunggu persetujuan mereka.';

  @override
  String get familyMonthlyLimit => 'Batas bulanan';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Kosong: hingga $amount, maksimum di wilayah Anda';
  }

  @override
  String get familyPerTripLimit => 'Batas per perjalanan';

  @override
  String get familyPerTripNone => 'Tidak ada';

  @override
  String get familyEnterAmount => 'Masukkan jumlah.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hingga $amount per bulan.';
  }

  @override
  String get familyEnterName => 'Masukkan nama mereka.';

  @override
  String get familyEnterPhone => 'Masukkan nomor telepon mereka.';

  @override
  String familySavedNotice(String name) {
    return 'Tersimpan. $name akan menerima pemberitahuan perubahannya.';
  }

  @override
  String get familyInvited =>
      'Diundang. Mereka melihat undangannya saat membuka GET.ride dengan nomor tersebut.';

  @override
  String get familyInviteTitle => 'Undang anggota keluarga';

  @override
  String get familyName => 'Nama';

  @override
  String get familyPhone => 'Nomor telepon';

  @override
  String get familyRelationOptional => 'Hubungan (opsional)';

  @override
  String get familyRelationHintAdult => 'Putri, suami, ibu';

  @override
  String get familyRelationHintChild => 'Putra, putri';

  @override
  String get familySave => 'Simpan';

  @override
  String get familySendInvite => 'Kirim undangan';

  @override
  String get familyEnterChildName => 'Masukkan nama anak.';

  @override
  String get familyEnterBirth => 'Masukkan tanggal lahir.';

  @override
  String get familySaved => 'Tersimpan.';

  @override
  String get familyChildAdded =>
      'Ditambahkan. Pesankan perjalanan mereka dari layar pemesanan mana pun.';

  @override
  String get familyAddChildTitle => 'Tambahkan anak';

  @override
  String familyChildUnder(String age) {
    return 'Anak di bawah $age tahun naik bersama orang dewasa. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Driver wanita mengantar perjalanan anak. ';

  @override
  String get familyChildCodeNote =>
      'Driver memeriksa kode 4 digit baru di setiap penjemputan.';

  @override
  String get familyDateOfBirth => 'Tanggal lahir';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Usia $age · lahir $date';
  }

  @override
  String get familyPhotoHelps => 'Foto membantu driver mengenali mereka';

  @override
  String get familyUploading => 'Mengunggah';

  @override
  String get familyAddPhoto => 'Tambah foto';

  @override
  String get familyChangePhoto => 'Ganti foto';

  @override
  String get familyAddChild => 'Tambah anak';

  @override
  String get familyCancelInviteQ => 'Batalkan undangan?';

  @override
  String familyRemoveQ(String name) {
    return 'Hapus $name?';
  }

  @override
  String get familyInviteStops => 'Undangan tidak akan berlaku lagi.';

  @override
  String get familyRemoveBody =>
      'Tidak ada lagi yang dibagikan dan keluarga berhenti membayar untuk mereka, saat itu juga.';

  @override
  String get familyKeep => 'Biarkan';

  @override
  String get familyCancelInvite => 'Batalkan undangan';

  @override
  String get familyRemove => 'Hapus';

  @override
  String get familyTitle => 'Keluarga';

  @override
  String get familyNotAvailable => 'Keluarga belum tersedia di wilayah Anda';

  @override
  String get familyRideAsFamily => 'Bepergian sebagai keluarga';

  @override
  String familyIntro(String max) {
    return 'Undang hingga $max orang dengan nomor telepon mereka, atau tambahkan anak tanpa ponsel. Mereka membayar dengan GET.wallet Anda dalam batas yang Anda tetapkan. Tidak ada yang dipantau tanpa sepengetahuannya: anggota melihat apa yang dibagikan dan siapa yang bisa melihat mereka, dan bisa keluar kapan saja.';
  }

  @override
  String get familyAddMember => 'Tambah anggota';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count dari $cap anggota · terpakai bulan ini $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count dari $cap anggota · terpakai bulan ini $spent dari $limits';
  }

  @override
  String get familySharedWithYouNow => 'Dibagikan dengan Anda sekarang';

  @override
  String familyCapPending(String count) {
    return 'Anda meminta $count anggota. Admin yang memutuskan.';
  }

  @override
  String get familyAskMoreButton => 'Minta tambahan anggota';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Anak';

  @override
  String get familyPillInvited => 'Diundang';

  @override
  String get familyPillMember => 'Anggota';

  @override
  String get familyNoPhone => '· tanpa ponsel';

  @override
  String get familyServicesNoneInArea => 'Belum ada di wilayah Anda';

  @override
  String get familyServicesNone => 'Tidak ada';

  @override
  String get familyRowPaysWith => 'Bayar dengan';

  @override
  String get familyRowWalletOnly => 'Hanya GET.wallet saya';

  @override
  String get familyRowServices => 'Layanan';

  @override
  String get familyPickupCode => 'Kode penjemputan';

  @override
  String get familyRowNewDigits => '4 digit baru setiap perjalanan';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Driver wanita (aturan admin)';

  @override
  String get familyRowRidesAlone => 'Naik sendiri';

  @override
  String familyRowAloneFrom(String age) {
    return 'Mulai $age tahun; lebih muda dengan orang dewasa';
  }

  @override
  String get familyRowWillPay => 'Akan bayar dengan GET.wallet saya';

  @override
  String get familyRowPays => 'Bayar dengan GET.wallet saya';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hingga $amount per bulan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hingga $amount per bulan · sisa $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount per bulan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount per bulan · sisa $left';
  }

  @override
  String get familyRowPerTrip => 'Per perjalanan';

  @override
  String familyUpTo(String amount) {
    return 'Hingga $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Layanan yang bisa digunakan $name';
  }

  @override
  String get familyRowLocation => 'Lokasi yang bisa saya lihat';

  @override
  String get familyLocationNever => 'Tidak pernah';

  @override
  String get familyLocationOnceJoined => 'Hanya setelah mereka bergabung';

  @override
  String familyLocationAsked(String rule) {
    return ' (diminta: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Siapa yang bisa melihat $name';
  }

  @override
  String get familyRowMe => 'Saya (mereka melihat daftar ini)';

  @override
  String familyNoteChild(String age) {
    return 'Naik sendiri mulai $age tahun (aturan admin); yang lebih muda naik bersama orang dewasa.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name membaca semua ini sebelum menerima.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name sudah melihat aturan ini saat bergabung dan akan diberi tahu saat ada perubahan. Mereka bisa keluar kapan saja.';
  }

  @override
  String get familyChange => 'Ubah';

  @override
  String get familyYourHost => 'Kepala keluarga Anda';

  @override
  String familyYoureIn(String host) {
    return 'Anda tergabung dalam keluarga $host';
  }

  @override
  String get familyWhatCovers => 'Yang ditanggung keluarga';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: sisa $left dari $limit bulan ini.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: sisa $left dari $limit bulan ini, hingga $perTrip per perjalanan.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Layanan: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Tip, waktu tunggu, bagasi, tambahan, biaya pembatalan, dan biaya terutang dalam perjalanan keluarga juga ditanggung $name, dalam batas Anda.';
  }

  @override
  String get familyWhoCanSeeYou => 'Siapa yang bisa melihat Anda';

  @override
  String familyWhoNever(String name) {
    return '$name (kepala keluarga): bukan lokasi Anda. $name melihat perjalanan yang dibayar keluarga.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (kepala keluarga): lokasi Anda selama Anda dalam perjalanan yang ditanggung keluarga.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (kepala keluarga): lokasi Anda, selama Bagikan dengan keluarga aktif.';
  }

  @override
  String get familySafetyTeam =>
      'Tim keselamatan GET.ride: hanya saat mereka membukanya untuk laporan atau SOS; setiap akses dicatat.';

  @override
  String get familyShareWithFamily => 'Bagikan dengan keluarga';

  @override
  String familyShareSub(String name) {
    return 'Izinkan $name melihat lokasi Anda, juga saat Anda tidak sedang dalam perjalanan.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name meminta untuk melihat lebih banyak';
  }

  @override
  String get familyKeepAsIs => 'Biarkan seperti ini';

  @override
  String get familyAccept => 'Terima';

  @override
  String get familyLeaveQ => 'Keluar dari keluarga?';

  @override
  String familyLeaveBody(String name) {
    return 'Berbagi berhenti saat itu juga dan $name tidak lagi membayar perjalanan Anda.';
  }

  @override
  String get familyStay => 'Tetap';

  @override
  String get familyLeave => 'Keluar';

  @override
  String get familyLeft =>
      'Anda telah keluar dari keluarga. Tidak ada lagi yang dibagikan.';

  @override
  String get familyLeaveFamily => 'Keluar dari keluarga';

  @override
  String get familyAdminLooks => 'Akses admin ke keluarga saya';

  @override
  String get familyAdminLooksNote =>
      'Admin hanya membuka data keluarga dengan alasan. Setiap akses dicatat di sini.';

  @override
  String get familyNoLooks => 'Belum ada akses.';

  @override
  String get familyGetRideAdmin => 'Admin GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name menambahkan Anda ke keluarga mereka';
  }

  @override
  String get familyReadWhatJoining =>
      'Baca arti bergabung. Tidak ada yang dibagikan sampai Anda mengetuk Gabung ke keluarga.';

  @override
  String familyJoined(String host) {
    return 'Anda bergabung dengan keluarga $host. Anda bisa keluar kapan saja.';
  }

  @override
  String get familyInviteAppBar => 'Undangan keluarga';

  @override
  String get familyNotNow => 'Nanti saja';

  @override
  String get familyJoinFamily => 'Gabung ke keluarga';

  @override
  String get familySharedWithFamily => 'Dibagikan dengan keluarga';

  @override
  String get familyWhoCanSeeRide => 'Siapa yang bisa melihat perjalanan ini';

  @override
  String get familyStopSharing => 'Berhenti membagikan perjalanan ini';

  @override
  String familyPaidWith(String payer) {
    return 'Dibayar dengan $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Dibayar dengan $payer (sisa $left bulan ini)';
  }

  @override
  String get familyYourChild => 'Anak Anda';

  @override
  String familyChildsCode(String name) {
    return 'Kode penjemputan $name';
  }

  @override
  String get familyCodeChecked =>
      'Kode sudah diperiksa. Anda akan mendapat pesan saat penjemputan dan tiba di tujuan.';

  @override
  String get familyCodeLocked =>
      'Kode salah terlalu sering. Telepon driver, lalu berikan kode baru.';

  @override
  String get familyCodeNeeded =>
      'Perjalanan tidak bisa dimulai tanpa kode. Anda akan mendapat pesan saat penjemputan dan tiba di tujuan.';

  @override
  String get familyNewCode => 'Kode baru';

  @override
  String get familyEnter4Digits => 'Masukkan 4 digit.';

  @override
  String get familyCodeCorrect =>
      'Kode benar. Orang tua sedang mengikuti perjalanan ini.';

  @override
  String get familyWrongCodeLocked =>
      'Kode salah terlalu sering: orang tua akan ditelepon dan perjalanan menunggu.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Kode salah. Sisa $count kali percobaan.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Kode salah. Sisa $count kali percobaan.';
  }

  @override
  String get familyChildPassenger => 'Penumpang anak';

  @override
  String get familyWrongCodeLockedWait =>
      'Kode salah terlalu sering: orang tua akan ditelepon dan perjalanan menunggu kode baru.';

  @override
  String get familyCheckCode => 'Periksa kode';
}
