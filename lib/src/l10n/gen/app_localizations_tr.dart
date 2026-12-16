// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get appearance => 'Görünüm';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Açık';

  @override
  String get themeDark => 'Koyu';

  @override
  String get language => 'Dil';

  @override
  String get languagePhone => 'Telefonun dili';

  @override
  String get languageSearch => 'Dil ara';

  @override
  String get changePhoneNumber => 'Telefon numarasını değiştir';

  @override
  String get setSignInPin => 'Giriş PIN\'i belirle';

  @override
  String get changeSignInPin => 'Giriş PIN\'ini değiştir';

  @override
  String get deleteAccount => 'Hesabı sil';

  @override
  String get backend => 'Sunucu';

  @override
  String get drvRegAddVehicleGrant => 'Araç ruhsatınızı ekleyin';

  @override
  String get drvRegAddPage2 => '2. sayfayı ekle';

  @override
  String get drvRegTakePhoto => 'Fotoğraf çek';

  @override
  String get drvRegChooseFromGallery => 'Galeriden seç';

  @override
  String get drvRegChoosePhoto => 'Fotoğraf seç';

  @override
  String get drvRegUploadPdf => 'PDF yükle';

  @override
  String get drvRegUploadPdfExample => 'ör. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Araç ruhsatı · sayfa $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Bu PDF açılamadı. Bunun yerine fotoğrafını çekin.';

  @override
  String get drvRegAddPage2Q => '2. sayfa eklensin mi?';

  @override
  String get drvRegAddPage2Body =>
      'Ruhsatınızın arka yüzü veya ikinci sayfası varsa, tüm bilgilerin okunabilmesi için onu da ekleyin.';

  @override
  String get drvRegNoReadIt => 'Hayır, okut';

  @override
  String get drvRegIdCheckFailed =>
      'Kimliğinizi şu anda doğrulayamadık. Lütfen bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get drvRegIdReviewWhat => 'iş ortağı kaydınıza devam edebilirsiniz';

  @override
  String get drvRegIdVerifiedMsg =>
      'Kimlik doğrulandı. Kaydınıza devam edebilirsiniz.';

  @override
  String get drvRegIdPendingMsg =>
      'Teşekkürler. Kimliğiniz ekibimiz tarafından inceleniyor. Onaylandığında size haber vereceğiz, ardından kaydınıza devam edebilirsiniz.';

  @override
  String get drvRegVerifyCitizenId => 'Vatandaşlık kimliğinizi doğrulayın';

  @override
  String get drvRegVerifyIdToRegister => 'Kayıt için kimliğinizi doğrulayın';

  @override
  String get drvRegCitizenReverifyBody =>
      'Seçtiğiniz bir hizmet yalnızca vatandaşlara açık. Bu hizmeti alabilmek için vatandaş olduğunuzu gösteren bir ulusal kimlik doğrulayın. Bir dakika sürer.';

  @override
  String get drvRegVerifyIdBody =>
      'Kayıt olmadan önce kim olduğunuzu doğrulamamız gerekiyor. Yalnızca bir kez, bir dakika sürer.';

  @override
  String get drvRegScanId => 'Kimliğinizi tarayın';

  @override
  String get drvRegQuickSelfie => 'Kimliğinizle eşleşen hızlı bir selfie çekin';

  @override
  String get drvRegNotNow => 'Şimdi değil';

  @override
  String get drvRegVerify => 'Doğrula';

  @override
  String get drvRegResendQ => 'Tekrar incelemeye gönderilsin mi?';

  @override
  String get drvRegResendBody =>
      'Değişiklikleriniz yöneticiye gider. Başvurunuz onaylanana kadar Sürüş kilitli kalır.';

  @override
  String get drvRegNotYet => 'Henüz değil';

  @override
  String get drvRegSend => 'Gönder';

  @override
  String get drvRegSentForReview => 'İncelemeye gönderildi';

  @override
  String get drvRegSentForReviewBody =>
      'Bir yönetici değişikliklerinizi kontrol edecek. Tamamlandığında size bildireceğiz.';

  @override
  String get drvRegChangesNeeded => 'Değişiklik gerekiyor';

  @override
  String get drvRegChangesNeededBody =>
      'Bir yönetici başvurunuzu inceledi. Nedenini görmek ve düzeltmek için aşağıda işaretli bir satıra dokunun.';

  @override
  String get drvRegSendForReviewAgain => 'Tekrar incelemeye gönder';

  @override
  String get drvRegAllFixed =>
      'Reddedilen her şey düzeltildi. Yönetici düzenlemeleri olduğu gibi bırakılabilir veya değiştirilebilir.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return 'Düzeltilecek $count reddedilmiş öğe kaldı. Yönetici düzenlemeleri olduğu gibi bırakılabilir veya değiştirilebilir.';
  }

  @override
  String get drvRegContactSupport => 'Destekle iletişime geç';

  @override
  String get drvRegApproved => 'Onaylandı';

  @override
  String get drvRegRejected => 'Reddedildi';

  @override
  String get drvRegChangedByAdmin => 'Yönetici tarafından değiştirildi';

  @override
  String get drvRegAdminsNote => 'Yönetici notu';

  @override
  String get drvRegYouEntered => 'Girdiğiniz';

  @override
  String get drvRegNow => 'Şimdi';

  @override
  String get drvRegValue => 'Değer';

  @override
  String get drvRegNewFileAdded => 'Yeni dosya eklendi';

  @override
  String get drvRegChanged => 'Değiştirildi';

  @override
  String get drvRegKeepAndClose => 'Koru ve kapat';

  @override
  String get drvRegDone => 'Tamam';

  @override
  String get drvRegNotSubmitted => 'Gönderilmedi';

  @override
  String get drvRegOk => 'Tamam';

  @override
  String get drvRegBeforeYouSubmit => 'Göndermeden önce';

  @override
  String get drvRegNeededLaterNote =>
      '\"Gerekli\" öğeler gönderimi durdurur. \"Sonra\" öğeleri yalnızca siz ekleyene kadar o hizmeti duraklatır.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return 'Göndermeden önce $count öğe gerekli';
  }

  @override
  String get drvRegFixFirstOne => 'İlkini düzelt';

  @override
  String get drvRegSubmitAnyway => 'Yine de gönder';

  @override
  String get drvRegSubmitAnywayNote =>
      'Yine de gönder başvuruyu iletir; sunucu nedeniyle birlikte yanıt verir.';

  @override
  String get drvRegYourArea => 'bölgeniz';

  @override
  String get drvRegSomeCitizensOnly =>
      'Bazı hizmetler yalnızca vatandaşlara açık';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return '$area bölgesinde yalnızca vatandaşlar: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Herkese açık: ';

  @override
  String get drvRegNationalityChecked =>
      'Uyruğunuz sonraki adımlarda kimliğinizle karşılaştırılır.';

  @override
  String get drvRegDriverPermit => 'Sürücü izni';

  @override
  String get drvRegVehicleService => 'Araçlı hizmet';

  @override
  String get drvRegNoVehicle => 'Araç gerekmez';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Yalnızca vatandaşlar';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Bu bölgede henüz İş Ortağı Hizmeti türü sunulmuyor. Hizmet bölgesini değiştirin veya destekle iletişime geçin.';

  @override
  String get drvRegSearchServiceTypes => 'İş Ortağı Hizmeti türlerinde ara';

  @override
  String get drvRegMayNotBeEligible =>
      'Bazı hizmetlere katılmaya uygun olmayabilirsiniz';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Bu hizmetler bölgenizde yalnızca vatandaşlara açık:';
  }

  @override
  String get drvRegYouPicked => 'Seçtikleriniz: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Devam edebilirsiniz; başvurunuzu incelerken yönetici karar verir.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Size açık: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Hizmetlerimi değiştir';

  @override
  String get drvRegContinue => 'Devam';

  @override
  String get drvRegCancel => 'İptal';

  @override
  String drvRegTypeIdNumber(String idType) {
    return '$idType numaranızı yazın.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return '$idType numarası 12 hanelidir, örneğin 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Pasaport numarası 5 ile 12 arasında harf ve rakamdan oluşur.';

  @override
  String get drvRegNationalIdNumber => 'Ulusal kimlik numaranız';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType numarası';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Numarayı kimliğinizde yazdığı gibi aynen girin. Kimlik fotoğraflarınızı kontrol etmek için kullanılır.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Bu sizin kimlik numaranız mı?';

  @override
  String get drvRegCheckEveryDigit =>
      'Her rakamı kontrol edin. Kimlik fotoğraflarınızda bu numara görünmelidir.';

  @override
  String get drvRegYesCorrect => 'Evet, doğru';

  @override
  String get drvRegEditNumber => 'Numarayı düzenle';

  @override
  String get drvRegTakeIdPhotos => 'Kimliğinizin fotoğraflarını çekin';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType numarası (onaylandı)';
  }

  @override
  String get drvRegChange => 'Değiştir';

  @override
  String get drvRegAdded => 'Eklendi';

  @override
  String get drvRegRequired => 'Gerekli';

  @override
  String get drvRegBothPhotosRequired =>
      'Her iki fotoğraf da gereklidir. Sonraki ekran karttaki numarayı onayladığınız numarayla karşılaştırır ve okuduğumuz diğer bilgileri gösterir.';

  @override
  String get drvRegReadMyId => 'Kimliğimi okut';

  @override
  String get drvRegIdShort => 'Kimlik';

  @override
  String get drvRegIdNumberMismatch =>
      'Kimliğinizdeki numara yazdığınız numarayla eşleşmiyor';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return '$typed yazdınız; kartta $read okunuyor. Fotoğrafı yeniden çekin veya numarayı düzeltin. Yazdığınız numara doğruysa koruyun: bir yönetici onu kimlik fotoğrafınızla karşılaştıracak.';
  }

  @override
  String get drvRegKeepAsTyped => 'Yazdığım gibi kalsın';

  @override
  String get drvRegGoBack => 'Geri dön';

  @override
  String drvRegDobProblem(String problem) {
    return 'Doğum tarihi: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Bilgilerinizi kontrol edin';

  @override
  String get drvRegReadingId => 'Kimliğiniz okunuyor…';

  @override
  String drvRegReadFromId(String idType) {
    return '$idType kartınızdan okundu. Her satırı kontrol edin, ardından onaylayın.';
  }

  @override
  String get drvRegIdUnread =>
      'Kimliğinizi okuyamadık. Bilgilerinizi kimlikte yazdığı gibi aynen girin.';

  @override
  String get drvRegFaceMatchNote =>
      'Selfie\'niz kimliğinizdeki fotoğrafla eşleştirilir, böylece hesabın gerçekten size ait olduğu anlaşılır.';

  @override
  String get drvRegYouTyped => 'Yazdığınız';

  @override
  String get drvRegOnTheCard => 'Kartta';

  @override
  String get drvRegNotRead => 'Okunamadı';

  @override
  String get drvRegMatches => 'Eşleşiyor';

  @override
  String get drvRegRetakePhoto => 'Fotoğrafı yeniden çek';

  @override
  String get drvRegCorrectTheNumber => 'Numarayı düzelt';

  @override
  String get drvRegCorrectNumberTitle => 'Numarayı düzeltin';

  @override
  String get drvRegNationality => 'Uyruk';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Bazı hizmetler için uygun olmayabilirsiniz';

  @override
  String get drvRegTapToSeeWhich => 'Hangileri olduğunu görmek için dokunun';

  @override
  String get drvRegFullNameAsOnId => 'Ad soyad (kimlikteki gibi)';

  @override
  String get drvRegDateOfBirth => 'Doğum tarihi';

  @override
  String get drvRegAddressFromId => 'Adres (doğrulanmış kimliğinizden)';

  @override
  String get drvRegAddressAsOnId => 'Adres (kimlikteki gibi)';

  @override
  String get drvRegCurrentAddress => 'Farklıysa güncel adres (isteğe bağlı)';

  @override
  String get drvRegDetailsNote =>
      'Yönetici kimlik numarasını, ad soyadı ve doğum tarihini kimlik fotoğrafıyla karşılaştırır. Bir satır yanlış okunduysa burada düzeltin.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Yönetici kimlik numarasını, ad soyadı ve doğum tarihini kimlik fotoğrafıyla karşılaştırır. $idType için doğum tarihi numaranın ilk altı hanesiyle eşleşmelidir. Bir satır yanlış okunduysa burada düzeltin.';
  }

  @override
  String get drvRegConfirmDetails => 'Bilgileri onayla';

  @override
  String get drvRegSave => 'Kaydet';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Şirket adını ve sicil numarasını girin.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services için bölgenizde kayıtlı bir işletme gerekir.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services için bölgenizde kayıtlı bir işletme gerekir.';
  }

  @override
  String get drvRegCompanyRegistration => 'Şirket sicil kaydınız';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Şirket sicil belgenizi veya şirket profilinizi yükleyin. Şirket bilgilerinizi buradan okuyup iş ortağı profilinize ekleriz.';

  @override
  String get drvRegSsmDocs =>
      'SSM sertifikası / şirket profili (Form 9, Section 17 veya e-Info çıktısı)';

  @override
  String get drvRegPhotoOfDocument => 'Belgenin fotoğrafı';

  @override
  String get drvRegOrUploadPdf => 'Veya PDF\'yi yükleyin';

  @override
  String get drvRegCheckCompanyDetails => 'Şirket bilgilerinizi kontrol edin';

  @override
  String get drvRegCompanyUnread =>
      'Belgeyi okuyamadık. Bilgileri belgede yazdığı gibi girin.';

  @override
  String get drvRegCompanyRead =>
      'Şirket belgenizden okundu. Bunlar iş ortağı profilinize eklenir.';

  @override
  String get drvRegCompanyDocument => 'Şirket belgesi';

  @override
  String get drvRegSavedToPartnerProfile => 'İş ortağı profilinize kaydedildi';

  @override
  String get drvRegReplace => 'Değiştir';

  @override
  String get drvRegCompanyName => 'Şirket adı';

  @override
  String get drvRegRegistrationNoSsm => 'Sicil no. (SSM)';

  @override
  String get drvRegCompanyType => 'Tür';

  @override
  String get drvRegRegisteredOnLabel => 'Kayıt tarihi';

  @override
  String get drvRegBusinessAddress => 'İşletme adresi';

  @override
  String get drvRegDirectorsOwners => 'Yöneticiler / sahipler';

  @override
  String get drvRegSeparateWithCommas => 'Adları virgülle ayırın';

  @override
  String get drvRegListedAsDirector => 'Yönetici olarak kayıtlısınız.';

  @override
  String get drvRegNotListedAsDirector =>
      'Yönetici veya sahip olarak kayıtlı değilsiniz. Yönetici, bu şirket için nasıl sürüş yaptığınızı kontrol eder.';

  @override
  String get drvRegConfirmCompany => 'Şirketi onayla';

  @override
  String get drvRegEnterPermitCardNo => 'İzin kartı numarasını girin.';

  @override
  String get drvRegPermitCantSubmit => 'Bu izin gönderilemez';

  @override
  String get drvRegSomeChecksFailed => 'Bazı kontroller geçilemedi';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nOkunan bilgilere tekrar bakın. Doğruysa onaylayın: yönetici başvurunuzu incelerken kontrol eder.';
  }

  @override
  String get drvRegConfirmAnyway => 'Yine de onayla';

  @override
  String get drvRegLookAgain => 'Tekrar bak';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' veren: $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Sürücü izninizi yükleyin';

  @override
  String get drvRegUploadPermitSub =>
      'İzni okuyup bilgilerini sürücü profilinize ekleriz.';

  @override
  String get drvRegYourService => 'Hizmetiniz';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service için bölgenizde sürücü izni gerekir: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Ön yüz';

  @override
  String get drvRegDocBack => 'Arka yüz';

  @override
  String get drvRegPermitPrintoutFine =>
      'İznin çıktısı da olur. Her satır okunabilsin diye iyi ışıkta fotoğraflayın.';

  @override
  String get drvRegReadMyPermit => 'İznimi okut';

  @override
  String get drvRegCheckPermitDetails => 'İzin bilgilerinizi kontrol edin';

  @override
  String get drvRegPermitUnread =>
      'İzni okuyamadık. Bilgileri izinde yazdığı gibi girin.';

  @override
  String drvRegReadFromPermit(String permit) {
    return '$permit belgenizden okundu. Bunlar sürücü profilinize eklenir.';
  }

  @override
  String get drvRegSectionCard => 'Kart';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit numarası';
  }

  @override
  String get drvRegValidFrom => 'Geçerlilik başlangıcı';

  @override
  String get drvRegValidUntil => 'Geçerlilik bitişi';

  @override
  String get drvRegExpiredPermitHelper => 'Süresi dolmuş izin gönderilemez';

  @override
  String get drvRegServiceType => 'Hizmet türü';

  @override
  String get drvRegIssuedByLabel => 'Veren kurum';

  @override
  String get drvRegSectionDriver => 'Sürücü';

  @override
  String get drvRegName => 'Ad';

  @override
  String get drvRegMyKadNumber => 'MyKad numarası';

  @override
  String get drvRegSectionOperator => 'Operatör';

  @override
  String get drvRegCompanyOperator => 'Şirket / operatör';

  @override
  String get drvRegOperatorLicence => 'Operatör lisansı (izin) numarası';

  @override
  String get drvRegSectionVehicle => 'Araç';

  @override
  String get drvRegVehicleRegNumber => 'Araç plaka numarası';

  @override
  String get drvRegDriverForVehicle => 'Bu aracın sürücüsü';

  @override
  String get drvRegSectionChecks => 'Kontroller';

  @override
  String get drvRegChecksNote =>
      'Başarısız bir kontrol tekrar bakmanızı ister; yine de onaylarsanız yönetici kontrol eder. Süresi dolmuş kart gönderilemez.';

  @override
  String get drvRegUploadPermitAgain => 'İzni tekrar yükle';

  @override
  String get drvRegConfirmPermit => 'İzni onayla';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Plaka numarasını, markayı ve modeli girin.';

  @override
  String get drvRegEnterRegisteredDate => 'Aracın tescil tarihini girin.';

  @override
  String get drvRegEnterOwnerName => 'Kayıtlı sahibin adını girin.';

  @override
  String get drvRegShowPlate => 'Plakayı gösterin';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Dört fotoğrafın hiçbirinde $plate plakası görünmüyor. Aracınızın otomatik onaylanabilmesi için ön veya arka fotoğrafı plaka net ve düz görünecek şekilde yeniden çekin.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Bir fotoğrafı yeniden çek';

  @override
  String get drvRegContinueAnyway => 'Yine de devam et';

  @override
  String get drvRegAddAllFourPhotos => 'Aracın dört fotoğrafını da ekleyin.';

  @override
  String get drvRegAddAuthorisationLetter => 'Sahibin yetki mektubunu ekleyin.';

  @override
  String get drvRegRegisterVehicle => 'Aracınızı kaydedin';

  @override
  String get drvRegRegisterVehicleSub =>
      'Araç ruhsatınızla başlayın. Onu araç kaydınızda saklar ve araç bilgilerini ondan doldururuz.';

  @override
  String get drvRegGrantVoc => 'Araç ruhsatı (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Her sayfanın (en fazla 2) fotoğrafını çekin veya PDF\'yi yükleyin. Sizin için okuruz.';

  @override
  String get drvRegAddingPage1 => '1. sayfa ekleniyor…';

  @override
  String get drvRegAddingPage2 => '2. sayfa ekleniyor…';

  @override
  String get drvRegReadingGrant => 'Ruhsatınız okunuyor…';

  @override
  String get drvRegPhotographWholePage =>
      'Her satır okunabilsin diye sayfanın tamamını iyi ışıkta fotoğraflayın.';

  @override
  String get drvRegCheckVehicleDetails => 'Araç bilgilerinizi kontrol edin';

  @override
  String get drvRegGrantUnread =>
      'Ruhsatı okuyamadık. Bilgileri ruhsatta yazdığı gibi girin.';

  @override
  String get drvRegGrantRead =>
      'Araç ruhsatınızdan okundu. Her satırı kontrol edin, ardından devam edin.';

  @override
  String get drvRegVehicleGrant => 'Araç ruhsatı (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Bu aracın kaydına kaydedildi';

  @override
  String get drvRegPlateNumber => 'Plaka numarası';

  @override
  String get drvRegMake => 'Marka';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Üretim yılı';

  @override
  String get drvRegEngineNumber => 'Motor numarası';

  @override
  String get drvRegChassisNumber => 'Şasi numarası';

  @override
  String get drvRegEngineCc => 'Motor hacmi (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Tescil $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Kayıtlı sahip';

  @override
  String get drvRegOwnerIdNumber =>
      'Sahibin kimlik veya şirket numarası (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Sahip kimliğinizle eşleşiyor. Başka bir şey gerekmez.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Sahip şirketinizle eşleşiyor. Başka bir şey gerekmez.';

  @override
  String get drvRegSaveVehicle => 'Aracı kaydet';

  @override
  String get drvRegOneDetailMissing => 'Bir bilgi ruhsatınızda yok';

  @override
  String get drvRegSomeDetailsMissing => 'Bazı bilgiler ruhsatınızda yok';

  @override
  String get drvRegKeyInMissing =>
      'Eksik olanı aracınızda yazdığı gibi girin, ardından kaydedin.';

  @override
  String get drvRegBackToDetails => 'Bilgilere dön';

  @override
  String get drvRegYourVehicle => 'Aracınız';

  @override
  String get drvRegAllPhotosAdded =>
      'Tüm fotoğraflar eklendi. Kaydı tamamlamak için devam edin.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Kaydı tamamlamak için fotoğrafları ekleyin.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Tescil $date';
  }

  @override
  String get drvRegEdit => 'Düzenle';

  @override
  String get drvRegAuthorisationLetter => 'Sahipten yetki mektubu';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Zorunlu · antetli kağıtta, sizin adınız ve $plate plakası yazılı';
  }

  @override
  String get drvRegUploaded => 'Yüklendi';

  @override
  String get drvRegHireAgreement => 'Kira / taksitli satış sözleşmesi';

  @override
  String get drvRegOptional => 'İsteğe bağlı';

  @override
  String get drvRegPhotosOfVehicle => 'Aracın fotoğrafları';

  @override
  String get drvRegPhotoFront => 'Ön';

  @override
  String get drvRegPhotoLeft => 'Sol';

  @override
  String get drvRegPhotoRight => 'Sağ';

  @override
  String get drvRegPhotoBack => 'Arka';

  @override
  String get drvRegCheckingPlate => 'Fotoğraflarda plaka aranıyor…';

  @override
  String get drvRegVerifyIdentity => 'Kimliğinizi doğrulayın';

  @override
  String get drvRegVerifyIdentitySub =>
      'Kayıt olmadan önce kimliğiniz ve hızlı bir selfie ile kim olduğunuzu doğrulayın. Bir dakika sürer ve daha sonra kimliğiniz tekrar istenmez.';

  @override
  String get drvRegIdentityVerified => 'Kimliğiniz doğrulandı.';

  @override
  String get drvRegVerifyMyIdentity => 'Kimliğimi doğrula';

  @override
  String get drvRegSelectArea =>
      'Lütfen hizmet vereceğiniz en az bir ülke, eyalet ve şehir seçin.';

  @override
  String get drvRegSelectServiceType =>
      'Lütfen en az bir İş Ortağı Hizmeti türü seçin.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services hizmet bölgenizde sunulmuyor.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Lütfen önce tüm zorunlu araç belgelerini yükleyin.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Lütfen göndermeden önce tüm zorunlu belgeleri yükleyin.';

  @override
  String get drvRegCouldNotLoad => 'İş ortağı profiliniz yüklenemedi';

  @override
  String get drvRegTryAgain => 'Tekrar dene';

  @override
  String get drvRegLoadingApplication => 'Başvurunuz yükleniyor…';

  @override
  String get drvRegTakingLonger => 'Bu her zamankinden uzun sürüyor.';

  @override
  String get drvRegRetry => 'Yeniden dene';

  @override
  String get drvRegPartnerApplication => 'İş ortağı başvurusu';

  @override
  String get drvRegBecomePartner => 'İş ortağı olun';

  @override
  String get drvRegAllStepsComplete => 'Tüm adımlar tamamlandı';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Adım $current/$total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, tamamlandı';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, mevcut adım';
  }

  @override
  String get drvRegDoneOpenToReview => 'Tamamlandı: incelemek için açın';

  @override
  String get drvRegCurrentStep => 'Mevcut adım';

  @override
  String get drvRegWhereWork => 'Nerede çalışacaksınız?';

  @override
  String get drvRegWhereWorkSub =>
      'İş alacağınız tüm ülke, eyalet ve şehirleri seçin. Hizmet bölgeniz, sonraki ekranda hangi hizmetlere katılabileceğinizi belirler.';

  @override
  String get drvRegAreaFromLocation =>
      'Mevcut konumunuzdan dolduruldu. Başka bir yerde çalışacaksanız değiştirin.';

  @override
  String get drvRegChooseServiceType => 'İş Ortağı Hizmeti türünüzü seçin';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return '$area bölgesinde sunuluyor. Sunacağınız tüm hizmetleri seçin. Araçlı hizmet olarak işaretli hizmetler araç adımlarını ekler.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return '$area bölgesinde henüz hizmet sunulmuyor';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Orada hangi işleri yapabileceğinizi görmek için başka bir bölge seçin.';

  @override
  String get drvRegChangeArea => 'Bölgeyi değiştir';

  @override
  String get drvRegSaveAndContinue => 'Kaydet ve devam et';

  @override
  String get drvRegPermitsGetRideProvides => 'GET.ride\'ın sağladığı izinler';

  @override
  String get drvRegProvidedPermitsNote =>
      'Bunları siz yüklemezsiniz; GET.ride aracınız için yükler. Her hizmetin neyi beklediğini görebilmeniz için burada gösterilir.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$service için $permit';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride onaydan sonra aracınız için yükler. Yüklendiğinde $service açılır.';
  }

  @override
  String get drvRegProvidedPermitOnFile =>
      'Kayıtlı — GET.ride tarafından yüklendi.';

  @override
  String get drvRegYourServices => 'Hizmetleriniz';

  @override
  String get drvRegServicesReadinessNote =>
      'Her hizmet kendi belgeleri onaylandığında kendiliğinden açılır; diğerleri beklemeye devam eder, onu bekletmez.';

  @override
  String get drvRegServiceReady => 'Hazır — belgeleri onaylandı.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Belgeleriniz bekleniyor:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Profil fotoğrafı ekleyin';

  @override
  String get drvRegLiveSelfieNeeded =>
      'İş ortaklarının canlı selfie çekmesi gerekir: fotoğraf iki hareketten sonra, kameraya doğrudan baktığınızda çekilir. Yolcular alıştan önce görür.';

  @override
  String get drvRegClearPhotoNeeded =>
      'İş ortaklarının yüzlerinin net bir fotoğrafı gerekir. Yolcular alıştan önce görür.';

  @override
  String get drvRegTakeSelfie => 'Selfie çek';

  @override
  String get drvRegTakeNewSelfie => 'Yeni selfie çek';

  @override
  String get drvRegKeepThisPhoto => 'Bu fotoğrafı kullan';

  @override
  String get drvRegUploadVehicleDocs => 'Araç belgelerini yükleyin';

  @override
  String get drvRegRegisterVehicleFirst => 'Önce aracınızı kaydedin.';

  @override
  String get drvRegRegisterVehicleButton => 'Aracı kaydet';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return '$vehicle için. Yüklemek için her belgeye dokunun.';
  }

  @override
  String get drvRegYourVehicleLower => 'aracınız';

  @override
  String get drvRegVehicleDocuments => 'Araç belgeleri';

  @override
  String get drvRegUploadEveryCompulsory => 'Tüm zorunlu belgeleri yükleyin';

  @override
  String get drvRegUploadServiceDocs => 'Hizmet belgelerini yükleyin';

  @override
  String drvRegServicesNeed(String services) {
    return 'Seçtiğiniz hizmetlerin gerektirdikleri: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Seçtiğiniz hizmetlerin gerektirdikleri: $services. Bu hizmetler için henüz bir şey ayarlanmadı, hemen gönderebilirsiniz.';
  }

  @override
  String get drvRegServiceDocuments => 'Hizmet belgeleri';

  @override
  String get drvRegSubmitForReview => 'İncelemeye gönder';

  @override
  String get drvRegPendingApproval => 'Yönetici onayı bekleniyor';

  @override
  String get drvRegApplicationSubmitted => 'Başvuru gönderildi';

  @override
  String get drvRegAdminChecking =>
      'Bir yönetici kimliğinizi ve belgelerinizi kontrol ediyor. Tamamlandığında size bildireceğiz.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Bir yönetici kimliğinizi, belgelerinizi ve aracınızı kontrol ediyor. Tamamlandığında size bildireceğiz.';

  @override
  String get drvRegAdminAskedChanges =>
      'Bir yönetici bazı değişiklikler istedi. Her birini görmek ve düzeltmek için Sürüş\'e dönün.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Hesap durumu: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service etkin değil';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Aracınız $years yıllık sınırı aşıyor. Açmak için istediğiniz zaman Araçlarım\'dan daha yeni bir araç ekleyin.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Onaylanana kadar Sürüş kilitli kalır. İş ortağı ve araç birlikte incelenir.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Onaylanana kadar Sürüş kilitli kalır. Bu hizmetler için araç gerekmez.';

  @override
  String get drvRegYourDocuments => 'Belgeleriniz';

  @override
  String drvRegRenewNote(String days) {
    return 'Onaylanmamış her belgeyi güncelleyebilirsiniz. Son kullanma tarihi olan onaylı belgeler, süreleri dolmadan önceki $days gün içinde yenilenebilir; yeni dosya yüklemek belgeyi İnceleme Bekliyor durumuna geri alır.';
  }

  @override
  String get drvRegAddManageVehicles => 'Araçlarınızı ekleyin veya yönetin';

  @override
  String get drvRegBackToDrive => 'Sürüş\'e dön';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, sıradaki. Önceki adımlar tamamlanınca açılır';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, kilitli. Önceki adımlar tamamlanınca açılır';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · sıradaki';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Tekrar incelemeye gönderilsin mi?';

  @override
  String get drvHomeResubmitBody =>
      'Yöneticinin belirttiklerini düzelttiğinizden ve belgelerinizi güncellediğinizden emin olun. Başvurunuz incelenmek üzere yöneticiye geri gider.';

  @override
  String get drvHomeNotYet => 'Henüz değil';

  @override
  String get drvHomeSend => 'Gönder';

  @override
  String get drvHomeResubmitSent =>
      'Gönderildi. Bir yönetici başvurunuzu tekrar inceleyecek.';

  @override
  String get drvHomeContactSupport => 'Destekle iletişime geç';

  @override
  String get drvHomeContinue => 'Devam';

  @override
  String drvHomeContinueStep(String step) {
    return 'Devam: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Belgeleri güncelle';

  @override
  String get drvHomeViewApplication => 'Başvuruyu görüntüle';

  @override
  String get drvHomeSendForReviewAgain => 'Tekrar incelemeye gönder';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Adım $step/$total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'İş ortağı başvurusu';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Adım $step/$total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Yöneticinin belirttiği neden';

  @override
  String drvHomeSentForReviewOn(String date) {
    return '$date tarihinde incelemeye gönderildi';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'Telefonunuzda bir selfie kontrolü bekliyor.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Telefonunuzda selfie kontrolü';

  @override
  String get drvHomeTimeIsUp => 'Süre doldu';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Selfie\'yi zamanında çekmediğiniz için çevrimdışı kalıyorsunuz. Tekrar denemek için Çevrimiçi ol\'a dokunun.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Selfie gönderilemedi. Tekrar deneyin.';

  @override
  String get drvHomeCouldntSendSelfie => 'Selfie gönderilemedi';

  @override
  String get drvHomeSelfieCheck => 'Selfie kontrolü';

  @override
  String get drvHomeSelfieLiveHint =>
      'Canlı kontrol: okları takip edin, ardından doğrudan kameraya bakın. Dosyadaki fotoğraflar kullanılamaz.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return 'Yanıtlamak için $time kaldı, sonra çevrimdışı kalırsınız';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Şimdi değil (çevrimdışı kal)';

  @override
  String get drvHomeTakeSelfie => 'Selfie çek';

  @override
  String get drvHomeCheckingSelfie => 'Selfie\'niz kontrol ediliyor…';

  @override
  String get drvHomeItIsYou => 'Bu sizsiniz';

  @override
  String drvHomePercentMatch(String percent) {
    return '%$percent eşleşme';
  }

  @override
  String get drvHomeLowMatch => 'Düşük eşleşme';

  @override
  String get drvHomeNotChecked => 'Kontrol edilmedi';

  @override
  String get drvHomeStartDriving => 'Sürüşe başla';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Çevrimiçi olmak için: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Bu tamamlanana kadar çevrimdışı kalırsınız.';

  @override
  String get drvHomeNotNow => 'Şimdi değil';

  @override
  String get drvHomeModeTaxiDesc => 'Geleneksel taksi hizmeti';

  @override
  String get drvHomeModeEhailingDesc => 'Anlık yolculuk talepleri';

  @override
  String get drvHomeSelectServiceMode => 'Hizmet modunuzu seçin';

  @override
  String get drvHomeClose => 'Kapat';

  @override
  String get drvHomeChooseHowEarn => 'Bugün nasıl kazanmak istediğinizi seçin';

  @override
  String get drvHomeChooseAssigned => 'Size atanan hizmetler arasından seçin';

  @override
  String get drvHomeSignOutQ => 'Çıkış yapılsın mı?';

  @override
  String get drvHomeCancel => 'İptal';

  @override
  String get drvHomeSignOut => 'Çıkış yap';

  @override
  String get drvHomeHideActions => 'İşlemleri gizle';

  @override
  String get drvHomeShowActions => 'İşlemleri göster';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit sıfırın altında';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit $amount altında';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Tekrar çevrimiçi olup yolculuk almak için GET.credit yükleyin.';

  @override
  String get drvHomeTopUp => 'Yükle';

  @override
  String get drvHomeFiltersOn => 'Filtreler açık';

  @override
  String get drvHomeRequestFilters => 'Talep filtreleri';

  @override
  String get drvHomeFilterRequests => 'Talepleri filtrele';

  @override
  String get drvHomeMinimumFare => 'Minimum ücret';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Yönetici en fazla $amount izin veriyor';
  }

  @override
  String get drvHomeAny => 'Fark etmez';

  @override
  String get drvHomeLower => 'Azalt';

  @override
  String get drvHomeRaise => 'Artır';

  @override
  String get drvHomeMaxPickupDistance => 'Maks. alış mesafesi';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Yönetici $min ile $max arasına izin veriyor';
  }

  @override
  String get drvHomeCloser => 'Daha yakın';

  @override
  String get drvHomeFurther => 'Daha uzak';

  @override
  String get drvHomeSortBy => 'Sırala';

  @override
  String get drvHomeFiltersNote =>
      'Filtreler talepleri yalnızca listenizden gizler; gizlenenler kabul oranınıza sayılmaz. Bu telefona ve hesabınıza kaydedilir.';

  @override
  String get drvHomeReset => 'Sıfırla';

  @override
  String get drvHomeShowRequests => 'Talepleri göster';

  @override
  String get drvHomeMakeAnOffer => 'Teklif ver';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Yolcu $pickup - $drop için $fare istiyor.';
  }

  @override
  String get drvHomeYourPrice => 'Fiyatınız';

  @override
  String drvHomeOfferAmount(String fare) {
    return '$fare teklif et';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Yolcu zamanında yanıt vermedi. Teklifiniz geri çekildi.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Bu yolculuğu başka bir sürücü aldı.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Yolcu ücreti artırdı. Kabul edebilir veya yeniden teklif verebilirsiniz.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Yolcu teklifinizi reddetti.';

  @override
  String get drvHomeRiderCancelledRequest => 'Yolcu bu talebi iptal etti.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Yolcu ücreti $fare olarak artırdı. Kabul edebilir veya yeniden teklif verebilirsiniz.';
  }

  @override
  String get drvHomeSentToPassenger => 'Yolcuya gönderildi';

  @override
  String get drvHomeOfferSent => 'Teklif gönderildi';

  @override
  String get drvHomeOfferClosed => 'Teklif kapandı';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return '$fare kabul ettiniz. Yolcunun onaylaması bekleniyor…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return '$fare teklif ettiniz. Yolcu bekleniyor…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds sn';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return '$seconds sn içinde kapanıyor';
  }

  @override
  String get drvHomeWithdrawOffer => 'Teklifi geri çek';

  @override
  String get drvHomeOk => 'Tamam';

  @override
  String get drvHomeOfferYourFare => 'Ücretinizi teklif edin';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name $fare istedi. Demo: hiçbir şey gönderilmez.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup - $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes dk · $payment · $pax yolcu · $bags bagaj';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name $fare teklifini reddetti (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return '$fare teklif ettiniz. $name bekleniyor…';
  }

  @override
  String get drvHomeOfferAFare => 'Ücret teklif et';

  @override
  String get drvHomeDecline => 'Reddet';

  @override
  String get drvHomeAccept => 'Kabul et';

  @override
  String drvHomeHeadingTo(String place) {
    return '$place yönüne gidiliyor';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Alış noktasına varıldı';

  @override
  String drvHomeWaitingFor(String name) {
    return '$name bekleniyor';
  }

  @override
  String get drvHomeStartTrip => 'Yolculuğu başlat';

  @override
  String drvHomeDrivingTo(String place) {
    return '$place yönüne sürülüyor';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Varış noktasına varıldı';

  @override
  String drvHomeArrivedAt(String place) {
    return '$place noktasına varıldı';
  }

  @override
  String get drvHomeCompleteTrip => 'Yolculuğu tamamla';

  @override
  String get drvHomeTripComplete => 'Yolculuk tamamlandı';

  @override
  String get drvHomeDemoJob => 'Demo iş';

  @override
  String get drvHomeDemoJobNote => 'Demo iş: yolcu yok ve ödeme yapılmaz.';

  @override
  String get drvHomeChat => 'Sohbet';

  @override
  String get drvHomePassenger => 'Yolcu';

  @override
  String get drvHomeCall => 'Ara';

  @override
  String get drvHomeSosEmergency => 'SOS · Acil durum';

  @override
  String get drvHomeBackToDrive => 'Sürüş\'e dön';

  @override
  String get drvHomeBookedYouDirectly => 'Sizi doğrudan seçti';

  @override
  String get drvHomeMeter => 'Taksimetre';

  @override
  String get drvHomeYourRegularRider => 'Düzenli yolcunuz';

  @override
  String get drvHomeRegularRiderForYouFirst => 'Düzenli yolcunuz · önce size';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes dk';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Alış noktasına\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Yolculuk\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Yolculuk talebi';

  @override
  String get drvHomeZoomIn => 'Yakınlaştır';

  @override
  String get drvHomeZoomOut => 'Uzaklaştır';

  @override
  String get drvHomeJustNow => 'az önce';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds sn önce';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes dk önce';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Başkası için rezerve edildi';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count yolculuk';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count yolculuk';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km dahil';
  }

  @override
  String get drvHomePassedOn => ' (aktarılır)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Yolcu ücreti $from tutarından $to tutarına çıkardı.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Alış kapısı: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Bırakış noktası belirlenmedi';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Bırakış kapısı: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count yolcu';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bagaj';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bagaj';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count durak';
  }

  @override
  String drvHomeStops(String count) {
    return '$count durak';
  }

  @override
  String get drvHomeTowardDestination => 'Hedefinize doğru';

  @override
  String drvHomeAcceptFor(String fare) {
    return '$fare karşılığında kabul et';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Başka ücret teklif et';

  @override
  String get drvHomeSkip => 'Geç';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Hizmet kullanılamıyor. Bu cihaz çevrimiçi olamaz.';

  @override
  String get drvHomeUpdateRequiredDocuments => 'Gerekli belgeleri güncelleyin';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Taksimetreyi başlatmadan önce lütfen şunları güncelleyin:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Çevrimiçi olmadan önce lütfen şunları güncelleyin:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'Süresi dolmuş belgeyi güncelleyin';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Bir belgenin süresi dolmuşken bu araç onaylı değildir, bu yüzden çevrimiçi olamaz. Yenilenmiş belgeyi yükleyin; kontrol edildikten sonra tekrar onaylanır.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Başka bir araç kullan';

  @override
  String get drvHomeUpdateDocument => 'Belgeyi güncelle';

  @override
  String get drvHomeStreetHailNotHere => 'Yoldan çevirme burada kullanılamıyor';

  @override
  String get drvHomeNotAvailableHere => 'Burada kullanılamıyor';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'İş Ortağı Hizmeti türünüz burada sunulmuyor.';

  @override
  String get drvHomeCantGoOnlineYet => 'Henüz çevrimiçi olamazsınız';

  @override
  String get drvHomeMyPermit => 'İznim';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Bu araç için $services hizmetine $document gerekir.';
  }

  @override
  String get drvHomeListAnd => ' ve ';

  @override
  String get drvHomeADocumentIsNeeded => 'Bir belge gerekiyor';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nYüklenip onaylanana kadar o hizmet kapalı kalır. Diğer hizmetleriniz için şimdi çevrimiçi olabilirsiniz.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Onsuz çevrimiçi ol';

  @override
  String get drvHomeUploadNow => 'Şimdi yükle';

  @override
  String get drvHomeNoVehicleChosen => 'Araç seçilmedi';

  @override
  String get drvHomeNoVehicleNeeded => 'Araç gerekmez';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return '$vehicle sürülüyor';
  }

  @override
  String get drvHomeActionStartMeter => 'taksimetreyi başlatmak';

  @override
  String get drvHomeActionGoOnline => 'çevrimiçi olmak';

  @override
  String get drvHomeActionAcceptRequest => 'talep kabul etmek';

  @override
  String get drvHomeActionSendOffer => 'teklif göndermek';

  @override
  String get drvHomeYourVehicle => 'Aracınız';

  @override
  String get drvHomeFinishYourVehicle => 'Aracınızı tamamlayın';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle henüz hazır değil: $step hâlâ eksik. $action için önce bunu tamamlayın.';
  }

  @override
  String get drvHomeFinishVehicle => 'Aracı tamamla';

  @override
  String get drvHomeNoVehicleReady => 'Sürmeye hazır araç yok';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return '$action için bir araca ihtiyacınız var ve araçlarınızın hiçbiri henüz sürülemiyor.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Araçlarım';

  @override
  String get drvHomeChooseAVehicle => 'Bir araç seçin';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return '$action için bir araca ihtiyacınız var. Kullandığınız aracı ekleyin.';
  }

  @override
  String get drvHomeAddAVehicle => 'Araç ekle';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return '$action için bir araca ihtiyacınız var. Kullandığınız aracı seçin.';
  }

  @override
  String get drvHomeChooseVehicle => 'Araç seç';

  @override
  String get drvHomeChooseVehicleFirst => 'Önce bir araç seçin';

  @override
  String get drvHomePremiumNeedsMore => 'Premium için daha fazlası gerekli';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Bu talebi başka bir sürücü zaten aldı.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Bu talep artık açık değil.';

  @override
  String get drvHomeYourDestination => 'Hedefiniz';

  @override
  String get drvHomeYourDestinations => 'Hedefleriniz';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'En fazla $count kaydedin. Seçtiğiniz hedefe giden talepler önce gelir.';
  }

  @override
  String get drvHomeRemove => 'Kaldır';

  @override
  String get drvHomeAddDestination => 'Hedef ekle';

  @override
  String get drvHomeDestinationMode => 'Hedef modu';

  @override
  String drvHomeHeadingToDestination(String place) {
    return '$place yönüne gidiliyor';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'O yöndeki yolculukları önce görmek için gideceğiniz yeri belirleyin';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count kayıtlı. Gideceğiniz yeri seçmek için dokunun';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'O yöne giden yolculuklar önce gelir; otomatik kabul yalnızca bunları alır';

  @override
  String get drvHomeOffTapToChange => 'Kapalı. Hedefi değiştirmek için dokunun';

  @override
  String get drvHomeBecomePartner => 'GET.ride iş ortağı olun';

  @override
  String get drvHomeBecomePartnerBody =>
      'GET.ride ile sürerek kazanın. Bilgilerinizi ve belgelerinizi ekleyin; bir yönetici hesabınızı onayladığında buradan iş alabilirsiniz.';

  @override
  String get drvHomeGetStarted => 'Başlayın';

  @override
  String get drvHomeNoJobsForType =>
      'Burada İş Ortağı Hizmeti türünüz için iş yok';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'İş Ortağı Hizmeti türünüz bu bölgede sunulmuyor.';

  @override
  String get drvHomeBackOnline => 'Tekrar çevrimiçisiniz';

  @override
  String get drvHomeYouAreOnline => 'Çevrimiçisiniz';

  @override
  String get drvHomeYouAreOffline => 'Çevrimdışısınız';

  @override
  String get drvHomeAutoAccept => 'Otomatik kabul';

  @override
  String get drvHomeAutoAcceptOn =>
      'Yeni talepler otomatik kabul ediliyor, en yakın önce';

  @override
  String get drvHomeAutoAcceptOff => 'Her talebi elle inceleyin';

  @override
  String get drvHomeAllowOfferMe => 'OfferMe taleplerine izin ver';

  @override
  String get drvHomeOfferMeOn =>
      'Yolcunun izin verdiği yerlerde kendi fiyatınızı teklif edebilirsiniz';

  @override
  String get drvHomeOfferMeOff => 'Talepleri yalnızca yolcunun fiyatından al';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Yolculuk talepleri almak için çevrimiçi olun';

  @override
  String get drvHomeMenu => 'Menü';

  @override
  String get drvHomeNeedsActiveVehicle => 'Etkin bir araç gerekli';

  @override
  String get drvHomeDriverPermit => 'Sürücü izni';

  @override
  String get drvHomeMygigHotspots => 'myGiG yoğun bölgeleri';

  @override
  String get drvHomeScheduledMygig => 'Planlı myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Planlı myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Planlı yolculuklar';

  @override
  String get drvHomeWaitingForRequests => 'Talepler bekleniyor…';

  @override
  String get drvHomeNewRequestsAppear => 'Yeni talepler burada anında görünür.';

  @override
  String get drvHomeRide => 'Yolculuk';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus üyesi: ücretin tamamı size ödenir';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance uzakta';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance yolculuk';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return 'Yol üzerinde $count durak';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return 'Yol üzerinde $count durak';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Bir sürücü $fare teklif etti';
  }

  @override
  String get drvHomeOfferPrice => 'Fiyat teklif et';

  @override
  String get drvHomeFareRaised => 'Ücret artırıldı';

  @override
  String get drvHomeNewRequest => 'Yeni talep';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds sn';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count yolculuk';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count yolculuk';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes dk';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return '$fare kabul et';
  }

  @override
  String get drvHomeAcceptByMeter => 'Kabul et · taksimetreyle';

  @override
  String get drvTripHistoryTitle => 'Yolculuk geçmişi';

  @override
  String drvTripRateName(String name) {
    return '$name kişisini puanla';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup - $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 yıldız';

  @override
  String drvTripStars(String count) {
    return '$count yıldız';
  }

  @override
  String get drvTripTapStar => 'Bir yıldıza dokunun. Hemen kaydedilir.';

  @override
  String get drvTripDone => 'Tamam';

  @override
  String get drvTripSkip => 'Geç';

  @override
  String get drvTripMyRideExplainer =>
      'Yolcular sizi sürücüleri olarak eklemek için bunu tarar veya kodu My Ride\'a yazar.';

  @override
  String drvTripMyRideShare(String code) {
    return 'GET.ride\'da beni sürücün olarak ekle: My Ride\'ı aç ve $code kodumu gir.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Eklenme: $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Henüz birlikte yolculuk yok';

  @override
  String get drvTripOneRideTogether => 'Birlikte 1 yolculuk';

  @override
  String drvTripRidesTogether(String count) {
    return 'Birlikte $count yolculuk';
  }

  @override
  String get drvTripCodeCopied => 'Kod kopyalandı';

  @override
  String get drvTripChangeCodeTitle => 'Kodunuz değiştirilsin mi?';

  @override
  String get drvTripChangeCodeBody =>
      'Mevcut kodunuz ve QR\'ınız çalışmayı bırakır, yeni yolcuların yeni koda ihtiyacı olur.\n\nSizi zaten eklemiş yolcular sizi korur: koda değil, size bağlıdırlar.';

  @override
  String get drvTripCancel => 'İptal';

  @override
  String get drvTripChangeCode => 'Kodu değiştir';

  @override
  String get drvTripMyRideNotYet => 'My Ride henüz kullanılamıyor.';

  @override
  String drvTripNewCode(String code) {
    return 'Yeni kodunuz: $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return '$name gizlensin mi?';
  }

  @override
  String get drvTripHideBody =>
      'Talepleri önce size gönderilmez ve sizin için yıldızlanmaz. Kendilerine bildirilmez: onlara sadece müsait değil görünürsünüz.\n\nBuradan istediğiniz zaman gizlemeyi kaldırabilirsiniz.';

  @override
  String get drvTripHide => 'Gizle';

  @override
  String get drvTripNoLongerFavourite =>
      'Bu yolcu artık sizi favorisi olarak tutmuyor.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name gizlendi';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name sizi tekrar bulabilir';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride kodu';

  @override
  String get drvTripAfterApproval => 'Onaydan sonra kullanılabilir';

  @override
  String get drvTripAfterApprovalBody =>
      'Bir yönetici iş ortağı hesabınızı onayladığında My Ride kodunuz burada görünür.';

  @override
  String get drvTripMyRideOff => 'My Ride henüz kullanılamıyor';

  @override
  String get drvTripMyRideOffBody =>
      'My Ride kodunuz, hesabınız için açıldığında burada görünecek.';

  @override
  String get drvTripYourCode => 'KODUNUZ';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride kodu $code';
  }

  @override
  String get drvTripShareSubject => 'GET.ride kodum';

  @override
  String get drvTripCopyCode => 'Kodu kopyala';

  @override
  String get drvTripRidersTitle => 'Sizi ekleyen yolcular';

  @override
  String get drvTripRidersHint =>
      'Birini gizlerseniz talepleri size önce gönderilmez ve yıldızlanmaz.';

  @override
  String get drvTripRidersLoadFailed => 'Yolcularınız yüklenemedi';

  @override
  String get drvTripRetry => 'Yeniden dene';

  @override
  String get drvTripNoRiders => 'Henüz yolcu yok';

  @override
  String get drvTripNoRidersBody =>
      'Kodunuzu paylaşın; sizi eklediklerinde burada görünürler.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Gizli · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return '$name gizlemesini kaldır';
  }

  @override
  String drvTripHideName(String name) {
    return '$name kişisini gizle';
  }

  @override
  String get drvTripExtrasTitle => 'Kabul ettiğim yolculuk ekstraları';

  @override
  String get drvTripExtrasAll => 'Hepsi';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count kapalı';
  }

  @override
  String get drvTripExtrasIntro =>
      'Kapattığınız bir ekstrayı içeren talepler size sunulmaz. Siz kapatana kadar hepsi açıktır.';

  @override
  String get drvTripExtrasSearch => 'Ekstralarda ara';

  @override
  String get drvTripExtrasTakeThese => 'Bunları kabul ediyorum';

  @override
  String get drvTripAccept => 'Kabul et';

  @override
  String get drvTripOfferFare => 'Ücret teklif et';

  @override
  String get drvTripExtrasDialogTitle => 'Yolcunun eklediği ekstralar';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Yalnızca bunları karşılayabiliyorsanız kabul edin. Böyle yolculuklar istemiyor musunuz? Kapatın, bir daha gösterilmez.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Yalnızca bunları karşılayabiliyorsanız teklif verin. Böyle yolculuklar istemiyor musunuz? Kapatın, bir daha gösterilmez.';

  @override
  String drvTripExtrasStop(String extra) {
    return '$extra yolculuklarını gösterme';
  }

  @override
  String get drvTripCodSettled => 'Teslim edildi, kapıda ödeme tahsil edildi';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount, $fee kapıda ödeme ücreti düşülerek GET.wallet\'ınızdan göndericiye aktarıldı. Nakdi siz tutun; cüzdanınızdan çıkanın yerine geçer.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Alıcı ödemiyor mu?';

  @override
  String get drvTripCodRefuseBody =>
      'Yolculuk, iade ücretiyle göndericiye iadeye dönüşür ve göndericiye bildirilir. O zamana kadar paketi güvende tutun.';

  @override
  String get drvTripBack => 'Geri';

  @override
  String get drvTripBringItBack => 'Geri getir';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Bırakış noktasındaki bekleme ücrete $amount ekledi.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Ürün için $amount nakit tahsil edin';
  }

  @override
  String get drvTripCodHandOver =>
      'Paketi ancak nakdi aldıktan sonra teslim edin. Teslimat ücretiniz her zamanki gibi ödenir.';

  @override
  String get drvTripBringParcelBack => 'Paketi geri getir';

  @override
  String get drvTripCodRefusedBody =>
      'Yolculuk, iade ücretiyle göndericiye iadeye dönüşür; göndericiye bildirilir. O zamana kadar paketi güvende tutun.';

  @override
  String drvTripCodHaveCash(String amount) {
    return '$amount nakit bende';
  }

  @override
  String get drvTripCodRefuse => 'Alıcı ödemiyor';

  @override
  String drvTripCodCarry(String amount) {
    return 'Kapıda ödeme için tuttuğunuz nakit, teslimde GET.wallet\'ınızdan alınır ve göndericiye ödenir. Bir seferde en fazla $amount kapıda ödeme taşıyabilirsiniz.';
  }

  @override
  String get drvTripCoveredParcel => 'Sigortalı paket';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Sigortalı paket · beyan edilen $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Alışta ve teslimde fotoğraf çekin; olası talepler için yolculukla birlikte saklanır.';

  @override
  String get drvTripPickupPhoto => 'Alış fotoğrafı';

  @override
  String get drvTripHandoverPhoto => 'Teslim fotoğrafı';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Bırakıştan sonra alış noktasına dönün. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Bırakış noktasında bekleme: $timer. $waitLabel; şu ana kadar $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Dönüş yolu: paket göndericiye geri getiriliyor.';

  @override
  String get drvTripReturnHeading => 'Dönüş yolu: alış noktasına dönülüyor.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Dönüş yolu: alış noktasına dönülüyor. Bekleme $fee ekledi.';
  }

  @override
  String get drvTripRoundTrip => 'Gidiş-dönüş';

  @override
  String get drvTripReturnToSender => 'Göndericiye iade';

  @override
  String get drvTripAtDropoff => 'Bırakış noktasındayım';

  @override
  String get drvTripStartReturn => 'Dönüş yolunu başlat';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Asansörsüz merdiven: alışta $pickup, bırakışta $drop kat';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Soğutmalı kamyon: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Önce ürünün nakdini tahsil edin veya Alıcı ödemiyor\'a dokunun.';

  @override
  String get drvTripReturnPendingProblem =>
      'Dönüş yolunu bırakış noktasında başlatın; yolculuk alış noktasında biter.';

  @override
  String get drvTripHandover => 'Yolculuğu devret';

  @override
  String get drvTripHandoverToPartner => 'Bir iş ortağına devret';

  @override
  String get drvTripHandoverCodeBody =>
      'QR\'larını tarayın veya My Ride kodlarını yazın. Yolcu onayladığında onlara sorulur.';

  @override
  String get drvTripAskThem => 'Onlara sor';

  @override
  String get drvTripAskedPassenger => 'Yolcudan onay istendi.';

  @override
  String get drvTripHandoverThis => 'Bu yolculuğu devret';

  @override
  String get drvTripHandoverExplain =>
      'Önce yolcu onaylar. Devralan iş ortağı sizinle aracın olduğu yerde buluşur, ücreti tahsil eder ve komisyonu öder; yolculuk bittiğinde net kazancın bir payını size GET credit olarak aktarır.';

  @override
  String get drvTripReasonOptional => 'Neden (isteğe bağlı)';

  @override
  String get drvTripReasonHint => 'ör. araç arızası';

  @override
  String get drvTripPartnerIChoose => 'Seçtiğim bir iş ortağı';

  @override
  String get drvTripScanOrEnter => 'QR\'larını tarayın veya kodlarını girin';

  @override
  String get drvTripPartnersNearby => 'Yakındaki iş ortakları';

  @override
  String drvTripNearbyWithin(String km) {
    return '$km km içinde çevrimiçi · ilk kabul eden alır';
  }

  @override
  String get drvTripKeepDriving =>
      'Başka bir iş ortağı devralana kadar sürmeye devam edin.';

  @override
  String get drvTripWithdraw => 'Geri çek';

  @override
  String get drvTripTheDriver => 'sürücü';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return '$driver ve $passenger ile aracın olduğu yerde buluşun';
  }

  @override
  String get drvTripThem => 'onlar';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Ücreti siz tahsil eder ve komisyonu ödersiniz. Yolculuk bittiğinde netin bir payı GET credit olarak $name kişisine gider.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ücreti siz tahsil eder ve komisyonu ödersiniz. Yolculuk bittiğinde netin %$percent kadarı GET credit olarak $name kişisine gider.';
  }

  @override
  String get drvTripPassengerWithMe => 'Yolcu yanımda';

  @override
  String get drvTripHandedOver => 'Yolculuk devredildi';

  @override
  String get drvTripAnotherPartner => 'Başka bir iş ortağı';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner $passenger kişisini yolun geri kalanında götürüyor. O gelene kadar yolcuyla birlikte bekleyin.';
  }

  @override
  String get drvTripBackToRequests => 'Taleplere dön';

  @override
  String drvTripToAddress(String address) {
    return 'Varış: $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Onlarla aracın olduğu yerde buluşun · $time saatine kadar yanıtlayın';
  }

  @override
  String get drvTripDecline => 'Reddet';

  @override
  String get drvTripTakeOver => 'Devral';

  @override
  String get drvTripStillNoMatch => 'Hâlâ eşleşmiyor';

  @override
  String get drvTripVehicleMismatch => 'Araç uyuşmazlığı';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Seçtiğiniz araç ($picked) izninizdeki araç ($permit) değil.';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Seçilen araç izninizle eşleşmiyor.\n\nİzindeki araç: $permit\nSeçilen araç: $selected\n\nLütfen izninizle eşleşen aracı seçin.';
  }

  @override
  String get drvTripChooseAnother => 'Başkasını seç';

  @override
  String get drvTripSelectVehicle => 'Araç seç';

  @override
  String get drvTripSelectTariff => 'Tarife seç';

  @override
  String get drvTripTariffHint => 'Bu alış için ücret yapısını seçin.';

  @override
  String get drvTripServices => 'Hizmetler';

  @override
  String get drvTripOk => 'Tamam';

  @override
  String get drvTripCurrentLocation => 'Mevcut konum';

  @override
  String get drvTripSummary => 'Yolculuk özeti';

  @override
  String drvTripHeadingTo(String place) {
    return '$place yönüne gidiliyor';
  }

  @override
  String get drvTripDistance => 'Mesafe';

  @override
  String get drvTripDuration => 'Süre';

  @override
  String get drvTripEdit => 'Düzenle';

  @override
  String get drvTripStartDriving => 'Sürüşe başla';

  @override
  String get drvTripEstimatedFare => 'Tahmini ücret';

  @override
  String get drvTripReadyToRoll => 'YOLA HAZIR';

  @override
  String get drvTripConfirmTrip => 'Yolculuğunuzu onaylayın';

  @override
  String get drvTripPickupCaps => 'ALIŞ';

  @override
  String get drvTripDropoffCaps => 'BIRAKIŞ';

  @override
  String get drvTripDriveSafely =>
      'Güvenli sürün. Ücret tahminidir; taksimetre gerçek güzergâh ve trafiğe göre ücretlendirir.';

  @override
  String get drvTripStart => 'Başlat';

  @override
  String get drvTripScheduledTitle => 'Planlı yolculuklar';

  @override
  String get drvTripUpcoming => 'Yaklaşan';

  @override
  String get drvTripMyRides => 'Yolculuklarım';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Şu andan ($now) itibaren hâlâ sürücüsü olmayan tüm rezervasyonlar.';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Sizin olması için birini rezerve edin. Alıştan $minutes dakika önce size gönderilir.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'İstediklerinizi işaretleyin. Alıştan $notice önce kabul edebileceğiniz size bildirilir: ilk kabul eden sürücü alır.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Her biri alıştan $minutes dakika önce yakındaki sürücülere talep olarak gelir.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Sürücü bekleyen rezervasyon yok';

  @override
  String get drvTripOneHour => '1 saat';

  @override
  String drvTripHours(String count) {
    return '$count saat';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count dakika';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Kabul edebileceğiniz zamanı $time saatinde size bildireceğiz.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Yayınlandığında size talep olarak gelecek.';

  @override
  String drvTripRideBooked(String time) {
    return 'Yolculuk $time için rezerve edildi. Yolcuya bildirildi.';
  }

  @override
  String get drvTripBookThisRide => 'Bu yolculuğu rezerve et';

  @override
  String get drvTripInterested => 'İlgileniyorum';

  @override
  String get drvTripMarkedTell =>
      'İşaretlendi. Kabul edebileceğiniz zaman size bildireceğiz.';

  @override
  String get drvTripMarked => 'İşaretlendi.';

  @override
  String get drvTripImInterested => 'İlgileniyorum';

  @override
  String get drvTripRequestsForYou => 'Size gelen talepler';

  @override
  String get drvTripNoScheduled => 'Henüz planlı yolculuk yok';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Yaklaşan sekmesinden birini rezerve edin. Alıştan $minutes dakika önce size gönderilir.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Yaklaşan sekmesinde istediğiniz rezervasyonları işaretleyin ve size bildirildiğinde birini kabul edin. Diğer sürücüler ve yolcular da size buradan yolculuk gönderebilir.';

  @override
  String get drvTripYourScheduled => 'Planlı yolculuklarınız';

  @override
  String drvTripAnswerBy(String time) {
    return '$time saatine kadar yanıtlayın.';
  }

  @override
  String get drvTripDeclined => 'Reddedildi.';

  @override
  String get drvTripHandOverRide => 'Bu yolculuğu devret';

  @override
  String get drvTripHandOverRideBody =>
      'Diğer sürücünün My Ride kodunu girin veya GET.me QR\'ını tarayın. Yolculuk, kabul edene kadar sizde kalır; kabul ettiğinde yolcuya bildirilir.';

  @override
  String get drvTripSend => 'Gönder';

  @override
  String get drvTripHandOverSent =>
      'Gönderildi. Yolculuk, kabul edene kadar sizde.';

  @override
  String get drvTripCantMakeItTitle => 'Gelemiyor musunuz?';

  @override
  String get drvTripCantMakeItBody =>
      'Yolculuk diğer sürücülere geri döner ve yolcuya başka bir sürücü bulduğumuz bildirilir.';

  @override
  String get drvTripKeepRide => 'Yolculuğu tut';

  @override
  String get drvTripGiveUpRide => 'Yolculuktan vazgeç';

  @override
  String get drvTripOpenTrip => 'Yolculuğu aç';

  @override
  String get drvTripHandoverWithdrawn => 'Devir geri çekildi.';

  @override
  String get drvTripWithdrawHandover => 'Devri geri çek';

  @override
  String get drvTripHandOver => 'Devret';

  @override
  String get drvTripCantMakeIt => 'Gelemiyorum';

  @override
  String get drvTripRide => 'Yolculuk';

  @override
  String get drvTripPassedOn => ' (aktarılır)';

  @override
  String drvTripFromAddress(String address) {
    return 'Başlangıç: $address';
  }

  @override
  String get drvTripPickupLower => 'alış noktası';

  @override
  String get drvTripNoDropoffSet => 'bırakış noktası belirlenmedi';

  @override
  String get drvTripDestinationLower => 'varış noktası';

  @override
  String get drvTripScheduledRide => 'Planlı yolculuk';

  @override
  String drvTripPlusMore(String count) {
    return '+$count tane daha';
  }

  @override
  String get drvTripPickup => 'Alış noktası';

  @override
  String get drvTripPassengerAskedCancel => 'Yolcu iptal etmek istedi.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Yolcu iptal etmek istedi: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Yolculuk iptal edildi';

  @override
  String get drvTripPhotoParcelPickup =>
      'Önce alışta paketin fotoğrafını çekin.';

  @override
  String get drvTripPhotoCargoPickup => 'Önce alışta yükün fotoğrafını çekin.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Önce bırakışta paketin fotoğrafını çekin.';

  @override
  String get drvTripPhotoCargoDrop => 'Önce bırakışta yükün fotoğrafını çekin.';

  @override
  String drvTripCheckChild(String name) {
    return 'Önce $name adlı çocuğun fotoğrafını kontrol edin ve alış kodunu girin.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Bu yolculuk şimdi iptal edilemez: yolcu araçta veya yolculuk bitti.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Önce $amount daha tahsil edin: yolcuya ödeme bağlantısı gönderin veya nakit alın. Ödendiğinde yolculuk tamamlanır.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Önce $amount daha tahsil edin (fazla mesai, ek km, otoyol veya otopark): yolcuya ödeme bağlantısı gönderin veya nakit alın. Ödendiğinde gün sona erer.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Yolculuk erken bitirilsin mi?';

  @override
  String get drvTripNotAtDropoff => 'Henüz bırakış noktasına varmadınız.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Ücret, rezerve edilen $planned km\'nin sürülen $driven km\'si için yeniden hesaplanır: $agreed yerine $fare.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Sürülen mesafe ölçülemiyor, bu yüzden rezerve edilen $fare ücreti geçerli.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Sürmeye devam et';

  @override
  String get drvTripEndRideHere => 'Yolculuğu burada bitir';

  @override
  String get drvTripFinishToLeave =>
      'Bu ekrandan çıkmak için yolculuğu bitirin.';

  @override
  String get drvTripStopReadAloud => 'Mesajları sesli okumayı durdur';

  @override
  String get drvTripReadAloud => 'Mesajları sesli oku';

  @override
  String get drvTripReadAloudOff => 'Mesajlar sesli okunmayacak.';

  @override
  String get drvTripReadAloudOn => 'Yolcu mesajları sesli okunacak.';

  @override
  String get drvTripCurrentTrip => 'Mevcut yolculuk';

  @override
  String get drvTripArrived => 'Vardım';

  @override
  String get drvTripStartTrip => 'Yolculuğu başlat';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Yolculuğu tamamla · $fare tahsil et';
  }

  @override
  String get drvTripMeetTheCar => 'Araçla buluş';

  @override
  String get drvTripHeadToPickup => 'Alış noktasına git';

  @override
  String get drvTripWaitingPassenger => 'Yolcu bekleniyor';

  @override
  String get drvTripDriveToDestination => 'Varış noktasına sür';

  @override
  String get drvTripOnePassenger => '1 yolcu';

  @override
  String drvTripPassengers(String count) {
    return '$count yolcu';
  }

  @override
  String get drvTripAnotherRider => 'başka bir yolcu';

  @override
  String drvTripBookedBy(String name) {
    return 'Rezerve eden: $name';
  }

  @override
  String drvTripMessageName(String name) {
    return '$name kişisine mesaj gönder';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Alış kapısı: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Bırakış kapısı: $door';
  }

  @override
  String get drvTripParcel => 'Paket';

  @override
  String get drvTripCargo => 'Yük';

  @override
  String get drvTripPetsRiding => 'Evcil hayvanlar da biniyor';

  @override
  String drvTripKmDriven(String km) {
    return '$km km sürüldü';
  }

  @override
  String get drvTripNavigate => 'Yol tarifi';

  @override
  String get drvTripCancelRide => 'Yolculuğu iptal et';

  @override
  String get drvTripViewReceipt => 'Makbuzu görüntüle';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Taleplere dön ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'VoiceProtection kaydı. Yolcunuz açık olduğunu görür.';

  @override
  String get drvTripEnterCode => 'Yolculuk kodunu girin';

  @override
  String get drvTripAskCode =>
      'Yolcudan uygulamasında görünen 4 haneli kodu isteyin.';

  @override
  String get drvTripCompleteTrip => 'Yolculuğu tamamla';

  @override
  String get drvTripAddCharges =>
      'Yolcunun ücrete ek olarak ödemesi gereken otoyol veya diğer ücretleri ekleyin.';

  @override
  String get drvTripTolls => 'Otoyol ücretleri';

  @override
  String get drvTripOtherCharges => 'Diğer ücretler';

  @override
  String get drvTripChargesFor => 'Ne için?';

  @override
  String get drvTripChargesForHint => 'ör. Otopark';

  @override
  String drvTripCollectAmount(String amount) {
    return '$amount tahsil et';
  }

  @override
  String get drvTripComplete => 'Tamamla';

  @override
  String get drvTripTripFare => 'Yolculuk ücreti';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Diğer ücretler · $note';
  }

  @override
  String get drvTripTotalDue => 'Ödenecek toplam';

  @override
  String get drvTripPaidCoin => 'GET.coin ile ödendi';

  @override
  String get drvTripAddedToWallet => 'GET.wallet\'ınıza eklendi';

  @override
  String drvTripPromo(String code) {
    return 'Promosyon $code';
  }

  @override
  String get drvTripPlusDiscount => 'GET.Plus üye indirimi';

  @override
  String get drvTripPaidWallet => 'GET.wallet ile ödendi';

  @override
  String get drvTripCollectFromPassenger => 'Yolcudan tahsil et';

  @override
  String get drvTripWaitingPay => 'Yolcunun ödemesi bekleniyor';

  @override
  String get drvTripPaidCashConfirm =>
      'Size nakit mi ödedi? Aşağıda onaylayın.';

  @override
  String get drvTripPassengerPaidCash => 'Yolcu nakit ödedi';

  @override
  String drvTripConfirmReceived(String amount) {
    return '$amount aldığınızı onaylayın';
  }

  @override
  String get drvTripCashReceived => 'Nakit alındı';

  @override
  String get drvTripPaidBusiness => 'İşletme hesabından ödendi';

  @override
  String get drvTripPaid => 'Ödendi';

  @override
  String get drvTripConfirmCash => 'Nakit alındığını onayla';

  @override
  String get drvTripCancelThisRide => 'Bu yolculuk iptal edilsin mi?';

  @override
  String get drvTripCancelBody =>
      'Yolcuya iptal ettiğiniz bildirilecek. Yolcu araca bindikten sonra iptal edemezsiniz.';

  @override
  String get drvTripWhyCancel => 'Neden iptal ediyorsunuz?';

  @override
  String get drvTripTellUsMore => 'Daha fazla anlatın';

  @override
  String get drvVehNewVehicle => 'Yeni araç';

  @override
  String get drvVehRemoveDraftQ => 'Bu taslak kaldırılsın mı?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return '$plate kaldırılsın mı?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Bu taslak araç ve onun için girdikleriniz kaldırılacak. Daha sonra tekrar ekleyebilirsiniz.';

  @override
  String get drvVehKeep => 'Tut';

  @override
  String get drvVehRemove => 'Kaldır';

  @override
  String get drvVehDraftRemoved => 'Taslak kaldırıldı.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate kaldırıldı.';
  }

  @override
  String get drvVehCantRemove =>
      'Bu araç artık kaldırılamaz: incelemeye gönderildi veya kullanımda. Kaldırılması gerekiyorsa destekle iletişime geçin.';

  @override
  String get drvVehAddVehicle => 'Araç ekle';

  @override
  String get drvVehMyVehicles => 'Araçlarım';

  @override
  String get drvVehLoadVehiclesError => 'Araçlarınız yüklenemedi';

  @override
  String get drvVehTryAgain => 'Tekrar dene';

  @override
  String get drvVehNoVehicles => 'Henüz araç yok';

  @override
  String get drvVehNoVehiclesBody =>
      'Kullanacağınız aracı ekleyin. Kullanabilmeniz için önce bir yönetici inceler.';

  @override
  String get drvVehDriverRequestOne => '1 sürücü talebi';

  @override
  String drvVehDriverRequests(String count) {
    return '$count sürücü talebi';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Araçlarınıza eklenen sürücüleri onaylayın veya reddedin.';

  @override
  String drvVehStatus(String status) {
    return 'Durum: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Taslak · sıradaki: $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return '$plate taslağını kaldır';
  }

  @override
  String get drvVehAddGrantFirst => 'Önce araç ruhsatınızı ekleyin.';

  @override
  String get drvVehEnterPlate => 'Plaka numarasını girin';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Bu ruhsat $plate için değil, $read için. $plate ruhsatını ekleyin.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Marka ve modeli ruhsatınızda yazdığı gibi girin.';

  @override
  String get drvVehUploadAllFirst =>
      'Lütfen göndermeden önce tüm zorunlu belgeleri yükleyin.';

  @override
  String get drvVehKeepOneService => 'Bu araç için en az bir hizmet bırakın.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Bu araç $service için kullanılmasın mı?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return '$service belgeleri istenmeyecek. $service hizmetini daha sonra buradan geri ekleyebilirsiniz.';
  }

  @override
  String get drvVehCancel => 'İptal';

  @override
  String drvVehRemoveService(String service) {
    return '$service kaldır';
  }

  @override
  String get drvVehServicesTitle => 'Bu aracın hizmetleri';

  @override
  String get drvVehServicesBody =>
      'Kullanmayacağınız bir hizmeti çıkarın: o zaman belgeleri istenmez.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document yalnızca $services için gerekli. Onsuz gönderebilirsiniz: yüklenip onaylanana kadar $services bu araç için kapalı kalır ve çevrimiçi olduğunuzda sizden istenir.';
  }

  @override
  String get drvVehAndJoin => ' ve ';

  @override
  String get drvVehRemovedTitle => 'Bu araç kaldırıldı';

  @override
  String get drvVehRemovedBody =>
      'Artık hesabınızda değil. Aracınızı tekrar ekleyin veya başka birini seçin.';

  @override
  String get drvVehLoadVehicleError => 'Araç yüklenemedi';

  @override
  String get drvVehAllStepsComplete => 'Tüm adımlar tamamlandı';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Adım $step/$total';
  }

  @override
  String get drvVehSaveAndContinue => 'Kaydet ve devam et';

  @override
  String get drvVehYearColourTitle => 'Yıl ve renk';

  @override
  String get drvVehYearColourBody => 'Ruhsatta gösterildiği gibi.';

  @override
  String get drvVehYear => 'Yıl';

  @override
  String get drvVehAddingPage1 => '1. sayfa ekleniyor…';

  @override
  String get drvVehAddingPage2 => '2. sayfa ekleniyor…';

  @override
  String get drvVehReadingGrant => 'Ruhsatınız okunuyor…';

  @override
  String get drvVehAddGrant => 'Araç ruhsatınızı ekleyin';

  @override
  String get drvVehAddGrantBody =>
      'Araç ruhsatı (geran kenderaan) veya MyJPJ e-VOC. Plakayı, marka ve modeli, yılı ve sahibini buradan okuruz. Bu aracı daha önce kaydetmeye başladıysanız, kaldığınız yerden devam edersiniz.';

  @override
  String get drvVehGrantPhotoHint =>
      'Her sayfanın (en fazla 2) fotoğrafını çekin veya PDF\'yi yükleyin; her satır okunabilsin diye iyi ışıkta.';

  @override
  String get drvVehIsThisPlate => 'Plakanız bu mu?';

  @override
  String get drvVehCouldntReadPlate => 'Plakayı okuyamadık';

  @override
  String get drvVehPlateReadBody =>
      'Araç ruhsatınızdan okundu. Marka ve model de buradan gelir.';

  @override
  String get drvVehPlateTypeBody =>
      'Plaka numarasını ruhsatınızda yazdığı gibi yazın veya daha net bir fotoğraf ekleyin.';

  @override
  String get drvVehPlateNumber => 'Plaka numarası';

  @override
  String get drvVehFromGrant => 'Araç ruhsatınızdan';

  @override
  String get drvVehContinue => 'Devam';

  @override
  String get drvVehAddGrantAgain => 'Ruhsatı tekrar ekle';

  @override
  String get drvVehMakeModel => 'Marka ve model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Bunlar araç ruhsatınızdan gelir. Devam etmek için ruhsatı ekleyin.';

  @override
  String get drvVehAsOnGrant => 'Araç ruhsatınızdaki gibi.';

  @override
  String get drvVehAsRegistered => 'Bu araç için kayıtlı olduğu gibi.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Bunları ruhsatınızdan okuyamadık. Ruhsatta yazdığı gibi yazın.';

  @override
  String get drvVehAddGrantToConfirm => 'Onaylamak için ruhsatınızı ekleyin';

  @override
  String get drvVehMake => 'Marka';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Aracın fotoğrafları';

  @override
  String get drvVehPhotosBody =>
      'Her taraftan bir tane: ön, sol, sağ ve arka; plaka önde veya arkada okunabilir olmalı.';

  @override
  String get drvVehPhotoFront => 'Ön';

  @override
  String get drvVehPhotoLeft => 'Sol';

  @override
  String get drvVehPhotoRight => 'Sağ';

  @override
  String get drvVehPhotoBack => 'Arka';

  @override
  String get drvVehAddAllPhotos => 'Dört fotoğrafın hepsini ekleyin';

  @override
  String get drvVehOwnerTitle => 'Aracın sahibi kim?';

  @override
  String get drvVehOwnerBody => 'Ruhsatta yazan kayıtlı sahip.';

  @override
  String get drvVehOwnQ => 'Bu sizin kendi aracınız mı?';

  @override
  String get drvVehOwnYes => 'Kendi aracım';

  @override
  String get drvVehOwnNo => 'Başkasına ait';

  @override
  String get drvVehOwnerName => 'Sahibin adı';

  @override
  String get drvVehOwnerPhone => 'Sahibin telefonu';

  @override
  String get drvVehOwnerId => 'Sahibin kimlik numarası';

  @override
  String get drvVehSelectOption => 'Devam etmek için bir seçenek seçin';

  @override
  String get drvVehDocsTitle => 'Araç belgeleri';

  @override
  String get drvVehDocsBody =>
      'Yüklemek için her belgeye dokunun. Göndermeden önce tüm zorunlu belgeler gereklidir.';

  @override
  String get drvVehVehicleAge => 'Araç yaşı';

  @override
  String drvVehMadeYear(String year) {
    return 'Üretim $year';
  }

  @override
  String get drvVehRequiredDocs => 'Gerekli araç belgeleri';

  @override
  String get drvVehSubmitForReview => 'İncelemeye gönder';

  @override
  String get drvVehUploadEveryDoc => 'Tüm zorunlu belgeleri yükleyin';

  @override
  String get drvVehPermit => 'İzin';

  @override
  String get drvVehPermitBody =>
      'Bu aracın izinleri, istendiğinde göstermek için';

  @override
  String get drvVehReuploadHint =>
      'Reddedilmiş veya süresi dolmuş bir belge buradan tekrar yüklenebilir.';

  @override
  String get drvVehDone => 'Tamam';

  @override
  String drvVehHandBackQ(String plate) {
    return '$plate teslim edilsin mi?';
  }

  @override
  String get drvVehHandBackBody =>
      'Bu aracı sürmeyi bırakırsınız, böylece atanmış başka bir sürücü alabilir.';

  @override
  String get drvVehHandBack => 'Teslim et';

  @override
  String get drvVehCouldntLoadVehicles => 'Araçlarınız yüklenemedi';

  @override
  String get drvVehLoading => 'Yükleniyor…';

  @override
  String get drvVehRetry => 'Yeniden dene';

  @override
  String get drvVehPickerNoVehicles =>
      'Henüz araç yok. Kendi aracınızı ekleyin veya bir yöneticiden sizi bir araca atamasını isteyin.';

  @override
  String get drvVehServices => 'Hizmetler';

  @override
  String get drvVehChange => 'Değiştir';

  @override
  String get drvVehNoVehicleSelected => 'Araç seçilmedi';

  @override
  String get drvVehSelect => 'Seç';

  @override
  String get drvVehDriving => 'Sürülen';

  @override
  String get drvVehVehicle => 'Araç';

  @override
  String get drvVehChooseVehicle => 'Bir araç seçin';

  @override
  String get drvVehOneDriverAtATime =>
      'Bir aracı aynı anda yalnızca bir sürücü kullanabilir.';

  @override
  String get drvVehSearchPlateModel => 'Plaka veya model ara';

  @override
  String get drvVehAddOrFinish => 'Araç ekleyin veya kurulumunu tamamlayın';

  @override
  String get drvVehSetByGetRide => 'GET.ride tarafından belirlendi';

  @override
  String get drvVehServiceLabel => 'Araç hizmeti *';

  @override
  String get drvVehServiceHelper =>
      'Bu aracın aldığı işler. GET.ride incelemede kontrol eder. Marka ve modelin GET.ride tarafından belirlenmiş bir hizmeti varsa sizin için doldurulur.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · marka ve modelden';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years yaşında';
  }

  @override
  String get drvVehAgePausedBody =>
      'Devam edebilirsiniz. Diğer hizmetler bu araçla çalışır; duraklatılan hizmet, daha sonra daha yeni bir araç eklediğinizde açılır.';

  @override
  String get drvVehAgeRemindBody =>
      'Bir sınıra ulaşılmadan bir yıl önce size hatırlatırız.';

  @override
  String get drvVehPermitsTitle => 'Araç izinleri';

  @override
  String get drvVehPermitsBody =>
      'Bunları siz yüklemezsiniz; her biri hazır olduğunda size bildiririz.';

  @override
  String get drvVehDriverRequestsTitle => 'Sürücü talepleri';

  @override
  String get drvVehNoDriverRequests => 'Sürücü talebi yok';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Biri aracınızın sürücüsü olarak eklendiğinde, talebi onaylamanız veya reddetmeniz için burada görünür.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name artık aracınızı sürebilir.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name artık $plate aracını sürebilir.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name reddedildi.';
  }

  @override
  String get drvVehNotYourVehicle => 'Bu araç size kayıtlı değil.';

  @override
  String get drvVehCouldntSave => 'Kaydedilemedi. Tekrar deneyin.';

  @override
  String get drvVehWantsToDriveYours => 'Aracınızı sürmek istiyor';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return '$vehicle aracını sürmek istiyor';
  }

  @override
  String get drvVehDecline => 'Reddet';

  @override
  String get drvVehApprove => 'Onayla';

  @override
  String get drvVehDriverPermit => 'Sürücü izni';

  @override
  String get drvVehPermitWaiting => 'İzniniz onay bekliyor';

  @override
  String get drvVehNoPermit => 'Taksi sürücü izni yüklenmedi';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Bir yönetici iş ortağı hesabınızı onayladığında izniniz Alışı başlat ile birlikte burada görünür.';

  @override
  String get drvVehUpdateDocuments => 'Belgeleri güncelle';

  @override
  String get drvVehDriverPermitCaps => 'SÜRÜCÜ İZNİ';

  @override
  String get drvVehPermitIntro =>
      'Aşağıdaki etkin izin bilgilerinizi inceleyin, sürmeye hazır olduğunuzda alışı başlatın.';

  @override
  String get drvVehUploadPermitHint =>
      'Burada görünmesi için izninizi iş ortağı belgelerinizle birlikte yükleyin.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'TAKSİ SÜRÜCÜ İZNİ · $company';
  }

  @override
  String get drvVehVerified => 'DOĞRULANDI';

  @override
  String get drvVehIcNo => 'Kimlik no.';

  @override
  String get drvVehPermitNo => 'İzin no.';

  @override
  String get drvVehClass => 'Sınıf';

  @override
  String get drvVehValidFrom => 'Geçerlilik başlangıcı';

  @override
  String get drvVehValidTo => 'Geçerlilik bitişi';

  @override
  String get drvVehAddress => 'Adres';

  @override
  String get drvVehScanToVerify => 'DOĞRULAMAK İÇİN TARAYIN';

  @override
  String get drvVehScanBody =>
      'Yetkililer izin numaranızı, kimliğinizi, aracınızı ve son kullanma tarihini kontrol etmek için bunu tarayabilir.';

  @override
  String drvVehReviewStatus(String status) {
    return 'İnceleme: $status';
  }

  @override
  String get drvVehExpiredDayAgo => '1 gün önce süresi doldu';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return '$days gün önce süresi doldu';
  }

  @override
  String get drvVehExpiresToday => 'Bugün sona eriyor';

  @override
  String get drvVehExpiresInDay => '1 gün içinde sona eriyor';

  @override
  String drvVehExpiresInDays(String days) {
    return '$days gün içinde sona eriyor';
  }

  @override
  String get drvVehReadyToDrive => 'Sürmeye hazır';

  @override
  String get drvVehNoVehicleYet => 'Henüz araç seçilmedi';

  @override
  String drvVehDrivingPlate(String plate) {
    return '$plate sürülüyor';
  }

  @override
  String get drvVehStartPickup => 'Alışı başlat';

  @override
  String get drvVehViewPermit => 'Yüklenen izni görüntüle';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Kimlik numarası uyuşmuyor';

  @override
  String get drvVehPermitExpired => 'İzin süresi doldu';

  @override
  String get drvVehVehicleMismatch => 'Araç uyuşmazlığı';

  @override
  String get drvVehClose => 'Kapat';

  @override
  String get drvVehChooseVehicleBtn => 'Araç seç';

  @override
  String get drvVehMyPermit => 'İznim';

  @override
  String get drvVehLoadPermitsError => 'İzinleriniz yüklenemedi';

  @override
  String get drvVehNoPermits => 'İzin yok';

  @override
  String get drvVehNoPermitsBody =>
      'Aracınızın kayıtlı olduğu yerde izin gerekmez.';

  @override
  String get drvVehOwnPermits => 'Kendi izinleriniz';

  @override
  String get drvVehShowOfficer =>
      'İstendiğinde bir denetim görevlisine gösterin.';

  @override
  String drvVehTemporaryPass(String date) {
    return '$date tarihine kadar geçici geçiş · yolculara izin gösterilmez';
  }

  @override
  String get drvVehContactSupport => 'Destekle iletişime geç';

  @override
  String get drvVehRequestSent =>
      'Talep gönderildi. GET.ride işlem yaptığında size bildirilecek.';

  @override
  String drvVehRequestedOn(String date) {
    return '$date tarihinde talep edildi · GET.ride bekleniyor';
  }

  @override
  String get drvVehRequestPermit => 'İzin talep et';

  @override
  String drvVehRequestNamed(String permit) {
    return '$permit talep et';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride\'dan $permit istenecek. Size geçici muafiyet verebilir veya izni yükleyebilirler. Size bildirilecek.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride\'dan $plate için $permit istenecek. Size geçici muafiyet verebilir veya izni yükleyebilirler. Size bildirilecek.';
  }

  @override
  String get drvVehNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get drvVehSendRequest => 'Talep gönder';

  @override
  String get drvVehNoteExpired => 'süresi doldu';

  @override
  String get drvVehNoteBypass => 'muafiyet';

  @override
  String get drvVehNoteExpiring => 'süresi doluyor';

  @override
  String get drvVehServicesPage => 'Hizmetler';

  @override
  String get drvVehNoDeliveryServices => 'Bu araç için teslimat hizmeti yok.';

  @override
  String get drvVehNoRideServices => 'Bu araç için yolculuk hizmeti yok.';

  @override
  String drvVehPremiumCanTake(String service) {
    return '$service taleplerini alabilirsiniz';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Henüz $service için uygun değilsiniz';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Aracınız, puanınız ve yolculuklarınız buradaki $service kurallarını karşılıyor.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Burada $service kuralı uygulanmıyor.';
  }

  @override
  String get drvVehChangeCar => 'Aracı değiştir';

  @override
  String drvVehUploadDoc(String document) {
    return '$document yükle';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$date tarihine kadar $lock';
  }

  @override
  String get drvVehChooseCarTitle => 'Kullandığınız aracı seçin';

  @override
  String get drvVehChooseCarBody =>
      'Hizmetler her araç için ayrı tutulur. Neler alabileceğini görmek için birini seçin.';

  @override
  String get drvVehChooseCar => 'Bir araç seçin';

  @override
  String get drvVehCouldntDoThat => 'Bu yapılamadı. Tekrar deneyin.';

  @override
  String get drvVehStandGroups => 'Durak grupları';

  @override
  String get drvVehStandGroupsIntro =>
      'Taksi durakları, oteller, AVM\'ler ve terminaller müşterilerini bir grubun sürücülerine gönderir. Çalıştığınız yerlerdekilere katılmak isteyin; onaylandığınızda siparişlerini alırsınız.';

  @override
  String get drvVehNoGroups => 'Henüz katılınacak grup yok';

  @override
  String get drvVehSearchGroups => 'Gruplarda ara';

  @override
  String drvVehWaitingFor(String approver) {
    return '$approver bekleniyor.';
  }

  @override
  String get drvVehAskedToJoin => 'Katılma isteği gönderildi';

  @override
  String get drvVehAskToJoin => 'Katılmak iste';

  @override
  String get drvVehRequestWithdrawn => 'İstek geri çekildi';

  @override
  String get drvVehWithdraw => 'Geri çek';

  @override
  String get drvVehLeftGroup => 'Gruptan ayrıldınız';

  @override
  String get drvVehLeave => 'Ayrıl';

  @override
  String get drvCityPostWhereStarts => 'Yolculuğun başladığı yer';

  @override
  String get drvCityPostWhereEnds => 'Yolculuğun bittiği yer';

  @override
  String get drvCityPostNoRoad =>
      'Aralarında yol bulunamadı. Yerleri tekrar seçin.';

  @override
  String get drvCityPostTimeToLeave => 'Çıkış saati';

  @override
  String get drvCityPostMeetingPoint => 'Buluşma noktası';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return '$place noktasına vardığınızda';
  }

  @override
  String get drvCityPostPointLimit =>
      'Bir buluşma noktası, çıkıştan en fazla 4 saat sonra olabilir.';

  @override
  String get drvCityPostPickEnds =>
      'Yolculuğun başladığı ve bittiği yeri seçin.';

  @override
  String get drvCityPostPickAgain => 'Yerleri tekrar seçin.';

  @override
  String get drvCityPostPickDay => 'Çıkış gününü seçin.';

  @override
  String get drvCityPostLeadTime => 'Şu andan en az 1 saat sonra çıkın.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'En fazla $days gün önceden paylaşın.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Bir buluşma noktası ekleyin.';

  @override
  String get drvCityPostPriceSeatProblem => 'Koltuk fiyatı belirleyin.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Tekrarın son gününü seçin.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count yolculuk paylaşıldı.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count atlandı: o saatte başka bir yolculuğunuz vardı.';
  }

  @override
  String get drvCityPostPosted =>
      'Yolculuk paylaşıldı. Yolcular artık koltuklarınızı rezerve edebilir.';

  @override
  String get drvCityPostPick => 'Seç';

  @override
  String get drvCityPostATrip => 'Yolculuk paylaş';

  @override
  String get drvCityPostFromCity => 'Kalkış şehri';

  @override
  String get drvCityPostToCity => 'Varış şehri';

  @override
  String get drvCityPostCantPost => 'Bu yolculuk paylaşılamıyor';

  @override
  String get drvCityPostLeaving => 'Çıkış';

  @override
  String get drvCityPostDate => 'Tarih';

  @override
  String get drvCityPostMeetingPoints => 'Buluşma noktaları';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes dk  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return '$place kaldır';
  }

  @override
  String get drvCityPostAddPoint => 'Buluşma noktası ekle';

  @override
  String get drvCityPostWomenOnly => 'Yalnızca kadınlar';

  @override
  String get drvCityPostRepeat => 'Bu yolculuğu tekrarla';

  @override
  String get drvCityPostLastDay => 'Son gün';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'En fazla $weeks hafta; $trips yolculuk';
  }

  @override
  String get drvCityPostTakeParcels => 'Bagajda paket taşı';

  @override
  String get drvCityPostParcelSlots => 'Paket yerleri';

  @override
  String drvCityPostUpTo(String count) {
    return 'En fazla $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Paket fiyatı';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low - $high';
  }

  @override
  String get drvCityPostInstant => 'Anında rezervasyon';

  @override
  String get drvCityPostIApprove => 'Yolcuları ben onaylarım';

  @override
  String get drvCityPostInstantFixed => 'Burada yolcular hemen rezerve eder.';

  @override
  String get drvCityPostApproveFixed => 'Burada her yolcuyu siz onaylarsınız.';

  @override
  String get drvCityPostFreeSeats => 'Boş koltuklar';

  @override
  String get drvCityPostSeatsHint => 'Aracınızdaki koltuk sayısına kadar';

  @override
  String get drvCityPostPriceSeat => 'Koltuk fiyatı';

  @override
  String get drvCityPostLuggage => 'Bagaj alanı';

  @override
  String get drvCityPostSmallBags => 'Yalnızca küçük çantalar';

  @override
  String get drvCityPostSuitcase => 'Kişi başı 1 valiz';

  @override
  String get drvCityPostIfFull => 'Tüm koltuklar rezerve edilirse';

  @override
  String get drvCityLess => 'Azalt';

  @override
  String get drvCityMore => 'Artır';

  @override
  String get drvCityPostSellTitle => 'Yolculuk paylaşın ve koltuk satın';

  @override
  String get drvCityPostSellBody =>
      'Zaten başka bir şehre mi gidiyorsunuz? Yolculuğu paylaşın; yolcular koltuk rezerve eder ve koltuk başına öder.';

  @override
  String get drvCityNoPostedTitle => 'Henüz paylaşılan yolculuk yok';

  @override
  String get drvCityNoPostedBody =>
      'Paylaştığınız yolculuklar ve yolcuları burada görünür.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count talep';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count talep';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $total koltuktan $booked tanesi rezerve · koltuk başı $price';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Bu talep reddedilsin mi?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider kişisine bildirilir ve tutulan ücret kendisine iade edilir.';
  }

  @override
  String get drvCityKeep => 'Tut';

  @override
  String get drvCityDecline => 'Reddet';

  @override
  String get drvCitySeatTripFinished =>
      'Yolculuk bitti. Uygulama içi ücretler komisyon düşülerek size ödenir.';

  @override
  String get drvCityCancelTitle => 'Bu yolculuk iptal edilsin mi?';

  @override
  String get drvCityCancelNoRider =>
      'Henüz rezerve eden yolcu yok. Bekleyen talepler reddedilir.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count rezervasyon iptal edilir ve yolculara bildirilir. Her yolcunun bölgesine ait vazgeçme ücreti, her biri için bir kez size uygulanabilir.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count rezervasyon iptal edilir ve yolculara bildirilir. Her yolcunun bölgesine ait vazgeçme ücreti, her biri için bir kez size uygulanabilir.';
  }

  @override
  String get drvCityCancelSeries =>
      'Bu tekrarın sonraki yolculuklarını da iptal et';

  @override
  String get drvCityKeepTrip => 'Yolculuğu tut';

  @override
  String get drvCityCancelTrip => 'Yolculuğu iptal et';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Yolculuk iptal edildi. $amount vazgeçme ücreti alındı.';
  }

  @override
  String get drvCityCancelledTold =>
      'Yolculuk iptal edildi. Yolculara bildirildi.';

  @override
  String get drvCityNoPhone => 'Yolcunun telefon numarası mevcut değil.';

  @override
  String get drvCityYourPostedTrip => 'Paylaştığınız yolculuk';

  @override
  String get drvCityTripNotFound => 'Yolculuk bulunamadı';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$total koltuktan $booked tanesi rezerve · koltuk başı $price · $mode';
  }

  @override
  String get drvCityModeInstant => 'anında';

  @override
  String get drvCityModeApprove => 'siz onaylarsınız';

  @override
  String get drvCityRequests => 'Talepler';

  @override
  String get drvCityNoPassengers => 'Henüz yolcu yok';

  @override
  String get drvCityPassengers => 'Yolcular';

  @override
  String drvCityParcelTo(String name) {
    return 'Alıcı: $name';
  }

  @override
  String get drvCityChat => 'Sohbet';

  @override
  String get drvCityCall => 'Ara';

  @override
  String get drvCityStartTrip => 'Yolculuğu başlat';

  @override
  String get drvCityFinishTrip => 'Yolculuğu bitir';

  @override
  String drvCityAnswerWithin(String time) {
    return '$time içinde yanıtlayın';
  }

  @override
  String get drvCityApprove => 'Onayla';

  @override
  String get drvCityTripRequest => 'Yolculuk talebi';

  @override
  String get drvCityTripDone => 'Yolculuk bitti';

  @override
  String get drvCityYourTrip => 'Yolculuğunuz';

  @override
  String get drvCityGoneTitle => 'Bu talep artık açık değil';

  @override
  String get drvCityGoneBody =>
      'Başka bir sürücü seçildi veya yolcu iptal etti.';

  @override
  String drvCityNote(String note) {
    return 'Not: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Bu güzergâhta sabit ücret $amount.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return '$low ile $high arasında teklif verin.';
  }

  @override
  String get drvCityRidersFare => 'Yolcunun ücreti';

  @override
  String get drvCityUploadPermit => 'İzin yükle';

  @override
  String get drvCityAddDate => 'Tarih ekle';

  @override
  String drvCityAtKeep(String keep) {
    return '$keep üzerinden.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return '$time saatinde çıkabilirsiniz.';
  }

  @override
  String get drvCityWithdrawOffer => 'Teklifi geri çek';

  @override
  String get drvCityChangeOffer => 'Teklifi değiştir';

  @override
  String get drvCityMakeOffer => 'Teklif ver';

  @override
  String drvCityAccept(String amount) {
    return '$amount kabul et';
  }

  @override
  String get drvCityYourOffer => 'Teklifiniz';

  @override
  String drvCityLowerBy(String amount) {
    return '$amount azalt';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return '$amount artır';
  }

  @override
  String get drvCityFixedFareRoute => 'Bu güzergâhın sabit ücreti var.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return 'Yolcunun $fare ücretine göre $diff';
  }

  @override
  String get drvCityWhenLeave => 'Ne zaman çıkabilirsiniz?';

  @override
  String get drvCityFlexible =>
      'Yolcu için 30 dakika önce veya sonra sorun değil.';

  @override
  String get drvCityExactTime => 'Yolcunun tam olarak bu saate ihtiyacı var.';

  @override
  String drvCitySendOffer(String amount) {
    return '$amount teklif gönder';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Kaydedildi. Daha fazla sürüş yılı gerektiren güzergâhlar, o süreye ulaştığınızda açılır.';

  @override
  String get drvCityDrivingSinceTitle => 'Sürmeye ne zaman başladınız?';

  @override
  String get drvCityDrivingSinceBody =>
      'Ehliyetinizin ilk verildiği tarih. Bir kez ayarlayabilirsiniz; destek değiştirebilir.';

  @override
  String get drvCityLicenceIssued => 'Ehliyetin ilk veriliş tarihi';

  @override
  String get drvCityDateNotFuture => 'Tarih gelecekte olamaz';

  @override
  String get drvCityNotNow => 'Şimdi değil';

  @override
  String get drvCitySave => 'Kaydet';

  @override
  String get drvCityCompleteTitle => 'Bu yolculuk tamamlansın mı?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Önce yolcudan $amount nakit tahsil edin.';
  }

  @override
  String get drvCityAtDropOff => 'Yolcu bırakış noktasında.';

  @override
  String get drvCityNotYet => 'Henüz değil';

  @override
  String get drvCityCompleteTrip => 'Yolculuğu tamamla';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Tahsil edildi olarak işaretlendi: nakit olarak sizde olduğu için $amount GET.credit\'inizden düşülür.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Tahsil edilecek bir şey kalmadı: yolcu zaten ödedi.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Şimdi vazgeçtiğiniz için GET wallet\'ınızdan $amount ödersiniz.';
  }

  @override
  String get drvCityNoFee => 'Ücret yok.';

  @override
  String get drvCityGivenUp =>
      'Yolculuktan vazgeçildi. Yolcu başka bir sürücü seçebilir.';

  @override
  String get drvCityOnWay => 'Alış noktasına gidiyorsunuz';

  @override
  String get drvCityRiderOnBoard => 'Yolcu araçta';

  @override
  String get drvCityBookedStatus => 'Rezerve';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Rezervasyon $ref · tüm araç · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Adresten alış';

  @override
  String get drvCityCollected => 'Tahsil edildi';

  @override
  String get drvCityNavigateDrop => 'Bırakış noktasına yol tarifi';

  @override
  String get drvCityNavigatePickup => 'Alış noktasına yol tarifi';

  @override
  String get drvCityCantMakeIt => 'Gelemiyor musunuz?';

  @override
  String get drvCityGiveUpHint =>
      'Çıkış saatinden önce yolculuktan vazgeçin. Bölgedeki sürücülere geri döner.';

  @override
  String get drvCityGiveUpTrip => 'Yolculuktan vazgeç';

  @override
  String get drvCityGiveUpTitle => 'Bu yolculuktan vazgeçilsin mi?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Talep, yolcunun başka birini seçebilmesi için bölgedeki sürücülere geri döner ve yolcuya bildirilir. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Neden? (isteğe bağlı)';

  @override
  String get drvCityTripCompleted => 'Yolculuk tamamlandı';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Rezervasyon $ref · $amount nakit';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Rezervasyon $ref · $amount uygulamada';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Komisyon $commission, size kalan $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Rezervasyon $ref';
  }

  @override
  String get drvCityRiderRated => 'Yolcu sizi puanladı';

  @override
  String get drvCityTitle => 'Şehirler Arası';

  @override
  String get drvCityBlockedTitle => 'Henüz Şehirler Arası yolculuk alamazsınız';

  @override
  String get drvCitySkipNoPenalty => 'Herhangi bir talebi geçin: ceza yok';

  @override
  String get drvCityNoRequestsTitle => 'Şu anda Şehirler Arası talep yok';

  @override
  String get drvCityNoRequestsBody =>
      'Hizmet bölgenizden gelen talepler, yolcular gönderdikçe burada görünür.';

  @override
  String drvCityPickupArea(String place) {
    return 'Alış: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Bırakış: $place';
  }

  @override
  String get drvCityWithdraw => 'Geri çek';

  @override
  String get drvCityPickATime => 'Saat seçin';

  @override
  String drvCityOfferAmount(String amount) {
    return '$amount teklif et';
  }

  @override
  String get drvCityRouteTo => '–';

  @override
  String get drvCityDrivingSinceCard =>
      'Çoğu güzergâh birkaç yıllık sürüş deneyimi gerektirir. Ehliyetinizin ilk verildiği tarihi ekleyin.';

  @override
  String get drvCityNoTripsTitle => 'Henüz Şehirler Arası yolculuk yok';

  @override
  String get drvCityNoTripsBody =>
      'Bir talebe teklif verin. Yolcu sizi seçtiğinde yolculuk burada görünür.';

  @override
  String get drvCityToday => 'Bugün';

  @override
  String get drvCityBookedHeading => 'Rezerve';

  @override
  String get drvCityOfferedHeading => 'Teklif verilen';

  @override
  String get drvCityOfferedTag => 'Teklif verildi';

  @override
  String get drvCityDoneHeading => 'Biten';

  @override
  String get drvCityCarPlateNote =>
      'Rezervasyondan sonra yolcular aracınızı ve plakanızı görür.';

  @override
  String get drvCityCardSub => 'Diğer şehirlere tüm araç yolculukları';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Sıradaki: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Kazançlar';

  @override
  String get drvMoneyStatements => 'Hesap dökümleri';

  @override
  String get drvMoneyMyRatings => 'Puanlarım';

  @override
  String get drvMoneyExportTodayCsv => 'Bugünü CSV olarak dışa aktar';

  @override
  String get drvMoneyExportWeekCsv => 'Bu haftayı CSV olarak dışa aktar';

  @override
  String get drvMoneyExportMonthCsv => 'Bu ayı CSV olarak dışa aktar';

  @override
  String get drvMoneyPeriodToday => 'Bugün';

  @override
  String get drvMoneyPeriodThisWeek => 'Bu hafta';

  @override
  String get drvMoneyPeriodThisMonth => 'Bu ay';

  @override
  String get drvMoneyPeriodWeekShort => 'Hafta';

  @override
  String get drvMoneyPeriodMonthShort => 'Ay';

  @override
  String get drvMoneyNoCompletedTrips => 'Tamamlanan yolculuk yok';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Bu dönemde tamamladığınız yolculuklar burada görünür.';

  @override
  String get drvMoneyByDay => 'Güne göre';

  @override
  String get drvMoneyOneTrip => '1 yolculuk';

  @override
  String drvMoneyTrips(String count) {
    return '$count yolculuk';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'komisyon $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Yolculuk geçmişi ve makbuzlar';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Bugün dışa aktarılacak tamamlanmış yolculuk yok.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Bu hafta dışa aktarılacak tamamlanmış yolculuk yok.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Bu ay dışa aktarılacak tamamlanmış yolculuk yok.';

  @override
  String get drvMoneyDownloaded => 'İndirildi.';

  @override
  String get drvMoneyCsvCopied =>
      'Paylaşım açılamadı; CSV panonuza kopyalandı.';

  @override
  String get drvMoneyCsvFailed => 'CSV dışa aktarılamadı.';

  @override
  String get drvMoneyDayToday => 'Bugün';

  @override
  String get drvMoneyDayYesterday => 'Dün';

  @override
  String get drvMoneyYouEarned => 'Kazancınız';

  @override
  String get drvMoneyCompletedTrips => 'Tamamlanan yolculuklar';

  @override
  String get drvMoneyMeterTrips => 'Bunların taksimetre / TEKSI olanları';

  @override
  String get drvMoneyFares => 'Ücretler';

  @override
  String get drvMoneySurcharges => 'Ek ücretler';

  @override
  String get drvMoneyFeesCollected => 'GET.ride için tahsil edilen ücretler';

  @override
  String get drvMoneyIncentives => 'Teşvikler';

  @override
  String get drvMoneyHandoverIn => 'Alınan devir payı';

  @override
  String get drvMoneyTips => 'Bahşişler';

  @override
  String get drvMoneyCommission => 'Komisyon';

  @override
  String get drvMoneyPlatformFees => 'Platform ücretleri';

  @override
  String get drvMoneyHandoverOut => 'Ödenen devir payı';

  @override
  String get drvMoneyAdjustments => 'Düzeltmeler';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'İşaretlediğiniz nakit bahşişler ($count yolculuk)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'İşaretlediğiniz nakit bahşişler ($count yolculuk)';
  }

  @override
  String get drvMoneyNotCounted => 'Sayılmaz';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Başkaları için tahsil edilen $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Vergiler ve otoyol ücretleri: kazancınızın parçası değil';

  @override
  String get drvMoneyTaxes => 'Vergiler';

  @override
  String get drvMoneyTolls => 'Otoyol ücretleri';

  @override
  String get drvMoneyOtherCharges => 'Diğer ücretler';

  @override
  String get drvMoneyOtherSurcharges => 'Diğer ek ücretler';

  @override
  String get drvMoneyHoursOnline => 'Çevrimiçi saat';

  @override
  String get drvMoneyDistance => 'Mesafe';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Son $count hafta';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Son $count haftada kazanç yok';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return '$date haftası · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return '$date haftası: $amount, $count yolculuk';
  }

  @override
  String get drvMoneyTypeWeekly => 'Haftalık';

  @override
  String get drvMoneyTypeMonthly => 'Aylık';

  @override
  String get drvMoneyTypeAnnual => 'Yıllık';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Haftalık döküm · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Aylık döküm · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Yıllık döküm · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride\'a ulaşılamadı: bu, bu cihazda kayıtlı kopyadır.';

  @override
  String get drvMoneyStatusProvisional => 'Geçici';

  @override
  String get drvMoneyStatusFinal => 'Kesin';

  @override
  String get drvMoneyStatusRevised => 'Düzeltildi';

  @override
  String get drvMoneyNoStatementsYet => 'Henüz döküm yok';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Dökümler, onaylı sürücü olarak ilk haftanızdan itibaren başlar.';

  @override
  String get drvMoneyStatementsLoadError => 'Dökümleriniz yüklenemedi';

  @override
  String get drvMoneyTryAgain => 'Tekrar dene';

  @override
  String get drvMoneyStatementsEmpty =>
      'Dökümler, sürücü olarak katıldığınız haftadan itibaren başlar.';

  @override
  String get drvMoneyShowEarlier => 'Öncekileri göster';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return '$year yıllık döküm';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Gelir vergisi beyannameniz için (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Ödeme hesabınızı ekleyin';

  @override
  String get drvMoneyShownOnStatements => 'Dökümlerinizde gösterilir';

  @override
  String get drvMoneyPayoutAccount => 'Ödeme hesabı';

  @override
  String get drvMoneyBank => 'Banka';

  @override
  String get drvMoneyEwallet => 'e-Cüzdan';

  @override
  String get drvMoneyAccountNumber => 'Hesap numarası';

  @override
  String get drvMoneyAccountHolder => 'Hesap sahibi';

  @override
  String get drvMoneyRequired => 'Zorunlu';

  @override
  String get drvMoneyAccountNumberInvalid =>
      '6 ile 20 haneli hesap numarasını girin.';

  @override
  String get drvMoneyCancel => 'İptal';

  @override
  String get drvMoneySave => 'Kaydet';

  @override
  String get drvMoneyVerifyTitle => 'Döküm doğrula';

  @override
  String get drvMoneyVerifyNotOurs => 'GET.ride dökümü değil';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Bu kod, GET.ride\'ın düzenlediği hiçbir dökümle eşleşmiyor. Bağlantıyı kontrol edin veya sürücüden aslını isteyin.';

  @override
  String get drvMoneyVerifyIssuedBy => 'GET.ride tarafından düzenlendi';

  @override
  String get drvMoneyStatementNo => 'Döküm no.';

  @override
  String get drvMoneyDriver => 'Sürücü';

  @override
  String get drvMoneyPeriod => 'Dönem';

  @override
  String get drvMoneyNetEarnings => 'Net kazanç';

  @override
  String get drvMoneyStatus => 'Durum';

  @override
  String get drvMoneyRevisedOn => 'Düzeltme tarihi';

  @override
  String get drvMoneyIssued => 'Düzenlenme';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Geçici döküm, hâlâ açık olan bir dönemi kapsar: rakamları o zamandan beri değişmiş olabilir.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Bunları size verilen dökümle karşılaştırın. Farklıysa döküm değiştirilmiştir.';

  @override
  String get drvMoneyRatingsLoadError => 'Puanlarınız yüklenemedi';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return '$count puanlanmış yolculuktan · son $days gün';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return '$count puanlanmış yolculuktan · son $days gün';
  }

  @override
  String get drvMoneyRidersLiked => 'Yolcuların beğendikleri';

  @override
  String get drvMoneyNoTagsYet => 'Henüz etiket yok.';

  @override
  String get drvMoneyToWorkOn => 'Geliştirilecekler';

  @override
  String get drvMoneyNothingToWorkOn => 'Burada bir şey yok. Böyle devam edin.';

  @override
  String get drvMoneyTotalsOnly =>
      'Yalnızca toplamlar. Arkasındaki yolcular ve yolculuklar asla gösterilmez.';

  @override
  String get drvMoneyTelematics => 'Telematik';

  @override
  String get drvMoneyVehicle => 'Araç';

  @override
  String get drvMoneyAllMyVehicles => 'Tüm araçlarım';

  @override
  String get drvMoneyTelematicsLoadError => 'Telematik verileriniz yüklenemedi';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometreler, uygulamada çevrimiçiyken telefonunuzun konumundan (veya bir OBD-II okuyucu bağlıysa aracın kilometre sayacından) sayılır.';
}
