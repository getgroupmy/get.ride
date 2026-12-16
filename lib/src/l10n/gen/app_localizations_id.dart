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
}
