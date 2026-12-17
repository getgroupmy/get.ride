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
  String get gigDelSettingsSaved => 'Teslimat ayarları kaydedildi';

  @override
  String get gigDelSettingsSavedBody =>
      'Bir sonraki myGiG teslimatınızdan itibaren geçerli. get.ride sınırlarını aşan değerler sınırlara çekildi.';

  @override
  String get gigDelSettingsTitle => 'Teslimat ayarları';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return '$vehicle aracınızla myGiG teslimatları için kendi değerleriniz. Göndericiler kabul etmeden önce fiyatı görür.';
  }

  @override
  String get gigDelRates => 'Teslimat ücretleri';

  @override
  String get gigDelGetrideRates => 'get.ride teslimat ücretleri';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Orta +$medium, Büyük +$large';
  }

  @override
  String get gigDelOwnRates => 'Kendi teslimat ücretlerim';

  @override
  String get gigDelSetThemBelow => 'Aşağıdan belirleyin';

  @override
  String get gigDelBaseRm => 'Taban (RM)';

  @override
  String get gigDelPerKmRm => 'Km başına (RM)';

  @override
  String get gigDelMinRm => 'En az (RM)';

  @override
  String gigDelExtraRm(String size) {
    return '$size ek ücreti (RM)';
  }

  @override
  String get gigDelFreeKg => 'Ücretsiz ağırlık (kg)';

  @override
  String get gigDelPerKgRm => 'Sonra kg başına (RM)';

  @override
  String get gigDelFragileRm => 'Kırılacak eşya (RM)';

  @override
  String get gigDelExtraDropRm => 'Her ek teslimat noktası (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'get.ride\'ın izin verdiği: taban en fazla $base, km başına $perKmMin ile $perKmMax arası, her ek en fazla $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. İş ortağı türünüz get.ride ücretlerini kullanır.';
  }

  @override
  String get gigDelWaitingSec => 'Alış veya teslimat noktasında bekleme';

  @override
  String get gigDelOwnWait => 'Kendi bekleme ücretim';

  @override
  String get gigDelSetItBelow => 'Aşağıdan belirleyin';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free dk ücretsiz, sonra dakikası $perMin';
  }

  @override
  String get gigDelFreeMin => 'Ücretsiz (dk)';

  @override
  String get gigDelPerMinRm => 'Sonra dakika başına (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Dakikası en fazla $max (get.ride belirler).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'get.ride bekleme ücreti';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free dk ücretsiz, sonra dakikası $perMin.';
  }

  @override
  String get gigDelReturns => 'İadeler';

  @override
  String get gigDelReturnPct => 'İade ücreti (iade ücretinin %\'si)';

  @override
  String gigDelReturnNote(String max) {
    return 'Alıcı reddederse veya orada değilse. Gönderici, uygulama içi hesabından ya da depozitosundan öder; en fazla %$max (get.ride belirler).';
  }

  @override
  String get gigDelWhatYouCarry => 'Taşıdıklarınız';

  @override
  String get gigDelTypesHint =>
      'Bir eşya türünü kapatmak için dokunun. Boyutlar aracınıza göre belirlenir (get.ride listesi).';

  @override
  String get gigDelMaxKm => 'En uzun teslimat (km)';

  @override
  String get gigDelPaymentsYouTake => 'Kabul ettiğiniz ödemeler';

  @override
  String get gigDelCod => 'Kapıda ödeme';

  @override
  String get gigDelCodSub => 'Eşyanın bedelini alıcıdan tahsil edin';

  @override
  String get gigDelRecipientPaysTitle => 'Alıcı öder';

  @override
  String get gigDelRecipientPaysSub => 'Alıcı teslimat ücretini kapıda öder';

  @override
  String get gigDelNarrowNote =>
      'Bunlar yalnızca get.ride\'ın izin verdiklerini daraltır; uygulaması olmayan göndericiler için get.ride kuralları yine geçerlidir.';

  @override
  String get gigDelPriceShows => 'Fiyat nasıl gösterilir';

  @override
  String get gigDelShowTax => 'Hizmet vergisini ayrı satırda göster';

  @override
  String get gigDelShowTaxOff => 'Kapalı: vergi dahil tek fiyat';

  @override
  String get gigDelRoundUp => 'Tam ringgite yuvarla';

  @override
  String get gigDelRoundUpOn => 'RM16.37, RM17 olarak gösterilir';

  @override
  String get gigDelRoundUpOff => 'Kapalı: kuruşları gösterir';

  @override
  String get gigDelSave => 'Kaydet';

  @override
  String get gigDelHere => 'Burası';

  @override
  String get gigDelFindingYou => 'Konumunuz bulunuyor…';

  @override
  String get gigDelNewTitle => 'myGiG teslimatı';

  @override
  String get gigDelStepRoute => 'Gönderici ve teslimat noktaları';

  @override
  String get gigDelStepPrice => 'Fiyat ve ödeme';

  @override
  String get gigDelNextRoute => 'Sonraki: gönderici ve teslimat noktaları';

  @override
  String get gigDelNextPrice => 'Sonraki: fiyat ve ödeme';

  @override
  String get gigDelShowSender => 'Göndericiye göster';

  @override
  String get gigDelSendSender => 'Göndericiye gönder';

  @override
  String get gigDelWhatIsIt => 'Nedir?';

  @override
  String get gigDelCrossedOut =>
      'Üstü çizili: bunları almıyorsunuz (Teslimat ayarları).';

  @override
  String get gigDelSize => 'Boyut';

  @override
  String gigDelYourVehicle(String vehicle) {
    return '$vehicle aracınız';
  }

  @override
  String get gigDelWeight => 'Ağırlık';

  @override
  String get gigDelLighter => 'Daha hafif';

  @override
  String get gigDelHeavier => 'Daha ağır';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Beyan edilen değer';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return '$fee güvence ücretiyle $free tutarına kadar güvencede; üzerinde değerin %$pct\'si. En fazla $max.';
  }

  @override
  String get gigDelFragile => 'Kırılacak';

  @override
  String gigDelFragileSub(String amount) {
    return 'Dikkatli taşıyın · +$amount';
  }

  @override
  String get gigDelUpright => 'Dik tutun';

  @override
  String get gigDelUprightSub => 'Yiyecek, içecek, bitki';

  @override
  String get gigDelPhotoSec => 'Eşyanın fotoğrafı';

  @override
  String gigDelPhotoN(String n) {
    return 'Fotoğraf $n';
  }

  @override
  String get gigDelSaving => 'Kaydediliyor…';

  @override
  String get gigDelTakePhoto => 'Fotoğraf çek';

  @override
  String get gigDelAddAnother => 'Bir tane daha ekle';

  @override
  String get gigDelNoProhibitedSender =>
      'Gönderici yasak eşya olmadığını beyan ediyor';

  @override
  String get gigDelBlocked => 'Bu numarayı engellediniz';

  @override
  String get gigDelBlockedBody => 'Önce myGiG ayarlarından engeli kaldırın.';

  @override
  String get gigDelRegistered => 'Kayıtlı';

  @override
  String get gigDelLatestSender =>
      'Kayıtlı, güncel uygulama. İsim gerekmez; uygulamada kabul edebilir.';

  @override
  String get gigDelLatestRecipient =>
      'Kayıtlı, güncel uygulama. İsim gerekmez; uygulamada takip eder.';

  @override
  String get gigDelOldApp =>
      'Kayıtlı, eski uygulama. İsim gerekmez; WhatsApp veya SMS ile bağlantı alır.';

  @override
  String get gigDelNotRegistered => 'Kayıtlı değil';

  @override
  String get gigDelNotRegisteredBody =>
      'İsmi girin. WhatsApp veya SMS ile bağlantı alır.';

  @override
  String get gigDelPickup => 'Alış noktası';

  @override
  String get gigDelWhereNow => 'Şu anki konumunuz';

  @override
  String get gigDelAnotherPlace => 'Başka bir yer';

  @override
  String get gigDelPickupLocation => 'Alış konumu';

  @override
  String get gigDelChange => 'Değiştir';

  @override
  String get gigDelSender => 'Gönderici';

  @override
  String get gigDelPhoneRequired => 'Telefon zorunlu';

  @override
  String get gigDelPhoneOptional => 'Telefon isteğe bağlı';

  @override
  String get gigDelSenderPhone => 'Göndericinin telefonu';

  @override
  String get gigDelSenderName => 'Göndericinin adı (zorunlu)';

  @override
  String get gigDelDropOff => 'Teslimat noktası';

  @override
  String gigDelDropOffN(String n) {
    return 'Teslimat noktası $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Teslimat noktası $n\'i kaldır';
  }

  @override
  String get gigDelChoosePlace => 'Yeri seçin';

  @override
  String get gigDelRecipientPhone => 'Alıcının telefonu';

  @override
  String get gigDelRecipientName => 'Alıcının adı (zorunlu)';

  @override
  String get gigDelAddDrop => 'Başka teslimat noktası ekle';

  @override
  String gigDelMaxDrops(String n) {
    return 'En fazla $n teslimat noktası.';
  }

  @override
  String get gigDelWorkingPrice => 'Fiyat hesaplanıyor…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Kendi teslimat ücretleriniz (Teslimat ayarları).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Alış veya teslimat noktasında $free dk\'yı aşan bekleme dakikası $perMin.';
  }

  @override
  String get gigDelWhoPays => 'Teslimatı kim öder';

  @override
  String get gigDelRecipient => 'Alıcı';

  @override
  String get gigDelSenderAccountReturn =>
      'İade yolculuğu için gönderici hesabı';

  @override
  String get gigDelSenderPaysBy => 'Gönderici şununla öder';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Alıcı teslimatta $amount öder';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return '$payer güvencesiyle: alıcı ödemezse gönderici öder.';
  }

  @override
  String get gigDelSenderDeposit => 'göndericinin depozitosu';

  @override
  String get gigDelCollectCash =>
      'Yola çıkmadan önce nakiti alış noktasında tahsil edin.';

  @override
  String get gigDelLinkNote =>
      'Gönderici, siz almadan önce kart, FPX veya DuitNow ile öder.';

  @override
  String get gigDelCollectFromRecipient => 'Alıcıdan tahsil edilecek';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Eşya için, teslimat ücretine ek olarak. Teslimattan sonra %$pct kapıda ödeme ücreti düşülerek $sender adlı kişinin GET.wallet\'ına geçer.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Eşya için, teslimat ücretine ek olarak. Teslimattan sonra %$pct kapıda ödeme ücreti ($fee) düşülerek $sender adlı kişinin GET.wallet\'ına geçer.';
  }

  @override
  String get gigDelTheSender => 'gönderici';

  @override
  String get gigDelComesBack => 'Geri dönerse';

  @override
  String get gigDelNobodyThere => 'Kimse yok veya reddedildi';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Gönderici iade ücretinin %$pct\'sini öder.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Gönderici iade ücretinin %$pct\'sini öder, en fazla $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Yalnızca olursa $payer üzerinden tahsil edilir.';
  }

  @override
  String get gigDelRecipientAsks => 'Alıcı geri gönderilmesini istiyor';

  @override
  String get gigDelFullReturn => 'İade ücretinin tamamını ödeyen:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'İade ücretinin tamamını (en fazla $max) ödeyen:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Kim öderse iade başlamadan önce öder. $sender her iadeyi yola çıkmadan önce onaylamalı.';
  }

  @override
  String get gigDelHowAccepts => 'Gönderici nasıl kabul eder';

  @override
  String get gigDelShowOnPhone => 'Bu telefonda göster';

  @override
  String get gigDelTaxIncluded => 'Fiyata hizmet vergisi dahildir';

  @override
  String get gigDelPayLinkOff =>
      'Bağlantıyla ödeme şu anda kullanılamıyor. Nakit ödeyin veya daha sonra tekrar deneyin.';

  @override
  String get gigDelYouAccepted => 'Bu teslimatı kabul ettiniz.';

  @override
  String get gigDelYouDeclined =>
      'Bu teslimatı reddettiniz. Hiçbir ücret alınmadı.';

  @override
  String get gigDelRequestEnded =>
      'Bu talep sona erdi. Sürücüden tekrar göndermesini isteyin.';

  @override
  String get gigDelReadChoose => 'Okuyun ve seçin.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return '$driver ile teslimatınız';
  }

  @override
  String get gigDelYourDriverLower => 'sürücünüz';

  @override
  String get gigDelYourDriver => 'Sürücünüz';

  @override
  String gigDelToRecipient(String name) {
    return '$name kişisine · takip bağlantısı ve teslimat kodu alır';
  }

  @override
  String get gigDelTheRecipient => 'alıcı';

  @override
  String get gigDelTheRecipientCap => 'Alıcı';

  @override
  String get gigDelRecipientPaysOnDel => 'Alıcı teslimatta öder';

  @override
  String get gigDelYouPay => 'Siz ödersiniz';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Family sahibiniz tarafından ödendi';

  @override
  String gigDelCodTitle(String amount) {
    return 'Kapıda ödeme $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Alıcıdan tahsil edilir ve $fee düşülerek GET.wallet\'ınıza ödenir.';
  }

  @override
  String gigDelCovered(String amount) {
    return '$amount tutarına kadar güvencede';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Eşya sürücünün sorumluluğundayken kaybolur veya hasar görürse. Beyan edilen değer $value.';
  }

  @override
  String get gigDelNoProhibitedAck => 'Yasak eşya yok ve bilgiler doğru';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, değeri $value.';
  }

  @override
  String get gigDelParcel => 'Paket';

  @override
  String get gigDelDecline => 'Reddet';

  @override
  String get gigDelYourDelivery => 'Teslimatınız';

  @override
  String get gigDelShownOnDriverPhone =>
      'Sürücünün telefonunda göndericiye gösterilir';

  @override
  String get gigDelDeclined => 'Reddedildi';

  @override
  String get gigDelDeclinedBody =>
      'Teslimat rezerve edilmedi. Hiçbir ücret alınmadı.';

  @override
  String get gigDelRefresh => 'Yenile';

  @override
  String get gigDelDelivered => 'Teslim edildi';

  @override
  String get gigDelDeliveryDone => 'Teslimat tamamlandı';

  @override
  String get gigDelDriverDidntTake => 'Sürücü eşyayı almadı';

  @override
  String get gigDelCancelled => 'Teslimat iptal edildi';

  @override
  String get gigDelBeingPickedUp => 'Paketiniz alınıyor';

  @override
  String get gigDelWaitingPickup => 'Alım bekleniyor';

  @override
  String get gigDelOnTheWay => 'Paketiniz yolda';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · mühür kodu $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Gönderen: $sender · $type, $size · mühür kodu $code';
  }

  @override
  String get gigDelTrackLive => 'Canlı takip';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Alımdan önce $amount ödeyin';
  }

  @override
  String get gigDelPayFirstBody =>
      'Kart, FPX veya DuitNow ile. Depozito kısmı gerekmediğinde iade edilir (güvence ücreti hariç).';

  @override
  String gigDelPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String get gigDelYourCode =>
      'Teslimat kodunuz. Sürücüye yalnızca paketi aldığınızda verin.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Teslimatta $amount ödeyin';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Teslimat $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'bekleme $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'eşya $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Sürücüye nakit verin veya kapınıza geldiğinde buradan ödeyin.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return '$time saatinde teslim edildi';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '. Teslimatla birlikte bir fotoğraf kaydedildi.';

  @override
  String get gigDelAtDoor => 'Sürücü kapıda';

  @override
  String get gigDelComingBack => 'Göndericiye geri dönüyor';

  @override
  String get gigDelBackWithSender => 'Göndericiye geri döndü';

  @override
  String get gigDelOnTheWayShort => 'Yolda';

  @override
  String get gigDelSendBackLink => 'Bir sorun mu var? Geri gönderin';

  @override
  String get gigDelCancelledDone =>
      'İptal edildi. Hiçbir ücret alınmadı; bağlantıyla ödenenler iade edilir.';

  @override
  String get gigDelCancelDelivery => 'Teslimatı iptal et';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Depozito iadesi $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Ödeme yaptığınız karta veya hesaba geri döner.';

  @override
  String gigDelGoingBackTo(String sender) {
    return '$sender kişisine geri gidiyor';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Önce iade ücretini ($amount) ödeyin.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return '$amount nakit ödediğinizi onayladınız';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Sürücü de onayladı.';

  @override
  String get gigDelWaitingDriverConfirm => 'Sürücünün onaylaması bekleniyor.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Sürücüye $amount nakit ödedim';
  }

  @override
  String get gigDelComingBackTitle => 'Paketiniz geri geliyor';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return '$name kişisine teslim edilemedi: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name geri gönderiyor: $reason.';
  }

  @override
  String get gigDelReturnFee => 'İade ücreti';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return 'Anlaşıldığı gibi $payer üzerinden $amount.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return 'Anlaşıldığı gibi iade depozitonuzdan $amount.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return 'İadeyi $name öder.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Alıcının istediği iadeleri ödemeyi kabul ettiniz: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'İade kodunuz. Sürücüye yalnızca paketi geri aldığınızda verin.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Geri almak için $place konumunda olacağım';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Sürücü doğrudan geri getirir. Alış fotoğraflarıyla karşılaştıracağım.';

  @override
  String gigDelAckPay(String amount) {
    return 'Onayla ve $amount öde';
  }

  @override
  String get gigDelAcknowledge => 'Onayla';

  @override
  String get gigDelCantBeThere =>
      'Orada olamıyor musunuz? get.ride destek ile iletişime geçin.';

  @override
  String get gigDelAcknowledged => 'Onaylandı';

  @override
  String get gigDelDriverBringsBack => 'Sürücü size geri getirir.';

  @override
  String get gigDelCouldntLoad => 'Teslimat yüklenemedi';

  @override
  String get gigDelRefuseTitle => 'Bu eşya reddedilsin mi?';

  @override
  String get gigDelRefuseBody =>
      'Hiçbir ücret alınmaz ve hiçbir şey kaydedilmez. Göndericinin bağlantıyla ödediği her şey iade edilir (küçük güvence ücreti hariç). Size verdiği nakiti geri verin.';

  @override
  String get gigDelKeepIt => 'Vazgeç';

  @override
  String get gigDelRefuse => 'Reddet';

  @override
  String get gigDelRefusedDone =>
      'Eşya reddedildi. Hiçbir ücret alınmadı. Sonraki talep için çevrimiçisiniz.';

  @override
  String get gigDelStartedDone =>
      'Her alıcı takip bağlantısını ve teslimat kodunu aldı (uygulamada veya SMS ile).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n teslimat noktası tamamlandı. Kanıt $sender kişisine gönderildi. Sonraki talep için çevrimiçisiniz.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n teslimat noktası tamamlandı. Kanıt $sender kişisine gönderildi. Sonraki talep için çevrimiçisiniz.';
  }

  @override
  String get gigDelNotHereTitle => 'Kimse yok mu, reddedildi mi?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Bekleme $free dk\'dan sonra ücretlenir. Teslim edemezseniz $sender kişisine iade başlatın. İade ücreti $fee: $how. $sender siz yola çıkmadan önce onaylamalı.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'geri döndüğünde $payer üzerinden tahsil edilir';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'göndericinin iade depozitosundan ödenir';

  @override
  String get gigDelKeepWaiting => 'Beklemeye devam et';

  @override
  String get gigDelStartReturn => 'İade başlat';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender iade kodunu verdi ve paketi geri aldı. İade, her iki onayla birlikte teslimat geçmişinde.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · kırılacak';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Gönderen: $sender · mühür kodu $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Kanıt $sender kişisine gönderildi. Kazanç: $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Paketi al';

  @override
  String get gigDelArrivedPickup => 'Alış noktasına vardım';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Alıştaki fotoğraflar · $n/$need';
  }

  @override
  String get gigDelMatches => 'Eşya açıklamaya uyuyor';

  @override
  String get gigDelMatchesSub => 'Boyut, ağırlık, yasak görünen bir şey yok';

  @override
  String gigDelSealWritten(String code) {
    return 'Pakete yazılan mühür kodu: $code';
  }

  @override
  String get gigDelSealSub => 'Alıcı kapıda kontrol edebilir';

  @override
  String gigDelConfirmCash(String amount) {
    return '$amount nakit alındığını onayla';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return '$sender kişisinin bağlantıyla $amount ödemesi bekleniyor';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Teslimat ve iade edilebilir depozito, almadan önce.';

  @override
  String get gigDelLinkDeposit => 'İade edilebilir depozito, almadan önce.';

  @override
  String get gigDelPaidByLink => 'Bağlantıyla ödendi';

  @override
  String get gigDelChargedBusiness => 'İşletme hesabından tahsil edildi';

  @override
  String get gigDelPaidByFamily => 'Family tarafından ödendi';

  @override
  String get gigDelPaidWallet => 'GET.wallet ile ödendi';

  @override
  String get gigDelCashReceived => 'Nakit alındı';

  @override
  String get gigDelDepositPaid => 'Göndericinin depozitosu ödendi.';

  @override
  String get gigDelNothingMore => 'Burada tahsil edilecek başka bir şey yok.';

  @override
  String get gigDelPayOnPhone => 'Bu telefonda öde';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Ücretsiz süreyi $min dk aşan bekleme: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return '$payer üzerinden tahsil edilir';
  }

  @override
  String get gigDelFromSenderDeposit => 'göndericinin depozitosundan';

  @override
  String get gigDelRefuseItem => 'Bu eşyayı reddet';

  @override
  String get gigDelStartDelivery => 'Teslimatı başlat';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · teslim edildi';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · geri dönüyor';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · göndericiye geri döndü';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Gönderici ve her alıcı canlı takip eder. Mühür kodu $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Vardım · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Teslimat noktasında · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Teslimat noktası $n\'de · $name';
  }

  @override
  String get gigDelFare => 'Teslimat ücreti';

  @override
  String get gigDelWaiting => 'Bekleme';

  @override
  String gigDelCodFor(String sender) {
    return '$sender için kapıda ödeme';
  }

  @override
  String gigDelCollectFrom(String name) {
    return '$name kişisinden tahsil et';
  }

  @override
  String get gigDelPayByLink => 'Bağlantıyla öde';

  @override
  String get gigDelCodCredit =>
      'Nakit kapıda ödeme tutarı GET.credit\'inizden hemen düşülür. Yetmezse alıcı bağlantıyla öder.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Ücretsiz süreyi $min dk aşan bekleme: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Depozitonun bekleme payı tükendi';

  @override
  String get gigDelAllowanceUsedBody =>
      'Şimdi iade başlatın: asla ücretsiz beklemek zorunda kalmazsınız.';

  @override
  String get gigDelProof => 'Teslimat kanıtı';

  @override
  String gigDelCodeFrom(String name) {
    return '$name kişisinden teslimat kodu';
  }

  @override
  String get gigDel4Digits => '4 hane';

  @override
  String get gigDelHandOther => 'Alıcı burada değil: başka birine teslim et';

  @override
  String get gigDelHandOtherSub =>
      'Bir güvenlik görevlisi, komşu, resepsiyon. Adı ve bir fotoğraf';

  @override
  String get gigDelHandedTo => 'Teslim alan (ad)';

  @override
  String get gigDelPhotoTaken => 'Fotoğraf çekildi';

  @override
  String get gigDelHandPhoto => 'Teslimin fotoğrafı';

  @override
  String get gigDelNobodyRefused => 'Kimse yok / reddedildi';

  @override
  String gigDelWantsBack(String name) {
    return '$name geri göndermek istiyor';
  }

  @override
  String get gigDelDeliveredFinish => 'Teslim edildi · bitir';

  @override
  String get gigDelDeliveredNext => 'Teslim edildi · sonraki teslimat noktası';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return '$name kişisine teslim edilemedi';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name geri gönderiyor';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. $place konumunda $sender kişisine geri gider.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return '$sender kişisine geri götürülüyor';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return '$sender kişisinden iade kodu';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Göndericiye geri verildi';

  @override
  String get gigDelEveryLine =>
      'Başlamadan önce her satır tamamlanmalı. Uygulaması olmayan kimseden sonradan ücret alınmaz.';

  @override
  String get gigDelSupportDeciding => 'get.ride destek karar veriyor';

  @override
  String get gigDelSupportDecidingBody =>
      'Gönderici zamanında yanıt vermedi. Destek sizi arayacak; paketi kendinizde tutmayın.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return '$sender $min dk içinde yanıt vermedi: get.ride desteğe bildirildi ve o karar verir. Paketi kendinizde tutmazsınız.';
  }

  @override
  String get gigDelStartTheReturn => 'İadeyi başlat';

  @override
  String gigDelSendBackTo(String sender) {
    return '$sender kişisine geri gönder';
  }

  @override
  String get gigDelWhy => 'Neden?';

  @override
  String get gigDelReasonWrong => 'Yanlış eşya';

  @override
  String get gigDelReasonDamaged => 'Hasarlı';

  @override
  String get gigDelReasonDontWant => 'İstemiyorum';

  @override
  String get gigDelReasonOther => 'Diğer';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'İadeyi siz ödersiniz: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'İadeyi $sender öder: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Paket gönderilirken anlaşıldığı gibi. Yola çıkmadan önce ödenir.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Paket gönderilirken anlaşıldığı gibi. $sender yola çıkmadan önce onaylar ve öder.';
  }

  @override
  String get gigDelHowYouPay => 'Nasıl ödersiniz';

  @override
  String get gigDelPayNowLink => 'Şimdi bağlantıyla öde';

  @override
  String get gigDelCashToDriver => 'Sürücüye nakit';

  @override
  String get gigDelCashNote =>
      'Nakiti sürücüye verin. Sürücü uygulamada, siz de bağlantınızda onaylarsınız; böylece her iki tarafta da kayıt olur.';

  @override
  String gigDelImSendingBack(String sender) {
    return '$sender kişisine geri gönderiyorum';
  }

  @override
  String gigDelSendBackSub(String place) {
    return '$place konumuna, teslim aldığım durumda.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return '$place konumuna, teslim aldığım durumda. Yola çıkmadan önce $amount öderim.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Geri gönder ve $amount öde';
  }

  @override
  String get gigDelSendBack => 'Geri gönder';

  @override
  String get gigSetSavedTitle => 'Ayarlar kaydedildi';

  @override
  String get gigSetSavedBody =>
      'myGiG ayarlarınız kaydedildi ve bir sonraki myGiG yolculuğunuzdan itibaren kullanılacak.';

  @override
  String get gigSetTitle => 'myGiG ayarları';

  @override
  String get gigSetSave => 'Kaydet';

  @override
  String get gigSetIntro =>
      'myGiG yolculukları için kendi fiyatlarınız ve görünümünüz. Yaptığınız her myGiG yolculuğuna uygulanır; yolcular kabul etmeden önce görür.';

  @override
  String gigSetPlan(String plan) {
    return 'myGiG planınız: $plan';
  }

  @override
  String get gigSetPlanOwnRate =>
      'get.ride\'ın sizin için belirlediği bir ücret. ';

  @override
  String get gigSetFare => 'Ücret';

  @override
  String get gigSetFareGetride => 'get.ride myGiG ücreti';

  @override
  String get gigSetFareOwn => 'Kendi ücretim';

  @override
  String get gigSetFareOwnSub => 'Kendi fiyatlarınızı aşağıdan belirleyin';

  @override
  String get gigSetBaseFare => 'Açılış ücreti (RM)';

  @override
  String get gigSetPerKmRm => 'Km başına (RM)';

  @override
  String get gigSetPerMinRm => 'Dakika başına (RM)';

  @override
  String get gigSetMinFare => 'Minimum ücret (RM)';

  @override
  String get gigSetLugSmall => 'Küçük, adet (RM)';

  @override
  String get gigSetLugMedium => 'Orta, adet (RM)';

  @override
  String get gigSetLugLarge => 'Büyük, adet (RM)';

  @override
  String get gigSetFreeBags => 'Ücretsiz bavul';

  @override
  String get gigSetAmountRm => 'Tutar (RM)';

  @override
  String get gigSetApproachFreeKm => 'İlk km\'ler ücretsiz (km)';

  @override
  String get gigSetBusyNight => 'Gece (%)';

  @override
  String get gigSetBusyPeak => 'Yoğun saat (RM)';

  @override
  String get gigSetBusyWeekend => 'Hafta sonu (%)';

  @override
  String get gigSetWaitFree => 'Alış noktasında ücretsiz (dk)';

  @override
  String get gigSetWaitPerMin => 'Sonra dakika başına (RM)';

  @override
  String get gigSetFeeRm => 'Ücret (RM)';

  @override
  String get gigSetHireHour => 'Saat başına (RM)';

  @override
  String get gigSetHireDay => 'Günlük, 10 sa (RM)';

  @override
  String get gigSetHireWeek => 'Haftalık, 5 gün (RM)';

  @override
  String get gigSetHireMonth => 'Aylık (RM)';

  @override
  String get gigSetHireOvertime => 'Fazla mesai saat başına (RM)';

  @override
  String get gigSetHireOvernight => 'Gecelik harcırah (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'get.ride\'ın izin verdiği: açılış en fazla $base, km başına $perKmMin ile $perKmMax arası, dakika başına en fazla $perMin, minimum en fazla $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'İş ortağı türünüz get.ride\'ın belirlediği ücreti kullanır: $fare.';
  }

  @override
  String get gigSetLuggage => 'Bagaj ücretleri';

  @override
  String gigSetLugNote(String amount) {
    return 'Ücretsiz taşımak için bir boyutu 0 yapın. Ücretsiz bavullar önce en ucuz boyutlardan düşülür. Bavul başına en fazla $amount (get.ride belirler).';
  }

  @override
  String get gigSetApproach => 'Alış noktasına geliş';

  @override
  String get gigSetApproachOff =>
      'get.ride burada alış noktasına geliş için ücret alınmasına izin vermiyor.';

  @override
  String get gigSetApproachIntro =>
      'Alış noktası bulunduğunuz yerde değilse oraya gidiş için ücret alabilirsiniz.';

  @override
  String get gigSetApproachNone => 'Ücret yok';

  @override
  String get gigSetApproachNoneSub => 'Alış noktasına ücretsiz git';

  @override
  String get gigSetApproachPerKm => 'Km başına';

  @override
  String get gigSetApproachPerKmSub =>
      'Alış noktasına gittiğiniz her km için bir fiyat';

  @override
  String get gigSetApproachFixed => 'Sabit tutar';

  @override
  String get gigSetApproachFixedSub => 'Mesafe ne olursa olsun tek tutar';

  @override
  String gigSetApproachMax(String amount) {
    return 'Yolculuk başına en fazla $amount (get.ride belirler). Göndermeden önce herhangi bir yolculuk için kapatabilirsiniz.';
  }

  @override
  String get gigSetBusy => 'Yoğun saatler';

  @override
  String get gigSetBusyOff => 'get.ride burada yoğun saat eklerini kapattı.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Gece $nightFrom - $nightTo, yoğun saat $peakFrom - $peakTo (get.ride belirler). En fazla %$pct veya $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Kapalı: gün boyu aynı fiyat.';

  @override
  String get gigSetWaiting => 'Bekleme';

  @override
  String get gigSetWaitOffNote => 'Kapalı: bekleme ücretsiz.';

  @override
  String get gigSetWaitGetride => 'get.ride bekleme ücreti';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free dk ücretsiz, sonra dakikası $rate';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free dk ücretsiz, sonra dakikası $rate.';
  }

  @override
  String get gigSetWaitOwn => 'Kendi bekleme ücretim';

  @override
  String get gigSetWaitOwnSub => 'Kendinizinkini aşağıdan belirleyin';

  @override
  String gigSetWaitLimit(String amount) {
    return 'get.ride\'ın izin verdiği: dakikası en fazla $amount.';
  }

  @override
  String get gigSetWaitStops =>
      'Bir durakta beklenen her dakika da ücretlendirilir. Nakit ve bağlantıyla ödeyen yolcular bunu sonunda ücretle birlikte öder.';

  @override
  String get gigSetNoShow => 'Gelmeme ücreti';

  @override
  String gigSetNoShowMax(String amount) {
    return 'En fazla $amount (get.ride belirler).';
  }

  @override
  String get gigSetCancel => 'İptal ücreti';

  @override
  String get gigSetCancelOff =>
      'get.ride, myGiG için iptal ücretlerini kapattı.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Yolcu kabulden $min dk\'dan fazla sonra iptal ederse. En fazla $amount (get.ride belirler).';
  }

  @override
  String get gigSetFeesWho => 'Bu ücretler kimden alınabilir';

  @override
  String get gigSetFeesWhoBody =>
      'Yalnızca uygulamada ödeyen kayıtlı yolculardan (GET.wallet, Family veya işletme). Uygulaması olmayan ya da nakit veya bağlantıyla ödeyen yolculardan sonradan ücret alınamaz; bu yüzden onlara hiçbir zaman iptal veya gelmeme ücreti yansıtılmaz.';

  @override
  String get gigSetBlocked => 'Engellenen numaralar';

  @override
  String get gigSetBlockedNone => 'Engellenen numara yok.';

  @override
  String get gigSetBlockedSub => 'Bu numaradan myGiG yolculuğu yok';

  @override
  String get gigSetUnblock => 'Engeli kaldır';

  @override
  String get gigSetPriceShows => 'Fiyat nasıl gösterilir';

  @override
  String get gigSetShowTax => 'Hizmet vergisini ayrı satırda göster';

  @override
  String get gigSetShowTaxSub =>
      'Kapalı: vergi dahil tek fiyat. Vergi yine de alınır ve kaydedilir.';

  @override
  String get gigSetRoundUp => 'Tam ringgite yuvarla';

  @override
  String get gigSetRoundUpOn => 'RM16.37, RM17 olarak gösterilir';

  @override
  String get gigSetRoundUpOff => 'Kapalı: RM16.37, RM16.37 olarak gösterilir';

  @override
  String get gigSetExample =>
      'Örnek: 6.6 km\'lik, yaklaşık 16 dk\'lık bir yolculuk';

  @override
  String get gigSetServiceTax => 'Hizmet vergisi';

  @override
  String get gigSetRoundedUp => 'Yukarı yuvarlama';

  @override
  String get gigSetIncludesTax => 'Fiyata hizmet vergisi dahildir';

  @override
  String get gigSetPassengerPays => 'Yolcu öder';

  @override
  String gigSetFrom(String amount) {
    return '$amount tutarından';
  }

  @override
  String gigSetUpTo(String amount) {
    return '$amount tutarına kadar';
  }

  @override
  String get gigSetHire => 'Süreli kiralama';

  @override
  String get gigSetHireIntro =>
      'Neler sunduğunuz ve ücretleriniz. Yolcular sizi saatlik, günlük, haftalık veya aylık kiralar.';

  @override
  String get gigSetHireGetride => 'get.ride kiralama ücretleri';

  @override
  String get gigSetHireOwn => 'Kendi kiralama ücretlerim';

  @override
  String get gigSetHireOwnSub => 'Aşağıdan belirleyin';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'get.ride\'ın izin verdiği: saatlik $hour, günlük $day, haftalık $week, aylık $month. Dahil km, ek km fiyatı ve sınırlar get.ride tarafından belirlenir.';
  }

  @override
  String get gigSetNeedWeekdays => 'Çalışma günlerini seçin.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Bağlantıyla ödeme için yolcunun telefonu gerekir: rezervasyon onaylanmadan önce öderler.';

  @override
  String get gigSetBlockedNumberDot => 'Bu numarayı engellediniz.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Bağlantıyla ödeme için yolcunun telefonu gerekir.';

  @override
  String get gigSetEnterPhone => 'Yolcunun telefon numarasını girin.';

  @override
  String get gigSetFinishPhone => 'Telefon numarasını tamamlayın veya silin.';

  @override
  String get gigSetEnterName =>
      'Yolcunun adını girin: bu numara kayıtlı değil.';

  @override
  String get gigSetPricing => 'Fiyat hesaplanıyor…';

  @override
  String get gigSetChooseWay => 'Yolcunun ücreti nasıl kabul edeceğini seçin.';

  @override
  String get gigSetCurrentLocation => 'Mevcut konum';

  @override
  String get gigSetSearchPlace => 'Başka bir yer ara';

  @override
  String get gigSetSearchPlaceSub =>
      'Örneğin, yolcuyla bir AVM girişinde buluşmak';

  @override
  String get gigSetPickupLocation => 'Alış konumu';

  @override
  String get gigSetWhereTo => 'Nereye?';

  @override
  String get gigSetAddAStop => 'Durak ekle';

  @override
  String get gigSetAsDirected => 'Bırakış noktası yok · yolcunun tarifine göre';

  @override
  String get gigSetDemoPassenger => 'myGiG yolcusu';

  @override
  String get gigSetDemoTitle => 'Kabul edildi (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name $amount tutarını kabul etti. Demoda hiçbir şey gönderilmez veya mesaj atılmaz; yolculuk artık bu telefonda oynatılır.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Arayın veya haritada yolcunun gideceği yere dokunun.';

  @override
  String get gigSetOrHire => 'Veya süreli kiralayın';

  @override
  String get gigSetFindingYou => 'Konumunuz bulunuyor…';

  @override
  String get gigSetPickupHere => 'Alış · mevcut konumunuz';

  @override
  String get gigSetPickup => 'Alış noktası';

  @override
  String get gigSetChangePickup => 'Alış noktasını değiştir';

  @override
  String gigSetNoPickupsAt(String place) {
    return '$place konumunda myGiG alışı yok';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return '$place konumunda myGiG bırakışı yok';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Değiştirin veya yolcudan uygulamadan rezervasyon yapmasını isteyin.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Durak $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Durak $n\'i kaldır';
  }

  @override
  String get gigSetDirectedSub => 'Yolcu nereye gideceğinizi söyler';

  @override
  String get gigSetDropOff => 'Bırakış noktası';

  @override
  String get gigSetChangeDrop => 'Bırakış noktasını değiştir';

  @override
  String get gigSetAddStop => 'Durak ekle';

  @override
  String gigSetMaxStops(String n) {
    return 'En fazla $n durak.';
  }

  @override
  String get gigSetRoundTrip => 'Gidiş-dönüş';

  @override
  String get gigSetRoundTripSub => 'Sonunda alış noktasına dönüş';

  @override
  String gigSetLongRound(String min) {
    return 'Uzun gidiş-dönüş: yaklaşık $min dk';
  }

  @override
  String get gigSetLongRoundSub =>
      'Saatlik kiralama daha uygun olabilir: yolcu sizi saat başına tutar.';

  @override
  String get gigSetSwitch => 'Geç';

  @override
  String get gigSetFindingRoute => 'Rota bulunuyor…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km dahil · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n sa';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n gün';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min dk';
  }

  @override
  String get gigSetGuardTitle => 'Uygulama fiyatından çok daha yüksek';

  @override
  String gigSetGuardBody(String amount) {
    return 'Aynı yolculuk get.ride uygulamasında yaklaşık $amount. Yolcu da bu fiyatı görür.';
  }

  @override
  String get gigSetChargeApproach => 'Alış noktasına geliş ücreti';

  @override
  String gigSetApproachLine(String km, String amount) {
    return 'Bulunduğunuz yerden $km km · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Sabit paket fiyatı. Fazla mesai ve ek km her günün sonunda eklenir; geçiş ücretleri ve otopark da.';

  @override
  String get gigSetFixedTrip =>
      'Yolcu için sabit fiyat. Geçiş ücretleri ve otopark sonunda eklenir.';

  @override
  String get gigSetPassengers => 'Yolcular';

  @override
  String get gigSetLuggageTitle => 'Bagaj';

  @override
  String gigSetBagsFree(String n) {
    return '$n ücretsiz · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return 'adet başı +$amount';
  }

  @override
  String get gigSetBagFree => 'Ücretsiz';

  @override
  String get gigSetPassenger => 'Yolcu';

  @override
  String get gigSetPhoneRequired => 'Telefon zorunlu';

  @override
  String get gigSetPhoneOptional => 'Telefon isteğe bağlı';

  @override
  String get gigSetPhone => 'Telefon';

  @override
  String get gigSetPhoneOpt => 'Telefon (isteğe bağlı)';

  @override
  String get gigSetUse => 'Kullan';

  @override
  String get gigSetNameRequired => 'Yolcu adı (zorunlu)';

  @override
  String get gigSetPayment => 'Ödeme';

  @override
  String gigSetPaidBy(String name) {
    return '$name tarafından ödenir';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return '$name kişisinin GET.wallet\'ından, yolcunun Family limiti dahilinde$left. Uygulamada kabul ederler.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (bu ay $amount kaldı)';
  }

  @override
  String get gigSetBusiness => 'İşletme';

  @override
  String get gigSetBusinessBody =>
      'İşletme hesabından, kendi hesap kesimiyle tahsil edilir.';

  @override
  String get gigSetLinkNote =>
      'Yolcu yolculuk bitince telefonundan kart, FPX veya DuitNow ile öder. Ödemezse nakit alın.';

  @override
  String get gigSetNotOffered => 'Sunulmuyor';

  @override
  String get gigSetHowAccept => 'Ücreti nasıl kabul ederler';

  @override
  String get gigSetNoPhoneNote =>
      'Telefon olmadan ücret yalnızca bu telefonda gösterilebilir ve makbuz ya da yolculuk bağlantısı gönderilmez.';

  @override
  String get gigSetQuickTrips => 'Hızlı yolculuklar';

  @override
  String get gigSetChecking => 'Numara tamamlanınca kontrol ediliyor…';

  @override
  String get gigSetBlockedNumber => 'Bu numarayı engellediniz';

  @override
  String get gigSetRegistered => 'Kayıtlı yolcu';

  @override
  String get gigSetNotRegistered => 'Kayıtlı değil';

  @override
  String gigSetRepeat(String n) {
    return 'Bu hafta bu numaradan $n myGiG yolculuğu';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride bunu yöneticiye gösterir. Düzenli bir yolcu QR kodunuzla sizi uygulamadan rezerve edebilir.';

  @override
  String get gigSetFewer => 'Daha az';

  @override
  String get gigSetMore => 'Daha fazla';

  @override
  String get gigSetChooseAccept => 'Nasıl kabul edeceklerini seçin';

  @override
  String gigSetSendBooking(String when) {
    return '$when için rezervasyon gönder';
  }

  @override
  String get gigSetSendToTheirApp => 'Uygulamasına gönder';

  @override
  String gigSetSendToNamedApp(String name) {
    return '$name kişisinin uygulamasına gönder';
  }

  @override
  String get gigSetSendWhatsApp => 'WhatsApp bağlantısı gönder';

  @override
  String get gigSetSendSms => 'SMS bağlantısı gönder';

  @override
  String get gigSetShowPassenger => 'Yolcuya göster';

  @override
  String get gigSetStopOne => '1 durak';

  @override
  String gigSetStopsN(String n) {
    return '$n durak';
  }

  @override
  String get gigSetRoundTripLower => 'gidiş-dönüş';

  @override
  String get gigSetHoursADay => 'Günde saat';

  @override
  String gigSetHoursN(String n) {
    return '$n saat';
  }

  @override
  String get gigSetWorkingDays => 'Çalışma günleri';

  @override
  String get gigSetHoursLabel => 'Saat';

  @override
  String get gigSetDaysInRow => 'Art arda gün';

  @override
  String get gigSetWeeks => 'Hafta';

  @override
  String get gigSetMonths => 'Ay';

  @override
  String get gigSetOvernight => 'Gecelik yolculuk';

  @override
  String gigSetOvernightSub(String amount) {
    return 'Evden uzakta kaldığınız her gece için $amount';
  }

  @override
  String get gigSetHolidays =>
      'Dönem içindeki resmi tatiller atlanır (get.ride belirler).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return '$km km ve yakıt dahil. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Sonrasında: fazla mesai saati $overtime, ek km $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Rezervasyonun her günü siz sürersiniz.';

  @override
  String get gigSetNow => 'Şimdi';

  @override
  String get gigSetLater => 'Sonra';

  @override
  String get gigSetStartsOn => 'Başlangıç';

  @override
  String get gigSetOtherDate => 'Başka tarih';

  @override
  String get gigSetStartDate => 'Başlangıç tarihi';

  @override
  String get gigSetDayPassed => 'O gün geçti. Daha sonraki bir tarih seçin.';

  @override
  String gigSetAheadDays(String n) {
    return 'Rezervasyonlar en fazla $n gün ilerisi için yapılır.';
  }

  @override
  String get gigSetStartTime => 'Başlangıç saati';

  @override
  String gigSetTermsFrom(String when) {
    return '$when itibarıyla';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return '$km km dahil. Fazla mesai ve ek km her gün eklenir.';
  }

  @override
  String get gigSetTermsByLink => ' bağlantıyla';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Şimdi $amount depozito$how; kalan $balance 1. günden önce.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return 'Şimdi $amount, tamamı$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return 'Şimdi bağlantıyla $amount: rezervasyon ödendiğinde onaylanır.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'Sürücünüz başladığında $amount tahsil edilir.';
  }

  @override
  String get gigSetTermsBusiness => 'İşletme hesabınızın aylık faturasında.';

  @override
  String get gigSetTermsMygig => 'myGiG yolculuğu olarak ödenir.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return '$when tarihine kadar ücretsiz iptal; sonrasında şimdi ödediğiniz iade edilmez.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG burada sunulmuyor';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG, Partner Service türünüz için burada sunulmuyor.';

  @override
  String get gigSetSheetIntro =>
      'Bir yolcu sizi durdurdu. Yanında get.ride uygulaması var mı?';

  @override
  String get gigSetSheetQr => 'Evet, rezervasyon QR\'ımı göster';

  @override
  String get gigSetSheetQrSub =>
      'Tarar ve sizi uygulamalarından rezerve ederler';

  @override
  String get gigSetSheetEnter => 'Hayır, yolculuğu ben gireceğim';

  @override
  String get gigSetSheetEnterSub => 'Yolculuğu ayarlayın ve ücreti gönderin';

  @override
  String get gigSetSheetDelivery => 'Bir teslimat';

  @override
  String get gigSetSheetDeliverySub => 'Bir veya birkaç kişiye paket götürün';

  @override
  String get gigSetSheetDeliverySettings => 'Teslimat ayarları';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Ücretleriniz, taşıdıklarınız, bekleme, iadeler';

  @override
  String get gigSetSheetSettingsSub =>
      'Ücret, bagaj, yoğun saatler, bekleme, gelmeme';

  @override
  String get gigSetTodayOff => ' · Sizin için kapalı';

  @override
  String gigSetTodayPass(String date) {
    return ' · $date tarihine kadar geçiş';
  }

  @override
  String get gigSetTodayNoPass => ' · Geçiş yok';

  @override
  String get gigSetPassReady => 'myGiG geçişi hazır';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount ödendi. $until$time tarihine kadar myGiG yolculukları yapın.';
  }

  @override
  String get gigSetPassPeriodEnd => 'dönem sonu';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'myGiG geçişi';

  @override
  String get gigSetPassNeed =>
      'myGiG yolculukları yapmak için bir geçişe ihtiyacınız var.';

  @override
  String gigSetPassFor(String length) {
    return '$length için';
  }

  @override
  String get gigSetPassBody =>
      'Süre bitene kadar istediğiniz kadar myGiG yolculuğu. Günlük limit ve diğer kurallar yine geçerlidir.';

  @override
  String get gigSetPassOwnRate =>
      ' Bu, get.ride\'ın sizin için belirlediği bir ücrettir.';

  @override
  String gigSetPassGet(String amount) {
    return 'Geçiş al · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG yoğun noktaları';

  @override
  String get gigSetWhereAreYou => 'Neredesiniz?';

  @override
  String get gigSetTurnOnLocation =>
      'Yakınınızda myGiG yolcularının nerede el salladığını görmek için konumu açın.';

  @override
  String get gigSetHotspotsOff => 'Yoğun noktalar burada gösterilmiyor';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride bu bölgede myGiG yoğun noktalarını açmadı.';

  @override
  String get gigSetBusiestAreas => 'En yoğun bölgeler';

  @override
  String get gigSetNoAreas =>
      'Bir bölge göstermek için çevrenizde henüz yeterli myGiG yolculuğu yok.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return 'Son $weeks haftada 1 myGiG yolculuğu';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return 'Son $weeks haftada $n myGiG yolculuğu';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', bu saat civarında $n';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km uzakta';
  }

  @override
  String gigSetDriveTo(String place) {
    return '$place bölgesine git';
  }

  @override
  String get gigSetBestHours => 'Bugünün en iyi saatleri';

  @override
  String get gigSetNoHours =>
      'Bu günde burada henüz yeterli myGiG yolculuğu yok.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Son $weeks haftada çevrenizdeki myGiG yolculuklarından. Yalnızca sayılar, yolcu bilgisi yok.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Bugün saatlere göre myGiG yolculukları. $best';
  }

  @override
  String get gigSetGoOnline => 'myGiG için çevrimiçi olun';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG için aktif aracınızla çevrimiçi olmanız gerekir. Ana ekranda Çevrimiçi\'yi açın, sonra tekrar myGiG\'e dokunun.';

  @override
  String get gigSetVehicleTitle => 'myGiG için aktif bir araç gerekir';

  @override
  String get gigSetVehicleLead =>
      'myGiG sürdüğünüz araç içindir, bu yüzden sizin için aktif bir araç gerekir.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Şimdi $vehicle aracını mı süreceksiniz?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return '$vehicle kullan';
  }

  @override
  String get gigSetVehiclePick => 'Sürdüğünüz aracı seçin.';

  @override
  String get gigSetVehicleChoose => 'Araç seç';

  @override
  String get gigSetYourVehicle => 'Aracınız';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle henüz hazır değil: $step hâlâ eksik.';
  }

  @override
  String get gigSetVehicleFinish => 'Aracı tamamla';

  @override
  String get gigSetVehicleNone => 'Araçlarınızın hiçbiri henüz sürülemez.';

  @override
  String get gigSetMyVehicles => 'Araçlarım';

  @override
  String get gigSetVehicleAddMsg =>
      'Sürdüğünüz aracı ekleyin veya filonuzdan size bir araç atamasını isteyin.';

  @override
  String get gigSetVehicleAdd => 'Araç ekle';

  @override
  String get gigSetNotNow => 'Şimdi değil';

  @override
  String get gigTripYourDriver => 'Sürücünüz';

  @override
  String gigTripFrom(String place) {
    return 'Nereden: $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Durak: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Nereye: $place';
  }

  @override
  String get gigTripThePickup => 'alış noktası';

  @override
  String get gigTripTheDropOff => 'bırakış noktası';

  @override
  String get gigTripDecline => 'Reddet';

  @override
  String get gigTripFixedPrice => 'Sabit fiyat';

  @override
  String gigTripPayByCard(String amount) {
    return '$amount tutarını kart, FPX veya DuitNow ile öde';
  }

  @override
  String get gigTripCancelRide => 'Yolculuğu iptal et';

  @override
  String get gigTripKeepRide => 'Yolculuğu sürdür';

  @override
  String get gigTripCancelRideQ => 'Bu yolculuk iptal edilsin mi?';

  @override
  String get gigTripNoChargeToCancel => 'İptal ücretsizdir.';

  @override
  String get gigTripCancelBookingQ => 'Bu rezervasyon iptal edilsin mi?';

  @override
  String get gigTripKeepBooking => 'Rezervasyonu sürdür';

  @override
  String get gigTripCancelBooking => 'Rezervasyonu iptal et';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Ödediğiniz $amount sürücüde kalır; kalanı iade edilir.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Şu an iptal ücretsiz. Ödediğiniz iade edilir.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Bu talep sona erdi. Sürücüden tekrar göndermesini isteyin.';

  @override
  String get gigTripYourTrip => 'Yolculuğunuz';

  @override
  String get gigTripDriverChanged => 'Sürücü değişti';

  @override
  String get gigTripDriverKept => 'Sürücü aynı kaldı';

  @override
  String get gigTripRideCancelled => 'Yolculuk iptal edildi';

  @override
  String get gigTripNewDriverOnWay =>
      'Yeni sürücünüz yolda. Binmeden önce plakayı kontrol edin.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Yolculuğunuz ilk sürücünüzde kalıyor. Hiçbir şey değişmedi.';

  @override
  String get gigTripCancelledNoCharge =>
      'Yolculuğunuz ücretsiz iptal edildi. Ödediğiniz her şey iade edilir.';

  @override
  String get gigTripTotal => 'Toplam';

  @override
  String get gigTripSendItAgain => 'Tekrar gönder';

  @override
  String gigTripReceivedCash(String amount) {
    return '$amount nakit alındı';
  }

  @override
  String get gigTripSentAgain => 'Tekrar gönderildi';

  @override
  String gigTripSentTo(String who) {
    return 'Gönderildi: $who';
  }

  @override
  String get gigTripThePassenger => 'yolcu';

  @override
  String get gigTripCancel => 'İptal';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from - $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count yolcu';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count yolcu';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Normal uygulama fiyatı yaklaşık $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Rota değişmedi';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Ödeme bağlantısını gönderin: kart, FPX veya DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Ödeme bağlantısı gönder';

  @override
  String get gigTripBooked => 'Rezerve edildi';

  @override
  String get gigTripBookedBody =>
      'myGiG rezervasyonunuz, ödediğiniz tutar ve ücretsiz iptal süresiyle birlikte Planlı yolculuklar\'da. Başlamadan önce hatırlatma alırsınız.';

  @override
  String get gigTripDeclined => 'Reddedildi';

  @override
  String get gigTripDriverCarriesOn =>
      'Sürücünüz kabul ettiğiniz rotayla devam ediyor.';

  @override
  String get gigTripRideNotBooked =>
      'Yolculuk rezerve edilmedi. Hiçbir ücret alınmadı.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Teslimat rezerve edilmedi. Hiçbir ücret alınmadı.';

  @override
  String get gigTripAcceptYourRide => 'Yolculuğunuzu kabul ediyor musunuz?';

  @override
  String get gigTripYouAcceptedRide => 'Bu yolculuğu kabul ettiniz.';

  @override
  String get gigTripYouDeclinedRide => 'Bu yolculuğu reddettiniz.';

  @override
  String get gigTripNewFixedPrice => 'Yeni sabit fiyat';

  @override
  String get gigTripPriceHigherDecline =>
      'Bu sürücünün fiyatı daha yüksek. Reddedip uygulamadan rezervasyon yapabilirsiniz.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Family sahibiniz tarafından ödendi';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · $pay ile ödeme. Yoldaki geçiş ve otopark ücretleri eklenir.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Kabul ettikten sonra ($min dk sonra) iptal ederseniz veya gelmezseniz: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount iptal ücreti';
  }

  @override
  String get gigTripNoCancelFee => 'iptal ücreti yok';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount gelmeme ücreti';
  }

  @override
  String get gigTripNoNoShowFee => 'gelmeme ücreti yok';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Yolculuğu iptal et · $amount ücret';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return '$min dk\'dan uzun süre önce kabul ettiniz ve sürücünüz yolda; bu yüzden $pay üzerinden $amount iptal ücreti alınır.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return '$amount iptal ücreti uygulanır.';
  }

  @override
  String get gigTripDone => 'Yolculuğunuz tamamlandı';

  @override
  String get gigTripRideWasCancelled => 'Bu yolculuk iptal edildi';

  @override
  String get gigTripOnTheWay => 'Yolda';

  @override
  String gigTripDriverArrived(String name) {
    return '$name geldi';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name alış noktasına geliyor';
  }

  @override
  String get gigTripHereIsYourTrip => 'İşte yolculuğunuz';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Merhaba $name, işte yolculuğunuz';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Normal uygulama fiyatı yaklaşık $amount. Bu sürücünün fiyatı daha yüksek. Reddedip get.ride uygulamasından rezervasyon yapabilirsiniz.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return '$pay ile ödeme. Yoldaki geçiş ve otopark ücretleri eklenir. Gideceğiniz yeri veya durakları değiştirmediğiniz sürece bu fiyat aynı kalır.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Yeni fiyatı kabul et $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Bu yolculuğu reddettiniz. Hiçbir şey rezerve edilmedi.';

  @override
  String get gigTripDriverCancelledRequest => 'Sürücü bu talebi iptal etti.';

  @override
  String get gigTripSeeTrip => 'Yolculuğu gör';

  @override
  String get gigTripFollowLive => 'Yolculuğu canlı takip et';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Sürücünüz yolculuktan önce $amount ödemeniz için bir bağlantı gönderir. Veya nakit ödeyin.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Bu bağlantı yolculuğu bitene kadar canlı gösterir, sonra makbuzu.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Ücreti kabul et $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Kabul et, sonra $amount öde';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Kabul et ve $amount öde';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Rezervasyonu kabul et $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Fiyatı kabul et $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Sürücünüz $amount ödemeniz için bir bağlantı gönderir.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Bu bağlantı rezervasyonunuzu bitene kadar gösterir.';

  @override
  String get gigTripHandOverRide => 'Yolculuğu devret';

  @override
  String get gigTripReassignRide => 'Yolculuğu yeniden ata';

  @override
  String get gigTripReassignIntro =>
      'Fiyat, yolculuk ve ödeme aynı kalır. Önce yeni sürücü kabul eder, sonra herhangi bir şey değişmeden önce yolcu yeni sürücüyü onaylamalıdır.';

  @override
  String get gigTripWhy => 'Neden';

  @override
  String get gigTripNearbyDrivers => 'myGiG\'li yakındaki sürücüler';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Şu anda $km km içinde myGiG sürücüsü yok. Aşağıya bir sürücü kodu girin.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km uzakta';
  }

  @override
  String get gigTripEnterDriverCode => 'Veya bir sürücü kodu girin';

  @override
  String get gigTripCodeHint => 'My Ride kodu veya GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Bu yolcu telefon vermedi, bu yüzden yeni sürücüyü sizin telefonunuzda onaylar.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Yanıt için $min dk\'ları var. Yanıt gelmezse $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'yolculuk sizde kalır';

  @override
  String get gigTripSameOrBigger =>
      'Yalnızca sizinki kadar veya daha büyük bir araç seçilebilir.';

  @override
  String gigTripSendTo(String name) {
    return '$name kişisine gönder';
  }

  @override
  String get gigTripSendToNewDriver => 'Yeni sürücüye gönder';

  @override
  String get gigTripPassengerTextedLink =>
      'Yolcuya yeni bir bağlantı mesajla gönderildi.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name kabul etti. Yolcu bekleniyor';
  }

  @override
  String get gigTripHandedOver => 'Devredildi';

  @override
  String get gigTripRideStillYours => 'Yolculuk hâlâ sizin';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return '$time saatine kadar yanıt yok: $outcome. O zamana kadar yolculuk hâlâ sizin.';
  }

  @override
  String get gigTripRideStaysWithYou => 'yolculuk sizde kalır';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name kişisinin yanıt için $time saatine kadar süresi var.';
  }

  @override
  String get gigTripShowPassenger => 'Yolcuya göster';

  @override
  String get gigTripSendLinkWhatsApp => 'Bağlantıyı WhatsApp\'tan gönder';

  @override
  String get gigTripTextLinkAgain => 'Bağlantıyı tekrar SMS ile gönder';

  @override
  String get gigTripStopReassigning => 'Yeniden atamayı durdur';

  @override
  String get gigTripOk => 'Tamam';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$days günden $left gün kaldı';
  }

  @override
  String get gigTripPassenger => 'Yolcu';

  @override
  String get gigTripRegistered => 'kayıtlı';

  @override
  String get gigTripNotRegistered => 'kayıtlı değil (yolculuk bağlantısı)';

  @override
  String get gigTripTakeOverQ => 'Bu yolculuğu devralıyor musunuz?';

  @override
  String gigTripFromReason(String name, String reason) {
    return '$name kişisinden: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Anlaşılan fiyat $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Yolcu bu fiyatı zaten kabul etti, bu yüzden kendi myGiG fiyatlarınız uygulanmaz.';

  @override
  String gigTripYourPlan(String plan) {
    return 'myGiG planınız: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Diğer yolculuklarınız gibi bu yolculuğa da uygulanır.';

  @override
  String get gigTripIAcceptAgreed =>
      'Bu yolculuğu anlaşılan fiyattan kabul ediyorum';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return '$passenger yolcusunu $pickup konumundan$when $vehicle aracımla alacağım. Yolculuk bana geçmeden önce yolcu beni onaylar.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Kabul ettiniz. Yolcunun sizi onaylaması bekleniyor.';

  @override
  String get gigTripPaxConfirmedYou => 'Yolcu sizi onayladı. Yolculuk sizin.';

  @override
  String get gigTripYouDeclined => 'Reddettiniz.';

  @override
  String get gigTripRequestEnded => 'Bu talep sona erdi.';

  @override
  String get gigTripOpenRide => 'Yolculuğu aç';

  @override
  String get gigTripOpenScheduled => 'Planlı myGiG\'i aç';

  @override
  String get gigTripAcceptRide => 'Yolculuğu kabul et';

  @override
  String get gigTripDriverChanging => 'Sürücünüz değişiyor';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from yolculuğunuzu alamıyor: $reason. $to aynı fiyattan kabul etti.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Araç değiştirmek için yolda sizinle buluşur';

  @override
  String get gigTripComingToPickup => 'Alış noktanıza geliyor';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Sizi $when alır';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Aynı fiyat $amount, aynı ödeme';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Sürücümün artık $name olduğunu anlıyorum';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plaka $plate';
  }

  @override
  String get gigTripCheckPlate => 'Binmeden önce plakayı kontrol edeceğim.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Lütfen $time saatine kadar yanıt verin. Yanıt gelmezse $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'yolculuğunuz $name ile devam eder';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return '$name kişisini sürücüm olarak onayla';
  }

  @override
  String gigTripKeepDriver(String name) {
    return '$name kalsın';
  }

  @override
  String get gigTripCancelMyRideFree => 'Yolculuğumu iptal et (ücretsiz)';

  @override
  String get gigTripForPassenger => 'Yolcu için';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Sürücünüz artık $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Yolculuğunuz ücretsiz iptal edildi.';

  @override
  String get gigTripDriverKeepsRide =>
      'Yolculuğunuz sürücünüzde kalıyor. Hiçbir şey değişmedi.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Sürücünüz $name olarak değişiyor';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Yeni sürücüyü onaylayın, $name ile devam edin veya ücretsiz iptal edin.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name sizden bir $kind devralmanızı istiyor';
  }

  @override
  String get gigTripThankYou => 'Teşekkürler';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name kişisine $amount nakit bahşiş vereceğiniz bildirildi.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount, GET.wallet\'ınızdan $name kişisine gönderildi.';
  }

  @override
  String get gigTripEnterPhones =>
      'Diğer her kişi için bir telefon numarası girin.';

  @override
  String get gigTripEinvoiceRequested => 'e-Fatura istendi';

  @override
  String gigTripDriverSaved(String name) {
    return '$name kaydedildi';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name favori sürücülerinizde. My Ride\'dan tekrar rezerve edin.';
  }

  @override
  String gigTripBookInApp(String name) {
    return '$name sürücüsünü uygulamadan rezerve et';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return '$name sürücüsünü tekrar rezerve etmek için get.ride uygulamasını edinin.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return '$name ile yolculuk ettiğiniz için teşekkürler';
  }

  @override
  String get gigTripTolls => 'Geçiş ücretleri';

  @override
  String get gigTripOtherCharges => 'Diğer ücretler';

  @override
  String get gigTripWaiting => 'Bekleme';

  @override
  String get gigTripPaidDot => 'Ödendi.';

  @override
  String gigTripPayInCash(String name) {
    return '$name sürücüsüne nakit ödeyin.';
  }

  @override
  String get gigTripPaidFamily => 'Family\'nizin GET.wallet\'ından ödendi.';

  @override
  String get gigTripChargedBusinessDot => 'İşletme hesabından tahsil edildi.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Ödenecek $amount kaldı.';
  }

  @override
  String get gigTripSplitFare => 'Ücreti paylaş';

  @override
  String get gigTripJustMe => 'Yalnızca ben';

  @override
  String gigTripPeople(String count) {
    return '$count kişi';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Her biri yaklaşık $amount öder. Diğerleri SMS ile ödeme bağlantısı alır.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return '$number. kişinin telefonu';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Bağlantıları gönder ve $amount payımı öde';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Pay $number/$count: $amount';
  }

  @override
  String get gigTripPaid => 'Ödendi';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Bağlantı $phone numarasına gönderildi';
  }

  @override
  String get gigTripYours => 'Sizinki';

  @override
  String get gigTripPay => 'Öde';

  @override
  String gigTripRate(String name) {
    return '$name sürücüsünü değerlendir';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count yıldız';
  }

  @override
  String gigTripStars(String count) {
    return '$count yıldız';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return '$amount nakit bahşiş vereceksiniz. Teşekkürler!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return '$amount bahşiş verdiniz. Teşekkürler!';
  }

  @override
  String get gigTripAddTip => 'Bahşiş ekle';

  @override
  String get gigTripNoTip => 'Bahşiş yok';

  @override
  String get gigTripOther => 'Diğer';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Bahşiş (en fazla $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Kart, FPX veya DuitNow ile $amount bahşiş ver';
  }

  @override
  String get gigTripTipInCash => 'Nakit bahşiş vereceğim';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'GET.wallet\'tan $amount bahşiş ver';
  }

  @override
  String get gigTripEinvoiceSent => 'e-Fatura gönderildi';

  @override
  String gigTripEmailedTo(String email) {
    return '$email adresine e-postayla gönderildi.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride bunu LHDN MyInvois\'e gönderir ve doğrulandığında $email adresine e-postayla gönderir.';
  }

  @override
  String get gigTripRequestEinvoice => 'e-Fatura iste';

  @override
  String gigTripInMyRide(String name) {
    return '$name My Ride\'da';
  }

  @override
  String gigTripBookAgain(String name) {
    return '$name sürücüsünü tekrar rezerve et';
  }

  @override
  String get gigTripInvoiceName => 'Faturadaki ad';

  @override
  String get gigTripEmail => 'E-posta';

  @override
  String get gigTripTin => 'TIN (vergi numarası)';

  @override
  String get gigTripOrGiveId => 'Veya aşağıya kimlik bilginizi girin';

  @override
  String get gigTripIdOrPassport => 'Kimlik veya pasaport numarası';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride bunu LHDN MyInvois\'e gönderir ve doğrulandığında e-Faturayı size e-postayla gönderir.';

  @override
  String get gigTripRequest => 'İste';

  @override
  String get gigTripYourShare => 'Payınız';

  @override
  String gigTripShareWith(String name) {
    return '$name ile yolculuktaki payınız';
  }

  @override
  String get gigTripPaidThanks => 'Ödendi. Teşekkürler!';

  @override
  String get gigTripShareNotNeeded =>
      'Bu pay artık gerekli değil: ücret ödendi.';

  @override
  String get gigTripScheduledMygig => 'Planlı myGiG';

  @override
  String get gigTripNoBookings => 'Henüz myGiG rezervasyonu yok';

  @override
  String get gigTripNoBookingsHint =>
      'Bir yolcuyu önceden rezerve etmek için yolculuk ayrıntılarında Sonra\'yı veya süreli kiralamayı seçin.';

  @override
  String get gigTripScheduledNote =>
      'myGiG ile rezerve ettiğiniz sonraki yolculuklar ve süreli kiralamalar. Günlük, haftalık veya aylık kiralamanın her günü buradan başlar.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return '$amount nakit alındı mı?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Yalnızca yolcu size ödedikten sonra onaylayın. Rezervasyona kaydedilir.';

  @override
  String get gigTripNotYet => 'Henüz değil';

  @override
  String get gigTripReceived => 'Alındı';

  @override
  String get gigTripPaxToldRefund =>
      'Yolcuya bildirilir ve ödediği her şey iade edilir.';

  @override
  String get gigTripBookingCancelled => 'Rezervasyon iptal edildi';

  @override
  String get gigTripPaxWasToldRefund =>
      'Yolcuya bildirildi. Ödedikleri iade edilir.';

  @override
  String get gigTripTagRide => 'Yolculuk';

  @override
  String get gigTripTagHourly => 'Saatlik';

  @override
  String get gigTripOpenTodaysTrip => 'Bugünün yolculuğunu aç';

  @override
  String gigTripStartDay(String day) {
    return '$day. günü başlat';
  }

  @override
  String get gigTripStart => 'Başlat';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · $pickup konumundan · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Yolcu ödeyene kadar onaylanmaz. Zamanında ödemezse sona erer.';

  @override
  String get gigTripSendPayLink => 'Ödeme bağlantısı gönder';

  @override
  String get gigTripReassign => 'Yeniden ata';

  @override
  String gigTripStartFrom(String when) {
    return '$when itibarıyla başlat';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Planlı myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Ücretsiz iptal süresi geçti, bu yüzden sürücü için GET.wallet\'ınızdan $amount iptal ücreti alınır.';
  }

  @override
  String get gigTripFollowRide => 'Yolculuğu takip et';

  @override
  String gigTripPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return '$day/$days. gün';
  }

  @override
  String get gigTripClockStarts =>
      'Süre, yolculuğu başlattığınızda işlemeye başlar.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Bugün kullanılan süre: $used / $hours sa';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Fazla mesai $min dk · şu ana kadar $amount, gün bitmeden ödenir';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return 'Bugün $km km dahil, sonra km başına $rate';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Fazla mesai saati $rate';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return '$day/$days. günü bitir';
  }

  @override
  String get gigTripEndHire => 'Kiralamayı bitir';

  @override
  String get gigTripNoShowQ => 'Yolcu gelmedi mi?';

  @override
  String gigTripYouWaited(String min) {
    return '$min dk beklediniz.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return '$amount gelmeme ücreti $pay üzerinden alınır.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Yolculuk ücretsiz biter: $reason, bu yüzden sonradan ücret alınamaz.';
  }

  @override
  String get gigTripTheyPayCash => 'nakit ödüyorlar';

  @override
  String get gigTripTheyPayLink => 'bağlantıyla ödüyorlar';

  @override
  String get gigTripTheyArentRegistered => 'kayıtlı değiller';

  @override
  String get gigTripKeepWaiting => 'Beklemeye devam et';

  @override
  String get gigTripEndRide => 'Yolculuğu bitir';

  @override
  String get gigTripRideEndedNoShow => 'Yolculuk bitti: gelmedi';

  @override
  String gigTripNoShowCharged(String amount) {
    return '$amount gelmeme ücreti alındı. GET.wallet\'ınıza geçer.';
  }

  @override
  String get gigTripNothingCharged =>
      'Hiçbir ücret alınmadı. Sonraki talep için çevrimiçisiniz.';

  @override
  String get gigTripAddAStop => 'Durak ekle';

  @override
  String get gigTripChangeDestination => 'Varış noktasını değiştir';

  @override
  String get gigTripWaitingFree => 'Bu yolculukta bekleme ücretsizdir.';

  @override
  String get gigTripNoShowButton => 'Yolcu gelmedi';

  @override
  String gigTripChargeAmount(String amount) {
    return '$amount al';
  }

  @override
  String get gigTripNoFee => 'ücret yok';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Şu ana kadarki bekleme: $amount (yolcu görür)';
  }

  @override
  String get gigTripAddStop => 'Durak ekle';

  @override
  String gigTripCarryOn(String min) {
    return 'Devam et ($min dk beklendi)';
  }

  @override
  String get gigTripWaitingAtStop => 'Durakta bekleme';

  @override
  String gigTripBlockQ(String who) {
    return '$who engellensin mi?';
  }

  @override
  String get gigTripThisNumber => 'bu numara';

  @override
  String get gigTripBlockBody =>
      'Bu numaraya myGiG gönderemeyeceksiniz. get.ride\'a bildirilir ve myGiG ayarlarından engeli kaldırabilirsiniz.';

  @override
  String get gigTripBlock => 'Engelle';

  @override
  String get gigTripNumberBlocked => 'Numara engellendi';

  @override
  String get gigTripNumberBlockedBody =>
      'Bu numaradan artık myGiG yolculuğu yok. myGiG ayarlarından istediğiniz zaman engeli kaldırabilirsiniz.';

  @override
  String gigTripYourFee(String fee) {
    return 'myGiG ücretiniz ($fee), GET.credit\'ten';
  }

  @override
  String get gigTripPaidLinkBefore => 'Bitişten önce bağlantıyla ödendi';

  @override
  String get gigTripPaidCashBefore => 'Bitişten önce nakit ödendi';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Family sahibinin GET.wallet\'ından ödendi';

  @override
  String get gigTripFamilyPays => 'Bu yolculuğu Family ödüyor';

  @override
  String get gigTripFamilyNothing => 'Family · tahsil edilecek bir şey yok';

  @override
  String get gigTripFamilyCantCover =>
      'Family karşılayamazsa yolcu kendi uygulamasından öder.';

  @override
  String get gigTripChargedBusiness => 'İşletme hesabından tahsil edildi';

  @override
  String get gigTripBusinessNothing =>
      'İşletme hesabı · tahsil edilecek bir şey yok';

  @override
  String get gigTripWaitingForPay => 'Yolcunun ödemesi bekleniyor';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Ödeme bağlantısı gönderildi: $who. Kart, FPX veya DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Ödemedi mi? Nakit alın';

  @override
  String get gigTripReceiptApp => 'Makbuz uygulamasına gönderildi';

  @override
  String get gigTripReceiptLink => 'Makbuz yolculuk bağlantısında';

  @override
  String get gigTripBlockNumber => 'Bu numarayı engelle';

  @override
  String gigTripCollectMore(String amount) {
    return 'Tamamlamadan önce $amount daha tahsil edin (geçiş, otopark, bekleme veya değişen rota)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Yolcu yolculuk başlamadan önce bağlantıyla $amount öder';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Ödeme bağlantısı gönderildi. Ödenince burada güncellenir.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Alış noktasına geliş için $amount alındı';
  }

  @override
  String get gigTripTripNotStarted => 'Yolculuk başlamadı';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Yolcu yeni fiyatı kabul etmedi. Kabul ettikleri rotayla devam edin.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Yolcu ücreti kabul etmedi. Hiçbir şey kaydedilmedi veya ücretlendirilmedi.';

  @override
  String get gigTripMygigBooked => 'myGiG rezerve edildi';

  @override
  String get gigTripThePassengerCap => 'Yolcu';

  @override
  String get gigTripNotificationSentAgain => 'Bildirim tekrar gönderildi.';

  @override
  String get gigTripLinkSentAgain => 'Bağlantı tekrar gönderildi.';

  @override
  String get gigTripUseAnotherWay => 'Başka bir yol kullan';

  @override
  String gigTripViaApp(String name) {
    return '$name kişisinin get.ride uygulaması';
  }

  @override
  String get gigTripThisPhone => 'bu telefon';

  @override
  String get gigTripWaitingForPassenger => 'Yolcu bekleniyor';

  @override
  String get gigTripTheyGetNotification =>
      'Bir bildirim alırlar ve ücreti uygulamada kabul ederler.';

  @override
  String get gigTripTheyOpenLink =>
      'Bağlantıyı açarlar, yolculuğu görürler ve ücreti kabul ederler.';

  @override
  String get gigTripPickup => 'Alış noktası';

  @override
  String get gigTripDropOff => 'Bırakış noktası';

  @override
  String get gigTripNotAcceptedInTime =>
      'Zamanında kabul edilmedi: sona erdi, hiçbir şey kaydedilmedi. Tekrar gönderin veya iptal edin.';

  @override
  String gigTripEndsIn(String time) {
    return 'Kabul edilmezse $time içinde biter';
  }

  @override
  String get gigTripResend => 'Tekrar gönder';

  @override
  String get gigTripShowOnPhone => 'Bu telefonda göster';

  @override
  String get gigTripKeepRoute => 'Kabul edilen rotayı koru';

  @override
  String get gigTripCancelMygig => 'myGiG\'i iptal et';

  @override
  String get gigTripNewPrice => 'Yeni fiyat';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · yaklaşık $min dk · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Normal uygulama fiyatı yaklaşık $amount. Bu sürücünün fiyatı daha yüksek. Reddedip uygulamadan rezervasyon yapabilirsiniz.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Gideceğiniz yeri veya durakları değiştirmediğiniz sürece bu fiyat aynı kalır. Yoldaki geçiş ve otopark ücretleri eklenir. $pay ile ödersiniz.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Yeni fiyatı kabul ediyorum';

  @override
  String get gigTripAgreeBook => 'Kabul ediyorum, rezerve et';

  @override
  String get gigTripAgreeStart => 'Kabul ediyorum, yolculuğu başlat';

  @override
  String get gigTripNotNow => 'Şimdi değil';

  @override
  String get teamMembersTitle => 'Ekip üyeleri';

  @override
  String get teamNoTeamYet => 'Henüz ekip yok';

  @override
  String get teamNoTeamYetBody =>
      'Üyelerini burada görmek için profilinizden bir ekibe katılın.';

  @override
  String get teamLead => 'Ekip lideri';

  @override
  String get teamYou => 'Siz';

  @override
  String get teamNoVehicleOnFile => 'Kayıtlı araç yok';

  @override
  String get teamChat => 'Sohbet';

  @override
  String get teamChatComingSoon =>
      'Ekip üyeleriyle uygulama içi sohbet yakında geliyor.';

  @override
  String get teamJoinATeam => 'Bir ekibe katıl';

  @override
  String get teamJoinSubtitle => 'Bir ekip arkadaşının davet kodunu girin';

  @override
  String get teamYourTeam => 'Ekibiniz';

  @override
  String teamChangeTo(String name) {
    return '$name ekibine geçiş';
  }

  @override
  String get teamWaitingAdminReview => 'Yönetici incelemesi bekleniyor';

  @override
  String get teamViewMembers => 'Üyeleri gör';

  @override
  String get teamChangeTeam => 'Ekip değiştir';

  @override
  String get teamNeedsAdminApproval => 'Yönetici onayı gerekir';

  @override
  String get teamCardTitle => 'Ekip';

  @override
  String get teamChangeRequestSent =>
      'Talep gönderildi. Bir yönetici ekip değişikliğinizi inceleyecek.';

  @override
  String get teamJoined => 'Ekibe katıldınız.';

  @override
  String get teamCouldNotDoThat => 'Bu yapılamadı. Tekrar deneyin.';

  @override
  String get teamChangeSheetBody =>
      'Yeni ekip liderinin davet kodunu ve neden geçtiğinizi girin. Bir yönetici her değişikliği inceler.';

  @override
  String get teamJoinSheetBody =>
      'Ekibine katıldığınız kişinin davet kodunu girin.';

  @override
  String get teamReferralCode => 'Davet kodu';

  @override
  String get teamReferralCodeHint =>
      'ör. TEAMALPHA veya 8 karakterli hesap kodu';

  @override
  String get teamReasonForChange => 'Değişiklik nedeni';

  @override
  String get teamReasonForChangeHint => 'Yöneticiye neden geçtiğinizi anlatın';

  @override
  String get teamSendRequest => 'Talep gönder';

  @override
  String get teamJoinTeam => 'Ekibe katıl';

  @override
  String get apprReadingDocAgain => 'Belge yeniden okunuyor…';

  @override
  String get apprSentToBeReadAgain =>
      'Yeniden okunmaya gönderildi. Bir dakika sürebilir: yeni okumayı görmek için aşağı çekin.';

  @override
  String get apprReadAgainDone =>
      'Yeniden okundu. Aşağıdaki alanlar yeni okumadır.';

  @override
  String get apprCouldNotAskReread =>
      'Yeniden okuma istenemedi. Tekrar deneyin.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return '$field araca kaydediliyor…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'Araçtaki $field artık $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Araca kaydedilemedi. Tekrar deneyin.';

  @override
  String get apprReadingYourPhoto => 'Fotoğrafınız okunuyor…';

  @override
  String get apprNothingReadOffPhoto =>
      'Bu fotoğraftan hiçbir şey okunamadı. Tüm sayfa görünecek şekilde tekrar deneyin.';

  @override
  String get apprReadFromYourPhoto =>
      'Fotoğrafınızdan okundu. Alanları kontrol edin, daha iyiyse fotoğrafı kullanın.';

  @override
  String get apprCouldNotReadPhoto => 'Fotoğraf okunamadı. Tekrar deneyin.';

  @override
  String get apprSavingThePhoto => 'Fotoğraf kaydediliyor…';

  @override
  String get apprPhotoReplaced =>
      'Fotoğraf değiştirildi. Sunucu yeniden okuyor.';

  @override
  String get apprCouldNotSavePhoto => 'Fotoğraf kaydedilemedi. Tekrar deneyin.';

  @override
  String get apprCapturedDetails => 'Okunan bilgiler';

  @override
  String get apprDocDetailsCantShow => 'Bu belgenin bilgileri gösterilemiyor.';

  @override
  String get apprDocNotReadFieldByField =>
      'Bu belge alan alan okunmaz: fotoğrafı gözle kontrol edin.';

  @override
  String apprReadAs(String kind) {
    return '$kind olarak okundu';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Okunamadı: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Hiç okunmaz veya saklanmaz: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Bu fotoğrafı belge için kullan';

  @override
  String get apprReread => 'Yeniden oku';

  @override
  String get apprRescan => 'Yeniden tara';

  @override
  String apprKeyedIn(String value) {
    return 'Elle girilen: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Bu belgede yok';

  @override
  String get apprNotKeyedInYet => 'Henüz girilmedi';

  @override
  String get apprNotCaptured => 'Okunamadı';

  @override
  String apprOnFile(String value) {
    return 'Kayıtlı: $value';
  }

  @override
  String get apprUseReading => 'Okunanı kullan';

  @override
  String get apprSourcePartner => 'İş ortağı kaydı';

  @override
  String get apprSourceVehicle => 'Araç belgesi';

  @override
  String get apprSourceIdentity => 'Kullanıcı kimliği';

  @override
  String get apprSourceDocument => 'Belge';

  @override
  String get apprApprovalsTitle => 'Onaylar';

  @override
  String get apprDocAuthenticity => 'Belge orijinalliği';

  @override
  String get apprTabToReview => 'İncelenecek';

  @override
  String get apprTabLiveness => 'Canlılık';

  @override
  String get apprTabPendingUpload => 'Yükleme bekleniyor';

  @override
  String get apprTabPermits => 'İzinler';

  @override
  String get apprNoLiveSelfies => 'Doğrulanacak canlı selfie yok';

  @override
  String get apprNothingToReview => 'İncelenecek bir şey yok';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'İncelenecek $kind belgesi yok';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Doğrulama için gönderilen canlı selfie\'ler, yöneticinizin belirlediği kapsamda burada görünür.';

  @override
  String get apprNothingToReviewBody =>
      'İncelemenizi bekleyen belgeler, yöneticinizin belirlediği kapsamda burada görünür.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Sizin';
  }

  @override
  String get apprOwnHeader => 'Sizin · bunları başka bir onaylayıcı inceler';

  @override
  String get apprOwnDocTitle => 'Kendi belgeniz';

  @override
  String get apprOwnDocBody =>
      'Kendi belgelerinizi inceleyemezsiniz. Bunu başka bir onaylayıcı veya yönetici inceler; onaylandığında veya reddedildiğinde size bildirilir.';

  @override
  String get apprKindUser => 'Kullanıcı';

  @override
  String get apprKindPartner => 'İş ortağı';

  @override
  String get apprKindVehicle => 'Araç';

  @override
  String get apprKindAll => 'Tümü';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Yükleme bekleyen yok';

  @override
  String get apprNothingPendingUploadBody =>
      'Kişilerinizin hâlâ yüklemesi gereken zorunlu belgeler, yöneticinizin belirlediği kapsamda burada görünür. Bu listeden her birine hatırlatma gönderebilirsiniz.';

  @override
  String get apprEveryone => 'Herkes';

  @override
  String get apprPartners => 'İş ortakları';

  @override
  String get apprUsers => 'Kullanıcılar';

  @override
  String get apprNoUsersPendingUpload =>
      'Yükleme bekleyen belgesi olan kullanıcı yok.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Yükleme bekleyen belgesi olan iş ortağı yok.';

  @override
  String get apprPuPartnersHeader => 'Sağlayıcılar · İş ortakları · Sürücüler';

  @override
  String get apprPuUsersHeader => 'Kullanıcılar';

  @override
  String apprUploadReminderSent(String name) {
    return '$name kişisine yükleme hatırlatması gönderildi.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name için henüz bildirim gönderilecek cihaz yok — uygulamayı yüklemedi veya bildirimleri açmadı. Talep kaydedildi.';
  }

  @override
  String get apprCantRequestUploads => 'Bu üye için yükleme isteyemezsiniz.';

  @override
  String get apprMemberNotInScope => 'Bu üye kapsamınızda değil.';

  @override
  String get apprCouldNotSendRequest => 'Talep gönderilemedi. Tekrar deneyin.';

  @override
  String get apprNoDeviceToNotify => 'Bildirim gönderilecek cihaz yok';

  @override
  String apprRequestedCount(String count) {
    return '$count× istendi';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return '$count× istendi · son $when';
  }

  @override
  String get apprNotifyAgain => 'Tekrar bildir';

  @override
  String get apprNotify => 'Bildir';

  @override
  String get apprAlreadyDecided =>
      'Bu belge için zaten karar verildi; otomatik olarak veya başka bir onaylayıcı tarafından onaylandı. Durumu burada gösteriliyor ve liste yenilendi.';

  @override
  String get apprCouldNotSave => 'Kaydedilemedi. Tekrar deneyin.';

  @override
  String get apprApprovedDone => 'Onaylandı.';

  @override
  String get apprRejectedDone => 'Reddedildi.';

  @override
  String get apprDeletedDone => 'Silindi.';

  @override
  String get apprSentBackDone => 'Yeniden yükleme için geri gönderildi.';

  @override
  String get apprDetailsSaved => 'Bilgiler kaydedildi.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field, belgede okunan değere güncellendi.';
  }

  @override
  String get apprExpiryInPast =>
      'Belgede geçmiş bir son kullanma tarihi okunuyor — uygulanamaz.';

  @override
  String get apprCouldNotApply => 'Uygulanamadı. Tekrar deneyin.';

  @override
  String get apprReadNothingMatched =>
      'Belge okundu ama hiçbir şey eşleşmedi. Alanları kontrol edin, gerekirse elle yazın.';

  @override
  String get apprReadFromDocument =>
      'Belgeden okundu. Kaydetmeden önce alanları kontrol edin.';

  @override
  String get apprCouldNotReadDocument =>
      'Belge okunamadı. Bilgileri elle yazın.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Yeniden okunmaya gönderildi. Bir dakika sürebilir: yeni okumayı görmek için Okunan bilgiler\'i açın.';

  @override
  String get apprReadAgainShort => 'Yeniden okundu.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Sunucu tarafından yeniden okundu: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return '$engine tarafından yeniden okundu: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Eşleşiyor, bu yüzden otomatik olarak onaylandı.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Artık $status.';
  }

  @override
  String get apprImageReplaced => 'Görsel değiştirildi.';

  @override
  String get apprNoImageUploaded => 'Bu belge için görsel yüklenmedi.';

  @override
  String get apprCouldNotLoadImage => 'Bu görsel yüklenemedi.';

  @override
  String get apprHeaderReadVsStored => 'BELGEDEN OKUNAN VE KAYITLI OLAN';

  @override
  String apprStoredValue(String value) {
    return 'kayıtlı: $value';
  }

  @override
  String get apprMatch => 'eşleşiyor';

  @override
  String get apprNotOnThisDocumentLower => 'bu belgede yok';

  @override
  String get apprFix => 'Düzelt';

  @override
  String get apprDiffers => 'farklı';

  @override
  String get apprHeaderAiVerification => 'YAPAY ZEKÂ DOĞRULAMASI';

  @override
  String get apprGenuine => 'Orijinal';

  @override
  String get apprNotGenuine => 'Orijinal değil';

  @override
  String apprMatchesTitle(String title) {
    return '\"$title\" ile eşleşiyor';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return '\"$title\" ile eşleşmiyor';
  }

  @override
  String apprConfidence(String value) {
    return 'Güven $value';
  }

  @override
  String apprCountry(String value) {
    return 'Ülke $value';
  }

  @override
  String get apprHeaderFaceCheck => 'YÜZ KONTROLÜ';

  @override
  String get apprPortraitMatchesSelfie => 'Fotoğraf selfie ile eşleşiyor';

  @override
  String get apprFaceCheck => 'Yüz kontrolü';

  @override
  String get apprStatus => 'Durum';

  @override
  String get apprReviewerNotes => 'İnceleyici notları';

  @override
  String get apprChangedBy => 'Değiştiren';

  @override
  String get apprUploaded => 'Yüklendi';

  @override
  String get apprReviewed => 'İncelendi';

  @override
  String get apprHeaderStatusHistory => 'DURUM VE GEÇMİŞ';

  @override
  String get apprNotProvided => 'Belirtilmedi';

  @override
  String get apprDocumentNumber => 'Belge numarası';

  @override
  String get apprExpiryDate => 'Son kullanma tarihi';

  @override
  String get apprExpired => 'Süresi dolmuş';

  @override
  String get apprViewOnly =>
      'Bu belgeleri görüntüleyebilirsiniz; yöneticiniz inceleme işlemi yetkisi vermedi.';

  @override
  String get apprReason => 'Neden';

  @override
  String get apprRejectReasonHint =>
      'Düzeltebilmesi için sahibine nedenini söyleyin';

  @override
  String get apprBack => 'Geri';

  @override
  String get apprReject => 'Reddet';

  @override
  String get apprDeleteConfirm =>
      'Bu belge kalıcı olarak silinsin mi? Bu geri alınamaz.';

  @override
  String get apprSendBackConfirm =>
      'Bu yükleme kaldırılsın ve sahibinden yenisini göndermesi istensin mi?';

  @override
  String get apprNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get apprReasonForOwnerOptional => 'Sahibi için neden (isteğe bağlı)';

  @override
  String get apprDelete => 'Sil';

  @override
  String get apprSendBack => 'Geri gönder';

  @override
  String get apprRescanToCapture => 'Okumak için yeniden tara';

  @override
  String get apprDateInPast =>
      'Bu tarih geçmişte. Yenilenmiş belgeyi kullanın.';

  @override
  String get apprSave => 'Kaydet';

  @override
  String get apprApprove => 'Onayla';

  @override
  String get apprImageDidNotLoad =>
      'Görsel yüklenmedi, bu yüzden onaylanamaz. Geri gönderin veya değiştirin.';

  @override
  String get apprEditDetails => 'Bilgileri düzenle';

  @override
  String get apprReplaceImage => 'Görseli değiştir';

  @override
  String get apprCreditWrongPin => 'Bu PIN doğru değil. Tekrar deneyin.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet\'ınızda bunun için yeterli bakiye yok.';

  @override
  String get apprCreditInvalidAmount =>
      'RM1 ile RM10,000 arasında bir tutar girin.';

  @override
  String get apprCreditNotAllowed => 'Kredi eklemeye yetkiniz yok.';

  @override
  String get apprCreditPinLocked =>
      'Çok fazla hatalı PIN. Daha sonra tekrar deneyin.';

  @override
  String get apprCreditRateLimited =>
      'Çok fazla deneme. Biraz sonra tekrar deneyin.';

  @override
  String get apprMyTeamTitle => 'Ekibim';

  @override
  String get apprSearchVehiclesHint => 'Plaka, marka, model veya sahip ara';

  @override
  String get apprSearchPeopleHint => 'Ad, telefon, plaka veya kimlik ara';

  @override
  String get apprAllPartners => 'Tüm İş Ortakları';

  @override
  String get apprAllVehicles => 'Tüm Araçlar';

  @override
  String get apprStatusApproved => 'Onaylı';

  @override
  String get apprStatusUnapproved => 'Onaysız';

  @override
  String get apprAnyUsage => 'Her kullanım';

  @override
  String get apprUnassigned => 'Atanmamış';

  @override
  String get apprInUseOnline => 'Kullanımda · çevrimiçi';

  @override
  String get apprInUseOffline => 'Kullanımda · çevrimdışı';

  @override
  String get apprAnyPresence => 'Her durum';

  @override
  String get apprOnline => 'Çevrimiçi';

  @override
  String get apprOffline => 'Çevrimdışı';

  @override
  String get apprSomethingWentWrong => 'Bir şeyler ters gitti';

  @override
  String get apprRetry => 'Tekrar dene';

  @override
  String get apprNoMatches => 'Eşleşme yok';

  @override
  String get apprNoVehiclesYet => 'Henüz araç yok';

  @override
  String get apprNoOneInTeamYet => 'Ekibinizde henüz kimse yok';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Kapsamınızda bu filtrelere uyan araç yok.';

  @override
  String get apprNoOneMatchesFilters =>
      'Kapsamınızda bu filtrelere uyan kimse yok.';

  @override
  String get apprNoVehiclesYetBody =>
      'Kapsamınızdaki kişilere ait araçlar burada görünür.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Yöneticinizin belirlediği kapsamdaki kişiler burada görünür.';

  @override
  String get apprScopeBannerAll =>
      'Onaylayıcı erişiminizin kapsadığı herkes gösteriliyor. Kendi kayıtlarınız ve davet ettiklerinizin kayıtları gizlidir.';

  @override
  String apprScopeBanner(String scope) {
    return 'Gösterilen kapsam — $scope. Kendi kayıtlarınız ve davet ettiklerinizin kayıtları gizlidir.';
  }

  @override
  String get apprThatsEveryone => 'Kapsamınızdaki herkes bu kadar.';

  @override
  String get apprGridIdNo => 'KİMLİK NO.';

  @override
  String get apprGridServiceCity => 'HİZMET ŞEHRİ';

  @override
  String get apprGridRegistered => 'KAYIT TARİHİ';

  @override
  String get apprGridLastUpdated => 'SON GÜNCELLEME';

  @override
  String apprNToReview(String count) {
    return 'İncelenecek $count';
  }

  @override
  String get apprNoDocumentsWaiting => 'Bekleyen belge yok';

  @override
  String get apprOpen => 'Aç';

  @override
  String apprDocumentsCount(String count) {
    return 'Belgeler ($count)';
  }

  @override
  String get apprDocuments => 'Belgeler';

  @override
  String get apprStatistics => 'İstatistikler';

  @override
  String apprNExpiring(String count) {
    return 'Süresi dolmak üzere $count';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Belgeler kontrol edilemedi. Tekrar deneyin.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count zorunlu araç belgesi hâlâ onay bekliyor. Araç açılıyor…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count zorunlu araç belgesi hâlâ onay bekliyor. Araç açılıyor…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return '$plate onaylansın mı?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return '$plate Onaysız yapılsın mı?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Tüm zorunlu araç belgeleri onaylandı. Bu araç Onaylı olarak işaretlensin mi?';

  @override
  String get apprUnapproveVehicleBody =>
      'Bu araç Onaysız olarak işaretlenecek.';

  @override
  String get apprUnapprove => 'Onayı kaldır';

  @override
  String apprPlateApproved(String plate) {
    return '$plate onaylandı.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate Onaysız yapıldı.';
  }

  @override
  String get apprCancel => 'İptal';

  @override
  String get apprCantChangeVehicleStatus =>
      'Bu aracın durumunu değiştiremezsiniz.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Durum güncellenemedi. Tekrar deneyin.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$name onaylanmadan önce $count zorunlu belge hâlâ onay bekliyor.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$name onaylanmadan önce $count zorunlu belge hâlâ onay bekliyor.';
  }

  @override
  String apprApproveNameQ(String name) {
    return '$name onaylansın mı?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return '$name iş ortağı olarak onaylansın mı?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Onaysız yapılsın mı?';

  @override
  String get apprApprovePartnerBody =>
      'Tüm zorunlu belgeler onaylandı. Bu iş ortağı onaylansın mı? Kullanıcı hesabı da onaylanır.';

  @override
  String get apprApproveMemberBody =>
      'Tüm zorunlu belgeler onaylandı. Bu üye Onaylı olarak işaretlensin mi?';

  @override
  String get apprUnapprovePartnerBody =>
      'Bu iş ortağı Onaysız olarak işaretlenecek. Kullanıcı hesabı olduğu gibi kalır.';

  @override
  String get apprUnapproveMemberBody => 'Bu üye Onaysız olarak işaretlenecek.';

  @override
  String get apprCantChangeMemberStatus =>
      'Bu üyenin durumunu değiştiremezsiniz.';

  @override
  String apprSetNameOnlineQ(String name) {
    return '$name çevrimiçi yapılsın mı?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return '$name çevrimdışı yapılsın mı?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Bu, $name kişisini sevkiyata uygun olarak işaretler ve cihazında açık bir oturum varsa canlı oturumunu yeniden etkinleştirir. Cihazının hiç açmadığı bir oturumu başlatamaz.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Bu, $name kişisinin canlı oturumunu sonlandırır ve onu sevkiyattan çıkarır. Tekrar çevrimiçi olana kadar çevrimdışı kalır.';
  }

  @override
  String get apprSetOnline => 'Çevrimiçi yap';

  @override
  String get apprSetOffline => 'Çevrimdışı yap';

  @override
  String apprNameSetOnline(String name) {
    return '$name çevrimiçi yapıldı.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name çevrimdışı yapıldı.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Bu üyenin müsaitliğini değiştiremezsiniz.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Müsaitlik güncellenemedi. Tekrar deneyin.';

  @override
  String get apprCourierEnabled => 'Kurye etkinleştirildi.';

  @override
  String get apprCourierRemoved => 'Kurye kaldırıldı.';

  @override
  String get apprCantChangeServices =>
      'Bu üyenin hizmetlerini değiştiremezsiniz.';

  @override
  String get apprServicesAdminOnly =>
      'Bu üye onaylı, bu yüzden hizmetlerini bir yönetici değiştirir.';

  @override
  String get apprCouldNotUpdate => 'Güncellenemedi. Tekrar deneyin.';

  @override
  String get apprAccessApproved => 'Erişim onaylandı.';

  @override
  String get apprRequestDeclined => 'Talep reddedildi.';

  @override
  String get apprAccessRevoked => 'Erişim iptal edildi.';

  @override
  String get apprDone => 'Tamam.';

  @override
  String get apprCantManageVehicle => 'Bu aracı yönetemezsiniz.';

  @override
  String get apprVehicleNotInScope => 'Bu araç kapsamınızda değil.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Erişim güncellenemedi. Tekrar deneyin.';

  @override
  String get apprMemberTitle => 'Üye';

  @override
  String get apprEditProfile => 'Profili düzenle';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Ad';

  @override
  String get apprServices => 'Hizmetler';

  @override
  String get apprCourierEnabledRemove => 'Kurye etkin · kaldır';

  @override
  String get apprEnableCourier => 'Kuryeyi etkinleştir';

  @override
  String get apprDriverNo => 'Sürücü no.';

  @override
  String get apprMobile => 'Cep telefonu';

  @override
  String get apprEmail => 'E-posta';

  @override
  String get apprIdNo => 'Kimlik no.';

  @override
  String get apprViewEditIdDetails => 'Kimlik bilgilerini gör / düzenle';

  @override
  String get apprAddress => 'Adres';

  @override
  String get apprPayout => 'Ödeme hesabı';

  @override
  String get apprBankEwallet => 'Banka / e-cüzdan';

  @override
  String get apprNationality => 'Uyruk';

  @override
  String get apprRegistered => 'Kayıt tarihi';

  @override
  String get apprLastUpdated => 'Son güncelleme';

  @override
  String get apprServiceCity => 'Hizmet şehri';

  @override
  String get apprCurrentStatus => 'Mevcut durum';

  @override
  String get apprAddCredit => 'Kredi ekle';

  @override
  String get apprRequestLiveSelfie => 'Canlı selfie iste';

  @override
  String get apprResetPin => 'PIN\'i sıfırla';

  @override
  String apprRequestSelfieFromQ(String name) {
    return '$name kişisinden yeni bir canlı selfie istensin mi?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Mevcut profil fotoğrafı kaldırılır ve yeni bir canlı selfie çekmesi gerekir. Bunu yapıp doğrulanana kadar rezervasyon veya işlem yapamaz.';

  @override
  String get apprRequest => 'İste';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name bir sonraki işleminden önce yeni bir canlı selfie çekmeli.';
  }

  @override
  String get apprCantRequestSelfie => 'Bu üyeden selfie isteyemezsiniz.';

  @override
  String get apprCouldNotRequestSelfie => 'Selfie istenemedi. Tekrar deneyin.';

  @override
  String apprResetPinQ(String name) {
    return '$name kişisinin PIN\'i sıfırlansın mı?';
  }

  @override
  String get apprResetPinBody =>
      'Giriş PIN\'i 123456 olur. Bir sonraki girişte yeni bir PIN belirlemesi istenir.';

  @override
  String apprPinWasReset(String name) {
    return '$name kişisinin PIN\'i 123456 olarak sıfırlandı. Bir sonraki girişte yenisini belirlemeli.';
  }

  @override
  String get apprCantResetPin => 'Bu üyenin PIN\'ini sıfırlayamazsınız.';

  @override
  String get apprCouldNotResetPin => 'PIN sıfırlanamadı. Tekrar deneyin.';

  @override
  String get apprVerified => 'Doğrulandı';

  @override
  String get apprNotVerified => 'Doğrulanmadı';

  @override
  String get apprThisMonth => 'Bu ay';

  @override
  String get apprLastMonth => 'Geçen ay';

  @override
  String get apprAllTime => 'Tüm zamanlar';

  @override
  String get apprDriverStatistics => 'Sürücü istatistikleri';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'İstatistikler yüklenemedi.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Bu üye artık kapsamınızda değil.';

  @override
  String get apprStatInAppJobs => 'Toplam uygulama içi iş';

  @override
  String get apprStatMygigJobs => 'Toplam myGiG işi';

  @override
  String get apprStatMyEarning => 'Kazancım';

  @override
  String get apprStatAvgPerKm => 'Ort. kazanç / KM';

  @override
  String get apprStatMinutesOnline => 'Toplam çevrimiçi dakika';

  @override
  String get apprStatOnlineKm => 'Çevrimiçi kat edilen KM';

  @override
  String get apprStatTotalKm => 'Toplam iş KM';

  @override
  String get apprStatCancelledByDriver => 'Sürücü tarafından iptal';

  @override
  String get apprStatCancelledByUser => 'Kullanıcı tarafından iptal';

  @override
  String get apprCouldNotLoadVehicles => 'Araçlar yüklenemedi';

  @override
  String get apprNoVehicles => 'Araç yok';

  @override
  String get apprNoVehiclesBody =>
      'Bu üyenin kayıtlı veya kendisiyle paylaşılan aracı yok.';

  @override
  String get apprRegisteredUnderThisId => 'BU KİMLİĞE KAYITLI';

  @override
  String apprNationalIdValue(String ic) {
    return 'Kimlik · $ic';
  }

  @override
  String get apprAllowedToUse => 'KULLANMASINA İZİN VERİLEN';

  @override
  String get apprAssignAnotherVehicle => 'Başka bir araç ata / onayla';

  @override
  String get apprOwnerSelf => 'Sahibi: Kendisi';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Sahibi: Kendisi · Kayıt $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Sahibi: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Sahibi: $name · Kimlik $ic';
  }

  @override
  String get apprView => 'Gör';

  @override
  String get apprApproveAccess => 'Erişimi onayla';

  @override
  String get apprDecline => 'Reddet';

  @override
  String get apprRevokeAccess => 'Erişimi iptal et';

  @override
  String get apprCouldNotLoadDocuments => 'Belgeler yüklenemedi';

  @override
  String get apprNoDocuments => 'Belge yok';

  @override
  String get apprNoDocumentsBody =>
      'Bu kişinin kapsamınızda kayıtlı belgesi yok.';

  @override
  String get apprDriverDocumentsHeader => 'SÜRÜCÜ BELGELERİ';

  @override
  String get apprVehicleDocumentsHeader => 'ARAÇ BELGELERİ';

  @override
  String get apprDocsTabFootnote =>
      'Onayla / Reddet belgeyi inceler; Yeniden tara kayıtlı görseli yeniden okur ve belgeyi değiştirmeden ne okuduğunu gösterir; Yükle, sürücü adına bekleyen bir değişiklik olarak yeni bir görsel ekler ve önceki onaylı görsel, yenisi onaylanana kadar geçerli kalır. Her işlem, herhangi bir değişiklikten önce yetkinizin kapsamını ve iznini sunucuda yeniden kontrol eder.';

  @override
  String get apprCantAddDocs => 'Bu üye için belge ekleyemezsiniz.';

  @override
  String get apprNoPartnerRecord =>
      'Bu üyenin belgenin ekleneceği bir iş ortağı kaydı yok.';

  @override
  String get apprDocAlreadyExists => 'Bu belge zaten var.';

  @override
  String get apprCouldNotAddDoc => 'Belge eklenemedi. Tekrar deneyin.';

  @override
  String get apprDocAddedOpenIt =>
      'Belge eklendi — görseli yüklemek için açın.';

  @override
  String get apprPendingApproval => 'Onay bekliyor';

  @override
  String get apprAccessEnded => 'Erişim sona erdi';

  @override
  String get apprAccessActive => 'Erişim etkin';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount eklendi. $name bilgilendirildi.';
  }

  @override
  String get apprCouldNotAddCredit => 'Kredi eklenemedi. Tekrar deneyin.';

  @override
  String apprTopUpBody(String name) {
    return 'Kendi GET.wallet\'ınızdan $name kişisinin GET.wallet\'ına bakiye yükleyin.';
  }

  @override
  String get apprAmount => 'Tutar';

  @override
  String apprToWalletFrom(String name, String balance) {
    return '$name kişisinin cüzdanına · GET.wallet\'ınızdan (RM $balance)';
  }

  @override
  String get apprContinue => 'Devam';

  @override
  String get apprConfirmWithPin => 'PIN ile onayla';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'GET.wallet\'ınızdan $name kişisine RM $amount gönderiliyor.';
  }

  @override
  String get apprConfirm => 'Onayla';

  @override
  String get apprDocApproved => 'Belge onaylandı.';

  @override
  String get apprDocRejected => 'Belge reddedildi.';

  @override
  String get apprCantReviewDoc => 'Bu belgeyi inceleyemezsiniz.';

  @override
  String get apprCouldNotUpdateDoc => 'Belge güncellenemedi. Tekrar deneyin.';

  @override
  String get apprNoImageToRescan =>
      'Henüz yeniden taranacak yüklenmiş görsel yok.';

  @override
  String get apprReplacementBanner =>
      'Yeni görsel adına yüklendi — onay bekliyor. Onaylı görsel, bu onaylanana kadar geçerli kalır; Reddet onu korur ve yenisini siler.';

  @override
  String get apprThumbNew => 'Yeni';

  @override
  String get apprThumbLive => 'Geçerli';

  @override
  String get apprStatusPrefix => 'Durum: ';

  @override
  String get apprNewImagePendingReview => 'Yeni görsel · inceleme bekliyor';

  @override
  String get apprPendingReview => 'İnceleme bekliyor';

  @override
  String get apprLiveImageApproved => 'Geçerli görsel: Onaylı';

  @override
  String apprExpiryValue(String date) {
    return 'Son kullanma: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'No. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Plaka $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Sigorta: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Değiştiren: $name';
  }

  @override
  String get apprDetails => 'Ayrıntılar';

  @override
  String get apprUpload => 'Yükle';

  @override
  String get apprRemove => 'Kaldır';

  @override
  String get apprStatusNoDocument => 'Durum: Belge yok';

  @override
  String get apprRequiredNothingUploaded => 'Zorunlu — hiçbir şey yüklenmedi.';

  @override
  String get apprOptionalNothingUploaded =>
      'İsteğe bağlı — hiçbir şey yüklenmedi.';

  @override
  String get apprUploadOnBehalf => 'Adına yükle';

  @override
  String apprUploadRequestSent(String label) {
    return 'Yükleme talebi gönderildi: $label.';
  }

  @override
  String get apprRequestAgain => 'Tekrar iste';

  @override
  String get apprRequestUpload => 'Yükleme iste';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field, belgeden okunan değere güncellendi.';
  }

  @override
  String get apprCantEditId => 'Bu üyenin kimliğini düzenleyemezsiniz.';

  @override
  String get apprRejectIdQ => 'Kimlik reddedilsin mi?';

  @override
  String get apprReasonShownToMember => 'Neden (üyeye gösterilir)';

  @override
  String get apprRejectIdHint => 'ör. Bulanık fotoğraf, süresi dolmuş';

  @override
  String get apprIdVerified => 'Kimlik doğrulandı.';

  @override
  String get apprIdRejected => 'Kimlik reddedildi.';

  @override
  String get apprAddReasonWhenRejecting => 'Reddederken bir neden ekleyin.';

  @override
  String get apprCantReviewId => 'Bu kimliği inceleyemezsiniz.';

  @override
  String get apprIdNoLongerPending => 'Bu kimlik artık beklemede değil.';

  @override
  String get apprCouldNotLoadId => 'Kimlik yüklenemedi';

  @override
  String get apprNoIdOnFile => 'Kayıtlı kimlik yok';

  @override
  String get apprNoIdOnFileBody =>
      'Bu üye kapsamınızda bir kimlik belgesi yüklemedi.';

  @override
  String get apprIdentityDocument => 'Kimlik belgesi';

  @override
  String get apprFront => 'Ön yüz';

  @override
  String get apprBackSide => 'Arka yüz';

  @override
  String get apprDateOfBirth => 'Doğum tarihi';

  @override
  String get apprGender => 'Cinsiyet';

  @override
  String get apprExpiry => 'Son kullanma';

  @override
  String get apprHeaderReadVsStoredId => 'BELGEDEN OKUNAN ve KAYITLI OLAN';

  @override
  String get apprNoReadBack => 'Bu belge için kayıtlı okuma yok.';

  @override
  String get apprNothingReadOffDoc => 'Bu belgeden hiçbir şey okunmadı.';

  @override
  String get apprVerify => 'Doğrula';

  @override
  String get apprUploadedAtSignup =>
      'Kayıt sırasında, kimlik kontrollerinden önce yüklendi';

  @override
  String get apprSignupIdNotChecked =>
      'Bu fotoğraf okunmadı veya kontrol edilmedi. Burada onaylanacak veya reddedilecek bir şey yok; kontrol edilmesi için eKYC üzerinden yeni bir kimlik isteyin.';

  @override
  String get apprStatusRejected => 'Reddedildi';

  @override
  String get apprStatusActive => 'Etkin';

  @override
  String get apprStatusBlocked => 'Engellendi';

  @override
  String get apprProfileUpdated => 'Profil güncellendi.';

  @override
  String get apprIdMarkedVerified => 'Kimlik doğrulandı olarak işaretlendi.';

  @override
  String get apprCouldNotLoadMember => 'Bu üye yüklenemedi.';

  @override
  String get apprIdPassportNo => 'Kimlik / pasaport no.';

  @override
  String get apprAccountStatus => 'Hesap durumu';

  @override
  String get apprServicesHelp =>
      'Bu üyenin sürücülük yaptığı Partner Service türleri.';

  @override
  String get apprIdAlreadyVerified => 'Kimlik zaten doğrulandı';

  @override
  String get apprMarkIdVerified => 'Kimliği doğrulandı olarak işaretle';

  @override
  String get apprNotAllowedChange => 'Bu değişikliği yapmaya yetkiniz yok.';

  @override
  String get apprPickValidStatus => 'Geçerli bir durum seçin.';

  @override
  String get apprInvalidIdVerification => 'Geçersiz kimlik doğrulama değeri.';

  @override
  String get apprPayoutSaved => 'Ödeme hesabı kaydedildi.';

  @override
  String get apprInvalidPayout =>
      'Sağlayıcıyı, hesap sahibini ve 6–20 haneli hesap numarasını girin.';

  @override
  String get apprCantSetPayout => 'Bu üyenin ödeme hesabını ayarlayamazsınız.';

  @override
  String get apprPayoutAccount => 'Ödeme hesabı';

  @override
  String apprWherePaidOut(String name) {
    return '$name kişisine ödemenin yapıldığı yer.';
  }

  @override
  String get apprBank => 'Banka';

  @override
  String get apprEwallet => 'e-Cüzdan';

  @override
  String get apprAccountNumber => 'Hesap numarası';

  @override
  String get apprAccountHolderName => 'Hesap sahibinin adı';

  @override
  String get apprSavePayout => 'Ödeme hesabını kaydet';

  @override
  String apprPhoneProposed(String name) {
    return 'Önerildi. $name, yeni numarayı kendisi onaylaması için bir bildirim alacak.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Bu numara önerilemedi. Tekrar deneyin.';

  @override
  String get apprChangeMobileNumber => 'Cep numarasını değiştir';

  @override
  String apprChangeMobileBody(String name) {
    return 'Bir üyenin giriş numarasını doğrudan değiştiremezsiniz — bu, hesabını korur. Yeni numarayı girin; $name yeni numaraya SMS ile gönderilen bir kodla bunu kendisi onaylaması istenecek. Onaylayana kadar mevcut numarası çalışmaya devam eder.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Mevcut: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Yeni cep numarası';

  @override
  String get apprNewMobileHelper =>
      'Ülke koduyla başlayan tam uluslararası biçim (+60…).';

  @override
  String get apprSendForConfirmation => 'Onaya gönder';

  @override
  String get apprInvalidPhone =>
      'Tam uluslararası numara girin, ör. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Bu zaten bu üyenin numarası.';

  @override
  String get apprPhoneInUse => 'Bu numarayı başka bir hesap kullanıyor.';

  @override
  String get apprCantChangeVehicleAccess => 'Araç erişimini değiştiremezsiniz.';

  @override
  String get apprCouldNotLoadVehicle => 'Bu araç yüklenemedi.';

  @override
  String get apprVehicleNoLongerInScope => 'Bu araç artık kapsamınızda değil.';

  @override
  String get apprClose => 'Kapat';

  @override
  String get apprVocNotVerified => 'Onaylı · ruhsat doğrulanmadı';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'ARAÇ FOTOĞRAFLARI · $count AÇI';
  }

  @override
  String get apprSectionVehicle => 'ARAÇ';

  @override
  String get apprSectionOwner => 'SAHİBİ';

  @override
  String get apprOwnerNameLabel => 'Sahibinin adı';

  @override
  String get apprOwnerId => 'Sahibinin kimliği';

  @override
  String get apprNationalId => 'Ulusal kimlik';

  @override
  String get apprOwnerPhone => 'Sahibinin telefonu';

  @override
  String get apprSectionServicesPermits => 'HİZMETLER VE İZİNLER';

  @override
  String apprWhoCanDrive(String count) {
    return 'BUNU KİMLER SÜREBİLİR · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Atanmış sürücü yok.';

  @override
  String get apprNoDocumentsOnFile => 'Kayıtlı belge yok.';

  @override
  String get apprEditVehicle => 'Aracı düzenle';

  @override
  String get apprAssignDriver => 'Sürücü ata';

  @override
  String apprRevokeNameAccess(String name) {
    return '$name kişisinin erişimini iptal et';
  }

  @override
  String get apprCheckingDocs => 'Belgeler kontrol ediliyor…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Belgeler kontrol edilemedi. Kapatıp aracı tekrar açın.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Tüm zorunlu araç belgeleri onaylandı.';

  @override
  String apprWaitingFor(String docs) {
    return 'Beklenen: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count zorunlu araç belgesi hâlâ onay bekliyor.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count zorunlu araç belgesi hâlâ onay bekliyor.';
  }

  @override
  String get apprApproveVehicle => 'Aracı onayla';

  @override
  String get apprCouldNotApproveVehicle => 'Araç onaylanamadı. Tekrar deneyin.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Erişim iptal edilemedi. Tekrar deneyin.';

  @override
  String get apprCouldNotLoadTeam => 'Ekibiniz yüklenemedi. Tekrar deneyin.';

  @override
  String get apprNoOneToAssign => 'Ekibinizde henüz atanacak kimse yok.';

  @override
  String get apprAssignADriver => 'Bir sürücü ata';

  @override
  String get apprDriverRequestSent =>
      'Talep gönderildi — araç sahibine bildirildi ve onaylaması gerekiyor.';

  @override
  String get apprDriverAssigned => 'Sürücü atandı.';

  @override
  String get apprCantManageDrivers => 'Bu aracın sürücülerini yönetemezsiniz.';

  @override
  String get apprPersonNotInTeam => 'Bu kişi ekibinizde değil.';

  @override
  String get apprCouldNotAssignDriver => 'Sürücü atanamadı. Tekrar deneyin.';

  @override
  String get apprVehicleUpdated => 'Araç güncellendi.';

  @override
  String get apprCantEditVehicle => 'Bu aracı düzenleyemezsiniz.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Araç güncellenemedi. Tekrar deneyin.';

  @override
  String get apprCantAddVehicleDocs => 'Bu araç için belge ekleyemezsiniz.';

  @override
  String get apprDocExistsOnVehicle => 'Bu belge bu araçta zaten var.';

  @override
  String get apprRevoke => 'İptal et';

  @override
  String get apprPending => 'Beklemede';

  @override
  String get apprThisMember => 'bu üye';

  @override
  String get apprPlateMatch => 'Plaka eşleşiyor';

  @override
  String get apprPlateMismatch => 'Plaka eşleşmiyor';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Plaka eşleşmiyor · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARKA / MODEL';

  @override
  String get apprSpecYear => 'YIL';

  @override
  String get apprSpecColour => 'RENK';

  @override
  String get apprSpecType => 'TÜR';

  @override
  String get apprSpecEnergy => 'ENERJİ';

  @override
  String get apprSpecStatus => 'DURUM';

  @override
  String get apprSpecVin => 'ŞASİ NO (VIN)';

  @override
  String get apprSpecEngineNo => 'MOTOR NO.';

  @override
  String apprExpShort(String date) {
    return 'SKT $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Bu belge açılamadı. Sahibinin Belgeler sekmesinden açın.';

  @override
  String get apprBypassOn => 'E-hailing muafiyeti açıldı.';

  @override
  String get apprBypassOff => 'E-hailing muafiyeti kapatıldı.';

  @override
  String get apprPermitRevoked => 'İzin iptal edildi.';

  @override
  String get apprCantManagePermits => 'Bu aracın izinlerini yönetemezsiniz.';

  @override
  String get apprPermitNotOnFile => 'Bu izin artık kayıtlı değil.';

  @override
  String get apprCouldNotUpdatePermit => 'İzin güncellenemedi. Tekrar deneyin.';

  @override
  String get apprPermitDetailsUnavailable =>
      'İzin ayrıntıları burada kullanılamıyor.';

  @override
  String get apprNoPermitsConfigured =>
      'Bu araç için yapılandırılmış izin yok.';

  @override
  String get apprVehicleAge => 'Araç yaşı';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age yaş · tescil $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age yaş · tescil $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'E-hailing $limit yıllık sınırını $over yıl aşıyor. TEKSI (taksi): sınır yok.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'E-hailing $limit yıllık sınırını $over yıl aşıyor. TEKSI (taksi): sınır yok.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'E-hailing sınırı $limit yıl · $left yıl kaldı ($until yılına kadar). TEKSI (taksi): sınır yok.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'E-hailing sınırı $limit yıl · $left yıl kaldı ($until yılına kadar). TEKSI (taksi): sınır yok.';
  }

  @override
  String apprBypassedUntil(String date) {
    return '$date tarihine kadar muaf';
  }

  @override
  String get apprBypassHelp =>
      'Bu aracın geçerli izin olmadan e-hailing işleri almasına izin ver.';

  @override
  String get apprBypassTitle => 'E-hailing izni muafiyeti';

  @override
  String get apprPermitOnFile => 'Kayıtlı';

  @override
  String get apprPermitBypass => 'Muaf';

  @override
  String get apprPermitMissing => 'Eksik';

  @override
  String apprValidTo(String date) {
    return '$date tarihine kadar geçerli';
  }

  @override
  String get apprPermit => 'İzin';

  @override
  String get apprReplace => 'Değiştir';

  @override
  String get apprNoPermitApplies =>
      'Bu araç kapsamınızda değil veya ona uygulanan bir izin yok.';

  @override
  String get apprPdfUnreadable =>
      'Bu PDF okunamadı. Bunun yerine bir fotoğraf deneyin.';

  @override
  String get apprImageTooLarge =>
      'Bu görsel çok büyük. Daha küçük bir fotoğraf deneyin.';

  @override
  String get apprScannedNothingMatched =>
      'Tarandı ama hiçbir şey eşleşmedi — bilgileri elle yazın.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Bu izin $permitPlate için — $vehiclePlate için değil. Doğru izin olduğunu kontrol edin.';
  }

  @override
  String get apprReadFromPermit =>
      'İzinden okundu. Kaydetmeden önce bilgileri kontrol edin.';

  @override
  String get apprCantScanPermits => 'İzin tarayamazsınız.';

  @override
  String get apprCouldNotReadPermit => 'İzin okunamadı. Bilgileri elle yazın.';

  @override
  String apprNameSaved(String name) {
    return '$name kaydedildi.';
  }

  @override
  String get apprCouldNotSavePermit => 'İzin kaydedilemedi. Tekrar deneyin.';

  @override
  String get apprPutPermitOnFile => 'Bu araç için izni kayda geçirin.';

  @override
  String get apprScanAPhoto => 'Fotoğraf tara';

  @override
  String get apprPhotoSelectedScanAgain => 'Fotoğraf seçildi · tekrar tara';

  @override
  String get apprChooseAPdf => 'PDF seç';

  @override
  String get apprPermitNumber => 'İzin numarası';

  @override
  String get apprSavePermit => 'İzni kaydet';

  @override
  String get apprPutOnFile => 'Kayda geçir';

  @override
  String apprPermitReadsFor(String plate) {
    return 'İzinde okunan plaka: $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'İzin $plate ile eşleşiyor.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'İzin $permitPlate için — $vehiclePlate için değil.';
  }

  @override
  String get apprReadFromCertificate =>
      'Belgeden okundu. Kaydetmeden önce bilgileri kontrol edin.';

  @override
  String get apprCantScanCertificates => 'Belge tarayamazsınız.';

  @override
  String get apprCouldNotReadCertificate =>
      'Belge okunamadı. Bilgileri elle yazın.';

  @override
  String get apprFindMakeModel => 'Marka / model bul';

  @override
  String get apprMake => 'Marka';

  @override
  String get apprModelOptional => 'Model (isteğe bağlı)';

  @override
  String get apprSearch => 'Ara';

  @override
  String get apprMakeModelNotFound =>
      'Bu marka/model bulunamadı. Yazımı kontrol edin.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle kataloğa eklendi.';
  }

  @override
  String get apprCantAddToCatalogue => 'Kataloğa ekleme yapamazsınız.';

  @override
  String get apprCouldNotSearch => 'Arama yapılamadı. Tekrar deneyin.';

  @override
  String get apprPickMakeModel => 'Listeden bir marka ve model seçin.';

  @override
  String get apprRequired => 'Zorunlu';

  @override
  String get apprReading => 'Okunuyor…';

  @override
  String get apprScanOwnershipCert => 'Ruhsatı tara';

  @override
  String get apprPlate => 'Plaka';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Bulamadınız mı? Yapay zekâ ile arayın';

  @override
  String get apprYear => 'Yıl';

  @override
  String get apprType => 'Tür';

  @override
  String get apprEnergy => 'Enerji';

  @override
  String get apprSeats => 'Koltuk';

  @override
  String get apprSeatsHelper => 'Araç ruhsatından';

  @override
  String get apprVin => 'Şasi no (VIN)';

  @override
  String get apprEngineNo => 'Motor no.';

  @override
  String get apprOwner => 'Sahibi';

  @override
  String get apprOwnerIdType => 'Sahibinin kimlik türü';

  @override
  String get apprCantAssignVehicles => 'Araç atayamazsınız.';

  @override
  String apprAccessGrantedTo(String name) {
    return '$name kişisine erişim verildi.';
  }

  @override
  String get apprCouldNotGrantAccess => 'Erişim verilemedi. Tekrar deneyin.';

  @override
  String get apprAssignAVehicle => 'Bir araç ata';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Kayıtlı bir aracı plakayla bulun, sonra $name kişisine onu sürme erişimi verin.';
  }

  @override
  String get apprPlateNumber => 'Plaka numarası';

  @override
  String get apprFindVehicle => 'Aracı bul';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Sahibi: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Erişim ver';

  @override
  String get apprPlateOutOfScope =>
      'Bu plakaya sahip bir araç var ama atamak için kapsamınızda değil.';

  @override
  String get apprNoVehicleWithPlate => 'Bu plakaya sahip araç bulunamadı.';

  @override
  String get apprDoneButton => 'Bitti';

  @override
  String get apprPassport => 'Pasaport';

  @override
  String get apprBusinessRegistration => 'Ticaret Sicili';

  @override
  String get apprOther => 'Diğer';

  @override
  String get apprStatusUnapprovedDocs => 'Onaysız · belgeler';

  @override
  String get apprStatusPermitPending => 'İzin beklemede';

  @override
  String get apprStatusPermitNotVerified => 'İzin doğrulanmadı';

  @override
  String get apprStatusPermitVerified => 'İzin doğrulandı';

  @override
  String get apprStatusChangesNeeded => 'Değişiklik gerekli';

  @override
  String get meterScanning => 'Taranıyor…';

  @override
  String get meterScanFinished => 'Tarama tamamlandı';

  @override
  String get meterScanAgain => 'Yeniden tara';

  @override
  String get meterShowAllBluetooth => 'Tüm Bluetooth cihazlarını göster';

  @override
  String get meterSearchByName => 'Ada göre ara';

  @override
  String get meterUnnamedDevice => 'Adsız cihaz';

  @override
  String get meterClassicNotSupported =>
      'Klasik Bluetooth yazıcılar burada desteklenmiyor.';

  @override
  String get meterPairedReadFailed => 'Eşleştirilmiş cihazlar okunamadı.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Eşleştirilmiş cihazlar okunamadı: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Yazıcıyı eşleştirmek için bu telefonda Ayarlar > Bluetooth\'u açın.';

  @override
  String get meterPairedPrinters => 'Eşleştirilmiş Bluetooth yazıcılar';

  @override
  String get meterReadingPaired => 'Eşleştirilmiş cihazlar okunuyor…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Bu telefonla eşleştirilmiş cihazlar';

  @override
  String get meterRefresh => 'Yenile';

  @override
  String get meterPairPrinterFirst =>
      'Önce yazıcıyı Android Bluetooth ayarlarında eşleştirin (PIN genellikle 0000 veya 1234\'tür), ardından geri gelip burada seçin.';

  @override
  String get meterOpenBtSettings => 'Bluetooth ayarlarını aç';

  @override
  String get meterNoPairedDevices =>
      'Eşleştirilmiş cihaz yok. Yazıcıyı açın ve Android Bluetooth ayarlarında eşleştirin.';

  @override
  String get meterEvEnterHexRange =>
      'İlk ve son tanımlayıcıyı hex olarak girin, ör. 0100 ve 01FF.';

  @override
  String get meterEvEnterVehicle => 'Marka, model ve yılı girin.';

  @override
  String get meterEvEnterBattery =>
      'Bataryayı 0 ile 100 arasında bir sayı olarak girin.';

  @override
  String get meterEvSendFailed =>
      'Gönderilemedi. Telefonun çevrimiçi olduğunu kontrol edip tekrar deneyin.';

  @override
  String get meterEvRecordForSupport => 'Destek için kaydet';

  @override
  String get meterEvIntro =>
      'Elektrikli aracınız bataryasını burada göstermiyorsa, verdiği yanıtları kaydedip desteğe gönderin. Destek ekibi bunu aracınızı eklemek için kullanır.';

  @override
  String get meterEvSwitchCarOn =>
      'Aracı çalıştırın (sürüşe hazır, Ready) ve park halinde tutun. Yaklaşık bir dakika sürer. Uygulama yalnızca soru sorar: araçta hiçbir şey değiştirilmez.';

  @override
  String get meterEvMakeModelYear => 'Marka, model ve yıl';

  @override
  String get meterEvBatteryNow => 'Şu anki batarya, % (isteğe bağlı)';

  @override
  String get meterEvBatteryNowHelp =>
      'Gösterge panelinde göründüğü gibi: desteğin yanıtlar içinde bataryayı bulmasına yardımcı olur.';

  @override
  String get meterEvAdvancedScan => 'Gelişmiş: bir aralığı da tara';

  @override
  String get meterEvOnlyWhenAsked => 'Yalnızca destek istediğinde';

  @override
  String get meterEvEcuHeader => 'ECU başlığı';

  @override
  String get meterEvEcuHeaderHint => 'ör. 7E4';

  @override
  String get meterEvFirstId => 'İlk tanımlayıcı (hex)';

  @override
  String get meterEvLastId => 'Son tanımlayıcı (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Önce OBD-II okuyucuyu bağlayın.';

  @override
  String get meterEvStartRecording => 'Kaydı başlat';

  @override
  String get meterEvRecording =>
      'Kaydediliyor… Aracı çalışır durumda ve telefonu okuyucunun yakınında tutun.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done / $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done / $total · $request soruluyor';
  }

  @override
  String get meterEvStopping => 'Durduruluyor…';

  @override
  String get meterCancel => 'İptal';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Durduruldu. $total sorudan $asked tanesi soruldu.';
  }

  @override
  String get meterEvDone => 'Tamamlandı.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered yanıtlandı, $refused araç tarafından reddedildi, $silent yanıtsız.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Hiçbir yanıt yok. Aracın açık (Ready) olduğunu kontrol edin — destek yine de bunu okuyucunuzun nelere erişebildiğini görmek için kullanabilir.';

  @override
  String meterEvReader(String name) {
    return 'Okuyucu: $name';
  }

  @override
  String get meterEvSending => 'Gönderiliyor…';

  @override
  String get meterEvSendToSupport => 'Desteğe gönder';

  @override
  String get meterEvDiscard => 'Sil';

  @override
  String get meterEvSent =>
      'Gönderildi. Teşekkürler — destek bunu aracınızı eklemek için kullanacak. Eklendiğinde batarya burada kendiliğinden görünür.';

  @override
  String get meterClose => 'Kapat';

  @override
  String get meterEvWhichCar => 'Bu hangi araç?';

  @override
  String get meterEvSeveralProfiles =>
      'Bu araç birden fazla EV profiline yanıt veriyor. Sizinkini seçin: uygulama bunu bu okuyucu için hatırlar.';

  @override
  String get meterEvChecking =>
      'Bu araca uyan bir EV profili olup olmadığı kontrol ediliyor…';

  @override
  String get meterEvReadVerified => 'EV profili üzerinden okundu.';

  @override
  String get meterEvReadUnverified =>
      'Hâlâ kontrol edilen EV profili üzerinden okundu: değerleri yaklaşık kabul edin.';

  @override
  String get meterEvReadingCar => 'Araç okunuyor…';

  @override
  String get meterWhereTo => 'Nereye?';

  @override
  String get meterRecentDestinations => 'Son gidilen yerler';

  @override
  String get meterFindingRoute => 'Rota bulunuyor…';

  @override
  String get meterHailSearchHint =>
      'Arayın veya haritada yolcunun gideceği yere dokunun.';

  @override
  String get meterDestination => 'Varış noktası';

  @override
  String get meterNoEstimate => 'Tahmin yok';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Tahm. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Taksimetre ölçtüğünü ücretlendirir; bu bir tahmindir.';

  @override
  String get meterSetDestination => 'Varış noktasını belirle';

  @override
  String get meterClearDestination => 'Varış noktasını temizle';

  @override
  String get meterTurnSideways => 'Telefonunuzu yan çevirin';

  @override
  String get meterLandscapeHint =>
      'Taksimetre yatay ekran için tasarlandı. Sayfa dönmüyorsa döndürme kilidini kapatın.';

  @override
  String get meterContinueAnyway => 'Yine de devam et';

  @override
  String get meterOnOff => 'Taksimetre açık/kapalı';

  @override
  String get meterOnForSignIn => 'Bu oturum için açık';

  @override
  String get meterOffForSignIn => 'Bu oturum için kapalı';

  @override
  String get meterTurnOnQuestion => 'Taksimetre açılsın mı?';

  @override
  String get meterTurnOnBody =>
      'Taksimetre açıkken uygulama bu oturumda taksimetre konsolunda açılır. \"Şimdi değil\" sizi her zamanki gibi uygulamaya götürür; taksimetreyi daha sonra sürücü menüsünden açabilirsiniz.';

  @override
  String get meterNotNow => 'Şimdi değil';

  @override
  String get meterTurnOn => 'Taksimetreyi aç';

  @override
  String get meterLocationOff => 'Bu cihazda konum kapalı.';

  @override
  String get meterLocationPermission =>
      'GPS ile ölçüm için konum izni gerekiyor.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Konum burada kullanılamıyor ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Konum akışı kesildi ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Sokaktan çevirme burada kullanılamıyor';

  @override
  String get meterCannotStart => 'Taksimetre başlatılamıyor';

  @override
  String get meterGateCancel => 'İPTAL';

  @override
  String get meterGateRetry => 'TEKRAR DENE';

  @override
  String get meterGateReaderSettings => 'OKUYUCU AYARLARI';

  @override
  String get meterGateAddReader => 'OKUYUCU EKLE';

  @override
  String get meterGateLocationSettings => 'KONUM AYARLARI';

  @override
  String get meterGateStartOnGps => 'GPS İLE BAŞLAT';

  @override
  String get meterVehicle => 'Araç';

  @override
  String get meterVehiclesUnreadable =>
      'Araçlarınız okunamadı, bu yüzden taksimetre şimdilik araç atanmadan çalışıyor.';

  @override
  String meterCouldNotTake(String plate) {
    return '$plate alınamadı';
  }

  @override
  String get meterLeaveQuestion => 'Taksimetreden çıkılsın mı?';

  @override
  String get meterStayOnMeter => 'TAKSİMETREDE KAL';

  @override
  String get meterLeaveApp => 'Uygulamadan çık';

  @override
  String get meterCouldNotOpenApp => 'Uygulama açılamadı';

  @override
  String get meterOn => 'Taksimetre açık';

  @override
  String get meterEndHireBeforeOff =>
      'Taksimetreyi kapatmadan önce yolculuğu bitirin.';

  @override
  String get meterOk => 'Tamam';

  @override
  String get meterEndHireBeforeLeaving =>
      'Taksimetreden çıkmadan önce yolculuğu bitirin.';

  @override
  String get meterBack => 'Geri';

  @override
  String get meterOnOffTooltip =>
      'Taksimetre açık/kapalı: bu oturum için taksimetreyi kapat';

  @override
  String get meterSwitchLabel => 'TAKSİMETRE';

  @override
  String get meterNoPrinterTooltip =>
      'Fiş yazıcısı kurulmadı: fişler telefonun yazdırma hizmetini kullanır';

  @override
  String meterPrintingTo(String printer) {
    return '$printer yazıcısına yazdırılıyor';
  }

  @override
  String get meterVehicleInformation => 'Araç bilgileri';

  @override
  String get meterObdReader => 'OBD-II okuyucu';

  @override
  String get meterSelect => 'SEÇ';

  @override
  String get meterSelectVehicle => 'Sürdüğünüz aracı seçin';

  @override
  String get meterChangeVehicle => 'Aracı değiştir';

  @override
  String get meterPickup => 'ALIŞ';

  @override
  String meterOdoKm(String km) {
    return 'KM SAYACI $km km';
  }

  @override
  String get meterOdoNone => 'KM SAYACI —';

  @override
  String get meterLocating => 'Konum bulunuyor…';

  @override
  String get meterGpsNotUsed =>
      'Kullanılmıyor: bu tarife yalnızca araca göre ücretlendirir';

  @override
  String get meterWaitingForFix => 'GPS sinyali bekleniyor…';

  @override
  String get meterFixLost => 'Sinyal kayboldu, bekleniyor…';

  @override
  String get meterFix => 'Sinyal var';

  @override
  String meterFixAccuracy(String metres) {
    return 'Sinyal ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Kullanılmıyor: bu tarife yalnızca GPS\'e göre ücretlendirir';

  @override
  String get meterLinked => 'Bağlı';

  @override
  String get meterConnecting => 'Bağlanıyor…';

  @override
  String get meterNoReaderSaved => 'Bu telefonda kayıtlı okuyucu yok';

  @override
  String get meterNotConnected => 'Bağlı değil';

  @override
  String get meterRateCard => 'TARİFE';

  @override
  String get meterOperatorRateCard => 'Operatör tarifesi';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Yerleşik TEKSI tarifesi · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Operatörünüz tarafından belirlendi. OLD / NEW tuşlarının yerine geçer ve bir yolculuk başladığı tarifeyle devam eder.';

  @override
  String get meterSensors => 'SENSÖRLER';

  @override
  String meterReadingProfile(String profile) {
    return '$profile okunuyor…';
  }

  @override
  String get meterNotSelected => 'Seçilmedi';

  @override
  String get meterTabMeter => 'Taksimetre';

  @override
  String get meterTabTrips => 'Yolculuk kaydı';

  @override
  String get meterTabSettings => 'Ayarlar';

  @override
  String get meterStatusHired => 'DOLU';

  @override
  String get meterStatusStopped => 'DURDURULDU';

  @override
  String get meterStatusForHire => 'BOŞ';

  @override
  String get meterFare => 'ÜCRET';

  @override
  String meterInclExtras(String amount) {
    return 'ekler dahil $amount';
  }

  @override
  String get meterDistance => 'MESAFE';

  @override
  String get meterTime => 'SÜRE';

  @override
  String get meterWaiting => 'BEKLEME';

  @override
  String get meterSpeed => 'HIZ';

  @override
  String get meterNoDestination => 'VARIŞ NOKTASI YOK';

  @override
  String meterEstShort(String amount) {
    return 'tahm. $amount';
  }

  @override
  String get meterNavigate => 'Yol tarifi';

  @override
  String get meterSet => 'BELİRLE';

  @override
  String get meterChange => 'DEĞİŞTİR';

  @override
  String get meterDay => 'GÜNDÜZ';

  @override
  String meterNight(String percent) {
    return 'GECE +%$percent';
  }

  @override
  String get meterExtra => 'EK ÜCRET';

  @override
  String get meterLessExtra => 'Ek ücreti azalt';

  @override
  String get meterMoreExtra => 'Ek ücreti artır';

  @override
  String get meterPause => 'DURAKLAT';

  @override
  String get meterReadingOdometer => 'KM SAYACI OKUNUYOR…';

  @override
  String get meterResume => 'DEVAM';

  @override
  String get meterStart => 'BAŞLAT';

  @override
  String get meterEnd => 'BİTİR';

  @override
  String get meterNoHires => 'Bu cihazda henüz yolculuk yok.';

  @override
  String get meterOneHire => '1 yolculuk';

  @override
  String meterHires(String count) {
    return '$count yolculuk';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String meterToPlace(String place) {
    return '$place yönüne';
  }

  @override
  String get meterClearTripLog => 'Yolculuk kaydını temizle';

  @override
  String get meterClearTripLogQuestion => 'Yolculuk kaydı temizlensin mi?';

  @override
  String get meterClearTripLogBody =>
      'Bu cihazda kaydedilen tüm yolculuklar silinir. Bu işlem geri alınamaz.';

  @override
  String get meterClear => 'Temizle';

  @override
  String meterHireEnded(String fare) {
    return 'Yolculuk bitti · ücret $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Taksimetrenin ölçemediklerini bildirin. Her ücret fişte ayrı bir satırda yazdırılır.';

  @override
  String get meterPassengers => 'YOLCULAR';

  @override
  String get meterLuggage => 'BAGAJ';

  @override
  String get meterNone => 'Yok';

  @override
  String get meterAirport => 'HAVALİMANI';

  @override
  String get meterNoAirport => 'Havalimanı yok';

  @override
  String get meterTollsCharges => 'GEÇİŞ ÜCRETLERİ VE DİĞER ÜCRETLER';

  @override
  String get meterLess => 'Azalt';

  @override
  String get meterMore => 'Artır';

  @override
  String get meterConfirmRecord => 'ONAYLA VE KAYDET';

  @override
  String get meterResumeHire => 'YOLCULUĞA DEVAM ET';

  @override
  String get meterReceiptSentToService => 'Fiş yazdırma hizmetine gönderildi.';

  @override
  String get meterNotPrinted =>
      'Yazdırılmadı. Bu telefonun yazdırma ayarlarında bir yazıcı kurulu olduğunu kontrol edin.';

  @override
  String get meterNoPrinterSetUp => 'Yazıcı kurulmadı';

  @override
  String get meterNoPrinterBody =>
      'Fiş yazdırmak için bir Bluetooth veya Wi-Fi fiş yazıcısı ekleyin ya da telefonun yazdırma hizmetini kullanın. Bu fiş her durumda yolculuk kaydında kalır.';

  @override
  String get meterUseSystemPrint => 'Sistem yazdırmayı kullan';

  @override
  String get meterSetUpPrinter => 'Yazıcıyı kur';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Fiş $printer yazıcısına gönderildi.';
  }

  @override
  String get meterPrinterNotReachable => 'Yazıcıya ulaşılamıyor';

  @override
  String get meterReceipt => 'Fiş';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Araç $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Sürücü $name';
  }

  @override
  String get meterReceiptCopied => 'Fiş kopyalandı';

  @override
  String get meterCopy => 'Kopyala';

  @override
  String get meterPrint => 'Yazdır';

  @override
  String get meterDone => 'Tamam';

  @override
  String get meterRemoveReaderQuestion => 'Okuyucu kaldırılsın mı?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name bu telefondan kaldırılacak.';
  }

  @override
  String get meterRemove => 'Kaldır';

  @override
  String get meterHowReaderConnects => 'Okuyucu nasıl bağlanıyor?';

  @override
  String get meterBluetoothReader => 'Bluetooth okuyucu';

  @override
  String get meterBluetoothReaderHint =>
      'Araca takılı ve araçtan güç alır; taramayla bulunur';

  @override
  String get meterMfiReader => 'Bluetooth MFi okuyucu';

  @override
  String get meterMfiReaderHint =>
      'OBDLink MX+ gibi sertifikalı okuyucular, Ayarlar > Bluetooth\'ta eşleştirilmiş';

  @override
  String get meterWifiReader => 'Wi-Fi okuyucu';

  @override
  String get meterWifiReaderHint => 'Önce okuyucunun Wi-Fi ağına katılın';

  @override
  String get meterPairedMfiReaders => 'Eşleştirilmiş MFi okuyucular';

  @override
  String get meterNoMfiReader => 'Bağlı MFi okuyucu yok';

  @override
  String get meterNoMfiReaderHint =>
      'Kontak açıkken okuyucuyu Ayarlar > Bluetooth\'ta eşleştirin, sonra buraya dönün. MFi sertifikası olmayan okuyucular bunun yerine Bluetooth okuyucu olarak eklenir.';

  @override
  String get meterMfiAccessory => 'MFi aksesuarı';

  @override
  String meterSerial(String serial) {
    return 'Seri no $serial';
  }

  @override
  String get meterReadersNearby => 'Yakındaki Bluetooth okuyucular';

  @override
  String get meterReadersShowAllHint =>
      'OBD-II adı yayınlamayan okuyucular için';

  @override
  String get meterLookingForReaders =>
      'Okuyucular aranıyor… Kontak açıkken telefonu aracın yakınında tutun.';

  @override
  String get meterNoReaderFound =>
      'Okuyucu bulunamadı. Takılı olduğunu ve kontağın açık olduğunu kontrol edip tekrar tarayın.';

  @override
  String get meterAddReader => 'Okuyucu ekle';

  @override
  String get meterUsePhoneApp => 'Telefon uygulamasını kullan';

  @override
  String get meterBrowserNoReader =>
      'Bir tarayıcı OBD-II okuyucuyla iletişim kuramaz. Araçtaki telefonda GET.ride\'ı açın.';

  @override
  String get meterSavedReaders => 'Kayıtlı okuyucular';

  @override
  String get meterSavedReadersNote =>
      'Taksimetre açıldığında seçili okuyucuya bağlanır ve okuyucu yanıt verdikçe araç hızına göre ücretlendirir; tarife izin veriyorsa GPS\'e geçer.';

  @override
  String get meterNoReaderYet => 'Henüz okuyucu yok';

  @override
  String get meterNoReaderYetHint =>
      'Kontak açıkken okuyucuyu OBD-II portuna takın, ardından buraya ekleyin.';

  @override
  String get meterDisconnect => 'Bağlantıyı kes';

  @override
  String get meterConnect => 'Bağlan';

  @override
  String meterRemoveNamed(String name) {
    return '$name kaldır';
  }

  @override
  String get meterTalkingToReader => 'Okuyucuyla iletişim kuruluyor…';

  @override
  String get meterConnected => 'Bağlandı';

  @override
  String get meterNotReachable => 'Ulaşılamıyor';

  @override
  String meterDevice(String device) {
    return 'Cihaz $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protokol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Kilometre sayacı $km km';
  }

  @override
  String get meterNoOdometer =>
      'Bu araç kilometre sayacını paylaşmıyor (PID A6).';

  @override
  String get meterAddWifiReader => 'Wi-Fi okuyucu ekle';

  @override
  String get meterWifiReaderIntro =>
      'Önce telefonun ayarlarında okuyucunun Wi-Fi ağına katılın (genellikle \"OBDII\" veya \"WiFi_OBDII\"). Standart 192.168.0.10:35000 için adresi boş bırakın.';

  @override
  String get meterNameOptional => 'Ad (isteğe bağlı)';

  @override
  String get meterIpAddress => 'IP adresi';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Kaydet ve bağlan';

  @override
  String meterTestPageSent(String printer) {
    return 'Test sayfası $printer yazıcısına gönderildi.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Son fiş $printer yazıcısına gönderildi.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Yazıcı kaldırılsın mı?';

  @override
  String get meterHowPrinterConnects => 'Yazıcı nasıl bağlanıyor?';

  @override
  String get meterBlePrinter => 'Bluetooth LE yazıcı';

  @override
  String get meterBlePrinterHint =>
      'Sürücünün yanındaki mini yazıcı; taramayla bulunur';

  @override
  String get meterClassicPrinter => 'Bluetooth (klasik / eşleştirilmiş)';

  @override
  String get meterClassicPrinterHint =>
      'Android Bluetooth ayarlarında eşleştirilmiş yazıcı; taramayla bulunmaz';

  @override
  String get meterNotAvailableOnDevice => 'Bu cihazda kullanılamıyor';

  @override
  String get meterWifiPrinter => 'Wi-Fi yazıcı';

  @override
  String get meterWifiPrinterHint =>
      'Bu telefonla aynı Wi-Fi ağında; IP adresiyle eklenir';

  @override
  String get meterPrintersNearby => 'Yakındaki Bluetooth yazıcılar';

  @override
  String get meterPrintersShowAllHint =>
      'Ad yayınlamayan cihazları da dahil et';

  @override
  String get meterLookingForPrinters =>
      'Yazıcılar aranıyor… Yazıcıyı açın ve bu telefona yakın tutun.';

  @override
  String get meterNoPrinterFound =>
      'Yazıcı bulunamadı. Açık olduğunu ve başka bir telefona bağlı olmadığını kontrol edip tekrar tarayın.';

  @override
  String get meterAddPrinter => 'Yazıcı ekle';

  @override
  String get meterReceiptPrinter => 'Fiş yazıcısı';

  @override
  String get meterBrowserNoPrinter =>
      'Bir tarayıcı fiş yazıcısına yazdıramaz. Araçtaki telefonda GET.ride\'ı açın.';

  @override
  String get meterPrinterIntro =>
      'Fişler, yazdırma penceresi olmadan doğrudan seçili mini termal (ESC/POS) yazıcıya yazdırılır. Bluetooth yazıcı açık ve yakında olmalıdır; Wi-Fi yazıcı bu telefonla aynı Wi-Fi ağında olmalıdır. Klasik Bluetooth yazıcı önce telefonun Bluetooth ayarlarında eşleştirilir.';

  @override
  String get meterNoPrinterYet => 'Henüz yazıcı yok';

  @override
  String get meterNoPrinterYetHint =>
      'Yazıcıyı açın ve buraya ekleyin. Wi-Fi yazıcı için IP adresi gerekir; bu adres kendi test sayfasında yazar (genellikle açılırken kağıt besleme tuşuna basılı tutularak yazdırılır).';

  @override
  String get meterReceiptsPrintHere => 'Fişler buradan yazdırılır';

  @override
  String get meterTestPrint => 'Test yazdırma';

  @override
  String get meterPrintLastReceipt => 'Son fişi yazdır';

  @override
  String get meterAddWifiPrinter => 'Wi-Fi yazıcı ekle';

  @override
  String get meterBtPrinterClassic => 'Bluetooth yazıcı (klasik)';

  @override
  String get meterBtPrinter => 'Bluetooth yazıcı';

  @override
  String get meterName => 'Ad';

  @override
  String get meterPaperWidth => 'Kağıt genişliği';

  @override
  String get meterSave => 'Kaydet';

  @override
  String get meterOnCarEcu => 'Aracın ECU\'sunda';

  @override
  String get meterOnObdReader => 'OBD-II okuyucuda';

  @override
  String get meterOnReaderOrEcu => 'OBD-II okuyucuda veya aracın ECU\'sunda';

  @override
  String get meterReaderNotConnected => 'OBD-II okuyucu bağlı değil.';

  @override
  String get meterScanStarting => 'Başlatılıyor';

  @override
  String get meterCouldNotReadVehicle => 'Araçtan okunamadı.';

  @override
  String get meterReadAgain => 'Yeniden oku';

  @override
  String get meterOdometerFuel => 'Kilometre ve yakıt';

  @override
  String get meterWriteToVehicle => 'Araca yaz';

  @override
  String get meterVehicleIdentity => 'Araç kimliği';

  @override
  String get meterIdentity => 'Kimlik';

  @override
  String get meterNoIdentity => 'Araç herhangi bir bilgi bildirmedi (mode 09).';

  @override
  String get meterManufacturerCode => 'Üretici kodu';

  @override
  String get meterModelYear => 'Model yılı';

  @override
  String get meterPlantSerial => 'Fabrika · seri no';

  @override
  String get meterDtcHeader => 'Arıza teşhis kodları';

  @override
  String get meterNoCodes => 'Yok';

  @override
  String get meterEmissionsReadiness => 'Emisyon hazırlığı';

  @override
  String get meterCheckEngine => 'Motor arıza lambası';

  @override
  String get meterLightOn => 'Yanıyor';

  @override
  String get meterLightOff => 'Sönük';

  @override
  String get meterConfirmedFaults => 'Onaylanmış arızalar';

  @override
  String get meterEngineType => 'Motor tipi';

  @override
  String get meterDiesel => 'Dizel (sıkıştırma)';

  @override
  String get meterPetrol => 'Benzin (kıvılcım)';

  @override
  String get meterReady => 'Hazır';

  @override
  String get meterNotReady => 'Hazır değil';

  @override
  String get meterLiveParameters => 'Canlı parametreler';

  @override
  String meterCountOf(String count, String total) {
    return '$count / $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Destekleniyor olarak listelenmiş ama yanıt vermedi: $pids';
  }

  @override
  String get meterKmOdometer => 'km sayaç';

  @override
  String get meterPercentInTank => '% depoda';

  @override
  String get meterKmRemaining => 'km kaldı';

  @override
  String get meterFuelLevel => 'Yakıt seviyesi';

  @override
  String get meterNotReported => 'Bu araç bildirmiyor';

  @override
  String get meterFuelRemaining => 'Kalan yakıt';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L / $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Kullanılan tüketim';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Menzil, $tank L depo ve $consumption L/100 km tüketimle hesaplanır — $source. OBD-II ne depo hacmini ne de boşalana kadar kalan mesafeyi bildirir; bu yüzden bu, gösterge panelinizdeki değer değil, uygulamanın kendi tahminidir.';
  }

  @override
  String get meterNoOdometerParam =>
      'Bu araç kilometre sayacı parametresine yanıt vermiyor (mode 01 PID A6). 2010\'ların sonundan önce üretilen çoğu araç kilometre sayacını gösterge panelinde tutar ve teşhis veri yoluna hiç koymaz.';

  @override
  String get meterDistanceSinceCleared => 'Kodlar silindikten sonraki mesafe';

  @override
  String get meterTankConsumption => 'Depo ve tüketim';

  @override
  String get meterForgetMeasured => 'Ölçülen tüketimi unut';

  @override
  String get meterCheckValues => 'Değerleri kontrol edip tekrar deneyin.';

  @override
  String get meterTankIntro =>
      'OBD-II depo hacmini bildirmez, bu yüzden kullanım kılavuzundan girin. Uygulama bu aracın kendi tüketimini ölçene kadar bu tüketim kullanılır.';

  @override
  String get meterTankSize => 'Depo hacmi';

  @override
  String get meterAvgConsumption => 'Ortalama tüketim';

  @override
  String get meterPlugReaderIntro =>
      'Kontak açıkken OBD-II okuyucuyu takın ve bağlayın. Bu ekran, okuyucunun araç hakkında söyleyebildiği her şeyi okur.';

  @override
  String meterReadingItem(String item) {
    return 'Okunuyor: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Okundu $time';
  }

  @override
  String get meterWriteUnavailable => 'Bu yazma işlemi şu anda kullanılamıyor.';

  @override
  String get meterCodesCleared =>
      'Kodlar silindi. Hazırlık monitörleri, araç bir sürüş döngüsünü tamamlayana kadar artık \"hazır değil\" durumunda.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Araç isteği reddetti: $reply';
  }

  @override
  String get meterProtocolSet => 'Protokol ayarlandı.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protokol ayarlandı — artık $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Adaptör değişikliği reddetti: $reply';
  }

  @override
  String get meterReaderReset => 'Okuyucu sıfırlandı ve yeniden başlatıldı.';

  @override
  String get meterInvalidCommand => 'Geçersiz komut.';

  @override
  String get meterNoResponse => '(yanıt yok)';

  @override
  String get meterCommandFailed => 'Komut başarısız oldu.';

  @override
  String get meterProtocolLabel => 'Protokol';

  @override
  String get meterCommand => 'Komut';

  @override
  String get meterCommandHint => 'ör. ATRV veya 0100';

  @override
  String get meterWritesToVehicle => 'Araca yazılanlar';

  @override
  String get meterReaderCommand => 'Okuyucu komutu';

  @override
  String get meterVehicleRead => 'Araçtan okuma';

  @override
  String meterConnectedTo(String name) {
    return 'Bağlandı — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return '$name cihazına bağlanılıyor…';
  }

  @override
  String get meterCouldNotConnect => 'Bağlanılamadı';

  @override
  String get meterNoFaultCodes => 'Arıza kodu yok';

  @override
  String get meterOneCodeReported => '1 kod bildirildi';

  @override
  String meterCodesReported(String count) {
    return '$count kod bildirildi';
  }

  @override
  String get meterOr => 'veya';

  @override
  String meterModelYears(String years) {
    return '$years (VIN yıl kodu her 30 yılda bir tekrarlanır)';
  }

  @override
  String get meterGenericWriteNote =>
      'Genel OBD-II, her aracın kabul etmesi gereken tek bir yazma işlemi tanımlar — teşhis bilgilerini silmek. Bir servis cihazının bunun ötesinde yeniden programlıyor göründüğü her şey üreticiye özeldir ve bu okuyucudan güvenle istenebilecek işlemlerin dışındadır.';

  @override
  String get teleToday => 'Bugün';

  @override
  String get teleThisWeek => 'Bu hafta';

  @override
  String get teleWeekShort => 'Hafta';

  @override
  String get teleThisMonth => 'Bu ay';

  @override
  String get teleMonthShort => 'Ay';

  @override
  String get teleCustom => 'Özel';

  @override
  String get teleGroupDriver => 'Sürücü';

  @override
  String get teleGroupVehicle => 'Araç';

  @override
  String get teleGroupPair => 'Sürücü + araç';

  @override
  String get teleGroupDrivers => 'sürücüler';

  @override
  String get teleGroupVehicles => 'araçlar';

  @override
  String get teleGroupPairs => 'sürücü + araç çiftleri';

  @override
  String get teleFrom => 'Başlangıç';

  @override
  String get teleTo => 'Bitiş';

  @override
  String get teleKmOnlineNotShown => 'çevrimiçi sürülen km (gösterilmiyor)';

  @override
  String get teleKmDrivenOnline => 'sürülen km (çevrimiçi)';

  @override
  String get teleTripCompleted => 'tamamlanan yolculuk';

  @override
  String get teleTripsCompleted => 'tamamlanan yolculuk';

  @override
  String get teleKmOnTrips => 'yolculuklarda km';

  @override
  String get teleShareOfKm => 'yolculuklardaki km payı';

  @override
  String get teleToPickup => 'Alış noktasına';

  @override
  String get teleWithPassenger => 'Yolcuyla';

  @override
  String get teleOtherOnline => 'Çevrimiçiyken diğer sürüşler';

  @override
  String get teleNoKm => 'Bu dönemde kilometre yok';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: alış noktasına $pickup km, yolcuyla $passenger km, diğer $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Diğer';

  @override
  String get teleOneTrip => '1 yolculuk';

  @override
  String teleTrips(String count) {
    return '$count yolculuk';
  }

  @override
  String get teleCompletedTripsKm => 'Tamamlanan yolculuklar, km';

  @override
  String get teleEstimated => 'Tahmini';

  @override
  String get teleActual => 'Gerçek';

  @override
  String get teleDiff => 'Fark';

  @override
  String get telePickupToDrop => 'Alıştan bırakışa';

  @override
  String get teleTotal => 'Toplam';

  @override
  String get teleKmNote =>
      'Tahmini: yolculuk alındığında uygulamanın alış noktasına rotası ve rezervasyonun mesafesi. Gerçek: telefonun GPS izi veya okuyucu bağlıyken aracın kilometre sayacı.';

  @override
  String get teleNoActualKm =>
      'Bu dönemde gerçek km kaydedilmedi (telematik öncesi yolculuklarda yalnızca tahmin var).';

  @override
  String get teleDiffOneTrip => 'Fark, yolculuğu ikisiyle de karşılaştırır.';

  @override
  String teleDiffTrips(String count) {
    return 'Fark, ikisi de olan $count yolculuğu karşılaştırır.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Fark, yolculuğu ikisiyle de karşılaştırır; $obd araçtan okundu.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Fark, ikisi de olan $count yolculuğu karşılaştırır; $obd araçtan okundu.';
  }

  @override
  String get teleNoCompletedTrips => 'Bu dönemde tamamlanan yolculuk yok';

  @override
  String get teleKilometres => 'Kilometre';

  @override
  String get teleTripsByType => 'Türe göre yolculuklar';

  @override
  String get teleKmPerHour => 'Saat başına kilometre';

  @override
  String get teleKmPerDay => 'Günlük kilometre';

  @override
  String get teleKmPerWeek => 'Haftalık kilometre';

  @override
  String get teleKmPerMonth => 'Aylık kilometre';

  @override
  String get teleStandNote =>
      'Yalnızca durağınızın siparişleri: sürücülerin bunlar arasındaki sürüşleri gösterilmez.';

  @override
  String teleListEmpty(String group) {
    return 'Bu dönemde yolculuğu veya çevrimiçi km\'si olan $group yok';
  }

  @override
  String get teleNotRecorded => 'Kaydedilmedi';

  @override
  String teleSearchGroup(String group) {
    return '$group ara';
  }

  @override
  String get teleColKmDriven => 'sürülen km';

  @override
  String get teleColTrips => 'Yolculuklar';

  @override
  String get teleColTripKmEst => 'Yolculuk km tahm.';

  @override
  String get teleColTripKmActual => 'Yolculuk km gerçek';

  @override
  String teleAllOfFleet(String group) {
    return 'Filo: tüm $group';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Durak: tüm $group';
  }

  @override
  String teleAllOf(String group, String name) {
    return '$name: tüm $group';
  }

  @override
  String teleAll(String group) {
    return 'Tüm $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver, kaydı olmayan bir araçta';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver, $plate plakalı araçta';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return 'Çevrimiçi $km km · $trips yolculuk';
  }

  @override
  String get telePickDriver => 'Sürücü seçin';

  @override
  String get telePickVehicle => 'Araç seçin';

  @override
  String get telePickPair => 'Sürücü + araç seçin';

  @override
  String teleDownloaded(String file) {
    return '$file indirildi.';
  }

  @override
  String get teleCsvCopied => 'Paylaşım açılamadı; CSV panonuza kopyalandı.';

  @override
  String get teleCsvFailed => 'CSV dışa aktarılamadı.';

  @override
  String get teleExportCsv => 'CSV dışa aktar';

  @override
  String get teleLoadFailed => 'Telematik yüklenemedi';

  @override
  String teleAllInPeriod(String group) {
    return 'Bu dönemdeki tüm $group';
  }

  @override
  String get teleListLoadFailed => 'Liste yüklenemedi';

  @override
  String get dispPickup => 'Alış noktası';

  @override
  String get dispPickupAddress => 'Alış adresi';

  @override
  String get dispDestination => 'Varış noktası';

  @override
  String get dispEnterPickupDateTime => 'Alış tarihini ve saatini girin.';

  @override
  String get dispNewOrder => 'Yeni sipariş';

  @override
  String dispPickupAt(String place) {
    return 'Alış: $place';
  }

  @override
  String get dispBookedBy => 'Rezervasyonu yapan';

  @override
  String get dispSearchAddressOrPin => 'Adresi arayın veya iğne bırakın';

  @override
  String get dispFindPickup => 'Alış noktasını bul';

  @override
  String get dispWhen => 'Ne zaman';

  @override
  String get dispNow => 'Şimdi';

  @override
  String get dispSchedule => 'Planla';

  @override
  String get dispPickupDate => 'Alış tarihi';

  @override
  String get dispTime => 'Saat';

  @override
  String get dispSendToDrivers => 'Sürücülere gönder';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes dk önce';
  }

  @override
  String get dispScheduledHelp =>
      'Uygulamadaki planlı yolculuklar gibi: atanan sürücüden şimdi onay istenir ve alıştan önce hatırlatılır; toplu gönderim yukarıda seçilen saatte yapılır.';

  @override
  String get dispWhereTo => 'Nereye?';

  @override
  String get dispPickOnMap => 'Haritadan seç';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes dk';
  }

  @override
  String get dispCustomerName => 'Müşteri adı';

  @override
  String get dispCustomerNameOptional => 'Müşteri adı (isteğe bağlı)';

  @override
  String get dispPhone => 'Telefon';

  @override
  String get dispPhoneOptional => 'Telefon (isteğe bağlı)';

  @override
  String dispFoundAccount(String name) {
    return 'Bir GET.ride hesabı bulundu: $name. Yolculuk bu kişinin hesabına yapılır, böylece uygulamasında canlı takiple görünür.';
  }

  @override
  String get dispCustomer => 'müşteri';

  @override
  String get dispNoAccount =>
      'Bu numaraya ait GET.ride hesabı yok. Yolculuk misafir olarak yapılır; müşteri sürücü bilgilerini ve takip bağlantısını SMS ile alır.';

  @override
  String get dispService => 'Hizmet';

  @override
  String get dispAny => 'Herhangi biri';

  @override
  String get dispPassengers => 'Yolcular';

  @override
  String get dispFare => 'Ücret';

  @override
  String get dispFixedFare => 'Sabit ücret';

  @override
  String get dispAppFare => 'Uygulama ücreti';

  @override
  String get dispEstimateHelp =>
      'Normal bir rezervasyon gibi hesaplanır; yeri haritadan seçin.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Durak ücreti: $fee';
  }

  @override
  String get dispPayment => 'Ödeme';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Sürücüye nakit ödenen siparişler yine de gönderilir.';
  }

  @override
  String get dispPayLinkNote =>
      'Ücret belli olunca müşteri SMS ile kart / e-cüzdan ödeme bağlantısı alır.';

  @override
  String get dispNoGateway =>
      'Ödeme altyapısı ayarlanmadı: kart / e-cüzdan ödemesi kasada alınır.';

  @override
  String get dispNoteForDriver => 'Sürücüye not';

  @override
  String get dispBroadcast => 'Toplu gönder';

  @override
  String get dispAssignDriver => 'Sürücü ata';

  @override
  String get dispAccessAssignOnly => 'Erişiminiz: yalnızca sürücü atama';

  @override
  String get dispAccessBroadcastOnly => 'Erişiminiz: yalnızca toplu gönderim';

  @override
  String get dispNoSendAccess =>
      'Erişiminiz sipariş göndermeyi kapsamıyor. Durak yöneticinize sorun.';

  @override
  String get dispAssignOrder => 'Siparişi ata';

  @override
  String get dispBroadcastOrder => 'Siparişi toplu gönder';

  @override
  String get dispTicketShown =>
      'Müşteri için bir bilet gösterilir (telefon varsa SMS ile de gönderilir).';

  @override
  String get dispNoGroups => 'Bu durağın henüz grubu yok.';

  @override
  String get dispSendTo => 'Gönderilecek yer';

  @override
  String get dispSearchGroups => 'Grup ara';

  @override
  String get dispNearbyDriversNormal =>
      'Yakındaki sürücüler · normal rezervasyon';

  @override
  String get dispNearbyHelp =>
      'Uygulamada yapılan bir rezervasyon gibi yakındaki sürücülere gider (aynı ücret, aynı dağıtım kuralları).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks İçinde 1 sürücü var.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks İçinde $count sürücü var.';
  }

  @override
  String get dispDriverNearestFirst => 'Sürücü (en yakın önce)';

  @override
  String get dispRefresh => 'Yenile';

  @override
  String get dispCouldNotLoadDrivers => 'Sürücüler yüklenemedi.';

  @override
  String get dispNoDriverNearby => 'Yakında çevrimiçi sürücü yok.';

  @override
  String get dispSearchDrivers => 'Sürücü ara';

  @override
  String dispAssignHelp(String seconds) {
    return 'Sürücü siparişi hemen alır ve kabul etmesi gerekir. Reddederse veya $seconds sn içinde yanıt vermezse sipariş size geri döner.';
  }

  @override
  String get dispOrdersAllStands => 'Siparişler · tüm duraklar';

  @override
  String dispOrdersAt(String stand) {
    return '$stand siparişleri';
  }

  @override
  String get dispThisStand => 'bu durak';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Siparişler yüklenemedi. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Bekleyen siparişler kime ve ne kadar süredir gönderildiğini gösterir. Yeniden gönder, toplu gönderimi genişletir veya başka bir sürücü seçer. Her işlem kişinin adıyla kaydedilir.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Bugün: $orders sipariş · $done tamamlandı · $cancelled iptal · ücretler RM $fares · durak ücretleri RM $fees';
  }

  @override
  String get dispNone => 'Yok';

  @override
  String dispPayLinkSent(String amount) {
    return 'RM $amount tutarındaki ödeme bağlantısı müşteriye gönderildi';
  }

  @override
  String dispCancelTicket(String ticket) {
    return '$ticket iptal edilsin mi?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver siparişin iptal edildiği konusunda bilgilendirilir.';
  }

  @override
  String get dispTheDriver => 'Sürücü';

  @override
  String get dispDriversStopSeeing => 'Sürücüler artık bunu görmez.';

  @override
  String get dispKeepIt => 'Kalsın';

  @override
  String get dispCancelOrder => 'Siparişi iptal et';

  @override
  String dispBookedByVia(String who) {
    return 'Rezervasyonu yapan: $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Rezervasyonu yapan: $who · kendi hesabında';
  }

  @override
  String dispSentTo(String who) {
    return 'Kime: $who';
  }

  @override
  String dispBy(String name) {
    return '$name tarafından';
  }

  @override
  String get dispSendNow => 'Şimdi gönder';

  @override
  String get dispEditTime => 'Saati düzenle';

  @override
  String get dispResend => 'Yeniden gönder';

  @override
  String get dispPickedUp => 'Alındı';

  @override
  String get dispReassign => 'Yeniden ata';

  @override
  String get dispComplete => 'Tamamla';

  @override
  String get dispCancel => 'İptal et';

  @override
  String get dispPayLink => 'Ödeme bağlantısı';

  @override
  String get dispResendPayLink => 'Ödeme bağlantısını yeniden gönder';

  @override
  String get dispTicket => 'Bilet';

  @override
  String dispReassignTicket(String ticket) {
    return '$ticket yeniden ata';
  }

  @override
  String dispResendTicket(String ticket) {
    return '$ticket yeniden gönder';
  }

  @override
  String get dispAnyNearbyDriver => 'Yakındaki herhangi bir sürücü';

  @override
  String get dispWidenBeyondGroup =>
      'Normal bir rezervasyon gibi grubun dışına genişlet';

  @override
  String get dispPickADriver => 'Sürücü seçin';

  @override
  String get dispNearestFirst => 'En yakın önce';

  @override
  String get dispMeterFare => 'Taksimetre ücreti';

  @override
  String get dispWhatMeterShows => 'Taksimetrenin gösterdiği';

  @override
  String get dispBack => 'Geri';

  @override
  String get dispEnterTheFare => 'Ücreti girin';

  @override
  String get dispEditPickupTime => 'Alış saatini düzenle';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Şu andan en az $minutes dakika sonrası için bir saat seçin.';
  }

  @override
  String get dispSave => 'Kaydet';

  @override
  String get dispApproved => 'Onaylandı';

  @override
  String get dispRejected => 'Reddedildi';

  @override
  String get dispPendingReview => 'İnceleme bekliyor';

  @override
  String get dispDocumentsToAdd => 'Eklenecek belgeler';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · sürücüler';
  }

  @override
  String get dispNoDriversYet => 'Henüz sürücü yok.';

  @override
  String get dispRemoved => 'Kaldırıldı';

  @override
  String get dispRemove => 'Kaldır';

  @override
  String get dispAddDriverByPhonePlate => 'Telefon veya plakayla sürücü ekle';

  @override
  String get dispPlateExample => 'ör. WRR 1180';

  @override
  String get dispDriverAdded => 'Sürücü eklendi';

  @override
  String get dispAdd => 'Ekle';

  @override
  String get dispVehicles => 'Araçlar';

  @override
  String get dispNoVehiclesYet => 'Henüz araç yok.';

  @override
  String get dispAddVehicle => 'Araç ekle';

  @override
  String get dispFleetVehicleHelp =>
      'Plakayı, markayı ve modeli ekleyin, ardından aracın belgelerini yükleyin — bir sürücünün araç eklerken izlediği adımların aynısı. Yeni araçlar ve her sürücü–araç ataması yöneticinin olağan onayına gider. Onaylanana kadar araç kullanılamaz.';

  @override
  String get dispAskingToJoin => 'Katılmak istiyor';

  @override
  String get dispNobodyWaiting => 'Bekleyen kimse yok.';

  @override
  String get dispDriver => 'Sürücü';

  @override
  String get dispAskedFromDriverApp => 'Sürücü uygulamasından istendi';

  @override
  String get dispApprove => 'Onayla';

  @override
  String get dispReject => 'Reddet';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Filo durağının bugünkü siparişleri: $orders · tamamlandı $done · iptal $cancelled · ücretler RM $fares';
  }

  @override
  String get dispFleet => 'Filo';

  @override
  String get dispTabConsole => 'Konsol';

  @override
  String get dispTabMyStaff => 'Personelim';

  @override
  String get dispTabCharges => 'Ücretler';

  @override
  String get dispTabMyFleet => 'Filom';

  @override
  String get dispTabTelematics => 'Telematik';

  @override
  String get dispDispatch => 'Dağıtım';

  @override
  String dispDispatchAt(String stand) {
    return 'Dağıtım · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Durak veya filo yok';

  @override
  String get dispNotLinked =>
      'Hesabınız bir durağa veya filoya bağlı değil. Size kimliğinizi veren yöneticiye sorun.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Bilet $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Ödenecek: RM $amount (ücret ve durak ücreti)';
  }

  @override
  String get dispPaidByCard => 'Kart / e-cüzdan ile ödendi';

  @override
  String dispPayByCardAt(String url) {
    return 'Kart / e-cüzdan ile öde: $url';
  }

  @override
  String get dispPayByCard => 'Kart / e-cüzdan ile öde';

  @override
  String dispTripCodeLine(String code) {
    return 'Yolculuk kodu: $code (sürücüye verin)';
  }

  @override
  String get dispTripCode => 'Yolculuk kodu';

  @override
  String get dispFindingDriver =>
      'Sürücünüz bulunuyor… Lütfen durakta bekleyin.';

  @override
  String dispTrack(String url) {
    return 'Takip: $url';
  }

  @override
  String dispTo(String place) {
    return '$place yönüne';
  }

  @override
  String get dispCustomersTicket => 'Müşterinin bileti';

  @override
  String get dispActionLog => 'İşlem kaydı';

  @override
  String get dispTicketCopied => 'Bilet kopyalandı';

  @override
  String get dispCopy => 'Kopyala';

  @override
  String get dispDone => 'Tamam';

  @override
  String get dispSetYourPin => 'PIN\'inizi belirleyin';

  @override
  String get dispChoosePin =>
      'Giriş için kullanacağınız 6 haneli PIN\'i seçin.';

  @override
  String dispRolePaused(String role) {
    return '$role rolünüz duraklatıldı: doğrulanmadı. Açmak için aşağıdaki adımları tamamlayın.';
  }

  @override
  String dispBeforeRole(String role) {
    return '$role rolünüzü kullanmadan önce';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return '$role rolünüzü kullanmadan önce. Tamamlamak için 1 gün kaldı.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return '$role rolünüzü kullanmadan önce. Tamamlamak için $days gün kaldı.';
  }

  @override
  String get dispGoToUserMode => 'Kullanıcı moduna geç';

  @override
  String dispNotAccepted(String what, String reason) {
    return '$what kabul edilmedi: $reason';
  }

  @override
  String get dispWhatPhoto => 'Fotoğrafınız';

  @override
  String get dispWhatId => 'Kimliğiniz';

  @override
  String get dispNewPhoneSelfie => 'Yeni telefon: selfie çekin';

  @override
  String get dispTakeSelfie => 'Selfie çek';

  @override
  String get dispNewPhoneHelp =>
      'Daha önce görmediğimiz bir telefonda oturum açtınız. Siz olduğunuzu göstermek için selfie çekin.';

  @override
  String get dispSelfieHelp =>
      'Ön kamerayla çekilmiş canlı bir fotoğrafınız. Sizden iki hareket yapmanız, ardından doğrudan kameraya bakmanız istenecek.';

  @override
  String get dispSending => 'Gönderiliyor';

  @override
  String get dispOpenCamera => 'Kamerayı aç';

  @override
  String get dispAddFrontBack => 'Ön ve arka yüzün fotoğrafını ekleyin.';

  @override
  String get dispAddPassportExpiry =>
      'Pasaportun son geçerlilik tarihini ekleyin.';

  @override
  String get dispIdRunOutUseValid =>
      'Bu kimliğin süresi doldu. Hâlâ geçerli olan birini kullanın.';

  @override
  String get dispCheckNewId => 'Yeni kimliği doğrula';

  @override
  String get dispCheckYourId => 'Kimliğinizi doğrulayın';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Kimliğinizin süresi $date tarihinde doluyor. Rolünüzün çalışmaya devam etmesi için yenisini doğrulayın.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad veya pasaportunuz: uygulama içinde kartın fotoğrafları ve başınızı çevirdiğiniz kısa bir selfie.';

  @override
  String get dispStartIdCheck => 'Kimlik doğrulamayı başlat';

  @override
  String get dispUploadNewId => 'Yeni kimlik yükle';

  @override
  String get dispUploadYourId => 'Kimliğinizi yükleyin';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Kimliğinizin süresi $date tarihinde doluyor. Rolünüzün çalışmaya devam etmesi için yenisini gönderin.';
  }

  @override
  String get dispIdRunOutSend =>
      'Kimliğinizin süresi doldu. Hâlâ geçerli olan birini gönderin.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad veya pasaportunuz: ön ve arka yüzün net bir fotoğrafı.';

  @override
  String get dispPassport => 'Pasaport';

  @override
  String get dispFront => 'Ön yüz';

  @override
  String get dispBack2 => 'Arka yüz';

  @override
  String get dispCleanPhotoHint =>
      'Net bir fotoğraf gönderin — ad, numara veya adresin üzerine yazmayın, damga vurmayın veya işaret koymayın; aksi halde okunamaz.';

  @override
  String dispReadFromCard(String details) {
    return 'Karttan okunan: $details';
  }

  @override
  String get dispExpiryDate => 'Son geçerlilik tarihi';

  @override
  String get dispCheckYear => 'Yılı kontrol edin.';

  @override
  String get dispPassportRunOut => 'Bu pasaportun süresi doldu.';

  @override
  String get dispSendForReview => 'İncelemeye gönder';

  @override
  String get dispWaitingApproval => 'Onay bekleniyor';

  @override
  String dispWeCheckId(String role) {
    return 'Kimliğinizi genellikle bir gün içinde kontrol ederiz. $role rolünüz onaylandığında açılır ve size haber veririz.';
  }

  @override
  String get dispNewId => 'Yeni kimlik';

  @override
  String get dispIdRunsOutSoon => 'Kimliğinizin süresi yakında doluyor';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Kimliğinizin süresi $date tarihinde doluyor';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Çalışmaya devam edebilmek için yenisini gönderin.';

  @override
  String get dispUploadNewIdBtn => 'Yeni kimlik yükle';

  @override
  String get dispPercentRange => 'Yüzde 0 ile 100 arasındadır.';

  @override
  String get dispEnterLimitAmount => 'Limiti tutar olarak girin.';

  @override
  String get dispChargesSaved => 'Ücretler kaydedildi';

  @override
  String dispStandFeeAt(String stand) {
    return 'Durak ücreti · $stand';
  }

  @override
  String get dispStand => 'Durak';

  @override
  String get dispYouSetFee => 'Durağınızın ücretini siz belirlersiniz.';

  @override
  String get dispFeeSetByAdmin => 'Ücretiniz yönetici tarafından belirlenir.';

  @override
  String get dispFeePerOrder => 'Sipariş başına ücret';

  @override
  String get dispFixed => 'Sabit';

  @override
  String get dispPercentOfFare => 'Ücretin %\'si';

  @override
  String get dispStandFee => 'Durak ücreti';

  @override
  String get dispWhoPays => 'Kim öder';

  @override
  String get dispCustomerAddedToFare => 'Müşteri (ücrete eklenir)';

  @override
  String get dispDriverFromEarnings => 'Sürücü (kazancından düşülür)';

  @override
  String get dispPlatformFeeFromStand => 'Duraktan alınan platform ücreti';

  @override
  String get dispPlatformFeeHelp =>
      'GET.ride\'ın her sipariş için durağın ücretinden aldığı pay.';

  @override
  String get dispPercentOfStandFee => 'Durak ücretinin %\'si';

  @override
  String get dispFixedPerOrder => 'Sipariş başına sabit';

  @override
  String get dispPlatformFee => 'Platform ücreti';

  @override
  String get dispSetByAdmin => 'Yönetici tarafından belirlenir.';

  @override
  String get dispExampleFare => 'Örnek, ücret ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Müşteri öder $customer · sürücü alır $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Durak ücreti $fee: platform $platform alır, durağa $stand kalır';
  }

  @override
  String get dispEarningsHelp =>
      'Durak kazançları ve platform ücretleri durağın ekstresinde görünür; sürücünün komisyonu her zamanki gibi uygulanır.';

  @override
  String get dispCreditLimit => 'Kredi limiti';

  @override
  String get dispCreditLimitHelp =>
      'Kasada ödenen siparişlerle durağın GET.credit bakiyesinin sıfırın ne kadar altına inebileceği. Bu aşılınca konsol, durak bakiye yükleyene kadar yalnızca sürücüye nakit ödenen siparişleri gönderir.';

  @override
  String get dispLimit => 'Limit';

  @override
  String dispYouChooseLimit(String max) {
    return 'RM 0 ile RM $max arasında seçersiniz.';
  }

  @override
  String get dispSaveCharges => 'Ücretleri kaydet';

  @override
  String dispStatementDays(String days) {
    return 'Ekstre · son $days gün';
  }

  @override
  String get dispCantSeeStatement => 'Bu durağın ekstresini göremezsiniz.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders sipariş · ücretler $fares · durak ücretleri $fees · platform $platform · durağa kalan $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Kasada alınan: $amount';
  }

  @override
  String get dispSearchTickets => 'Bilet ara';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Ücret $fare · durak ücreti $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Adını girin.';

  @override
  String get dispPhoneWrong => 'Telefon numarası doğru görünmüyor.';

  @override
  String get dispStaffIdMade =>
      'Personel kimliği oluşturuldu. PIN belirlemesi için SMS alacak.';

  @override
  String get dispStaffAdded => 'Personel eklendi.';

  @override
  String get dispAddStaff => 'Personel ekle';

  @override
  String get dispName => 'Ad';

  @override
  String get dispPhoneSignInId => 'Telefon (giriş kimliği)';

  @override
  String get dispAccess => 'Erişim';

  @override
  String get dispCreateStaffId => 'Personel kimliği oluştur';

  @override
  String dispStaffHelp(String stand) {
    return 'Personel, telefonu ve SMS\'teki bağlantıyla belirlediği PIN ile giriş yapar. Yalnızca $stand konsolunu, verdiğiniz erişimle görür.';
  }

  @override
  String dispStaffAt(String stand) {
    return '$stand personeli';
  }

  @override
  String get dispNoStaffYet => 'Henüz personel yok.';

  @override
  String get dispSearchStaff => 'Personel ara';

  @override
  String get dispStaff => 'Personel';

  @override
  String get dispNothingToShow => 'Gösterilecek bir şey yok';

  @override
  String dispFleetName(String name) {
    return 'Filo: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Durak: $name';
  }

  @override
  String get dispShow => 'Göster';

  @override
  String get evCouldNotLoadOrder =>
      'Siparişiniz yüklenemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String evCouldNotSave(String error) {
    return 'Kaydedilemedi: $error';
  }

  @override
  String get evBookTitle => 'TEKSI EV sipariş et';

  @override
  String get evRefresh => 'Yenile';

  @override
  String get evCouldNotLoadCatalogue => 'TEKSI EV kataloğu yüklenemedi.';

  @override
  String evStepOf(String step, String total) {
    return 'Adım $step / $total';
  }

  @override
  String get evBack => 'Geri';

  @override
  String get evContinue => 'Devam';

  @override
  String evContinueTotal(String total) {
    return 'Devam · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Siparişiniz verildi, bu yüzden yapılandırması artık burada değiştirilemez. Değiştirmeniz gerekirse TEKSI ile iletişime geçin.';

  @override
  String get evCustomBuild => 'Özel yapılandırma';

  @override
  String get evInStock => 'Stokta';

  @override
  String get evReadyUnits =>
      'Daha hızlı teslimat için VIN atanmış hazır araçlar.';

  @override
  String get evNoUnits =>
      'Şu anda stokta araç yok. Özel yapılandırmayı deneyin.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Başlangıç $price + $tax vergi';
  }

  @override
  String evFrom(String price) {
    return 'Başlangıç $price';
  }

  @override
  String evVin(String vin) {
    return 'Şasi no $vin';
  }

  @override
  String get evNoModels => 'Henüz model yok.';

  @override
  String evFromTax(String price, String tax) {
    return 'Başlangıç $price · vergi $tax';
  }

  @override
  String get evConfigureBuild => 'Aracınızı yapılandırın';

  @override
  String get evExterior => 'Dış';

  @override
  String get evInterior => 'İç';

  @override
  String get evFeatures => 'Özellikler';

  @override
  String get evAccessories => 'Aksesuarlar';

  @override
  String get evBasePrice => 'Temel fiyat';

  @override
  String get evTax => 'Vergi';

  @override
  String get evOptions => 'Seçenekler';

  @override
  String get evEstimatedTotal => 'Tahmini toplam';

  @override
  String get evVehicleTotal => 'Araç toplamı';

  @override
  String get evOrderFee => 'Sipariş ücreti';

  @override
  String get evAdvisor => 'Danışman';

  @override
  String get evDealership => 'Bayi';

  @override
  String get evDaNumber => 'DA numarası';

  @override
  String get evPhone => 'Telefon';

  @override
  String get evEmail => 'E-posta';

  @override
  String get evLocation => 'Konum';

  @override
  String get evVinLabel => 'Şasi no (VIN)';

  @override
  String get evWheels => 'Jantlar';

  @override
  String evFactoryFitted(String wheels) {
    return 'Fabrika çıkışı: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Jantları değiştir (teslimattan önce yeniden takılır)';

  @override
  String get evExteriorColour => 'Dış renk';

  @override
  String get evInteriorColour => 'İç renk';

  @override
  String get evSearchAccessories => 'Aksesuar ara';

  @override
  String get evPlaceOrderNote =>
      'Devam etmek için siparişi verin; sonraki adımlar teslimat bilgileridir.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Sipariş ücreti $amount';
  }

  @override
  String get evReceivedThanks => 'TEKSI tarafından alındı. Teşekkürler.';

  @override
  String get evFeeDue =>
      'Ödenmesi gerekiyor. TEKSI tahsil etmek için sizinle iletişime geçecek; bu arada siparişiniz ilerler.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Sipariş verildi · $status';
  }

  @override
  String get evNonRefundable =>
      'İade edilmez. Aracınızı ayırır ve fiyatından düşülür.';

  @override
  String get evNothingCharged =>
      'Uygulamada hiçbir ücret alınmaz. Siparişi verdiğinizde ücret ödenecek olarak kaydedilir ve TEKSI nasıl ödeyeceğinizi bildirmek için sizinle iletişime geçer (banka havalesi veya showroomda). Bu arada sonraki adımlara devam edebilirsiniz.';

  @override
  String get evPlaceOrder => 'Sipariş ver';

  @override
  String get evOrderPlacedDue =>
      'Sipariş verildi. Sipariş ücreti ödenecek olarak kaydedildi.';

  @override
  String evCouldNotPlace(String error) {
    return 'Sipariş verilemedi: $error';
  }

  @override
  String get evRegisteredTo => 'Araç kimin adına tescil edilecek?';

  @override
  String get evMyself => 'Kendi adıma';

  @override
  String get evSomeoneElse => 'Başka birinin adına';

  @override
  String get evCompany => 'Şirket adına';

  @override
  String get evCompanyName => 'Şirket adı';

  @override
  String get evRegistrationNumber => 'Sicil numarası';

  @override
  String get evCompanyAddress => 'Şirket adresi';

  @override
  String get evDirectorId => 'Müdürün veya yetkili kişinin kimliği';

  @override
  String get evRelationship => 'Sizinle yakınlığı';

  @override
  String get evNationalId => 'Ulusal kimlik';

  @override
  String get evPassport => 'Pasaport';

  @override
  String get evCountryOfIssue => 'Veren ülke';

  @override
  String get evFullName => 'Ad soyad (kimlikteki gibi)';

  @override
  String get evPassportNumber => 'Pasaport numarası';

  @override
  String get evIdNumber => 'Kimlik numarası';

  @override
  String get evAddress => 'Adres';

  @override
  String get evUpdateOwner => 'Sahip bilgilerini güncelle';

  @override
  String get evConfirmOwner => 'Sahip bilgilerini onayla';

  @override
  String get evOwnerSaved => 'Sahip bilgileri kaydedildi.';

  @override
  String get evIdPhotoOptional => 'Kimlik fotoğrafı (isteğe bağlı)';

  @override
  String get evIdPhotoAdded => 'Kimlik fotoğrafı eklendi';

  @override
  String get evIdPhotoHelp =>
      'TEKSI\'nin bilgileri kontrol etmesine yardımcı olur. Siparişinizi yalnızca siz ve TEKSI görebilir.';

  @override
  String get evAdd => 'Ekle';

  @override
  String get evReplace => 'Değiştir';

  @override
  String get evIdPhotoAddedDone => 'Kimlik fotoğrafı eklendi.';

  @override
  String evCouldNotUpload(String error) {
    return 'Fotoğraf yüklenemedi: $error';
  }

  @override
  String get evPlateQuestion =>
      'Size ait bir plakayı bu araca mı aktarıyorsunuz?';

  @override
  String get evYesTransfer => 'Evet, aktar';

  @override
  String get evNoIssueNew => 'Hayır, yeni plaka';

  @override
  String get evPlateNote =>
      'Plaka, aracın yeni sahibi adına kayıtlı olmalıdır. Aktarımı JPJ tamamlar.';

  @override
  String get evPlateNumber => 'Plaka numarası';

  @override
  String get evEnterPlate => 'Plaka numarasını girin.';

  @override
  String get evPlateSaved => 'Plaka numarası kaydedildi.';

  @override
  String get evSavePlate => 'Plaka numarasını kaydet';

  @override
  String get evJpjNewPlate => 'JPJ teslimatta yeni bir plaka numarası verecek.';

  @override
  String get evNoFinancing =>
      'Henüz finansman seçeneği yok. TEKSI sizinle iletişime geçecek.';

  @override
  String get evHowPay => 'Nasıl ödeyeceksiniz?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Ödenecek bakiye: $amount';
  }

  @override
  String get evReceived => 'TEKSI tarafından alındı.';

  @override
  String get evRecordedDueContact =>
      'Ödenecek olarak kaydedildi. TEKSI nasıl ödeyeceğinizi bildirmek için sizinle iletişime geçecek.';

  @override
  String get evBalanceHelp =>
      'Araç toplamından sipariş ücreti düşülmüş tutar; teslimattan önce TEKSI\'ye ödenir.';

  @override
  String get evConfirm => 'Onayla';

  @override
  String get evAdvisorPaperwork =>
      'Teslimat danışmanınız bu planın evraklarını sizinle birlikte hazırlayacak.';

  @override
  String get evAddonQuestion => 'Kiralamanız ek ödeme gerektiriyor mu?';

  @override
  String get evNoAddon => 'Ek ödeme yok';

  @override
  String get evYesAddon => 'Evet, ek ödeme';

  @override
  String evAddonAmountLine(String amount) {
    return 'Ek ödeme $amount';
  }

  @override
  String get evRecordedDue => 'Ödenecek olarak kaydedildi.';

  @override
  String get evAddonAmount => 'Ek ödeme tutarı (RM)';

  @override
  String get evEnterAddon => 'Ek ödeme tutarını girin.';

  @override
  String get evAdvisorGuide =>
      'Teslimat danışmanınız teslime kadar size rehberlik edecek.';

  @override
  String get evAwaitingAdvisor =>
      'Atama bekleniyor. TEKSI siparişinize bir teslimat danışmanı atayacak; daha sonra buraya tekrar bakın.';

  @override
  String get evHaveAdvisor => 'Zaten bir teslimat danışmanınız var mı?';

  @override
  String get evTheirDaCode => 'Danışmanın DA kodu';

  @override
  String get evNoAdvisorCode => 'Bu koda sahip teslimat danışmanı yok.';

  @override
  String evLinkedTo(String name) {
    return '$name ile bağlandı.';
  }

  @override
  String get evYourAdvisor => 'danışmanınız';

  @override
  String get evLink => 'Bağla';

  @override
  String get evDayMon => 'Pzt';

  @override
  String get evDayTue => 'Sal';

  @override
  String get evDayWed => 'Çar';

  @override
  String get evDayThu => 'Per';

  @override
  String get evDayFri => 'Cum';

  @override
  String get evDaySat => 'Cmt';

  @override
  String get evDaySun => 'Paz';

  @override
  String get evMonthJan => 'Oca';

  @override
  String get evMonthFeb => 'Şub';

  @override
  String get evMonthMar => 'Mar';

  @override
  String get evMonthApr => 'Nis';

  @override
  String get evMonthMay => 'May';

  @override
  String get evMonthJun => 'Haz';

  @override
  String get evMonthJul => 'Tem';

  @override
  String get evMonthAug => 'Ağu';

  @override
  String get evMonthSep => 'Eyl';

  @override
  String get evMonthOct => 'Eki';

  @override
  String get evMonthNov => 'Kas';

  @override
  String get evMonthDec => 'Ara';

  @override
  String get evReady => 'Aracınız teslimata hazır.';

  @override
  String get evBeingPrepared => 'Aracınız hazırlanıyor. Size uygun günü seçin.';

  @override
  String evDeliveryBooked(String date) {
    return 'Teslimat $date için ayarlandı.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Teslimat kabul edildi. TEKSI EV\'nizin keyfini çıkarın!';

  @override
  String get evChecklistDone =>
      'Danışmanınız teslim kontrol listesini tamamladı. Kontrol edip teslimatı kabul edin.';

  @override
  String get evChecklistAtHandover =>
      'Danışmanınız bu kontrol listesini teslim sırasında dolduracak.';

  @override
  String get evNoChecklist => 'Henüz teslimat kontrol listesi oluşturulmadı.';

  @override
  String evStillToPay(String items) {
    return 'TEKSI\'ye hâlâ ödenecekler: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Teslimat kabul edildi.';

  @override
  String get evDeliveryAccepted => 'Teslimat kabul edildi';

  @override
  String get evAcceptDelivery => 'Teslimatı kabul et';

  @override
  String get bizEnterNameSsm => 'Şirket adını ve SSM numarasını girin.';

  @override
  String get bizPickState => 'Şirketin kayıtlı olduğu eyaleti seçin.';

  @override
  String get bizUploadSsm => 'Şirketin SSM belgesini yükleyin.';

  @override
  String get bizApplicationSent => 'Başvuru gönderildi';

  @override
  String get bizApplicationSentBody =>
      'get.ride şirketin belgelerini kontrol eder ve hesap hazır olduğunda size haber verir. Hesabın Yöneticisi sizsiniz.';

  @override
  String get bizApplyTitle => 'Kurumsal hesap başvurusu yap';

  @override
  String get bizCompanyRegistration => 'Şirket kaydı';

  @override
  String get bizUploadHelp =>
      'SSM sertifikasını veya şirket profilini yükleyin (Form 9, Section 17 veya e-Info çıktısı). Şirket bilgilerini buradan okuruz; aşağıda kontrol edin.';

  @override
  String get bizPhotoOfDocument => 'Belgenin fotoğrafı';

  @override
  String get bizDocumentUploaded => 'Belge yüklendi';

  @override
  String get bizReplace => 'Değiştir';

  @override
  String get bizOrUploadPdf => 'Veya PDF yükleyin';

  @override
  String get bizReadFromDoc => 'Belgenizden okundu. Bilgileri kontrol edin.';

  @override
  String get bizCouldNotRead =>
      'Belgeyi okuyamadık. Bilgileri belgede olduğu gibi yazın.';

  @override
  String get bizCompanyName => 'Şirket adı';

  @override
  String get bizRegNo => 'Sicil no. (SSM)';

  @override
  String get bizTypeOptional => 'Tür (isteğe bağlı)';

  @override
  String get bizRegisteredAddress => 'Kayıtlı adres';

  @override
  String get bizCountry => 'Ülke';

  @override
  String get bizState => 'Eyalet';

  @override
  String get bizStateOrProvince => 'Eyalet veya il';

  @override
  String get bizCityOptional => 'Şehir (isteğe bağlı)';

  @override
  String get bizStateSetsCredit =>
      'Şirketin eyaleti başlangıç kredi limitini ve koşullarını belirler. Hesabın Yöneticisi siz olursunuz ve diğerlerini telefonla davet edersiniz.';

  @override
  String get bizSendApplication => 'Başvuruyu gönder';

  @override
  String get bizTripNote => 'Yolculuk notu';

  @override
  String bizAsksForNote(String company) {
    return '$company her yolculuk için proje veya neden istiyor.';
  }

  @override
  String get bizProjectOrReason => 'Proje veya neden';

  @override
  String get bizCancel => 'İptal';

  @override
  String get bizContinue => 'Devam';

  @override
  String get bizApprovalNeeded => 'Onay gerekli';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Şirketinizin Yöneticilerinden bu $fare tutarındaki yolculuğu onaylamalarını istemek ister misiniz? Yanıt verdiklerinde size bildirilecek.';
  }

  @override
  String get bizNotNow => 'Şimdi değil';

  @override
  String get bizAskForApproval => 'Onay iste';

  @override
  String bizApprovalWaiting(String company) {
    return 'Onay talebiniz bir $company Yöneticisini bekliyor. Onaylandıktan sonra tekrar rezervasyon yapın.';
  }

  @override
  String bizSentToAdmins(String company) {
    return '$company Yöneticilerine gönderildi. Yanıt verdiklerinde size bildirilecek; ardından tekrar rezervasyon yapın.';
  }

  @override
  String bizCantBook(String company) {
    return 'Bu yolculuk $company hesabıyla rezerve edilemez.';
  }

  @override
  String get bizCsvNotSaved => 'CSV kaydedilemedi.';

  @override
  String bizLower(String label) {
    return '$label azalt';
  }

  @override
  String bizRaise(String label) {
    return '$label artır';
  }

  @override
  String get bizActive => 'Aktif';

  @override
  String get bizWaitingApproval => 'Onay bekleniyor';

  @override
  String get bizSuspended => 'Askıya alındı';

  @override
  String get bizNotApproved => 'Onaylanmadı';

  @override
  String get bizInvited => 'Davet edildi';

  @override
  String bizJoined(String company) {
    return '$company hesabına katıldınız. Rezervasyon yaparken ödeme olarak \"Business: $company\" seçin.';
  }

  @override
  String get bizInvitationDeclined => 'Davet reddedildi.';

  @override
  String get bizBusiness => 'Kurumsal';

  @override
  String get bizIntro =>
      'Şirketiniz, çalışanlarının yaptığı yolculukların ödemesini yapar: şehir içi yolculuklar, planlı yolculuklar, Yük Taşıma ve Kurye. Her zamanki gibi rezervasyon yapın ve ödeme olarak \"Business: (şirketiniz)\" seçin.';

  @override
  String bizInvitedAs(String role) {
    return '$role olarak davet edildiniz';
  }

  @override
  String get bizDecline => 'Reddet';

  @override
  String get bizJoin => 'Katıl';

  @override
  String get bizNoAccount => 'Henüz kurumsal hesap yok';

  @override
  String get bizNoAccountHelp =>
      'Şirketiniz için başvurun veya Yöneticisinden telefon numaranızı davet etmesini isteyin.';

  @override
  String get bizTabOverview => 'Genel bakış';

  @override
  String get bizTabMembers => 'Üyeler';

  @override
  String get bizTabRules => 'Kurallar';

  @override
  String get bizTabInvoices => 'Faturalar';

  @override
  String get bizPendingNote =>
      'get.ride şirket belgelerini kontrol ediyor. Onaylandığında rezervasyon yapabilirsiniz.';

  @override
  String get bizPausedNote => 'Bu hesaptaki rezervasyonlar duraklatıldı.';

  @override
  String get bizBookingsPaused => 'Rezervasyonlar duraklatıldı';

  @override
  String bizInvoiceOverdue(String invoice) {
    return '$invoice numaralı faturanın vadesi geçti. Ödendiğinde rezervasyonlar devam eder.';
  }

  @override
  String get bizThisMonth => 'Bu ay';

  @override
  String get bizCreditLimit => 'Kredi limiti';

  @override
  String get bizSetByGetride => 'get.ride tarafından belirlenir';

  @override
  String get bizWallet => 'Kurumsal cüzdan';

  @override
  String get bizPrepaid => 'Ön ödemeli; bakiye yükleme get.ride üzerinden';

  @override
  String get bizNextInvoice => 'Sonraki fatura';

  @override
  String get bizYourSpend => 'Bu ayki harcamanız';

  @override
  String bizOfYourLimit(String limit) {
    return '$limit aylık limitinizden';
  }

  @override
  String get bizNoMonthlyLimit => 'Aylık limit yok';

  @override
  String get bizTripsWaiting => 'Onay bekleyen yolculuklar';

  @override
  String bizFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get bizApprove => 'Onayla';

  @override
  String bizMembersBook(String payment) {
    return 'Üyeler her zamanki gibi rezervasyon yapar ve ödeme olarak \"$payment\" seçer.';
  }

  @override
  String get bizInviteByPhone => 'Telefonla davet et';

  @override
  String get bizSearchMembers => 'Üye ara';

  @override
  String bizChange(String name) {
    return '$name değiştir';
  }

  @override
  String get bizMonthlyLimit => 'Aylık limit';

  @override
  String get bizAccountDefault => 'Hesabın varsayılanı';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Bu ay $amount harcandı';
  }

  @override
  String get bizNoLimit => 'Limit yok';

  @override
  String get bizEnterPhone => 'Kişinin telefon numarasını girin.';

  @override
  String get bizPhoneNumber => 'Telefon numarası';

  @override
  String get bizNameOptional => 'Ad (isteğe bağlı)';

  @override
  String get bizTeamOptional => 'Ekip (isteğe bağlı)';

  @override
  String get bizSendInvitation => 'Davet gönder';

  @override
  String get bizTeam => 'Ekip';

  @override
  String get bizSave => 'Kaydet';

  @override
  String get bizUseDefaultLimit => 'Hesabın varsayılan limitini kullan';

  @override
  String get bizRemoveFromAccount => 'Hesaptan çıkar';

  @override
  String get bizRulesSaved => 'Kurallar kaydedildi.';

  @override
  String get bizRuleHours => 'Kurumsal yolculuklar yalnızca belirli saatlerde';

  @override
  String get bizFrom => 'Başlangıç';

  @override
  String get bizUntil => 'Bitiş';

  @override
  String get bizRuleNote => 'Yolculuk notu (proje veya neden) zorunludur';

  @override
  String get bizRuleApproval =>
      'Belirli bir tutarın üzerindeki yolculuklar Yönetici onayı gerektirir';

  @override
  String get bizAbove => 'Üzeri';

  @override
  String get bizRuleCap => 'Şirketin aylık harcama sınırı';

  @override
  String get bizCap => 'Sınır';

  @override
  String get bizRuleFreight =>
      'Rezervasyon yapanlar Yük Taşıma ve Kurye rezervasyonu yapabilir';

  @override
  String get bizSaveRules => 'Kuralları kaydet';

  @override
  String get bizNoInvoices => 'Henüz fatura yok';

  @override
  String get bizFirstInvoice => 'İlk fatura ilk yolculukla başlar.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 yolculuk';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count yolculuk';
  }

  @override
  String get myQrThisDriver => 'bu sürücü';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Doğrudan $driver ile rezervasyon';
  }

  @override
  String get myQrOnlyThisDriver => 'Talebinizi yalnızca bu sürücü alır';

  @override
  String get myQrBookAnyDriver =>
      'Bunun yerine herhangi bir sürücüyle rezervasyon yap';

  @override
  String get myQrUnavailable =>
      'My QR henüz kullanılamıyor. Lütfen daha sonra tekrar bakın.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Çok fazla değişiklik. $wait sonra tekrar deneyin.';
  }

  @override
  String get myQrMonthJan => 'Oca';

  @override
  String get myQrMonthFeb => 'Şub';

  @override
  String get myQrMonthMar => 'Mar';

  @override
  String get myQrMonthApr => 'Nis';

  @override
  String get myQrMonthMay => 'May';

  @override
  String get myQrMonthJun => 'Haz';

  @override
  String get myQrMonthJul => 'Tem';

  @override
  String get myQrMonthAug => 'Ağu';

  @override
  String get myQrMonthSep => 'Eyl';

  @override
  String get myQrMonthOct => 'Eki';

  @override
  String get myQrMonthNov => 'Kas';

  @override
  String get myQrMonthDec => 'Ara';

  @override
  String myQrMade(String date) {
    return 'Oluşturuldu: $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Kapatıldı: $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Süresi doldu: $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Yeni bir $kind kodu oluşturulsun mu?';
  }

  @override
  String myQrGenerateA(String kind) {
    return '$kind kodu oluştur';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Mevcut $kind kodunuz çalışmayı durduracak.';
  }

  @override
  String get myQrGenerateNew => 'Yeni oluştur';

  @override
  String get myQrGenerate => 'Oluştur';

  @override
  String myQrNewReady(String kind) {
    return 'Yeni $kind kodunuz hazır.';
  }

  @override
  String myQrExpireQ(String kind) {
    return '$kind kodunuzun süresi sonlandırılsın mı?';
  }

  @override
  String get myQrExpireHelp =>
      'Hemen çalışmayı durdurur. Yeni bir kod oluşturabilir veya bunu daha sonra Önceki kodlar\'dan yeniden kullanabilirsiniz.';

  @override
  String get myQrCancel => 'İptal';

  @override
  String get myQrExpireNow => 'Şimdi sonlandır';

  @override
  String myQrHasExpired(String kind) {
    return '$kind kodunuzun süresi doldu.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Bu $kind kodu yeniden kullanılsın mı?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Bu, mevcut $kind kodunuzun süresini sonlandıracak.';
  }

  @override
  String get myQrReuse => 'Yeniden kullan';

  @override
  String myQrWorksAgain(String kind) {
    return 'Önceki $kind kodunuz yeniden çalışıyor.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Kod tara';

  @override
  String get myQrNotAvailableTitle => 'My QR henüz kullanılamıyor';

  @override
  String get myQrComingSoon =>
      'Kişisel QR kodları yakında geliyor. Lütfen daha sonra tekrar bakın.';

  @override
  String get myQrEarlierCodes => 'Önceki kodlar';

  @override
  String get myQrLast10 =>
      'Son 10 kodunuz yeniden kullanılabilir: aynı QR yeniden çalışır.';

  @override
  String myQrSince(String date) {
    return '$date tarihinden beri';
  }

  @override
  String myQrShareSubject(String kind) {
    return '$kind kodum';
  }

  @override
  String get myQrCopy => 'Kopyala';

  @override
  String myQrCopied(String label) {
    return '$label kopyalandı';
  }

  @override
  String get myQrYourInviteCode => 'Davet kodunuz';

  @override
  String get myQrMakeExpiring => 'Süresi dolan bir kod oluştur';

  @override
  String myQrNoActive(String kind) {
    return 'Aktif $kind kodu yok';
  }

  @override
  String get myQrGenerateHelp =>
      'Paylaşmak için bir tane oluşturun. Ne zaman sona ereceğini siz seçersiniz ve istediğiniz zaman sonlandırabilirsiniz.';

  @override
  String myQrCodeTail(String tail) {
    return 'Kod …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Otomatik olarak sona erer:';

  @override
  String get myQrNever => 'Asla (siz sonlandırana kadar)';

  @override
  String get myQrClose => 'Kapat';

  @override
  String get myQrGetrideCode => 'GET.ride kodu';

  @override
  String get myQrYourOwnCode => 'Bu sizin kendi kodunuz.';

  @override
  String get myQrNotGetrideCode => 'Bu bir GET.ride kodu değil.';

  @override
  String get myQrCouldNotRead =>
      'Bu kod okunamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get myQrTryAgain => 'Tekrar dene';

  @override
  String get myQrSignInToContinue => 'Devam etmek için giriş yapın';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Çok fazla kod denendi. $wait sonra tekrar deneyin.';
  }

  @override
  String get myQrReferralNotApplied => 'Davet kodu uygulanamadı.';

  @override
  String get myQrReferralUnreadable =>
      'Bu davet kodu okunamıyor. Arkadaşınızdan tekrar paylaşmasını isteyin.';

  @override
  String get myQrOwnReferral => 'Bu sizin kendi davet kodunuz.';

  @override
  String get myQrInvited => 'GET.ride\'a davet edildiniz';

  @override
  String myQrInvitedBy(String name) {
    return '$name sizi GET.ride\'a davet etti';
  }

  @override
  String get myQrSignUpWithCode => 'Bu kodla kaydol';

  @override
  String get myQrDone => 'Tamam';

  @override
  String get myQrApplyReferral => 'Davet kodunu uygula';

  @override
  String get myQrReferralNewOnly =>
      'Davet kodları yalnızca hesap yeniyken kullanılabilir.';

  @override
  String myQrChoosePickup(String driver) {
    return '$driver ile rezervasyon yapmak için alış noktanızı ve varış noktanızı seçin.';
  }

  @override
  String get myQrThisDriverCap => 'Bu sürücü';

  @override
  String myQrOwnKind(String kind) {
    return 'Bu sizin kendi $kind kodunuz.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name şu anda yolculuk alamıyor.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name şu anda My Ride\'a eklenemiyor.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name şu anda çevrimiçi değil, bu yüzden talebinizi zamanında görmeyebilir.';
  }

  @override
  String get myQrBookDirectly => 'Bu sürücüyle doğrudan rezervasyon yap';

  @override
  String get myQrAddToMyRideDriver => 'Bu sürücüyü My Ride\'a ekle';

  @override
  String get myQrGetrideDriver => 'GET.ride sürücüsü';

  @override
  String get myQrBookThisDriver => 'Bu sürücüyle rezervasyon yap';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name My Ride\'a eklendi';
  }

  @override
  String get myQrAlreadyInMyRide => 'Zaten My Ride\'da';

  @override
  String get myQrAddToMyRide => 'My Ride\'a ekle';

  @override
  String get identStartingCheck => 'Kimlik doğrulaması başlatılıyor…';

  @override
  String get identReadingId => 'Kimliğiniz okunuyor…';

  @override
  String get identStartingSelfie => 'Selfie kontrolü başlatılıyor…';

  @override
  String get identCheckingSelfie => 'Selfie\'niz kontrol ediliyor…';

  @override
  String get identCheckingId => 'Kimliğiniz kontrol ediliyor…';

  @override
  String get identCheckFailed => 'Kontrol tamamlanamadı';

  @override
  String get identUseAppCamera =>
      'Bunun yerine selfie\'yi uygulamanın kamerasıyla çekin.';

  @override
  String get identSavedChecking =>
      'Profilinize kaydedildi. Ekibimiz kimliğinizi kontrol ediyor; onaylandığında size haber vereceğiz.';

  @override
  String get identThanksVerified =>
      'Teşekkürler. Doğrulandınız ve bilgileriniz kaydedildi. Ekibimiz kimliğinizi kontrol edecek, yanlış olanı düzeltecek ve size haber verecek. Bunu Yardım, Taleplerim bölümünden takip edebilirsiniz.';

  @override
  String get identThanksSaved =>
      'Teşekkürler. Bilgileriniz kaydedildi. Ekibimiz kimliğinizi kontrol edecek, yanlış olanı düzeltecek ve size haber verecek. Bunu Yardım, Taleplerim bölümünden takip edebilirsiniz.';

  @override
  String get identPopupBlocked =>
      'Kimlik doğrulama sayfası açılmadı. Bu site için açılır pencerelere izin verip tekrar deneyin.';

  @override
  String get identFinishNewTab => 'Yeni sekmede tamamlayın';

  @override
  String get identCompleteInTab =>
      'Kimlik doğrulamasını az önce açılan sekmede tamamlayın. \"All done\" yazdığında buraya dönüp Tamam\'a dokunun.';

  @override
  String get identCancel => 'İptal';

  @override
  String get identDone => 'Tamam';

  @override
  String get identName => 'Ad';

  @override
  String get identDateOfBirth => 'Doğum tarihi';

  @override
  String get identGender => 'Cinsiyet';

  @override
  String get identNationality => 'Uyruk';

  @override
  String get identAddress => 'Adres';

  @override
  String get identIdExpires => 'Kimlik son geçerlilik';

  @override
  String get identTestDataTitle => 'Bu kimlik için test verileri';

  @override
  String get identTestDataThisId =>
      'Bu kimlik, daha önceki bir test doğrulamasından kalan test verilerinde bulunuyor. Geçersiz kıl, bu test verilerini burada ve GET.eKYC\'de siler: önceki kimlik ve selfie fotoğraflarını, kontrollerini ve test hesaplarındaki kimlik bilgilerini. Ardından kimlik doğrulaması yeniden çalışır.';

  @override
  String identTestDataNumber(String number) {
    return '$number kimlik numarası, daha önceki bir test doğrulamasından kalan test verilerinde bulunuyor. Geçersiz kıl, bu test verilerini burada ve GET.eKYC\'de siler: önceki kimlik ve selfie fotoğraflarını, kontrollerini ve test hesaplarındaki kimlik bilgilerini. Ardından kimlik doğrulaması yeniden çalışır.';
  }

  @override
  String get identNotNow => 'Şimdi değil';

  @override
  String get identOverride => 'Geçersiz kıl';

  @override
  String get identCouldNotClear =>
      'Test verileri temizlenemedi. Lütfen yönetici ekibiyle iletişime geçin.';

  @override
  String identCurrentAddress(String address) {
    return 'Güncel adres: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Başka bir yerde mi yaşıyorsunuz? Güncel adres ekleyin';

  @override
  String get identChangeCurrentAddress => 'Güncel adresi değiştir';

  @override
  String get identMyKadFront => 'MyKad · ön yüz';

  @override
  String get identCouldNotReadCard =>
      'Kartınızı şu anda okuyamadık. Lütfen tekrar deneyin.';

  @override
  String get identNoNameAddress => 'Adınızı ve adresinizi okuyamadık';

  @override
  String get identNoName => 'Adınızı okuyamadık';

  @override
  String get identNoAddress => 'Adresinizi okuyamadık';

  @override
  String get identMyKadNeedsBoth =>
      'Kimliğinizin onaylanması için MyKad\'inizde ikisi de gerekli. Kartınızı tekrar okutun veya ön yüzün yeni bir fotoğrafını çekin.';

  @override
  String get identReadAgain => 'Kartımı tekrar oku';

  @override
  String get identNewFrontPhoto => 'Ön yüzün yeni fotoğrafını çek';

  @override
  String get identAlreadyRegistered => 'Zaten kayıtlı';

  @override
  String get identSavedToProfile => 'Profilinize kaydedildi';

  @override
  String get identCheckDetails => 'Bilgilerinizi kontrol edin';

  @override
  String get identClose => 'Kapat';

  @override
  String get identVerified => 'Doğrulandınız';

  @override
  String get identSavedDetails =>
      'Kimliğinizdeki bu bilgileri profilinize kaydettik.';

  @override
  String get identTellUs =>
      'Bir şey doğru değilse bize bildirin. Ekibimiz kimliğinizi kontrol edip düzeltirken bilgileriniz kayıtlı kalır ve doğrulanmış durumunuz sürer.';

  @override
  String get identOk => 'Tamam';

  @override
  String identOkCountdown(String seconds) {
    return 'Tamam ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Bir şey yanlış';

  @override
  String get identIsThisRight => 'Bu doğru mu?';

  @override
  String get identWeRead =>
      'Bunları kimliğinizden okuduk. Profilinize kaydetmeden önce her birini kontrol edin.';

  @override
  String get identStillChecked =>
      'Kimliğiniz hâlâ ekibimiz tarafından kontrol ediliyor. Onaylandığında rezervasyon ve sürüş açılır, size haber veririz.';

  @override
  String get identYesSave => 'Evet, kaydet ve devam et';

  @override
  String get identAlreadyAccount => 'Zaten bir hesabınız var';

  @override
  String get identIdRegistered => 'Bu kimlik zaten kayıtlı';

  @override
  String get identFaceMatches =>
      'Yüzünüz başka bir GET.ride hesabıyla eşleşiyor, bu yüzden devam edemiyoruz. Çözmek için lütfen yönetici ekibimizle iletişime geçin.';

  @override
  String get identIdNumberUsed =>
      'Bu kimlik numarası başka bir GET.ride hesabı tarafından kullanılıyor, bu yüzden devam edemiyoruz. Çözmek için lütfen yönetici ekibimizle iletişime geçin.';

  @override
  String identIdNumberUsedNumber(String number) {
    return '$number kimlik numarası başka bir GET.ride hesabı tarafından kullanılıyor, bu yüzden devam edemiyoruz. Çözmek için lütfen yönetici ekibimizle iletişime geçin.';
  }

  @override
  String get identNothingSaved =>
      'Bu kontrolden hiçbir şey kaydetmedik. Yönetici ekibi size yardımcı olduktan sonra kimlik doğrulamasını yeniden başlatın.';

  @override
  String get identContactAdmin => 'Yöneticiyle iletişime geç';

  @override
  String get identTestOverride => 'Bu test verisi: geçersiz kıl';

  @override
  String get identItShouldBe => 'Doğrusu';

  @override
  String get identMale => 'Erkek';

  @override
  String get identFemale => 'Kadın';

  @override
  String get identAsOnId => 'Kimliğinizdeki gibi';

  @override
  String get identWhatsWrong => 'Yanlış olan ne?';

  @override
  String get identTickVerified =>
      'Yanlış olan her satırı işaretleyin ve doğrusunu yazın. Doğrulanmış kalırsınız; ekibimiz kimliğinizi kontrol edip düzeltir.';

  @override
  String get identTickSaved =>
      'Yanlış olan her satırı işaretleyin ve doğrusunu yazın. Bilgilerinizi okunduğu gibi kaydederiz; ekibimiz kimliğinizi kontrol edip düzeltir.';

  @override
  String get identAnythingElse => 'Başka bir şey (isteğe bağlı)';

  @override
  String get identSendToTeam => 'Ekibe gönder';

  @override
  String get installTitle => 'GET.ride\'ı yükle';

  @override
  String get installNoBuild => 'Bu platform için sürüm yok.';

  @override
  String installFor(String platform) {
    return '$platform için GET.ride';
  }

  @override
  String get installCouldNotLoad => 'En son sürüm yüklenemedi.';

  @override
  String get installTryAgain => 'Tekrar dene';

  @override
  String get installScanIphone =>
      'Bilgisayarda mısınız? Bunu iPhone ile tarayın.';

  @override
  String get installScanAndroid =>
      'Bilgisayarda mısınız? Bunu Android telefonla tarayın.';

  @override
  String installLookingFor(String platform) {
    return '$platform mı arıyorsunuz?';
  }

  @override
  String get reviewChargedTwice => 'İki kez ücret alındı';

  @override
  String get reviewLeftSomething => 'Araçta bir şey unuttum';

  @override
  String get reviewThankYou => 'Teşekkürler';

  @override
  String get reviewImOutside => 'Dışarıdayım';

  @override
  String get reviewWhereAreYou => 'Neredesiniz?';

  @override
  String get reviewWait2Min => 'Lütfen 2 dakika bekleyin';

  @override
  String get reviewCall => 'Ara';

  @override
  String get reviewRoleDriver => 'Sürücü';

  @override
  String get reviewRolePassenger => 'Yolcu';

  @override
  String get reviewRoleCourier => 'Kurye';

  @override
  String get reviewRoleSupport => 'Destek';

  @override
  String get reviewDemoChatBanner =>
      'Demo sohbet: yanıtlar simüle edilmiştir. Kimseye mesaj gönderilmez.';

  @override
  String reviewTyping(String name) {
    return '$name yazıyor…';
  }

  @override
  String get reviewMessage => 'Mesaj';

  @override
  String get reviewSend => 'Gönder';

  @override
  String get reviewRinging => 'Çalıyor…';

  @override
  String reviewConnected(String time) {
    return 'Bağlandı · $time';
  }

  @override
  String get reviewCallEnded => 'Arama sona erdi';

  @override
  String get reviewDemoCallBanner =>
      'Demo arama: bu telefonda simüle edilir. Gerçek arama yapılmaz ve mikrofon kullanılmaz.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Merhaba, ben $name. Sizi duyuyorum.\" (demo ses)';
  }

  @override
  String get reviewUnmute => 'Sesi aç';

  @override
  String get reviewMute => 'Sesi kapat';

  @override
  String get reviewEndCall => 'Aramayı bitir';

  @override
  String get reviewSpeakerOff => 'Hoparlör kapalı';

  @override
  String get reviewSpeaker => 'Hoparlör';

  @override
  String get reviewClose => 'Kapat';

  @override
  String get reviewDemoSosBanner =>
      'Demo SOS: her adımı görürsünüz ama kimseye hiçbir şey gönderilmez.';

  @override
  String get reviewAlertSafety => 'GET.ride güvenlik ekibini uyar';

  @override
  String get reviewAlertSafetySub =>
      'Yolculuğunuzu ve konumunuzu görür, sizinle iletişime geçerler';

  @override
  String get reviewCall999 => '999\'u ara';

  @override
  String get reviewPolice => 'Polis, ambulans ve itfaiye';

  @override
  String get reviewAlertContacts => 'Acil durum kişilerimi uyar';

  @override
  String get reviewAlertContactsSub =>
      'Konumunuz, sürücü ve araç bilgisiyle SMS';

  @override
  String get reviewRealCalls999 =>
      'Gerçek bir acil durumda bu, telefonunuzdan 999\'u arar.';

  @override
  String get reviewRealContacts =>
      'Gerçek bir acil durumda bu, acil durum kişilerinize konumunuzla bir mesaj açar.';

  @override
  String get reviewRealSafety =>
      'Gerçek bir acil durumda GET.ride güvenlik ekibi hemen uyarılır.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Hangisini seçerseniz seçin, gerçek bir SOS bunu da yapar:';

  @override
  String get reviewOk => 'Tamam';

  @override
  String get reviewPayByQr => 'QR ile öde';

  @override
  String reviewQrScanned(String amount) {
    return 'Tarandı: Kedai Demo (demo mağaza).\nTutar: $amount\n\nDemo GET.wallet\'ınızdan ödendi. Gerçek para hareket etmez.';
  }

  @override
  String get reviewCancel => 'İptal';

  @override
  String get reviewPay => 'Öde';

  @override
  String get reviewPaidDemo => 'Ödendi (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Kedai Demo\'ya $amount ödediniz. Yeni demo GET.wallet bakiyesi: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Demo GET.wallet\'ta yeterli bakiye yok. Önce Cüzdan\'dan bakiye yükleyin.';

  @override
  String get reviewQuickTrip => 'Hızlı demo yolculuk';

  @override
  String get reviewOpen => 'Aç';

  @override
  String get reviewTryEvery => 'Tüm özellikleri deneyin';

  @override
  String get reviewAsPassenger => 'Yolcu olarak';

  @override
  String get reviewAsDriver => 'Sürücü olarak';

  @override
  String get reviewTopUp => 'GET.wallet\'a bakiye yükle';

  @override
  String get reviewTopUpHelp =>
      'Demo hesap: bakiye yükleme hemen başarılı olur ve gerçek para hareket etmez.';

  @override
  String get reviewNotEnoughCash =>
      'Demo GET.wallet\'ta yeterli bakiye yok. Cüzdan\'dan bakiye yükleyin veya nakit ödeyin.';

  @override
  String get reviewCash => 'Nakit';

  @override
  String reviewPayFare(String fare) {
    return '$fare öde';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'GET.wallet ile öde ($balance)';
  }

  @override
  String get reviewPaidCash => 'Nakit ödendi';

  @override
  String reviewRate(String driver) {
    return '$driver için puan ver';
  }

  @override
  String get reviewOneStar => '1 yıldız';

  @override
  String reviewStars(String count) {
    return '$count yıldız';
  }

  @override
  String get reviewSubmitRating => 'Puanı gönder';

  @override
  String get reviewReceipt => 'Fiş';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Sürücü: $driver · puan $stars / 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Ücret $fare · ödeme: $method';
  }

  @override
  String get reviewSimulated => 'Simülasyon: para hareket etmedi.';

  @override
  String get reviewHowUse => 'GET.ride\'ı nasıl kullanmak istersiniz?';

  @override
  String get reviewDemoIntro =>
      'Bu, mağaza incelemesi için demo hesaptır. Her şey gerçek bir kullanıcıdaki gibi çalışır, ancak simüle edilmiş yolcular, sürücüler, yolculuklar ve parayla: hiçbir şey gerçek kişilere veya gerçek ödemelere ulaşmaz. İstediğiniz zaman menüdeki Nasıl çalışır bölümünden geçiş yapabilirsiniz.';

  @override
  String get reviewUsePassenger => 'Yolcu olarak kullan';

  @override
  String get reviewUseDriver => 'Sürücü olarak kullan';

  @override
  String get reviewShowAroundQ => 'Size bir tur atalım mı?';

  @override
  String get reviewTourDriverHelp =>
      'Birkaç kısa adım kartı, kullanırken sürücü tarafının nasıl çalıştığını gösterir. İstediğiniz zaman atlayabilir, menüdeki Nasıl çalışır bölümünden yeniden başlatabilirsiniz.';

  @override
  String get reviewTourPassengerHelp =>
      'Birkaç kısa adım kartı, kullanırken yolcu tarafının nasıl çalıştığını gösterir. İstediğiniz zaman atlayabilir, menüdeki Nasıl çalışır bölümünden yeniden başlatabilirsiniz.';

  @override
  String get reviewNotNow => 'Şimdi değil';

  @override
  String get reviewShowAround => 'Tur at';

  @override
  String get reviewHowItWorks => 'Nasıl çalışır';

  @override
  String get reviewDemoDataOnly =>
      'Mağaza incelemesi demo hesabı: yalnızca simüle edilmiş veriler.';

  @override
  String get reviewTryEverySub =>
      'Her özellik, nasıl deneneceği ve açmak için bir düğme';

  @override
  String get reviewPassengerTour => 'Yolcu turu';

  @override
  String get reviewDriverTour => 'Sürücü turu';

  @override
  String get reviewSwitchMode => 'Yolcu / sürücü arasında geçiş yap';

  @override
  String get reviewPermissions => 'Uygulamanın telefonunuzdan istedikleri';

  @override
  String get reviewStopTour => 'Turu durdur';

  @override
  String reviewTourPill(String step) {
    return 'Tur · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Gizle';

  @override
  String get reviewSkip => 'Atla';

  @override
  String get reviewBack => 'Geri';

  @override
  String get reviewFinish => 'Bitir';

  @override
  String get reviewNext => 'İleri';

  @override
  String get reviewDemoSimulated => 'Demo · simülasyon';

  @override
  String get evNoPlans => 'Bu türde plan yok.';

  @override
  String get dispCantDoThat => 'Bunu burada yapamazsınız.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Sürücüye nakit ödeme hâlâ çalışıyor.';
  }

  @override
  String get dispOrderMovedOn =>
      'Sipariş ilerledi; pano onu şu anki haliyle gösteriyor.';

  @override
  String get dispCheckOrder => 'Siparişi kontrol edip tekrar deneyin.';

  @override
  String get dispCouldNotReach => 'Sunucuya ulaşılamadı. Tekrar deneyin.';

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
      'Bu bölgede henüz Partner Service türü sunulmuyor. Hizmet bölgesini değiştirin veya destekle iletişime geçin.';

  @override
  String get drvRegSearchServiceTypes => 'Partner Service türlerinde ara';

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
      'Lütfen en az bir Partner Service türü seçin.';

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
  String get drvRegChooseServiceType => 'Partner Service türünüzü seçin';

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
  String get drvHomeTopUp => 'Bakiye yükle';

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
      'Partner Service türünüz burada sunulmuyor.';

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
      'Burada Partner Service türünüz için iş yok';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Partner Service türünüz bu bölgede sunulmuyor.';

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
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Henüz City to City yolculuk alamazsınız';

  @override
  String get drvCitySkipNoPenalty => 'Herhangi bir talebi geçin: ceza yok';

  @override
  String get drvCityNoRequestsTitle => 'Şu anda City to City talep yok';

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
  String get drvCityNoTripsTitle => 'Henüz City to City yolculuk yok';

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

  @override
  String get homeLuggageTitle => 'Bagaj';

  @override
  String get homeLuggageBags => 'Çanta';

  @override
  String get homeLuggageFewerBags => 'Daha az çanta';

  @override
  String get homeLuggageMoreBags => 'Daha fazla çanta';

  @override
  String get homeDone => 'Tamam';

  @override
  String get homePassengersCapNote =>
      'Bir arabaya bundan fazlası sığmaz! Bunun yerine 2 araba ayırtın. ';

  @override
  String get homeLearnMore => 'Daha fazla bilgi';

  @override
  String get homeGroupSizeTitle => 'Grubunuz kaç kişi?';

  @override
  String get homeGroupSizeSubtitle => 'Size uygun bir yolculuk bulalım. ';

  @override
  String get homeSeeGuidelines => 'Kılavuza bakın';

  @override
  String get homePassengers => 'Yolcular';

  @override
  String get homeFewer => 'Daha az';

  @override
  String get homeMore => 'Daha fazla';

  @override
  String get homeReset => 'Sıfırla';

  @override
  String get homeConfirm => 'Onayla';

  @override
  String get homeGroupGuidelinesTitle => 'Grup büyüklüğü kılavuzu';

  @override
  String get homeGroupGuidelinesIntro =>
      'Grubunuzdaki herkese uyan bir yolculuk seçin — güvenli ve rahat.';

  @override
  String get homeGroupGuidelineCount =>
      'Yolculuk yapan herkesi sayın — yetişkinler, çocuklar ve bebekler birer koltuk kaplar.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Her yolcu emniyet kemeri takmalıdır; bir araba ancak koltuk sayısı kadar kişi taşıyabilir (burada en fazla $maxSeats).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Büyük bagaj yer kaplar — daha büyük bir araba daha rahat olabilir.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grubunuz daha mı büyük? Herkesin güvenle yolculuk etmesi için iki araba ayırtın.';

  @override
  String get homeGotIt => 'Anladım';

  @override
  String get homeMapOverlays => 'Harita katmanları';

  @override
  String get homeBusyLegendTitle => 'Yoğunluk:';

  @override
  String get homeBusyLegendLow => 'düşük';

  @override
  String get homeBusyLegendVeryHigh => 'çok yüksek';

  @override
  String get homeOverlaysHint => 'İstediğiniz kadarını açın.';

  @override
  String get homeCarsNoteHideable =>
      'Bölgenizde açıksa yakınınızdaki arabalar gösterilir. Bunları Ayarlar\'dan gizleyebilirsiniz.';

  @override
  String get homeCarsNote =>
      'Bölgenizde açıksa yakınınızdaki arabalar gösterilir.';

  @override
  String get homeClose => 'Kapat';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Yoğun bölgeler · $updated';
  }

  @override
  String get homeBusyLevel => 'Yoğunluk düzeyi';

  @override
  String get homeFaresHereNow => 'Buradaki güncel ücretler';

  @override
  String get homePickupWait => 'Alış bekleme süresi';

  @override
  String get homeNextHour => 'Sonraki saat';

  @override
  String get homeSetPickupHere => 'Alış noktasını burası yap';

  @override
  String get homeSharedWithFamily => 'Aileyle paylaşılıyor';

  @override
  String get homeCar => 'Araba';

  @override
  String homeWithDriver(String driver) {
    return '$driver ile';
  }

  @override
  String get homeDroppedOff => 'Bırakıldı';

  @override
  String get homeDropOffAbout => 'Tahmini bırakış';

  @override
  String get homeCall => 'Ara';

  @override
  String homeFamilySharedNote(String name) {
    return '$name, konumunun aileyle paylaşıldığını görebilir ve paylaşımı istediği zaman durdurabilir.';
  }

  @override
  String get homeYourCompany => 'Şirketiniz';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Şirket yolculuğu';
  }

  @override
  String get homeTo => 'Nereye';

  @override
  String get homePurpose => 'Amaç';

  @override
  String get homeEta => 'Varış';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes dk';
  }

  @override
  String get homeCostSoFar => 'Şu ana kadarki tutar';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return '$company bu yolculuğun ücretini ödediği için gösteriliyor.';
  }

  @override
  String get homeCompanyTrip => 'Şirket yolculuğu';

  @override
  String homeLookedLately(String names) {
    return 'Son bakanlar: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Kişisel yolculuklarınız asla gösterilmez.';

  @override
  String get homeOk => 'Tamam';

  @override
  String get homeFareDetails => 'Ücret ayrıntıları';

  @override
  String homeFareDetailsFor(String service) {
    return '$service için ücret ayrıntıları';
  }

  @override
  String get homePickupPoint => 'Alış noktası';

  @override
  String get homeSetPickupShort => 'Alış noktası seç';

  @override
  String get homeSetPickupLocation => 'Alış konumunu seç';

  @override
  String get homeFindingAddress => 'Adres bulunuyor…';

  @override
  String get homeRequestExpired => 'Talebin süresi doldu';

  @override
  String get homeRequestExpiredOffer =>
      'Zamanında sürücü bulamadık. Belki daha yüksek bir ücretle tekrar deneyin.';

  @override
  String get homeRequestExpiredRetry =>
      'Zamanında sürücü bulamadık. Lütfen tekrar deneyin.';

  @override
  String get homeAddStop => 'Durak ekle';

  @override
  String get homeStopField => 'Durak';

  @override
  String get homeSearchStopByName => 'Durağı adı veya adresiyle arayın.';

  @override
  String get homeNoExtraCost => 'Ek ücret yok';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed => 'Bu duraktan geçen rota hesaplanamadı.';

  @override
  String get homeEnterYourRoute => 'Rotanızı girin';

  @override
  String get homeTapMapPickup => 'Alış noktasını seçmek için haritaya dokunun';

  @override
  String get homeTapMapDestination =>
      'Varış noktasını seçmek için haritaya dokunun';

  @override
  String get homeTapMapDropOff =>
      'Bırakış noktasını seçmek için haritaya dokunun';

  @override
  String get homeScheduledNotAvailableNow =>
      'Planlı yolculuklar şu anda kullanılamıyor.';

  @override
  String get homeNow => 'Şimdi';

  @override
  String get homeLater => 'Sonra';

  @override
  String homeTotalAmount(String amount) {
    return 'Toplam: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Havalimanı ücreti: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'O saatteki yer ücretleri';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'O alış saatinde yer ücreti uygulanmaz.';

  @override
  String get homeCancel => 'İptal';

  @override
  String get homeBook => 'Rezervasyon yap';

  @override
  String get homePickup => 'Alış noktası';

  @override
  String get homeDestination => 'Varış noktası';

  @override
  String homeRouteStops(String count) {
    return '$count rota durağı';
  }

  @override
  String get homeEnterPassengerDetails => 'Yolcunun bilgilerini girin.';

  @override
  String get homeDeviceNotPermitted =>
      'Hizmet Kullanılamıyor. Bu cihazın talep oluşturmasına izin verilmiyor.';

  @override
  String get homeScheduledNotAvailable => 'Planlı yolculuklar kullanılamıyor.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service şu anda burada kullanılamıyor.';
  }

  @override
  String get homeYourCompanyLower => 'şirketiniz';

  @override
  String homePromoNotApplied(String code, String reason) {
    return '$code promosyonu uygulanmadı. $reason';
  }

  @override
  String get homeRideScheduled => 'Yolculuk planlandı';

  @override
  String homeScheduledMessage(String when) {
    return 'Alış: $when. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return '$name için alış: $when. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get homeCouldNotBookDriver => 'Bu sürücü ayırtılamadı';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount planlama ücreti';
  }

  @override
  String get homeRideInProgress => 'Devam eden yolculuk';

  @override
  String get homeRideInProgressMessage =>
      'Zaten devam eden bir yolculuğunuz var. Yenisini rezerve etmeden önce onu bitirin veya iptal edin.';

  @override
  String get homeViewRide => 'Yolculuğu gör';

  @override
  String get homeHourly => 'Saatlik';

  @override
  String homePlanStopsLimit(String count) {
    return 'Bir planda en fazla $count durak olabilir.';
  }

  @override
  String get homeAddStopToPlan => 'Plana durak ekle';

  @override
  String get homeSearchStopByItsName => 'Durağı adı veya adresiyle arayın.';

  @override
  String get homeWhereToOptional => 'Nereye? (isteğe bağlı)';

  @override
  String get homeHireBooked => 'Kiralama ayırtıldı';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Alış: $when · $hire. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return '$name için alış: $when · $hire. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title ayırtıldı';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get homeComingSoon => 'Çok Yakında';

  @override
  String get homeAnyGate => 'Herhangi bir kapı';

  @override
  String get homeStopPickingOnMap => 'Haritada seçmeyi bırak';

  @override
  String get homeMenu => 'Menü';

  @override
  String get homeBack => 'Geri';

  @override
  String get homeUseGetCoin => 'GET.coin kullan';

  @override
  String homeAutoAcceptOffer(String amount) {
    return '$amount tutarındaki teklifi otomatik kabul et';
  }

  @override
  String homeFindDriverFor(String name) {
    return '$name için sürücü bul';
  }

  @override
  String get homeSomeoneElse => 'başka biri';

  @override
  String homeBookDriver(String driver) {
    return '$driver sürücüsünü ayırt';
  }

  @override
  String get homeFindDriver => 'Sürücü bul';

  @override
  String get homeChooseYourRide => 'Yolculuğunuzu seçin';

  @override
  String homeFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return '$name için · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Nereye gidiyorsunuz?';

  @override
  String get homeWhereTo => 'Nereye?';

  @override
  String get homeWithTraffic => 'trafikle';

  @override
  String get homeWithoutLiveTraffic => 'canlı trafik olmadan';

  @override
  String get homeWazeDeviceTip =>
      'Mesafe telefonunuzda Waze\'den okunur, fiyat sunucumuzda hesaplanır';

  @override
  String get homeWazeDeviceSpoken =>
      'Waze tahmini cihazınızda okundu. Mesafe telefonunuzda Waze\'den okunur, fiyat sunucumuzda hesaplanır';

  @override
  String get homeBookForSomeoneElse => 'Başkası için ayırt';

  @override
  String get homeBookForSomeoneElseHint => 'Adı ve telefonu sürücüye iletilir';

  @override
  String get homeEditPassengerDetails => 'Yolcunun bilgilerini düzenle';

  @override
  String get confirmPickup => 'Alış noktası';

  @override
  String get confirmDropOff => 'Bırakış noktası';

  @override
  String confirmFromPlace(String place) {
    return 'Nereden: $place';
  }

  @override
  String get confirmSetPickup => 'Alış noktası seç';

  @override
  String get confirmSetEntrance => 'Giriş seç';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Giriş $entrance, değiştir';
  }

  @override
  String get confirmEntrance => 'Giriş';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Giriş $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Nereye: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Nereye: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Rota: $count durak';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Rota: $count durak, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count rota durağı';
  }

  @override
  String get confirmAddAnotherStop => 'Başka durak ekle';

  @override
  String get confirmAddStop => 'Durak ekle';

  @override
  String get confirmEntranceHint => 'Kapı numarası, ör. 3';

  @override
  String get confirmClose => 'Kapat';

  @override
  String get confirmDone => 'Tamam';

  @override
  String get confirmClearEntrance => 'Girişi temizle';

  @override
  String get confirmDelete => 'Sil';

  @override
  String get confirmDestinationAddresses => 'Varış adresleri';

  @override
  String get confirmBack => 'Geri';

  @override
  String get confirmRemove => 'Kaldır';

  @override
  String confirmWasPrice(String price) {
    return 'Önceki fiyat $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Yüksek talep, $amount';
  }

  @override
  String get confirmFareDetails => 'Ücret ayrıntıları';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes dk';
  }

  @override
  String get confirmEditFare => 'Ücreti düzenle';

  @override
  String get confirmRecommendedFare => 'Önerilen ücret';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Önerilen ücret: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Tahmini gişe sayısı: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Tahmini otoyol ücreti $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Ücreti $amount düşür';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Ücreti $amount artır';
  }

  @override
  String get confirmFareExcludes =>
      'Ücrete eyalet giriş vergisi, otoyol ve otopark ücretleri dahil değildir';

  @override
  String get confirmPaymentMethod => 'Ödeme yöntemi';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Ödeme yöntemi: $method. Değiştir';
  }

  @override
  String get confirmOptions => 'Seçenekler';

  @override
  String get confirmEdit => 'Düzenle';

  @override
  String get confirmOneLess => 'Bir eksik';

  @override
  String get confirmOneMore => 'Bir fazla';

  @override
  String get confirmComments => 'Notlar';

  @override
  String get confirmCommentsHint =>
      'Sürücünüzün bilmesi gereken bir şey var mı?';

  @override
  String get confirmSave => 'Kaydet';

  @override
  String get confirmCalculatingFare => 'Ücret hesaplanıyor';

  @override
  String get confirmAddStopWorking =>
      'Durağın yolculuğa ne eklediği hesaplanıyor…';

  @override
  String get confirmAddThisStop => 'Bu durak eklensin mi?';

  @override
  String get confirmAdditionalCost => 'Ek ücret';

  @override
  String get confirmAdditionalTime => 'Ek süre';

  @override
  String get confirmNoExtraTime => 'Ek süre yok';

  @override
  String get confirmCancel => 'İptal';

  @override
  String get confirmAdd => 'Ekle';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Ücret ayrıntıları';
  }

  @override
  String get confirmOk => 'Tamam';

  @override
  String get confirmFindDriver => 'Sürücü bul';

  @override
  String get confirmLater => 'Sonra';

  @override
  String confirmMinimumFare(String amount) {
    return 'En düşük ücret $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Burada ekleyebileceğiniz en yüksek tutar bu';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Önerilen ücret · kendi teklifinizi vermek için dokunun';

  @override
  String get confirmOfferYourFare => 'Ücretinizi teklif edin';

  @override
  String get confirmDriversSeeFare =>
      'Sürücüler bu ücreti görür ve kabul edebilir ya da karşı teklif verebilir.';

  @override
  String get confirmSetFare => 'Ücreti belirle';

  @override
  String get confirmUseRecommendedFare => 'Önerilen ücreti kullan';

  @override
  String get confirmYouCanChangeFare => 'Önerilen ücreti değiştirebilirsiniz';

  @override
  String get confirmFareDoesntInclude =>
      'Ücrete eyalet giriş vergisi, otoyol ve otopark ücretleri dahil değildir';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'En yakın sürücüyü $amount karşılığında otomatik kabul et';
  }

  @override
  String get confirmOneDay => '1 gün';

  @override
  String confirmDays(String count) {
    return '$count gün';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return '$until saatine kadar ücretsiz iptal. Sürücünüz $pickup saatinde orada olacak.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Sürücünüz $pickup saatinde orada olacak. Alıştan önce iptal edebilirsiniz.';
  }

  @override
  String get confirmChooseDateTime => 'Tarih ve saat seçin';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Alışınızı $from ile $days öncesi arasında ayırtın.';
  }

  @override
  String get confirmWheelDay => 'Gün';

  @override
  String get confirmWheelHour => 'Saat';

  @override
  String get confirmWheelMinute => 'Dakika';

  @override
  String get confirmWheelAmPm => 'ÖÖ veya ÖS';

  @override
  String get confirmConfirmTime => 'Saati onayla';

  @override
  String get confirmPromoZone => 'Promosyon bölgesindesiniz';

  @override
  String confirmPromoAvailable(String code) {
    return '$code promosyonu mevcut';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promosyon mevcut';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code otomatik uygulandı';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code uygulandı';
  }

  @override
  String get confirmPromoTapToApply => 'Uygulamak için dokunun';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Promosyondan sonra yaklaşık $amount ödersiniz';
  }

  @override
  String get confirmPromoApply => 'Uygula';

  @override
  String get confirmPromoChange => 'Değiştir';

  @override
  String get confirmPromoCheckFailed =>
      'Kod kontrol edilemedi. Lütfen tekrar deneyin.';

  @override
  String get confirmPromoCode => 'Promosyon kodu';

  @override
  String get confirmPromoScheduled => 'Planlı yolculuğunuz için promosyon';

  @override
  String get confirmPromoHelp =>
      'Bir GET.ride kampanyasından veya bir arkadaşınızın davetinden';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Alış $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Bu yolculuk için';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Yaklaşık $amount ödersiniz';
  }

  @override
  String get confirmPromoAppliesByItself => 'Kendiliğinden uygulanır';

  @override
  String confirmPromoRemove(String code) {
    return '$code kodunu kaldır';
  }

  @override
  String get confirmPromoEnterCode => 'Promosyon kodunu girin';

  @override
  String get confirmPromoEnterAnother => 'Veya başka bir kod girin';

  @override
  String get confirmPromoBookWithout => 'Promosyonsuz ayırt';

  @override
  String confirmPromoBookWith(String code) {
    return '$code ile ayırt';
  }

  @override
  String get confirmPromoAppliedMark => 'Promosyon uygulandı';

  @override
  String confirmPromoNotApplied(String code) {
    return '$code promosyonu uygulanmadı';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Yolculuk erken bitti. Tutarın tamamını tahsil edin.';

  @override
  String get confirmPromoCollectFull => 'Tutarın tamamını tahsil edin.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return '$code promosyonu: $amount GET.wallet hesabınıza';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return '$amount nakit tahsil edin';
  }

  @override
  String get confirmPromoPassengerPaysRest => 'Yolcu kalanını uygulamada öder';

  @override
  String confirmPromoCodeApplied(String code) {
    return '$code promosyonu uygulandı';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Yaklaşık $amount nakit tahsil edin. Promosyon tutarı (yaklaşık $promo) GET.wallet hesabınıza geçer.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Promosyon tutarı (yaklaşık $promo) GET.wallet hesabınıza geçer.';
  }

  @override
  String get confirmPayNow => 'Şimdi öde';

  @override
  String get confirmPaidInCash => 'Nakit ödendi';

  @override
  String get confirmTripComplete => 'Yolculuk tamamlandı';

  @override
  String get confirmDriverAddedCharges =>
      'Sürücünüz otoyol veya başka ücretler ekledi.';

  @override
  String get confirmTripFare => 'Yolculuk ücreti';

  @override
  String get confirmTolls => 'Otoyol ücretleri';

  @override
  String get confirmOtherCharges => 'Diğer ücretler';

  @override
  String get confirmPaidWithCoin => 'GET.coin ile ödendi';

  @override
  String get confirmTotalToPay => 'Ödenecek toplam';

  @override
  String confirmBookedWith(String method) {
    return '$method ile ayırtıldı';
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
    return '$amount tutarını şununla öde';
  }

  @override
  String get confirmFamilyHost => 'Aile sahibi';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Bu ay sizin için $amount kaldı';
  }

  @override
  String get confirmWithinFamilyLimit => 'Aile limitiniz dahilinde';

  @override
  String get confirmProcessingPayment => 'Ödeme işleniyor…';

  @override
  String get confirmTransactionFailed => 'İşlem Başarısız';

  @override
  String confirmBackInSeconds(String seconds) {
    return '$seconds sn içinde geri';
  }

  @override
  String get confirmPendingConfirmation => 'Onay bekleniyor';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Sürücünüzün $amount nakit aldığını onaylaması bekleniyor.';
  }

  @override
  String get confirmPaymentDone => 'Tamam';

  @override
  String get confirmPaymentComplete => 'Ödeme tamamlandı';

  @override
  String get confirmThanksForRiding =>
      'Bizimle yolculuk ettiğiniz için teşekkürler!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Kapat ($seconds)';
  }

  @override
  String get confirmEnough => 'Yeterli';

  @override
  String get confirmNotEnough => 'Yetersiz';

  @override
  String get confirmTopUpToUse => 'Kullanmak için bakiye yükleyin';

  @override
  String get trackHandoverAskTitle =>
      'Sürücünüz yolculuğunuzu devretmek istiyor';

  @override
  String trackHandoverAskBody(String who) {
    return '$who sizi arabanın olduğu yerde karşılayıp yolun kalanında götürecek. Ücretiniz aynı kalır.';
  }

  @override
  String get trackDecline => 'Reddet';

  @override
  String get trackApprove => 'Onayla';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name yolun kalanında sizi götürmek için geliyor. Arabanın yanında kalın.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Yeni sürücünüz';

  @override
  String get trackHandoverFinding =>
      'Devralacak bir sürücü aranıyor. O zamana kadar sürücünüz devam ediyor.';

  @override
  String get trackLocShareNowOn => 'Sürücünüz artık konumunuzu görebilir.';

  @override
  String get trackLocShareOffThisRide =>
      'Sürücünüz bu yolculukta artık konumunuzu göremez.';

  @override
  String get trackLocShareOffAllRides =>
      'Sürücüler artık hiçbir yolculukta konumunuzu göremez. Buradan veya Ayarlar\'dan tekrar açın.';

  @override
  String get trackLocSharedSemantics => 'Konum sürücünüzle paylaşılıyor';

  @override
  String get trackLocNotSharedSemantics => 'Konum sürücünüzle paylaşılmıyor';

  @override
  String get trackLocShareSheetTitle => 'Konum paylaşımıyla daha kolay alış';

  @override
  String get trackLocShareSheetBody =>
      'GET.ride açıkken, yolculuk başlayana kadar sürücünüz nerede beklediğinizi görebilir.';

  @override
  String get trackLearnMore => 'Daha fazla bilgi';

  @override
  String get trackKeepSharing => 'Paylaşmaya devam et';

  @override
  String get trackShareMyLocation => 'Konumumu paylaş';

  @override
  String get trackTurnOff => 'Kapat';

  @override
  String get trackNotNow => 'Şimdi değil';

  @override
  String get trackLocOffScopeTitle =>
      'Konum paylaşımı yalnızca bu yolculuk için kapatılsın mı?';

  @override
  String get trackOnlyThisRide => 'Yalnızca bu yolculuk';

  @override
  String get trackAllRides => 'Tüm yolculuklar';

  @override
  String get trackSharedRideTitle => 'Paylaşılan yolculuk';

  @override
  String get trackSharedLoadFailed =>
      'Bu yolculuk yüklenemedi. Bağlantınızı kontrol edin.';

  @override
  String get trackSharedLinkInvalid =>
      'Bu bağlantının süresi dolmuş veya geçersiz.';

  @override
  String get trackOpenGetRide => 'GET.ride\'ı aç';

  @override
  String trackSosCall(String number) {
    return '$number numarasını ara';
  }

  @override
  String get trackSosCallSubtitle => 'Polis, ambulans ve itfaiye';

  @override
  String get trackSosSendAlert => 'Acil durum uyarısı gönder';

  @override
  String get trackSosSendSubtitle => 'Arabanın konumu, sürücü, plaka ve araba';

  @override
  String get trackSosTooltip => 'SOS · Acil durum';

  @override
  String get trackTripCode => 'Yolculuk kodu';

  @override
  String get trackSharedTripCodeHint => 'Alışta bu kodu sürücüye söyleyin.';

  @override
  String trackColour(String colour) {
    return 'Renk: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Sürücü konumu $time itibarıyla güncellendi';
  }

  @override
  String trackSharedBy(String name) {
    return '$name tarafından paylaşılan, yalnızca görüntülenebilen bir ekran. Kendiliğinden güncellenir.';
  }

  @override
  String get trackSharedByFallback => 'bir GET.ride yolcusu';

  @override
  String get trackYourRide => 'Yolculuğunuz';

  @override
  String get trackShareRide => 'Yolculuğu paylaş';

  @override
  String get trackDriverAskedCancel =>
      'Sürücünüz bu yolculuğu iptal etmek istedi.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Sürücünüz yeni bırakış noktasını kabul etti — $fare.';
  }

  @override
  String get trackDriverKeptDrop => 'Sürücünüz ilk bırakış noktasını korudu.';

  @override
  String trackDropUpdated(String fare) {
    return 'Bırakış noktası güncellendi — $fare.';
  }

  @override
  String get trackChange => 'Değiştir';

  @override
  String get trackDriverDeclinedCancel =>
      'Sürücünüz iptali reddetti. Yolculuk devam ediyor.';

  @override
  String get trackRequestNoLongerOpen => 'Bu talep artık açık değil.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ücreti $fare tutarına yükselttiniz. Yeniden aranıyor.';
  }

  @override
  String get trackRequestExpired => 'Talebin süresi doldu';

  @override
  String get trackNoDriverHigherFare =>
      'Zamanında sürücü bulamadık. Belki daha yüksek bir ücretle tekrar deneyin.';

  @override
  String get trackNoDriverTryAgain =>
      'Zamanında sürücü bulamadık. Lütfen tekrar deneyin.';

  @override
  String get trackOk => 'Tamam';

  @override
  String get trackYouRaisedFare => 'Ücreti yükselttiniz';

  @override
  String get trackOfferChanged => 'Bu teklif siz kabul etmeden önce değişti.';

  @override
  String get trackRequestCancelled => 'Talep iptal edildi';

  @override
  String trackConfirmAmount(String amount) {
    return '$amount onayla';
  }

  @override
  String get trackConfirm => 'Onayla';

  @override
  String trackAutoAccept(String amount) {
    return '$amount tutarındaki teklifi otomatik kabul et';
  }

  @override
  String get trackCancelRequest => 'Talebi iptal et';

  @override
  String trackCancelReason(String reason) {
    return 'Neden: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Başka sürücü bul';

  @override
  String get trackBookAnotherRide => 'Başka yolculuk ayırt';

  @override
  String get trackDone => 'Tamam';

  @override
  String trackBookedFor(String name, String phone) {
    return '$name için ayırtıldı · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Alışta sürücünüzle paylaşın';

  @override
  String get trackYourDriverPeer => 'sürücünüz';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap =>
      'Haritadan başka bir yolculuk ayırtabilirsiniz.';

  @override
  String get trackServiceRide => 'Yolculuk';

  @override
  String get trackNotCharged => 'Ücret alınmadı';

  @override
  String get trackRequestCancellation => 'İptal talep et';

  @override
  String get trackCancelRide => 'Yolculuğu iptal et';

  @override
  String get trackTripFare => 'Yolculuk ücreti';

  @override
  String get trackTolls => 'Otoyol ücretleri';

  @override
  String get trackOtherCharges => 'Diğer ücretler';

  @override
  String get trackPaidWithCoin => 'GET.coin ile ödendi';

  @override
  String trackPromo(String code) {
    return 'Promosyon $code';
  }

  @override
  String get trackPlusDiscount => 'GET.Plus üye indirimi';

  @override
  String get trackLeftToPay => 'Kalan ödeme';

  @override
  String get trackTotalToPay => 'Ödenecek toplam';

  @override
  String get trackCoinAtDropoff => 'GET.coin bırakışta uygulanacak';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount GET.coin ile ödendi';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins kullanıldı · kalanını her zamanki gibi ödeyin';
  }

  @override
  String trackYouEarned(String coins) {
    return '$coins kazandınız';
  }

  @override
  String get trackRideReward => 'Yolculuk ödülü, GET.coin hesabınıza eklendi';

  @override
  String get trackCancelRequestQ => 'Talep iptal edilsin mi?';

  @override
  String get trackRequestCancellationQ => 'İptal talep edilsin mi?';

  @override
  String get trackCancelOnTripBody =>
      'Yolculuğunuzdasınız. Sürücünüzden iptali onaylaması istenecek.';

  @override
  String get trackCancelAcceptedBody =>
      'Sürücünüz kabul etti. Kendisinden iptali onaylaması istenecek.';

  @override
  String get trackWhyCancelling => 'Neden iptal ediyorsunuz?';

  @override
  String get trackTellUsMore => 'Daha fazla anlatın';

  @override
  String get trackKeepRide => 'Yolculuğu sürdür';

  @override
  String get trackWaitingForDriver => 'Sürücünüz bekleniyor';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Yeni bırakış noktası: $place · $fare$countdown. Sürücü kabul edene kadar ilk bırakış noktasına gidiyorsunuz.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n sn';
  }

  @override
  String get trackCancelTheChange => 'Değişikliği iptal et';

  @override
  String get trackCancellationRequested => 'İptal talep edildi';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Sürücünün onayı bekleniyor · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Sürücünüz yanıt vermedi';

  @override
  String get trackRideCarriesOn =>
      'Yolculuk devam ediyor. Tekrar sorabilir, destekle iletişime geçebilir veya kendinizi güvende hissetmiyorsanız SOS kullanabilirsiniz.';

  @override
  String get trackAskAgain => 'Tekrar sor';

  @override
  String get trackSupport => 'Destek';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Yolculuğa devam et';

  @override
  String get trackAllDriversVerified => 'Tüm sürücüler doğrulanmış';

  @override
  String get trackOneOffer => '1 teklif — bir sürücü seçin';

  @override
  String trackNOffers(String n) {
    return '$n teklif — bir sürücü seçin';
  }

  @override
  String get trackAcceptOneThatSuits => 'Size uyanı kabul edin';

  @override
  String get trackNoOffersYet => 'Henüz teklif yok';

  @override
  String get trackRaiseAndSearch => 'Ücreti yükseltip yeniden arayın';

  @override
  String trackFareMaxed(String fare) {
    return '$fare ücretiniz olabilecek en yüksek seviyede. Yakındaki sürücüler yine de kabul edebilir.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return '$fare ücretine henüz hiçbir sürücü yanıt vermedi. Daha yüksek ücret genellikle daha hızlı sürücü bulur.';
  }

  @override
  String trackRaiseTo(String fare) {
    return '$fare yap';
  }

  @override
  String get trackKeepWaiting => 'Beklemeye devam et';

  @override
  String get trackLower => 'Düşür';

  @override
  String get trackRaise => 'Yükselt';

  @override
  String get trackAccept => 'Kabul et';

  @override
  String trackAcceptOffer(String price) {
    return '$price kabul et';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return '$name sürücüsünden $price kabul et';
  }

  @override
  String get trackOneSecondLeft => ', 1 saniye kaldı';

  @override
  String trackSecondsLeft(String n) {
    return ', $n saniye kaldı';
  }

  @override
  String trackEtaMin(String n) {
    return '$n dk';
  }

  @override
  String get trackYourFare => 'Sizin ücretiniz';

  @override
  String get trackADriver => 'Bir sürücü';

  @override
  String get trackLowest => 'En düşük';

  @override
  String get trackChooseDriver => 'Sürücü seçin';

  @override
  String get trackWhyCancel => 'Neden iptal etmek istiyorsunuz?';

  @override
  String get trackClose => 'Kapat';

  @override
  String get trackSkip => 'Atla';

  @override
  String get trackBack => 'Geri';

  @override
  String get trackCancelYourRequest => 'Talebiniz iptal edilsin mi?';

  @override
  String get trackKeepSearching => 'Aramaya devam et';

  @override
  String tripChatKeepUnder(String max) {
    return '$max karakterin altında tutun.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Bağlantı yok. Tekrar çevrimiçi olduğunuzda gönderilecek.';

  @override
  String get tripChatNoLocation =>
      'Konumunuz alınamadı. Konumun açık olduğunu kontrol edin.';

  @override
  String get tripChatCameraBlocked =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanabildiğini kontrol edin.';

  @override
  String get tripChatPhotosBlocked =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğraflarınızı kullanabildiğini kontrol edin.';

  @override
  String get tripChatYourDriver => 'Sürücünüz';

  @override
  String get tripChatYourPassenger => 'Yolcunuz';

  @override
  String get tripChatTitle => 'Sohbet';

  @override
  String get tripChatNotYourRide => 'Sizin yolculuğunuz değil';

  @override
  String get tripChatNotYourRideBody =>
      'Burada yalnızca bu yolculuğun yolcusu ve sürücüsü sohbet edebilir.';

  @override
  String get tripChatYourDriverC2c => 'Sürücünüz · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Yolcunuz · City to City';

  @override
  String tripCallPeer(String name) {
    return '$name kişisini ara';
  }

  @override
  String get tripChatNotYourTrip => 'Sizin yolculuğunuz değil';

  @override
  String get tripChatNotYourTripBody =>
      'Burada yalnızca bu yolculuğun yolcusu ve sürücüsü sohbet edebilir.';

  @override
  String get tripChatC2cEnded =>
      'Bu yolculuk sona erdi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatC2cCancelled =>
      'Bu yolculuk iptal edildi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Sohbet bir sürücü ayırtıldığında açılır.';

  @override
  String get tripChatNoMessages => 'Henüz mesaj yok';

  @override
  String get tripChatEmptyRider => 'Alış hakkında sürücünüze mesaj gönderin.';

  @override
  String get tripChatEmptyPartner => 'Alış hakkında yolcunuza mesaj gönderin.';

  @override
  String get tripChatQuickHint => 'Bu mesajı gönderir';

  @override
  String get tripChatShareLocation => 'Konumumu paylaş';

  @override
  String get tripChatSendPhoto => 'Fotoğraf gönder';

  @override
  String get tripChatTypeMessage => 'Bir mesaj yazın';

  @override
  String get tripChatSend => 'Gönder';

  @override
  String get tripChatRecordVoice => 'Sesli not kaydet';

  @override
  String get tripChatOpensOnAccept =>
      'Sohbet bir sürücü yolculuğu kabul ettiğinde açılır.';

  @override
  String get tripChatRideEnded =>
      'Bu yolculuk sona erdi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatRideCancelled =>
      'Bu yolculuk iptal edildi. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatRideOver =>
      'Bu yolculuk bitti. Sohbet yalnızca okunabilir.';

  @override
  String get tripChatMyLocation => 'Konumum';

  @override
  String get tripChatSharedLocation => 'Paylaşılan konum';

  @override
  String get tripChatTapOpenMaps => 'Haritalarda açmak için dokunun';

  @override
  String get tripChatDeliveredBluetooth => 'Bluetooth ile teslim edildi';

  @override
  String get tripChatWaitingNetwork => 'Ağ bekleniyor';

  @override
  String get tripChatArrivedBluetooth => 'Bluetooth ile geldi';

  @override
  String get tripCallFromOtherDevice => 'Başka bir cihazdan arıyor';

  @override
  String get tripCallAnsweredElsewhere => 'Başka bir cihazda yanıtlandı';

  @override
  String get tripCallUnavailable => 'Bu arama artık mevcut değil.';

  @override
  String get tripCallConnectFailed =>
      'Arama bağlanamadı. Lütfen tekrar deneyin.';

  @override
  String get tripCallConnecting => 'Bağlanıyor…';

  @override
  String get tripCallTitle => 'Arama';

  @override
  String get tripClose => 'Kapat';

  @override
  String get tripCallDecline => 'Reddet';

  @override
  String get tripCallAccept => 'Yanıtla';

  @override
  String get tripCallUnmute => 'Sesi aç';

  @override
  String get tripCallMute => 'Sessiz';

  @override
  String get tripCallEnd => 'Bitir';

  @override
  String get tripCallSpeaker => 'Hoparlör';

  @override
  String get tripCallBookerInApp => 'Rezervasyonu yapanı uygulamadan ara';

  @override
  String get tripCallInApp => 'Uygulamadan ara';

  @override
  String get tripCallMoreWays => 'Diğer arama yolları';

  @override
  String get tripCallButton => 'Ara';

  @override
  String get tripCallUsesData => 'Mobil veri veya Wi-Fi kullanır';

  @override
  String get tripCallPhoneCall => 'Telefon araması';

  @override
  String get tripCallPassenger => 'Yolcu';

  @override
  String get tripCallDriver => 'Sürücü';

  @override
  String get tripReceiptTitle => 'Yolculuk makbuzu';

  @override
  String get tripReceiptNotFound => 'Yolculuk bulunamadı';

  @override
  String get tripSummaryPaused =>
      'Siz okurken duraklatıldı. Bitince Kapat\'a dokunun.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return '$seconds sn içinde kapanıyor. Duraklatmak için dokunun.';
  }

  @override
  String get tripSummaryTitle => 'Yolculuk özeti';

  @override
  String get tripReceiptIdCopied => 'Rezervasyon numarası kopyalandı';

  @override
  String get tripReceiptBookingId => 'Rezervasyon numarası';

  @override
  String get tripReceiptCopyId => 'Rezervasyon numarasını kopyala';

  @override
  String get tripReceiptNoCharge => 'Ücret yok';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Alındı $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Bırakıldı $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Henüz kesilmedi';

  @override
  String get tripReceiptPlatformFees => 'Platform ücretleri';

  @override
  String get tripReceiptStandFee => 'Durak ücreti';

  @override
  String get tripReceiptYouEarn => 'Kazancınız';

  @override
  String get tripReceiptPrint => 'Yazdır';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Makbuz $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver engellendi.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver engeli kaldırıldı.';
  }

  @override
  String get tripSafetySomethingWrong => 'Bir sorun mu var?';

  @override
  String get tripSafetyReported => 'Bildirildi';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Bildirildi: talep #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Bu yolculukla ilgili sorun bildir';

  @override
  String tripSafetyUnblock(String driver) {
    return '$driver engelini kaldır';
  }

  @override
  String get tripSafetyBlockDriver => 'Bu sürücüyü engelle';

  @override
  String get tripSafetyHideClaim => 'Talep ayrıntılarını gizle';

  @override
  String get tripSafetyHowToClaim => 'Nasıl talepte bulunulur';

  @override
  String tripSafetyTerms(String url) {
    return 'Koşullar: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ne oldu?';

  @override
  String get tripSafetyReportIncludes =>
      'Yolculuk, rota, ücret ve sürücü bilgileri bildiriminize eklenir.';

  @override
  String get tripSafetyTellUsMore => 'Daha fazla anlatın (isteğe bağlı)';

  @override
  String get tripSafetyPhoto => 'Fotoğraf';

  @override
  String get tripSafetyPhotoAdded => 'Fotoğraf eklendi';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Durdur $elapsed / $max sn';
  }

  @override
  String get tripSafetyVoiceNote => 'Sesli not';

  @override
  String get tripSafetyVoiceNoteAdded => 'Sesli not eklendi';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return '$driver sürücüsünü de engelle';
  }

  @override
  String get tripSafetySendReport => 'Bildirimi gönder';

  @override
  String tripSafetyBlockTitle(String driver) {
    return '$driver engellensin mi?';
  }

  @override
  String get tripSafetyBlock => 'Engelle';

  @override
  String get tripSafetyCancel => 'İptal';

  @override
  String get tripSafetyLicensedDrivers => 'Lisanslı sürücüler';

  @override
  String get tripSafetyCoveredTrips => 'Yolculuklarınızda sigortalısınız';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Sürücünüzün izni ve geçerlilik tarihi her yolculuğun makbuzunda yer alır.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Yaklaşan yolculuk · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count tane daha';
  }

  @override
  String get tripScheduledTitle => 'Planlı yolculuklar';

  @override
  String get tripScheduledEmpty => 'Planlı yolculuk yok';

  @override
  String get tripScheduledEmptyBody =>
      'Önceden yolculuk ayırtmak için rezervasyon ekranında Sonra\'ya dokunun.';

  @override
  String get tripScheduledUpcoming => 'Yaklaşan';

  @override
  String get tripScheduledPast => 'Geçmiş';

  @override
  String get tripScheduledCancelTitle => 'Bu yolculuk iptal edilsin mi?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Alışa $minutes dakikadan az kaldığı için $fee geç iptal ücreti uygulanır. Bu tutar GET wallet hesabınızdan düşülür veya bir sonraki yolculuğunuza eklenir.';
  }

  @override
  String get tripScheduledCancelFree => 'Ücretsiz iptal edebilirsiniz.';

  @override
  String get tripScheduledKeepRide => 'Yolculuğu sürdür';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'İptal et ve $fee öde';
  }

  @override
  String get tripScheduledCancelRide => 'Yolculuğu iptal et';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Yolculuk iptal edildi. $fee GET wallet hesabınızdan alındı.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Yolculuk iptal edildi. Geç iptal ücreti bir sonraki yolculuğunuza eklenecek.';

  @override
  String get tripScheduledCancelled => 'Yolculuk iptal edildi.';

  @override
  String get tripScheduledChooseDriver => 'Sürücü seçin';

  @override
  String get tripScheduledChooseDriverBody =>
      'Sürücünüzün My Ride kodunu girin veya GET.me QR kodunu tarayın. Kabul etmesi istenir; o zamana kadar herhangi bir sürücü yolculuğunuzu alabilir.';

  @override
  String get tripScheduledAskDriver => 'Sürücüye sor';

  @override
  String get tripScheduledSent =>
      'Gönderildi. Sürücü yanıt verdiğinde size haber vereceğiz.';

  @override
  String get tripScheduledPickup => 'Alış noktası';

  @override
  String get tripScheduledNoDropOff => 'Bırakış noktası belirlenmedi';

  @override
  String get tripScheduledDestination => 'Varış noktası';

  @override
  String tripScheduledFor(String name, String phone) {
    return '$name için · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return '$fee planlama ücreti dahil';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return '$amount $label dahil';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promosyon $code · ücretten yaklaşık −$amount indirim';
  }

  @override
  String get tripScheduledWithdraw => 'Talebi geri çek';

  @override
  String get tripScheduledRunDemo => 'Şimdi çalıştır (demo)';

  @override
  String get tripScheduledTrack => 'Yolculuğu takip et';

  @override
  String get tripScheduledCancel => 'İptal';

  @override
  String get placesFrom => 'Nereden';

  @override
  String get placesTo => 'Nereye';

  @override
  String get placesAddress => 'Adres';

  @override
  String get placesClear => 'Temizle';

  @override
  String get placesChooseOnMap => 'Haritada seç';

  @override
  String get placesChooseAGate => 'Kapı seçin';

  @override
  String get placesOneGateChooseAGate => '1 kapı · Kapı seçin';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count kapı · Kapı seçin';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ $place içinde 1 sonuç daha';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $place içinde $count sonuç daha';
  }

  @override
  String get placesSavePlace => 'Yeri kaydet';

  @override
  String get placesSaved => 'Kaydedildi';

  @override
  String get placesNotFound => 'Bu yer bulunamadı. Başka bir yer deneyin.';

  @override
  String get placesSignInToSave => 'Yerlerinizi kaydetmek için giriş yapın';

  @override
  String placesAddressConfirmed(String address) {
    return 'Google tarafından onaylanan adres: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Kayıtlı: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Son kullanılan: $name';
  }

  @override
  String get placesAddresses => 'Adresler';

  @override
  String get placesClose => 'Kapat';

  @override
  String get placesCurrentLocation => 'Mevcut konum';

  @override
  String get placesRecent => 'Son kullanılanlar';

  @override
  String get placesEdit => 'Düzenle';

  @override
  String get placesAddHome => 'Ev ekle';

  @override
  String get placesAddWork => 'İş ekle';

  @override
  String get placesAnotherPlace => 'Başka bir yer';

  @override
  String get placesTabSearchResults => 'Arama Sonuçları';

  @override
  String get placesTabSuggested => 'Önerilen';

  @override
  String get placesTabSaved => 'Kayıtlı';

  @override
  String get placesHomeAddress => 'Ev adresi';

  @override
  String get placesWorkAddress => 'İş adresi';

  @override
  String get placesEnterAddress => 'Adres girin';

  @override
  String placesEditingPlace(String place) {
    return '$place düzenleniyor';
  }

  @override
  String placesAddPlace(String place) {
    return '$place ekle';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Yer kaydedilemedi. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Yer silinemedi. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return '$place silinsin mi?';
  }

  @override
  String get placesCancel => 'İptal';

  @override
  String get placesDelete => 'Sil';

  @override
  String get placesName => 'Ad';

  @override
  String get placesEntrance => 'Giriş';

  @override
  String get placesDeletePlace => 'Yeri sil';

  @override
  String get placesSave => 'Kaydet';

  @override
  String get placesBack => 'Geri';

  @override
  String get placesAnyGate => 'Herhangi bir kapı';

  @override
  String get placesNoGatesYet => 'Burada henüz kapı listelenmemiş.';

  @override
  String get placesDone => 'Tamam';

  @override
  String placesGateLetter(String letter) {
    return 'Kapı $letter';
  }

  @override
  String get placesPickupPoint => 'Alış noktası';

  @override
  String get placesAirportPickupQuestion => 'Sürücü sizi nereden alsın?';

  @override
  String get placesAirportDropQuestion => 'Hangi kapıya gidiyorsunuz?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · alış';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · bırakış';
  }

  @override
  String get placesAirportFee => 'Havalimanı ücreti';

  @override
  String get placesAddedToFare => 'Ücretinize eklenir';

  @override
  String get placesConfirmPickup => 'Alışı onayla';

  @override
  String get placesConfirmDropOff => 'Bırakışı onayla';

  @override
  String get placesNoStepsYet => 'Henüz adım yok.';

  @override
  String get placesPickupDoors => 'Alış kapıları';

  @override
  String placesStepOf(String step, String total) {
    return 'Adım $step / $total';
  }

  @override
  String get placesNoPhoto => 'Fotoğraf yok';

  @override
  String get placesNoTextYet => '(henüz metin yok)';

  @override
  String get placesPickUpHere => 'Buradan alın';

  @override
  String get placesNext => 'İleri';

  @override
  String get placesIdUnderReviewBook =>
      'Ekibimiz kimliğinizi kontrol ediyor. Onaylanır onaylanmaz size haber vereceğiz, sonra rezervasyon yapabilirsiniz.';

  @override
  String get placesIdUnderReviewTitle => 'Kimliğiniz inceleniyor';

  @override
  String get placesIdVerifiedBook =>
      'Kimlik doğrulandı. Artık rezervasyon yapabilirsiniz.';

  @override
  String get placesIdPendingBook =>
      'Teşekkürler — kimliğiniz inceleniyor. Onaylandığında, genellikle kısa sürede, rezervasyon yapabilirsiniz.';

  @override
  String get placesIdVerifiedContinue =>
      'Kimlik doğrulandı. Devam edebilirsiniz.';

  @override
  String get placesIdPendingContinue =>
      'Teşekkürler — kimliğiniz inceleniyor. Onaylandığında, genellikle kısa sürede, devam edebilirsiniz.';

  @override
  String get placesIdCouldNotVerify =>
      'Kimliğiniz doğrulanamadı. Lütfen tekrar deneyin.';

  @override
  String get placesCheckingId => 'Kimliğiniz kontrol ediliyor…';

  @override
  String get placesScanNationalId => 'Kimlik kartınızı tarayın';

  @override
  String get placesScanPassport => 'Pasaportunuzu tarayın';

  @override
  String get placesScanLicence => 'Ehliyetinizi tarayın';

  @override
  String get placesScanAnyId =>
      'Kimlik kartınızı, pasaportunuzu veya ehliyetinizi tarayın';

  @override
  String get placesVerifyIdToBook => 'Rezervasyon için kimliğinizi doğrulayın';

  @override
  String get placesVerifyIdWhy =>
      'Bu rezervasyondan önce kim olduğunuzu doğrulamamız gerekiyor. Bir dakika sürer, yalnızca bir kez.';

  @override
  String get placesTakeSelfie =>
      'Kimliğinizle eşleştirilecek hızlı bir selfie çekin';

  @override
  String get placesCaptureLive => 'İkisini de kamerayla canlı çekin.';

  @override
  String get placesNotNow => 'Şimdi değil';

  @override
  String get placesVerify => 'Doğrula';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Sürücü yolda';

  @override
  String get placesDemoDriverArrived => 'Sürücü geldi';

  @override
  String get placesDemoOnTheWay => 'Yolda';

  @override
  String get placesSosEmergency => 'SOS · Acil durum';

  @override
  String get placesChat => 'Sohbet';

  @override
  String get placesCourier => 'Kurye';

  @override
  String get placesDriver => 'Sürücü';

  @override
  String get placesCall => 'Ara';

  @override
  String get placesDemoTripNote =>
      'Bu bir demo yolculuk: hiçbir sürücü gelmiyor ve ücret alınmıyor.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get placesAssistTitle => 'Hangi yardıma ihtiyacınız var?';

  @override
  String get placesAssistIntro =>
      'Uygun olanların hepsini seçin. Sürücüler kabul etmeden önce bunları görür.';

  @override
  String get placesAssistSearch => 'Yardım ara';

  @override
  String get placesAssistPickedBefore => 'Daha önce seçilenler';

  @override
  String get placesAssistNoteLabel => 'Sürücünün bilmesi gereken başka bir şey';

  @override
  String get placesAssistNoteHelper =>
      'Bunu yalnızca yolculuğunuzu alan sürücü görür.';

  @override
  String get placesAssistFlag => 'Yolcunun yardıma ihtiyacı var';

  @override
  String get placesAssistNoteAfterAccept =>
      'Yolcunun notu kabul ettikten sonra görünür.';

  @override
  String placesFareIncludes(String charges) {
    return 'Ücrete $charges dahildir';
  }

  @override
  String get placesPetCameraFailed =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanabildiğini kontrol edin.';

  @override
  String get placesPetPhotosFailed =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğraflarınızı kullanabildiğini kontrol edin.';

  @override
  String get placesPetTitle => 'Evcil hayvanlarınız';

  @override
  String get placesPetIntroPhoto =>
      'Yolculuğa katılan her türü seçin, ardından her hayvan için bir boyut ve bir fotoğraf ekleyin.';

  @override
  String get placesPetIntro =>
      'Yolculuğa katılan her türü seçin, ardından her hayvan için bir boyut seçin.';

  @override
  String get placesPetTypes => 'Hayvan türleri';

  @override
  String get placesPetSearch => 'Hayvan ara';

  @override
  String get placesPetUploading => 'Fotoğraflar yükleniyor…';

  @override
  String get placesPetOneLess => 'Bir eksik';

  @override
  String get placesPetOneMore => 'Bir fazla';

  @override
  String placesPetSize(String pet, String number) {
    return '$pet $number boyutu';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotoğraf';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return '$pet $number için fotoğraf ekle';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return '$pet $number fotoğrafını değiştir';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotoğraflar kabul ettikten sonra görünür.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: $amount borcunuz var';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee iptal ücreti, $ref: GET wallet bakiyeniz yetersizken geç iptal edildi.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee iptal ücreti, $ref ($route): GET wallet bakiyeniz yetersizken geç iptal edildi.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$ref yolculuğunu bırakma ücreti olan $fee tutarından $owed kaldı.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Bırakma ücreti önce bir sonraki kazancınızdan alınır.';

  @override
  String walletC2cPaid(String amount) {
    return 'GET wallet hesabınızdan $amount ödendi.';
  }

  @override
  String get walletPayNow => 'Şimdi öde';

  @override
  String get walletIncomingCoin => 'Gelen GET.coin';

  @override
  String get walletSomeone => 'Biri';

  @override
  String walletWantsToSendYou(String name) {
    return '$name size gönderiyor';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Coin\'ler yalnızca kabul ederseniz gelir.';

  @override
  String get walletDecline => 'Reddet';

  @override
  String get walletAccept => 'Kabul et';

  @override
  String get walletOk => 'Tamam';

  @override
  String get walletTitle => 'Cüzdan';

  @override
  String get walletNoWalletYet => 'Henüz cüzdan yok';

  @override
  String get walletNoWalletYetBody =>
      'Cüzdanınız ilk bakiye yüklemeniz veya ödülünüzle oluşturulur.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coin';
  }

  @override
  String get walletScanPay => 'Tara ve Öde';

  @override
  String get walletReceive => 'Al';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'GET.wallet\'a bakiye yükle';

  @override
  String get walletTopUpSubtitle =>
      'Kart, internet bankacılığı veya e-cüzdanla ödeyin';

  @override
  String get walletCoinTradeTitle => 'GET.coin: al, sat, gönder';

  @override
  String get walletCoinTradeSubtitle =>
      'GET.wallet ile işlem yapın veya başka bir hesaba coin gönderin';

  @override
  String get walletPlusTitle => 'GET.Plus üyeliği';

  @override
  String get walletPlusSubtitle =>
      'Yolculuk indirimleri, öncelikli eşleşme ve ücretsiz iptaller, aylık ödeme';

  @override
  String get walletRechargeCredit => 'GET.credit yükle';

  @override
  String get walletRechargeSubtitle =>
      'Uygulama içi hizmetler ve komisyonlar için ödeme yapar. GET.wallet\'tan yükleyin.';

  @override
  String get walletRecentTransactions => 'Son işlemler';

  @override
  String get walletSeeAll => 'Tümünü gör';

  @override
  String get walletNoTransactionsYet => 'Henüz işlem yok';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit\'e $amount yüklendi.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'GET.wallet bakiyesi: $amount';
  }

  @override
  String get walletAmountRm => 'Tutar (RM)';

  @override
  String get walletCancel => 'İptal';

  @override
  String get walletRecharge => 'Yükle';

  @override
  String walletTopUpRange(String min, String max) {
    return '$min ile $max arasında bir tutar girin.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Bakiye yükleme açılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get walletTopUpUnavailable =>
      'Bakiye yükleme henüz kullanılamıyor: ödeme sağlayıcısı ayarlanmadı. Para eklemeniz gerekiyorsa destekle iletişime geçin.';

  @override
  String get walletAmount => 'Tutar';

  @override
  String walletTopUpFromTo(String min, String max) {
    return '$min ile $max arası';
  }

  @override
  String get walletTopUpTestMode =>
      'Test modu: sağlayıcı yalnızca test ödemeleri alır ve cüzdanınıza hiçbir şey eklenmez.';

  @override
  String get walletContinueToPayment => 'Ödemeye devam et';

  @override
  String walletPayWith(String provider) {
    return '$provider ile öde';
  }

  @override
  String get walletTopUpSecureNote =>
      'Ödemeyi sağlayıcının güvenli sayfasında yaparsınız. Ödeme onaylandığında GET.wallet\'a bakiye yüklenir.';

  @override
  String walletTopUpPaidTest(String amount) {
    return '$amount tutarında test ödemesi alındı. Cüzdanınıza hiçbir şey eklenmedi (test modu).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return 'GET.wallet\'a $amount eklendi.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Sağlayıcının $amount tutarını onaylaması bekleniyor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referans $reference';
  }

  @override
  String get walletTopUpCancelled => 'Ödeme iptal edildi. Ücret alınmadı.';

  @override
  String get walletTopUpFailed =>
      'Ödeme gerçekleşmedi. Cüzdanınıza hiçbir şey eklenmedi.';

  @override
  String get walletOpenPaymentAgain => 'Ödeme sayfasını tekrar aç';

  @override
  String get walletTryAgain => 'Tekrar dene';

  @override
  String get walletDone => 'Tamam';

  @override
  String get walletPlusJoinTitle => 'GET.Plus\'a katılmak ister misiniz?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price şimdi GET.wallet\'tan alınır ve iptal edene kadar her ay tekrar alınır. İstediğiniz zaman iptal edin: GET.Plus, ödediğiniz ayın sonuna kadar devam eder.';
  }

  @override
  String get walletNotNow => 'Şimdi değil';

  @override
  String walletPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String get walletPlusWelcome => 'GET.Plus\'a hoş geldiniz';

  @override
  String walletPlusPaid(String amount) {
    return 'GET.wallet\'tan $amount ödendi. Üye fiyatlarınız rezervasyon yaparken görünür.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus devam ediyor. Her ay kendiliğinden yenilenir.';

  @override
  String get walletTopUpFirst => 'Önce bakiye yükleyin';

  @override
  String get walletCouldntJoin => 'Katılınamadı';

  @override
  String get walletTopUp => 'Bakiye yükle';

  @override
  String get walletPlusCancelTitle => 'GET.Plus iptal edilsin mi?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus şimdi sona eriyor. İstediğiniz zaman tekrar katılabilirsiniz.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'GET.Plus $date tarihine kadar sizde kalır. GET.wallet\'tan başka ücret alınmaz.';
  }

  @override
  String get walletKeepIt => 'Devam et';

  @override
  String get walletPlusCancel => 'GET.Plus\'ı iptal et';

  @override
  String get walletPlusWillRenew => 'GET.Plus her ay yenilenecek.';

  @override
  String get walletPlusMember => 'GET.Plus üyesisiniz';

  @override
  String get walletPlusCovered => 'GET.Plus kapsamındasınız';

  @override
  String walletPlusPriceLine(String price) {
    return 'Ayda $price, GET.wallet\'tan ödenir.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus bulunduğunuz yerde henüz sunulmuyor.';

  @override
  String walletPlusDiscount(String percent) {
    return 'Yolculuklarınızda %$percent indirim';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Yolculuk başına $amount tutarına kadar indirim. Sürücünüz yine de ücretin tamamını alır.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Sürücünüz yine de ücretin tamamını alır.';

  @override
  String get walletPlusPriority => 'Öncelikli eşleşme';

  @override
  String get walletPlusPriorityBody =>
      'Talepleriniz sürücülere önce gösterilir.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return 'Ayda $count ücretsiz iptal';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return 'Ayda $count ücretsiz iptal';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Hakkınız kaldığı sürece geç iptal ücreti yok. Gelmeme durumunda yine ücret alınır.';

  @override
  String walletPlusFamilyHint(String name) {
    return '$name üye olduğu sürece aile planınız burada GET.Plus\'ı kapsar.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Şimdi $amount öde';
  }

  @override
  String get walletPlusKeep => 'GET.Plus\'ı sürdür';

  @override
  String walletPlusJoinFor(String price) {
    return 'Ayda $price ile katıl';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Makbuzlar';

  @override
  String get walletPlusNoPayments => 'Henüz GET.Plus ödemesi yok.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Katılım';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Yenileme';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start - $end · ödendi $paid';
  }

  @override
  String get walletNotPaid => 'Ödenmedi';

  @override
  String get walletFamilyPlan => 'Aile planı';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Ailedeyken GET.Plus için ödeme yapmazsınız.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Bu ay aile için ücretsiz iptal hakkı kalmadı.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'Bu ay aile için $count ücretsiz iptal hakkı kaldı.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Bu ay aile için $count ücretsiz iptal hakkı kaldı.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'İptal edildi: GET.Plus $date tarihine kadar devam eder.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return '$date tarihinde $price ile yenilenir.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Bu ayın $price ücreti alınamadı. GET.Plus\'ı korumak için $date tarihine kadar GET.wallet\'a bakiye yükleyin.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus üyeliğiniz sona erdi. İstediğiniz zaman tekrar katılın.';

  @override
  String get walletPlusLineExpired =>
      'GET.wallet bakiyesi yetersiz olduğu için GET.Plus sona erdi. İstediğiniz zaman tekrar katılın.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Bu ay ücretsiz iptal hakkınız kalmadı.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Bu ay $count ücretsiz iptal hakkınız kaldı.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Bu ay $count ücretsiz iptal hakkınız kaldı.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Önceki aylar yüklenemedi. Lütfen tekrar deneyin.';

  @override
  String get walletHistoryNoOlder => 'Daha eski işlem yok.';

  @override
  String get walletChooseMonth => 'Bir ay seçin';

  @override
  String get walletHistoryTitle => 'İşlem geçmişi';

  @override
  String walletMonthLabel(String month) {
    return 'Ay, $month';
  }

  @override
  String get walletMonth => 'Ay';

  @override
  String get walletOlder => 'Daha eski…';

  @override
  String get walletFilterWallet => 'Cüzdan';

  @override
  String get walletFilterType => 'Tür';

  @override
  String get walletAll => 'Tümü';

  @override
  String get walletNoTransactions => 'İşlem yok';

  @override
  String walletHistoryNothingFor(String month) {
    return '$month için kayıt yok.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return '$month için $category işlemi yok.';
  }

  @override
  String get walletUndated => 'Tarihsiz';

  @override
  String get walletEndOfHistory => 'Geçmişin sonu';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategori';

  @override
  String get walletDetailType => 'Tür';

  @override
  String get walletDetailDate => 'Tarih';

  @override
  String get walletDetailPaymentMethod => 'Ödeme yöntemi';

  @override
  String get walletDetailWallet => 'Cüzdan';

  @override
  String get walletDetailBalanceAfter => 'Sonraki bakiye';

  @override
  String get walletDetailStatus => 'Durum';

  @override
  String get walletDetailCompleted => 'Tamamlandı';

  @override
  String get walletDetailReference => 'Referans';

  @override
  String get walletTransactionDetails => 'İşlem ayrıntıları';

  @override
  String walletTransactionId(String id) {
    return 'İşlem No\n$id';
  }

  @override
  String get walletCopyId => 'No\'yu kopyala';

  @override
  String get walletCoinBuyTitle => 'GET.coin satın alınsın mı?';

  @override
  String get walletCoinSellTitle => 'GET.coin satılsın mı?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return '$rate/GC kurundan GET.wallet ile $amount karşılığında $coins satın al.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return '$rate/GC kurundan $coins sat, $amount GET.wallet\'a geçsin.';
  }

  @override
  String get walletBuy => 'Al';

  @override
  String get walletSell => 'Sat';

  @override
  String walletCoinBought(String coins, String amount) {
    return '$amount karşılığında $coins alındı.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return '$amount karşılığında $coins satıldı.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'cüzdan $id…';
  }

  @override
  String get walletCoinSendTitle => 'GET.coin gönderilsin mi?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return '$who kişisinden $coins kabul etmesini isteyin. Coin\'ler yalnızca kabul edildiğinde cüzdanınızdan çıkar ve talep 15 dakika sonra geçersiz olur.';
  }

  @override
  String get walletSendRequest => 'Talep gönder';

  @override
  String get walletSendTo => 'Alıcı';

  @override
  String get walletSendToHint => 'Telefon numarası veya cüzdan No';

  @override
  String get walletSendToError => 'Bir telefon numarası veya cüzdan No girin.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Kod $amount istiyor';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Bu, GET.coin kuruyla $coins eder.';
  }

  @override
  String get walletUse => 'Kullan';

  @override
  String get walletGcToSend => 'Gönderilecek GC';

  @override
  String get walletMax => 'MAKS';

  @override
  String get walletNoteOptional => 'Not (isteğe bağlı)';

  @override
  String get walletCoinSend => 'GET.coin gönder';

  @override
  String get walletCoinSendNote =>
      'Alıcıdan önce kabul etmesi istenir. Kabul edene kadar cüzdanınızdan hiçbir şey çıkmaz.';

  @override
  String get walletSend => 'Gönder';

  @override
  String get walletGcToBuy => 'Alınacak GC';

  @override
  String get walletGcToSell => 'Satılacak GC';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · en fazla $coins';
  }

  @override
  String get walletYouPay => 'Ödeyeceğiniz';

  @override
  String get walletYouReceive => 'Alacağınız';

  @override
  String walletAtRate(String rate) {
    return '$rate/GC kurundan';
  }

  @override
  String get walletCoinBuy => 'GET.coin al';

  @override
  String get walletCoinSell => 'GET.coin sat';

  @override
  String get walletCoinServerSettles =>
      'Sunucu işlemi kendi alış veya satış fiyatından gerçekleştirir.';

  @override
  String get walletTheRecipient => 'Alıcı';

  @override
  String get walletTheRecipientLower => 'alıcı';

  @override
  String walletTransferCheckFailed(String who) {
    return '$who kişisinin yanıt verip vermediği kontrol edilemedi. Tekrar göndermeden önce cüzdan geçmişinize bakın.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who zamanında yanıt vermedi. Hiç coin gönderilmedi.';
  }

  @override
  String get walletTransferCancelled =>
      'Talep iptal edildi. Hiç coin gönderilmedi.';

  @override
  String get walletTransferCancelFailed => 'Talep iptal edilemedi.';

  @override
  String walletWaitingFor(String who) {
    return '$who bekleniyor';
  }

  @override
  String get walletTransferRequest => 'Transfer talebi';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who, $coins kabul etmesi için bir bildirim aldı. Coin\'ler yalnızca kabul edildiğinde aktarılır.';
  }

  @override
  String get walletCancelling => 'İptal ediliyor…';

  @override
  String get walletCancelRequest => 'Talebi iptal et';

  @override
  String get walletCoinAbovePeg =>
      'Sabit kurun üstünde alım piyasa fiyatından yapılır, satış sabit kurdan ödenir.';

  @override
  String get walletCoinBelowPeg =>
      'Sabit kurun altında satış piyasa fiyatından ödenir, alım sabit kurdan yapılır.';

  @override
  String get walletCoinFixedRate =>
      'Sabit kur — yönetici tarafından belirlenir, piyasa fiyatlaması kapalı.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Piyasa kuru · taban $base, en fazla ±%$swing değişir';
  }

  @override
  String get walletCoinWhatsMoving => 'Fiyatı ne etkiliyor';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Coin arzı: $supply / $max ($left kaldı)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Fiyat grafiği kurlar kaydedildikçe oluşur';

  @override
  String get walletSignInToShowCode => 'Kodunuzu göstermek için giriş yapın';

  @override
  String get walletQrSubjectCoin => 'GET.coin kodum';

  @override
  String get walletQrSubjectPay => 'GET.ride ödeme kodum';

  @override
  String get walletMe => 'ben';

  @override
  String walletScanToSendCoin(String name) {
    return '$name kişisine GET.coin göndermek için tarayın';
  }

  @override
  String get walletMyCode => 'Kodum';

  @override
  String get walletQrExpired => 'QR kodunun süresi doldu';

  @override
  String get walletCodeExpired => 'Bu kodun süresi doldu.';

  @override
  String walletValidFor(String seconds) {
    return '$seconds sn geçerli';
  }

  @override
  String get walletAccountNo => 'Hesap no.';

  @override
  String get walletCopy => 'Kopyala';

  @override
  String get walletCopied => 'Kopyalandı';

  @override
  String get walletQrReceiveNote =>
      'Bunu GET.ride\'da tarayan herkes size GET.coin gönderir. Her transferi gelmeden önce kabul edersiniz.';

  @override
  String get walletEnterSpecificAmount => 'Belirli bir tutar girin';

  @override
  String get walletEnterNewAmount => 'Yeni tutar girin';

  @override
  String get walletRegenerate => 'Yeniden oluştur';

  @override
  String get walletCancelAmount => 'Tutarı kaldır';

  @override
  String get walletConfirm => 'Onayla';

  @override
  String get walletHowToPay => 'Nasıl ödenir';

  @override
  String get walletGotIt => 'Anladım';

  @override
  String get walletOwnCode => 'Bu sizin kendi kodunuz.';

  @override
  String get walletFlashlightUnavailable => 'El feneri şu anda kullanılamıyor.';

  @override
  String get walletNoFlashlight => 'Bu cihazda el feneri yok';

  @override
  String get walletFlashlightOff => 'El fenerini kapat';

  @override
  String get walletFlashlightOn => 'El fenerini aç';

  @override
  String get walletCameraOff =>
      'Kamera erişimi kapalı. Taramak için ayarlarınızdan izin verin veya kodu aşağıya girin.';

  @override
  String get walletCameraUnavailable =>
      'Kamera burada kullanılamıyor. Bunun yerine kodu aşağıya girin.';

  @override
  String get walletScanHint => 'Kamerayı bir GET.ride QR koduna doğrultun.';

  @override
  String get walletPasteCode => 'Veya bir kod yapıştırın';

  @override
  String get walletContinue => 'Devam';

  @override
  String get accountInviteFriends => 'Arkadaşlarını davet et';

  @override
  String get accountSignInToInviteFriends =>
      'Arkadaşlarınızı davet etmek için giriş yapın';

  @override
  String get accountYourReferralCode => 'Davet kodunuz';

  @override
  String get accountFriendsJoinedOne => 'Kodunuzla 1 arkadaşınız katıldı';

  @override
  String accountFriendsJoined(String count) {
    return 'Kodunuzla $count arkadaşınız katıldı';
  }

  @override
  String get accountCopyCode => 'Kodu kopyala';

  @override
  String get accountReferralCodeCopied => 'Davet kodu kopyalandı';

  @override
  String get accountCopyInvite => 'Daveti kopyala';

  @override
  String get accountInviteCopied =>
      'Davet kopyalandı, bir arkadaşınıza yapıştırın';

  @override
  String get accountShareInvite => 'Daveti paylaş';

  @override
  String get accountJoinMeSubject => 'GET.ride\'da bana katıl';

  @override
  String get accountReferred => 'Davetle katıldı';

  @override
  String accountInvitedBy(String name) {
    return 'Davet eden: $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return '$code koduyla katıldı';
  }

  @override
  String get accountPosterBody =>
      'Bu kodla kaydolun, ikimiz de yolculuklarda harcayabileceğimiz bonus GET.coin kazanalım.';

  @override
  String get accountPosterForYou => 'sizin için';

  @override
  String get accountPosterForYourFriend => 'arkadaşınız için';

  @override
  String accountPosterForName(String name) {
    return '$name için';
  }

  @override
  String get accountPosterYourReferralCode => 'DAVET KODUNUZ';

  @override
  String get accountPosterScan => 'GET.ride\'ı indirip katılmak için tarayın';

  @override
  String get accountYourInviteCard => 'Davet kartınız';

  @override
  String get accountInviteCardHint =>
      'WhatsApp veya Instagram\'da paylaşın. Arkadaşlarınız QR\'ı tarayarak uygulamayı kodunuzla edinir.';

  @override
  String get accountShareCard => 'Kartı paylaş';

  @override
  String get accountSaveCard => 'Kartı kaydet';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Belirtilmedi';

  @override
  String get accountAddYourName => 'Adınızı ekleyin';

  @override
  String accountAccountId(String id) {
    return 'Hesap $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Davet eden: $name';
  }

  @override
  String get accountOneRide => '1 yolculuk';

  @override
  String accountRideCount(String count) {
    return '$count yolculuk';
  }

  @override
  String accountYourRating(String rating) {
    return 'Puanınız: $rating';
  }

  @override
  String get accountSectionAccount => 'Hesap';

  @override
  String get accountPhoneNumber => 'Telefon numarası';

  @override
  String get accountEmail => 'E-posta';

  @override
  String get accountSectionIdentity => 'Kimlik';

  @override
  String get accountCountry => 'Ülke';

  @override
  String get accountIdPassportNo => 'Kimlik / pasaport no.';

  @override
  String get accountAddressFromId => 'Adres (kimliğinizdeki)';

  @override
  String get accountAddress => 'Adres';

  @override
  String get accountCurrentAddress => 'Mevcut adres';

  @override
  String get accountSectionSecurity => 'Güvenlik';

  @override
  String get accountSetSignInPin => 'Giriş PIN\'i belirle';

  @override
  String get accountChangeSignInPin => 'Giriş PIN\'ini değiştir';

  @override
  String get accountChangePhoneNumber => 'Telefon numarasını değiştir';

  @override
  String get accountEditProfile => 'Profili düzenle';

  @override
  String get accountSignOut => 'Çıkış yap';

  @override
  String get accountConfirmNewNumber => 'Yeni numaranızı onaylayın';

  @override
  String get accountYourTeam => 'Ekibiniz';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by, $phone numarasını yeni cep telefonu numaranız olarak önerdi. Giriş numaranızı yalnızca siz değiştirebilirsiniz — yeni numaraya SMS ile gönderilen bir kodla onaylayın. Onaylayana kadar mevcut numaranız çalışmaya devam eder.';
  }

  @override
  String get accountNotNow => 'Şimdi değil';

  @override
  String get accountConfirmNumber => 'Numarayı onayla';

  @override
  String get accountSignOutQuestion => 'Çıkış yapılsın mı?';

  @override
  String get accountSignOutBody =>
      'Tekrar giriş yapmak için telefon numaranıza ve PIN\'inize ihtiyacınız olacak.';

  @override
  String get accountCancel => 'İptal';

  @override
  String get accountTitle => 'Hesap';

  @override
  String accountYourCode(String code) {
    return 'Kodunuz $code';
  }

  @override
  String get accountBusiness => 'Kurumsal';

  @override
  String get accountDispatch => 'Sevk';

  @override
  String get accountDeleteAccount => 'Hesabı sil';

  @override
  String get accountUserGuide => 'Kullanım kılavuzu';

  @override
  String get accountSearchGuide => 'Kılavuzda ara';

  @override
  String accountGuideNoMatch(String query) {
    return '\"$query\" ile eşleşen sonuç yok.';
  }

  @override
  String get accountEnterName => 'Bir ad girin';

  @override
  String get accountEnterPhone => 'Bir telefon numarası girin';

  @override
  String get accountEnterFullPhone => 'Tam bir telefon numarası girin';

  @override
  String get accountAddContact => 'Kişi ekle';

  @override
  String get accountEditContact => 'Kişiyi düzenle';

  @override
  String get accountContacts => 'Rehber';

  @override
  String get accountContactNoPhone => 'Seçilen kişinin telefon numarası yok.';

  @override
  String get accountContactsOpenFailed =>
      'Rehberiniz açılamadı. Lütfen tekrar deneyin.';

  @override
  String get accountName => 'Ad';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Kaydet';

  @override
  String get accountDeleteContactQuestion => 'Kişi silinsin mi?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name artık acil bir durumda yolculuklarınız hakkında bilgilendirilmeyecek.';
  }

  @override
  String get accountDelete => 'Sil';

  @override
  String get accountEmergencyContacts => 'Acil durum kişileri';

  @override
  String get accountNoEmergencyContacts => 'Acil durum kişisi yok';

  @override
  String get accountNoEmergencyContactsBody =>
      'Acil bir durumda yolculuğunuzu paylaşabileceğimiz kişileri ekleyin.';

  @override
  String accountCallName(String name) {
    return '$name kişisini ara';
  }

  @override
  String accountDeleteName(String name) {
    return '$name kişisini sil';
  }

  @override
  String get accountShareTripsAutomatically => 'Yolculuklarımı otomatik paylaş';

  @override
  String get accountShareTripsBody =>
      'Bir yolculuk başladığında kişileriniz canlı bağlantısını SMS veya WhatsApp ile alır.';

  @override
  String get accountNewPicture => 'Yeni resim';

  @override
  String get accountNewPictureBeingMade =>
      'Yeni resminiz hazırlanıyor. Hazır olduğunda profilinizde görünür.';

  @override
  String get accountAskNewPicture => 'Yeni resim iste';

  @override
  String get accountNewPictureBody =>
      'Resminiz doğrulanmış fotoğrafınızdan oluşturulur ve yüzünüz olduğu gibi kalır. Kıyafet, arka plan veya kadrajda neyin değişmesini istediğinizi bize söyleyin. 24 saatte bir isteyebilirsiniz.';

  @override
  String get accountWhatShouldChange => 'Ne değişmeli? (isteğe bağlı)';

  @override
  String get accountWhatShouldChangeHint =>
      'Örneğin: daha açık renk bir gömlek, yakayı düzelt';

  @override
  String get accountSend => 'Gönder';

  @override
  String get accountAddCurrentAddress => 'Mevcut adres ekle';

  @override
  String get accountChangeCurrentAddress => 'Mevcut adresi değiştir';

  @override
  String get accountCurrentAddressBody =>
      'Kimliğinizdeki adres değilse şu an yaşadığınız yer. Kimliğinizdeki adres olduğu gibi kalır.';

  @override
  String get accountProfilePhotoUpdated => 'Profil fotoğrafı güncellendi';

  @override
  String get accountIdentityVerified => 'Kimlik doğrulandı.';

  @override
  String get accountIdBeingReviewed =>
      'Teşekkürler — kimliğiniz inceleniyor. Kısa süre içinde size haber vereceğiz.';

  @override
  String get accountIdPhotoSaved => 'Kimlik fotoğrafı kaydedildi';

  @override
  String get accountAddPhoto => 'Fotoğraf ekle';

  @override
  String get accountChangePhoto => 'Fotoğrafı değiştir';

  @override
  String get accountIdentityLocked => 'Ad, kimlik numarası ve fotoğraf kilitli';

  @override
  String get accountIdentityLockedBody =>
      'Onaylı bir iş ortağısınız. Bunları değiştirmek için destekle iletişime geçin.';

  @override
  String get accountFullName => 'Ad soyad';

  @override
  String get accountEmailOptional => 'E-posta (isteğe bağlı)';

  @override
  String get accountMobileNumber => 'Cep telefonu numarası';

  @override
  String get accountSelectCountry => 'Ülke seçin';

  @override
  String get accountPhotographId =>
      'Pasaportun veya kimliğin fotoğrafını çekin';

  @override
  String get accountRetakeIdPhoto => 'Kimlik fotoğrafını yeniden çek';

  @override
  String get accountPassportIdNumber => 'Pasaport / kimlik numarası';

  @override
  String get accountAsPrintedOnId => 'Kimliğinizde yazdığı gibi';

  @override
  String get accountAddressFromIdHelper =>
      'Kimliğinizden alındı. Başka bir yerde yaşıyorsanız aşağıya ekleyin.';

  @override
  String get accountCurrentAddressOptional => 'Mevcut adres (isteğe bağlı)';

  @override
  String get accountCurrentAddressHint =>
      'Kimliğinizdeki adres değilse şu an yaşadığınız yer';

  @override
  String get accountSearchCountry => 'Ülke ara';

  @override
  String accountNoCountriesMatch(String query) {
    return '\"$query\" ile eşleşen ülke yok.';
  }

  @override
  String get accountCodeSent => 'Kod gönderildi';

  @override
  String get accountVerifyYourNumber => 'Numaranızı doğrulayın';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo hesap. Demo kodunu ($code) girin. SMS gönderilmez ve hesap her saat :30\'da sıfırlanır.';
  }

  @override
  String get accountEnterSmsCode =>
      'Numaranıza SMS ile gönderilen 6 haneli kodu girin';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return '$phone numarasına SMS ile gönderilen 6 haneli kodu girin';
  }

  @override
  String get accountVerify => 'Doğrula';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Kodu $seconds sn sonra tekrar gönder';
  }

  @override
  String get accountResendCode => 'Kodu tekrar gönder';

  @override
  String get accountWelcomeBack => 'Tekrar hoş geldiniz';

  @override
  String accountEnterPinFor(String phone) {
    return '$phone için 6 haneli PIN\'i girin';
  }

  @override
  String get accountSignIn => 'Giriş yap';

  @override
  String get accountSignInWithSmsInstead =>
      'Bunun yerine SMS koduyla giriş yap';

  @override
  String get accountForgotPin => 'PIN\'i mi unuttunuz? SMS ile doğrulayın';

  @override
  String get accountSignInWithYourNumber => 'Numaranızla giriş yapın';

  @override
  String get accountUseDifferentNumber => 'Başka bir numara kullan';

  @override
  String get accountPasskeyFailed =>
      'Geçiş anahtarı kullanılamadı. Bunun yerine numaranızla giriş yapın.';

  @override
  String accountUsePasskeyAt(String host) {
    return '$host adresinde geçiş anahtarı kullan';
  }

  @override
  String get accountContinueWithPasskey => 'Geçiş anahtarıyla devam et';

  @override
  String get accountDismiss => 'Kapat';

  @override
  String get accountDriverSignupNote =>
      'Fotoğrafınızdan sonra iş ortağı hesabınızı oluşturacaksınız: kimlik, sunduğunuz hizmet ve belgeleriniz.';

  @override
  String get accountPinMustBe6 => 'PIN 6 haneli olmalıdır';

  @override
  String get accountPinsDontMatch => 'PIN\'ler eşleşmiyor';

  @override
  String get accountReferralNotFound => 'Bu davet kodu bulunamadı.';

  @override
  String get accountReferralNotApplied => 'Davet kodu uygulanamadı.';

  @override
  String get accountSetYourPin => 'PIN\'inizi belirleyin';

  @override
  String get accountSetPinIntro =>
      'Herhangi bir cihazda giriş yapmak için bu 6 haneli PIN\'i kullanın. SMS gerekmez.';

  @override
  String get accountPassengerOrDriver => 'Yolcu musunuz, sürücü mü?';

  @override
  String get accountPassenger => 'Yolcu';

  @override
  String get accountDriver => 'Sürücü';

  @override
  String get accountChangeModeLater => 'Modu daha sonra değiştirebilirsiniz';

  @override
  String get accountYourName => 'Adınız';

  @override
  String get accountNewPin => 'Yeni PIN';

  @override
  String get accountConfirmPin => 'PIN\'i onayla';

  @override
  String get accountReferralCodeOptional => 'Davet kodu (isteğe bağlı)';

  @override
  String get accountSavePin => 'PIN\'i kaydet';

  @override
  String get accountNoSmsArriving => 'SMS gelmiyor mu?';

  @override
  String get accountSmsOfferText => 'SMS ile ';

  @override
  String get accountSmsOfferTo => ' kelimesini ';

  @override
  String get accountSmsOfferEnd =>
      ' numarasına gönderin, size bir giriş kodu gönderelim.';

  @override
  String get accountTextUsForCode => 'Kod için bize SMS gönderin';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Mesajlar uygulamanızı açın ve $keyword kelimesini $number numarasına gönderin.';
  }

  @override
  String get accountTextCodeOff =>
      'Bu şu anda kullanılamıyor. Geri dönün ve size SMS ile gönderdiğimiz kodu kullanın.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return '$phone numaralı telefondan bu mesajı gönderin. Size $length haneli bir kodla yanıt vereceğiz.';
  }

  @override
  String get accountSmsSendLabel => 'Gönderilecek';

  @override
  String get accountSmsToLabel => 'Alıcı';

  @override
  String get accountOpenMessages => 'Mesajları aç';

  @override
  String get accountCodeWeTexted => 'Size gönderdiğimiz kod';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Kod yalnızca $phone için geçerlidir. Standart SMS ücretleri uygulanır.';
  }

  @override
  String accountCopyValue(String value) {
    return '$value kopyala';
  }

  @override
  String get accountEnterValidPhone => 'Geçerli bir telefon numarası girin.';

  @override
  String get accountDeleted =>
      'Bu hesap silindi. Geri yüklemek için destekle iletişime geçin.';

  @override
  String get accountTryAnotherNumber => 'Başka numara dene';

  @override
  String get accountCreateNewAccount => 'Yeni hesap oluşturulsun mu?';

  @override
  String get accountNumberNotRecognised =>
      'Bu numarayı tanımıyoruz. 6 haneli bir kodu şu numaraya göndereceğiz:';

  @override
  String get accountSignUpSendCode => 'Kaydol ve kod gönder';

  @override
  String get accountJoinViaPhone => 'Telefon numarasıyla katılın';

  @override
  String get accountBack => 'Geri';

  @override
  String get accountConnectionDiagnostics => 'Bağlantı tanılaması';

  @override
  String get accountSignInOrCreate =>
      'Cep telefonu numaranızla giriş yapın veya hesap oluşturun';

  @override
  String get accountNext => 'İleri';

  @override
  String get accountClear => 'Temizle';

  @override
  String get accountSlideFairTitle => 'Adil yolculukların uygulaması';

  @override
  String get accountSlideFairBody => 'Size uyan yolculuğu ve fiyatı seçin';

  @override
  String get accountSlideSafetyTitle => 'Önce güvenliğiniz';

  @override
  String get accountSlideSafetyBody =>
      'Yalnızca doğrulanmış sürücüler.\nPuana ve daha fazlasına göre seçin';

  @override
  String get accountTermsOfUse => 'Kullanım Koşulları';

  @override
  String get accountPrivacyPolicy => 'Gizlilik Politikası';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slayt $number / $total';
  }

  @override
  String get accountContinueWithPhone => 'Telefonla devam et';

  @override
  String get accountTermsLead =>
      'Uygulamamıza katılarak şunları kabul etmiş olursunuz: ';

  @override
  String get accountTermsAnd => ' ve ';

  @override
  String get accountYourRideYourWay => 'Yolculuğunuz, sizin tarzınız.';

  @override
  String get accountYoureVerifiedDot => 'Doğrulandınız.';

  @override
  String get accountIdWithTeam =>
      'Teşekkürler. Kimliğiniz hızlı bir kontrol için ekibimizde.';

  @override
  String get accountVerifyYourIdentity => 'Kimliğinizi doğrulayın';

  @override
  String get accountIdEveryAccountVerified =>
      'Her hesap, rezervasyon yapabilmesi veya sürücülük yapabilmesi için önce doğrulanır.';

  @override
  String get accountIdVerifyNowBook =>
      'Şimdi doğrulayın, ilk günden rezervasyon yapabilirsiniz.';

  @override
  String get accountIdTakesAMinute => 'Yaklaşık bir dakika sürer.';

  @override
  String get accountIdStepPassport => 'Pasaportunuzun fotoğrafı';

  @override
  String get accountIdStepMyKadOrPassport =>
      'MyKad veya pasaportunuzun fotoğrafı';

  @override
  String get accountIdStepMyKadBack => 'MyKad\'inizin arka yüzü';

  @override
  String get accountIdStepSelfie =>
      '3 hızlı adımda canlı bir selfie: kameraya bakın, bir hareket yapın, sonra telefonu daha uzakta tutun. Son fotoğraf profil resminiz olur.';

  @override
  String get accountIdCheckedBy =>
      'GET.eKYC tarafından kontrol edilir. Kimliğinizi yalnızca GET.ride ekibi görür ve fotoğraflar kontrolleri iyileştirmek için 7 gün saklanır.';

  @override
  String get accountStart => 'Başla';

  @override
  String get accountSkipForNow => 'Şimdilik atla';

  @override
  String get accountYoureVerified => 'Doğrulandınız';

  @override
  String get accountFilledFromId => 'Bunları kimliğinizden doldurduk.';

  @override
  String get accountStepBackPhoto =>
      'Uzaktan çekilen fotoğrafınız artık profil resminiz.';

  @override
  String get accountSavedToProfileLocked =>
      'Profilinize kaydedildi. Kimliğiniz, doğum tarihiniz ve cinsiyetiniz yalnızca ekibimiz tarafından değiştirilebilir.';

  @override
  String get accountContinuePartnerRegistration => 'İş ortağı kaydına devam et';

  @override
  String get accountStartBooking => 'Rezervasyona başla';

  @override
  String get accountSentForReview => 'İncelemeye gönderildi';

  @override
  String get accountReviewBodyDriver =>
      'Ekibimiz kimlikleri hızla kontrol eder ve size haber veririz. Uygulamayı gezebilirsiniz, ancak doğrulandıktan sonra çevrimiçi olabilirsiniz.';

  @override
  String get accountReviewBodyRider =>
      'Ekibimiz kimlikleri hızla kontrol eder ve size haber veririz. Uygulamayı gezebilirsiniz, ancak rezervasyon doğrulandıktan sonra açılır.';

  @override
  String get accountSavedToProfile => 'Profilinize kaydedildi';

  @override
  String get accountLookAround => 'Etrafa göz at';

  @override
  String get accountClose => 'Kapat';

  @override
  String get accountIdNumber => 'Kimlik numarası';

  @override
  String get accountDateOfBirth => 'Doğum tarihi';

  @override
  String get accountGender => 'Cinsiyet';

  @override
  String get accountMale => 'Erkek';

  @override
  String get accountFemale => 'Kadın';

  @override
  String get accountNationality => 'Uyruk';

  @override
  String get accountVerifyLater => 'Daha sonra mı doğrulayacaksınız?';

  @override
  String get accountVerifyLaterBody =>
      'Uygulamayı gezebilirsiniz, ancak kimliğiniz doğrulanana kadar yolculuk rezervasyonu ve sürücülük kilitli kalır. İstediğiniz zaman Book veya Drive üzerinden doğrulayabilirsiniz.';

  @override
  String get accountLater => 'Sonra';

  @override
  String get accountVerifyNow => 'Şimdi doğrula';

  @override
  String get accountSkip => 'Atla';

  @override
  String get accountAddProfilePhoto => 'Profil fotoğrafı ekleyin';

  @override
  String get accountPhotoDriversNeedOne =>
      'Sürücülerin onaylanması için gereklidir.';

  @override
  String get accountPhotoBody =>
      'Sürücüler ve yolcular yolculuklarınızda bunu görür. İyi ışık, şapka veya güneş gözlüğü olmadan ve yüzünüz kadrajı doldursun.';

  @override
  String get accountTakeSelfie => 'Selfie çek';

  @override
  String get accountTakeNewSelfie => 'Yeni selfie çek';

  @override
  String get accountContinue => 'Devam';

  @override
  String get safetyDriverRecordingNotice =>
      'Sürücünüz güvenlik için ses kaydı yapıyor';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Sürücü güvenlik için ses kaydı yapıyor';

  @override
  String get safetyPrivacyNotice => 'Gizlilik Bildirimi';

  @override
  String get safetyLearnMore => 'Daha fazla bilgi';

  @override
  String get safetySosIntro =>
      'Hangisini seçerseniz seçin, GET.ride güvenlik ekibine nerede olduğunuz bildirilir.';

  @override
  String get safetySosAlertTeam => 'GET.ride güvenlik ekibini uyar';

  @override
  String get safetySosAlertTeamSub =>
      'Yolculuğunuzu ve konumunuzu görür, sizinle iletişime geçerler';

  @override
  String safetySosCall(String number) {
    return '$number numarasını ara';
  }

  @override
  String get safetySosCallSub => 'Polis, ambulans ve itfaiye';

  @override
  String get safetySosContacts => 'Acil durum kişilerimi uyar';

  @override
  String get safetySosSmsLocation => 'Konumunuzu içeren SMS';

  @override
  String get safetySosSmsLocationDriver =>
      'Konumunuzu, sürücüyü ve arabayı içeren SMS';

  @override
  String get safetySosTeamAlerted =>
      'GET.ride güvenlik ekibi konumunuzla birlikte uyarıldı.';

  @override
  String get safetySosTooltip => 'SOS · Acil durum';

  @override
  String get safetyNoContactsTitle => 'Acil durum kişisi yok';

  @override
  String get safetyNoContactsBody =>
      'Acil Durum SOS\'u kullanmadan önce en az bir güvenilir kişi ekleyin.';

  @override
  String get safetyCancel => 'İptal';

  @override
  String get safetyAddContact => 'Kişi ekle';

  @override
  String get safetySendSosTitle => 'Acil Durum SOS\'u gönderilsin mi?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return '$count kişiyi ($names) konumunuzla uyarmak için Mesajlar\'ı açacağız.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return '$count kişiyi ($names) konumunuzla uyarmak için Mesajlar\'ı açacağız.';
  }

  @override
  String get safetySendSos => 'SOS gönder';

  @override
  String get safetyMessagesFailed =>
      'Mesajlar açılamadı. Lütfen acil durum kişilerinize doğrudan ulaşın.';

  @override
  String get safetyTitle => 'Güvenlik';

  @override
  String get safetyEmergencyContacts => 'Acil durum kişileri';

  @override
  String get safetyContactsSub =>
      'SOS gönderdiğinizde konumunuzu içeren bir SMS alırlar.';

  @override
  String get safetyContactsSubNone =>
      'Henüz kişi yok. Güvenilir bir kişi ekleyin.';

  @override
  String get safetyContactsSubOne =>
      'SOS gönderdiğinizde 1 kişi konumunuzu içeren bir SMS alır.';

  @override
  String safetyContactsSubMany(String count) {
    return 'SOS gönderdiğinizde $count kişi konumunuzu içeren bir SMS alır.';
  }

  @override
  String get safetyEmergencySos => 'Acil Durum SOS';

  @override
  String get safetyAddContactToEnable => 'Etkinleştirmek için kişi ekleyin';

  @override
  String safetyImmediateDanger(String number) {
    return 'Acil tehlikedeyseniz $number numarasını arayın.';
  }

  @override
  String get safetyAppOnly => 'Telefon uygulamasında kullanılabilir';

  @override
  String get safetyVoiceCompactSub =>
      'Yolculuk sesini kaydeder, telefonunuzda 24 saat saklanır';

  @override
  String get safetyVoiceSub => 'Sürüş sırasında yolculuk sesini kaydet';

  @override
  String get safetyVoiceBody =>
      'Açıkken, bir yolculuk başladığında yolculuk sesi telefonunuzun mikrofonuyla kaydedilir. Kayıtlar telefonunuzda 24 saat gizli olarak kalır ve size hiçbir zaman erişilebilir değildir. Yalnızca bir yolculuk desteğe bildirilirse ve bir temsilci isterse ekibimize gönderilir. Kayıt sırasında yolcunuz yolculuk ekranında \"Sürücünüz güvenlik için ses kaydı yapıyor\" ifadesini görür.';

  @override
  String get safetyVoiceConsent =>
      'Bunu açarak siz ve yolcularınız, Gizlilik Bildirimi doğrultusunda VoiceProtection için kişisel verilerin işlenmesini kabul edersiniz.';

  @override
  String get safetyRiderAudioTitle => 'Ses koruması açılsın mı?';

  @override
  String get safetyNotNow => 'Şimdi değil';

  @override
  String get safetyTurnOn => 'Aç';

  @override
  String get safetyRiderAudioStaysOn =>
      'Güvenlik bölümünden kapatana kadar sonraki yolculuklarınızda açık kalır.';

  @override
  String get safetyAudioProtection => 'Ses koruması';

  @override
  String get safetyRiderAudioSub => 'Yolculuk yaparken kaydet';

  @override
  String get safetyRiderAudioBody =>
      'Açıkken, sürücünüz yolculuğu başlattığında yolculuk telefonunuzun mikrofonuyla kaydedilir. Kayıtlar şifrelenir, yolculuk yaptığınız yerde belirlenen süre boyunca (genellikle 24 saat) telefonunuzda kalır ve uygulamada asla oynatılamaz. Yalnızca bir yolculuk desteğe bildirilirse ve bir temsilci isterse ekibimize gönderilir. Sürücünüz ses korumasının açık olduğunu görür.';

  @override
  String get safetyRiderAudioRecording => 'Ses koruması kaydediyor';

  @override
  String get safetyPrivacyPolicy => 'Gizlilik Politikası';

  @override
  String get safetyLocationTitle => 'Arka plan konumu açık';

  @override
  String get safetyLocationBody =>
      'Bir yönetici, güvenlik incelemesi için hesabınızda arka plan konumunu açtı. Bu açıkken konumunuz GET.ride ile paylaşılabilir.';

  @override
  String get safetyOk => 'Tamam';

  @override
  String get safetyLiveLocation => 'Canlı Konum Etkin';

  @override
  String get safetyLocationOn => 'Arka plan konumu: Açık';

  @override
  String get safetyLocationTurnedOn =>
      'Güvenlik incelemesi için GET.ride tarafından açıldı. Sorularınız için destekle iletişime geçin.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return '$date tarihinde güvenlik incelemesi için GET.ride tarafından açıldı. Sorularınız için destekle iletişime geçin.';
  }

  @override
  String get supportHelpAssistant => 'Yardım asistanı';

  @override
  String get supportHelpAssistantSub => 'Hemen yanıt alın';

  @override
  String get supportGetRideSupport => 'GET.ride destek';

  @override
  String get supportTitle => 'Yardım ve destek';

  @override
  String get supportChatWithUs => 'Bizimle sohbet edin';

  @override
  String get supportEmptyTitle => 'Size nasıl yardımcı olabiliriz?';

  @override
  String get supportEmptyBody =>
      'Bir sohbet başlatın, destek ekibimiz burada yanıt verecek.';

  @override
  String get supportNoMessages => 'Henüz mesaj yok';

  @override
  String get supportHelpGreeting =>
      'Merhaba! GET.ride hakkında her şeyi sorabilirsiniz: rezervasyon, ödemeler, hesabınız veya sürücülük. Yardım makalelerimize dayanarak yanıt veririm.';

  @override
  String get supportAskQuestion => 'Bir soru sorun';

  @override
  String get supportAsk => 'Sor';

  @override
  String get supportHelpTentative => 'Bu yardımcı olabilir:';

  @override
  String get supportHelpNoted =>
      'Bir yanıt ekleyebilmemiz için sorunuzu ilettim.';

  @override
  String get supportOpen => 'Aç';

  @override
  String get supportChatWithSupport => 'Destekle sohbet et';

  @override
  String get supportRelated => 'İlgili sorular';

  @override
  String get supportThanks => 'Geri bildiriminiz için teşekkürler.';

  @override
  String get supportSorry => 'Üzgünüz, bu yardımcı olmadı. Şimdi ne yapalım?';

  @override
  String get supportTryDifferently => 'Farklı şekilde sormayı deneyin';

  @override
  String get supportWasHelpful => 'Bu yardımcı oldu mu?';

  @override
  String get supportHelpful => 'Yardımcı oldu';

  @override
  String get supportNotHelpful => 'Yardımcı olmadı';

  @override
  String get supportChatTitle => 'Destek sohbeti';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Fotoğraf';

  @override
  String get supportVideoTapToPlay => 'Video · oynatmak için dokunun';

  @override
  String get supportCallSupport => 'Desteği ara';

  @override
  String get supportSayHello => 'Merhaba deyin 👋';

  @override
  String get supportSayHelloBody => 'Neye yardım istediğinizi bize söyleyin.';

  @override
  String get supportSupportName => 'Destek';

  @override
  String get supportAttach => 'Fotoğraf veya video gönder';

  @override
  String get supportTypeMessage => 'Bir mesaj yazın';

  @override
  String get supportSend => 'Gönder';

  @override
  String get supportRecordVoice => 'Sesli not kaydet';

  @override
  String get supportCallUnavailable => 'Bu arama artık mevcut değil.';

  @override
  String get supportCallEnded => 'Bu arama sona erdi.';

  @override
  String get supportCallFromOtherDevice => 'Başka bir cihazdan arıyor';

  @override
  String get supportCallAnsweredElsewhere => 'Başka bir cihazda yanıtlandı';

  @override
  String get supportCallConnectFailed =>
      'Arama bağlanamadı. Lütfen tekrar deneyin.';

  @override
  String get supportCallConnecting => 'Bağlanıyor…';

  @override
  String get supportClose => 'Kapat';

  @override
  String get supportCallUnmute => 'Sesi aç';

  @override
  String get supportCallMute => 'Sessiz';

  @override
  String get supportCallEnd => 'Bitir';

  @override
  String get supportCallSpeaker => 'Hoparlör';

  @override
  String get supportCallPlaceFailed =>
      'Arama yapılamadı. Lütfen tekrar deneyin.';

  @override
  String supportCallIsCalling(String name) {
    return '$name arıyor';
  }

  @override
  String get supportVoiceCall => 'Sesli arama';

  @override
  String get supportDecline => 'Reddet';

  @override
  String get supportAnswer => 'Yanıtla';

  @override
  String get supportMicTitle => 'Mikrofona izin ver';

  @override
  String get supportMicAskCall =>
      'Aramalar için mikrofonunuz gerekir. İzin ver\'e dokunun, ardından telefonunuz sorduğunda İzin ver\'i seçin.';

  @override
  String get supportMicAskVoice =>
      'Sesli notlar için mikrofonunuz gerekir. İzin ver\'e dokunun, ardından telefonunuz sorduğunda İzin ver\'i seçin.';

  @override
  String get supportMicWebCall =>
      'Aramalar için mikrofonunuz gerekir. Tarayıcınızda bu site için mikrofona izin verin, sonra tekrar deneyin.';

  @override
  String get supportMicWebVoice =>
      'Sesli notlar için mikrofonunuz gerekir. Tarayıcınızda bu site için mikrofona izin verin, sonra tekrar deneyin.';

  @override
  String get supportMicSettingsCall =>
      'Aramalar için mikrofonunuz gerekir. Ayarlar\'da GET.ride için Mikrofon\'u açın; geri döndüğünüzde arama başlayacak.';

  @override
  String get supportMicSettingsVoice =>
      'Sesli notlar için mikrofonunuz gerekir. Ayarlar\'da GET.ride için Mikrofon\'u açın; geri döndüğünüzde kayıt yapabilirsiniz.';

  @override
  String get supportNotNow => 'Şimdi değil';

  @override
  String get supportAllow => 'İzin ver';

  @override
  String get supportOpenSettings => 'Ayarları aç';

  @override
  String get miscNotificationsUpdateFailed => 'Güncellenemedi. Tekrar deneyin.';

  @override
  String get miscNotificationsTitle => 'Bildirimler';

  @override
  String get miscMarkAllRead => 'Tümünü okundu işaretle';

  @override
  String get miscNotificationsEmptyTitle => 'Henüz bildirim yok';

  @override
  String get miscNotificationsEmptyBody =>
      'Yolculuk güncellemeleri, onaylar, GET.coin transferleri ve GET.ride haberleri burada görünür.';

  @override
  String miscTimesCount(String count) {
    return ', $count kez';
  }

  @override
  String get miscNotification => 'Bildirim';

  @override
  String get miscMessageUnavailable => 'Bu mesaj artık mevcut değil';

  @override
  String get miscAddYourName => 'Adınızı ekleyin';

  @override
  String get miscHowItWorks => 'Nasıl çalışır';

  @override
  String get miscPageNotFound => 'Sayfa bulunamadı';

  @override
  String get miscNotFoundTitle => 'Bu sayfayı bulamadık';

  @override
  String get miscNotFoundBody =>
      'Bağlantı eski veya hatalı yazılmış olabilir. Diğer her şey bıraktığınız yerde.';

  @override
  String get miscGoHome => 'Ana sayfaya git';

  @override
  String get miscUpdateAfterTrip =>
      'GET.ride\'ın yeni sürümü çıktı. Bu yolculuk bitince güncelleyin.';

  @override
  String get miscUpdateAvailable => 'Güncelleme mevcut';

  @override
  String miscUpdateFromStore(String version) {
    return '$version sürümü çıktı. Uygulama mağazanızdan güncelleyin.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return '$version sürümü çıktı (sizdeki: $current).';
  }

  @override
  String get miscLater => 'Sonra';

  @override
  String get miscUpdate => 'Güncelle';

  @override
  String get miscUpdateRequired => 'Güncelleme gerekli';

  @override
  String get miscUpdateNew =>
      'GET.ride\'ın yeni sürümü çıktı. Uygulamayı kullanmaya devam etmek için güncelleyin.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'GET.ride\'ın bu sürümü ($current) artık desteklenmiyor. Uygulamayı kullanmaya devam etmek için lütfen $version sürümüne güncelleyin.';
  }

  @override
  String get miscUpdateNow => 'Şimdi güncelle';

  @override
  String get miscUpdateOpenAppStore =>
      'App Store\'u açın ve GET.ride\'ı güncelleyin.';

  @override
  String get miscUpdateStoreFailed =>
      'Mağaza açılamadı. GET.ride\'ı uygulama mağazanızdan güncelleyin.';

  @override
  String get miscBeforeYouStart => 'Başlamadan önce';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride, alış noktanızı bulmak, sizi sürücülerle eşleştirmek ve yolculuğunuz hakkında bilgi vermek için bunlara ihtiyaç duyar.';

  @override
  String get miscCheckAgain => 'Tekrar kontrol et';

  @override
  String get miscSignOut => 'Çıkış yap';

  @override
  String get courierCodeConfirmed => 'Kurye kodu onayladı. Teslim edildi.';

  @override
  String get courierConfirmationCode => 'Onay kodu';

  @override
  String get courierFewer => 'Azalt';

  @override
  String get courierMore => 'Artır';

  @override
  String get courierAddonRoundTrip => 'Gidiş-dönüş';

  @override
  String get courierAddonStairsPickup => 'Alış noktasında merdiven';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Asansörsüz katlar, kat başına $price';
  }

  @override
  String get courierAddonFewerFloors => 'Daha az kat';

  @override
  String get courierAddonMoreFloors => 'Daha fazla kat';

  @override
  String get courierAddonStairsDrop => 'Teslimat noktasında merdiven';

  @override
  String get courierAddonFloorsNoLift => 'Asansörsüz katlar';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Her iki uçta $floors kattan itibaren bir yardımcı ekleyin.';
  }

  @override
  String get courierAddonColdTruck => 'Soğutmalı kamyon';

  @override
  String get courierAddonOr => ' veya ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; yalnızca soğutmalı araçlar görür';
  }

  @override
  String get courierAddonParcelCover => 'Paket güvencesi';

  @override
  String get courierAddonDeclaredValue => 'Beyan edilen değer';

  @override
  String get courierAddonLower => 'Azalt';

  @override
  String get courierAddonRaise => 'Artır';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Kapsam dışı: $items. Talepler $days gün içinde.';
  }

  @override
  String get courierAddonCod => 'Ürün için kapıda ödeme';

  @override
  String get courierAddonCollect => 'Alıcıdan tahsil edilecek';

  @override
  String get courierYouPay => 'Ödeyeceğiniz';

  @override
  String courierClaimStatus(String amount, String status) {
    return '$amount tutarında paket güvencesi talebi: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount GET.wallet\'ınıza ödendi';
  }

  @override
  String get courierClaimReport => 'Paketle ilgili sorun bildir';

  @override
  String get courierClaimSent => 'Talep gönderildi. Kararı size bildireceğiz.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Paketiniz $amount tutarına kadar güvence altındaydı. Alış ve teslimdeki fotoğraflar yolculukla birlikte saklanır.';
  }

  @override
  String get courierClaimAmount => 'Talep edilen tutar';

  @override
  String courierClaimUpTo(String amount) {
    return 'En fazla $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ne oldu';

  @override
  String get courierClaimSending => 'Gönderiliyor...';

  @override
  String get courierClaimSend => 'Talebi gönder';

  @override
  String get courierWhereToPickUp => 'Nereden alınacak';

  @override
  String get courierWhereToDeliver => 'Nereye teslim edilecek';

  @override
  String get courierRecipientCallNote => 'Kurye teslimatta bu numarayı arar.';

  @override
  String get courierRecipientSendNote =>
      'Kurye paketi aldığında alıcıya takip bağlantısını ve onay kodunu göndereceğiz.';

  @override
  String get courierOfferYourPrice => 'Fiyatınızı önerin';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Fiyatınızı önerin, $amount tutarından başlayarak';
  }

  @override
  String get courierValueOfItems => 'Eşyalarınızın değeri';

  @override
  String courierDeclaredHint(String amount) {
    return 'En fazla $amount. Daha değerli eşyalar başka bir yolla gönderilmelidir.';
  }

  @override
  String get courierDeviceBlocked =>
      'Bu cihazdan talep oluşturulmasına izin verilmiyor.';

  @override
  String get courierYourCompany => 'şirketiniz';

  @override
  String get courierRequestSent =>
      'Talep gönderildi. Kuryeler size tekliflerini gönderecek.';

  @override
  String get courierMyDeliveries => 'Gönderilerim';

  @override
  String get courierTitle => 'Kurye';

  @override
  String get courierTabSend => 'Paket gönder';

  @override
  String get courierAddressDetails => 'Adres ayrıntıları (kat, daire)';

  @override
  String get courierStreetBuilding => 'Sokak, bina';

  @override
  String get courierPickup => 'Alış noktası';

  @override
  String get courierDropOff => 'Teslimat noktası';

  @override
  String get courierRecipient => 'Alıcı';

  @override
  String get courierRecipientPhone => 'Alıcının telefon numarası';

  @override
  String get courierWhatToDeliver => 'Ne gönderilecek';

  @override
  String get courierOptional => 'İsteğe bağlı';

  @override
  String get courierNoteHint => 'İçinde ne var, nasıl taşınmalı';

  @override
  String get courierVehicle => 'Araç';

  @override
  String courierNoVehicle(String size) {
    return 'Henüz $size boyutunda paket taşıyan araç yok.';
  }

  @override
  String get courierSearchVehicles => 'Araç ara';

  @override
  String get courierBiggerSeeOffer =>
      'Bu araçtaki veya daha büyük araçtaki kuryeler teklifinizi görür.';

  @override
  String get courierAddons => 'Ek hizmetler';

  @override
  String get courierProhibitedAck => 'Paketimde yasaklı eşya yok';

  @override
  String get courierSeeProhibited => 'Yasaklı eşyaları gör';

  @override
  String get courierWhoPays => 'Kim ödüyor';

  @override
  String get courierRecipientPaysNote =>
      'Paket ulaştığında kuryeye nakit ödenir. Şimdi hiçbir şey ödemezsiniz.';

  @override
  String get courierYourPrice => 'Fiyatınız';

  @override
  String courierDeliveryProtection(String help) {
    return 'Teslimat koruması: onay kodu. $help';
  }

  @override
  String get courierFindCourier => 'Kurye bul';

  @override
  String courierUpToKg(String kg) {
    return '$kg kg\'a kadar';
  }

  @override
  String get freightClose => 'Kapat';

  @override
  String get freightNotYet => 'Henüz yok';

  @override
  String get freightAdded => 'Eklendi';

  @override
  String get freightProofOfDelivery => 'Teslimat kanıtı';

  @override
  String get freightAtPickup => 'Alışta';

  @override
  String get freightAtDropOff => 'Teslimde';

  @override
  String get freightSignature => 'İmza';

  @override
  String get freightSignForDelivery => 'Teslimatı imzalayın';

  @override
  String get freightSignNote =>
      'İsteğe bağlı. Yükün teslim edildiğini onaylamak için parmağınızla imzalayın.';

  @override
  String get freightClear => 'Temizle';

  @override
  String get freightSave => 'Kaydet';

  @override
  String get freightSignatureSaved => 'Teşekkürler, imzanız kaydedildi.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Kurye $minutes dk bekledi: ücrete + $amount';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Sürücü $minutes dk bekledi: ücrete + $amount';
  }

  @override
  String get freightNoColdVehicle => 'Henüz soğutmalı araç sunulmuyor.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Soğutmalı bir araç olan $vehicle olarak değiştirildi.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Planlı yolculuklar kullanılamıyor.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount planlama ücreti';
  }

  @override
  String get freightNoClosedVehicle => 'Henüz kapalı kasa araç sunulmuyor.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Kapalı kasa bir araç olan $vehicle olarak değiştirildi.';
  }

  @override
  String get freightCameraBlocked =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanma izni olduğunu kontrol edin.';

  @override
  String get freightPhotosBlocked =>
      'Fotoğraflarınız açılamadı. Ayarlar\'da GET.ride\'ın fotoğrafları kullanma izni olduğunu kontrol edin.';

  @override
  String get freightValueOfItems => 'Eşyalarınızın değeri';

  @override
  String freightDeclaredHint(String amount) {
    return 'En fazla $amount. Daha değerli eşyalar başka bir yolla gönderilmelidir.';
  }

  @override
  String get freightDeviceBlocked =>
      'Bu cihazdan talep oluşturulmasına izin verilmiyor.';

  @override
  String get freightChooseTime => 'Alış saatini seçin.';

  @override
  String get freightYourCompany => 'şirketiniz';

  @override
  String get freightScheduledTitle => 'Yük taşıma planlandı';

  @override
  String freightScheduledMessage(String time) {
    return 'Alış $time. Sürücünüzü o zamandan önce bulup size haber vereceğiz.';
  }

  @override
  String get freightRequestSent =>
      'Talep gönderildi. Sürücüler size tekliflerini gönderecek.';

  @override
  String get freightMyRequestsTitle => 'Yük taşıma taleplerim';

  @override
  String get freightTitle => 'Yük Taşıma';

  @override
  String get freightTabCreate => 'Talep oluştur';

  @override
  String get freightTabMine => 'Taleplerim';

  @override
  String get freightPickupLocation => 'Alış konumu';

  @override
  String get freightPickup => 'Alış noktası';

  @override
  String get freightDestination => 'Varış noktası';

  @override
  String get freightPickupTime => 'Alış saati';

  @override
  String get freightCargoDescription => 'Yükün açıklaması';

  @override
  String get freightVehicleSize => 'Araç boyutu';

  @override
  String get freightNoVehicleSizes => 'Henüz araç boyutu yok';

  @override
  String get freightOptions => 'Seçenekler';

  @override
  String get freightWhatOptionsMean => 'Seçeneklerin anlamı';

  @override
  String get freightAddons => 'Ek hizmetler';

  @override
  String get freightProhibitedAck => 'Yükümde yasaklı eşya yok';

  @override
  String get freightSeeProhibited => 'Yasaklı eşyaları gör';

  @override
  String get freightRecipientOptional => 'Alıcı (isteğe bağlı)';

  @override
  String get freightPayment => 'Ödeme';

  @override
  String get freightCargoPicture => 'Yükünüzün fotoğrafı';

  @override
  String get freightPhotoNote =>
      'İsteğe bağlı. Sürücüler kabul ettikten sonra görür.';

  @override
  String get freightUploading => 'Yükleniyor...';

  @override
  String get freightRemovePhoto => 'Fotoğrafı kaldır';

  @override
  String get freightYourOffer => 'Teklifiniz';

  @override
  String get freightOfferYourFare => 'Ücretinizi önerin';

  @override
  String freightTotal(String amount) {
    return 'Toplam $amount';
  }

  @override
  String get freightCreateRequest => 'Talep oluştur';

  @override
  String get freightPickupAddress => 'Alış adresi';

  @override
  String get freightDropAddress => 'Teslim adresi';

  @override
  String get freightLoadingPoint => 'Yük yükleme noktası';

  @override
  String get freightDropPoint => 'Yük boşaltma noktası';

  @override
  String get freightAddress => 'Adres';

  @override
  String get freightSearchAddress => 'Adres ara';

  @override
  String get freightPinOnMap => 'Haritada işaretle';

  @override
  String get freightHouseStreet => 'Kapı numarası ve sokak';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Kat 3';

  @override
  String get freightNext => 'İleri';

  @override
  String get freightDescriptionHint =>
      'Tek kapılı buzdolabı ve 6 koli, 2. kat, asansör yok';

  @override
  String get freightDone => 'Tamam';

  @override
  String get freightWhichVehicle => 'Yükünüze hangi araç uygun?';

  @override
  String get freightSearchVehicles => 'Araç ara';

  @override
  String get freightClosedBody => 'Kapalı kasa';

  @override
  String get freightNotClosedBody => 'Kapalı kasa değil';

  @override
  String get freightOptionsAdded =>
      'Yardımcılar ve seçenekler teklifinize eklenir.';

  @override
  String get freightProhibitedItems => 'Yasaklı eşyalar';

  @override
  String get freightSearchItems => 'Eşya ara';

  @override
  String get freightRecipientNote =>
      'Yolculuk başladığında alıcıya takip bağlantısını göndereceğiz.';

  @override
  String get freightEnterRecipientPhone => 'Alıcının telefon numarasını girin.';

  @override
  String get freightEnterPhone =>
      '+60 12 345 6789 gibi bir telefon numarası girin.';

  @override
  String get freightWhoReceives => 'Kim teslim alacak?';

  @override
  String get freightRecipientName => 'Alıcının adı';

  @override
  String get freightRecipientPhone => 'Alıcının telefonu';

  @override
  String get freightLoadDeliveriesFailed => 'Gönderileriniz yüklenemedi.';

  @override
  String get freightLoadRequestsFailed =>
      'Yük taşıma talepleriniz yüklenemedi.';

  @override
  String get freightTryAgain => 'Tekrar dene';

  @override
  String get freightNoDeliveries =>
      'Henüz gönderi yok. Bir paket gönderin, kuryeler size tekliflerini göndersin.';

  @override
  String get freightNoRequests =>
      'Henüz yük taşıma talebi yok. Bir tane oluşturun, sürücüler size tekliflerini göndersin.';

  @override
  String get freightCancelTitle => 'Bu talep iptal edilsin mi?';

  @override
  String get freightCancelCouriers =>
      'Kuryeler artık bu talebi görmeyecek ve teklif göndermeyecek.';

  @override
  String get freightCancelDrivers =>
      'Sürücüler artık bu talebi görmeyecek ve teklif göndermeyecek.';

  @override
  String get freightKeepIt => 'Vazgeç';

  @override
  String get freightCancelRequest => 'Talebi iptal et';

  @override
  String freightYourOfferAmount(String amount) {
    return 'teklifiniz $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Kurye teklifleri bekleniyor';

  @override
  String get freightWaitingDriverOffers => 'Sürücü teklifleri bekleniyor';

  @override
  String get freightOfferGone => 'Bu teklif artık geçerli değil.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Daha uzağa mı gidiyorsunuz? Başka bir şehre kapıdan kapıya bütün bir araç ayırtın.';

  @override
  String get cityHeroBody =>
      'GET.ride çoğu sürücünün kabul ettiği ücreti gösterir. Siz seçersiniz, sürücüler teklif verir.';

  @override
  String get cityPlanATrip => 'Yolculuk planla';

  @override
  String get cityBookSeatOnPosted => 'Yayınlanmış bir yolculukta koltuk ayırt';

  @override
  String get cityYourTrips => 'Yolculuklarınız';

  @override
  String get cityNoTrips =>
      'Henüz City to City yolculuk yok. Yukarıdan bir tane planlayın.';

  @override
  String get cityOffersFromDrivers => 'Sürücülerden teklifler';

  @override
  String get citySeatRequest => 'Koltuk talebi';

  @override
  String get cityTripDone => 'Yolculuk tamamlandı';

  @override
  String get cityYourTrip => 'Yolculuğunuz';

  @override
  String get cityTripNotFound => 'Yolculuk bulunamadı';

  @override
  String get cityCancelRequestQ => 'Bu talep iptal edilsin mi?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Ücretsizdir. Bloke edilen ücret size geri döner.';

  @override
  String get cityCancelRequestFreeTold => 'Ücretsizdir. Sürücüye bildirilir.';

  @override
  String get cityKeepRequest => 'Talebi koru';

  @override
  String get cityCancelRequest => 'Talebi iptal et';

  @override
  String get cityRequestCancelled => 'Talep iptal edildi.';

  @override
  String get cityFlexibleMark => '(± 30 dk)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · ücretiniz';
  }

  @override
  String get cityNoDriverYetFree =>
      'Henüz sürücü ayrılmadı, bu yüzden ücretsizdir. Sürücüler artık görmez.';

  @override
  String get cityKeepIt => 'Vazgeç';

  @override
  String get cityDriverHadToCancel => 'Sürücünüz iptal etmek zorunda kaldı';

  @override
  String get cityChangeFare => 'Ücreti değiştir';

  @override
  String cityCanLeave(String time) {
    return '$time çıkabilir';
  }

  @override
  String get cityDecline => 'Reddet';

  @override
  String get cityAccept => 'Kabul et';

  @override
  String get cityChangeYourFare => 'Ücretinizi değiştirin';

  @override
  String cityFareBetween(String low, String high) {
    return 'Bu güzergahta $low ile $high arası.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Ücreti $amount düşür';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Ücreti $amount artır';
  }

  @override
  String get cityKeep => 'Aynı kalsın';

  @override
  String get citySaveFare => 'Ücreti kaydet';

  @override
  String get cityDriverPhoneNotYet =>
      'Sürücünün telefon numarası henüz mevcut değil.';

  @override
  String get cityCancelBookingQ => 'Bu rezervasyon iptal edilsin mi?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Hareketinize $hours saatten az kaldı, bu yüzden $fee iptal ücreti uygulanır. Bloke edilen ücretten kesilir; kalanı size geri döner.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Hareketinize $hours saatten az kaldı, bu yüzden $fee iptal ücreti uygulanır. GET wallet\'ınızdan alınır ve sürücüye gider.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Şimdi iptal etmek ücretsiz. Bloke edilen ücret size geri döner ve sürücüye bildirilir.';

  @override
  String get cityCancelFreeTold =>
      'Şimdi iptal etmek ücretsiz. Sürücüye bildirilir.';

  @override
  String get cityKeepBooking => 'Rezervasyonu koru';

  @override
  String cityCancelAndPay(String amount) {
    return 'İptal et ve $amount öde';
  }

  @override
  String get cityCancelBooking => 'Rezervasyonu iptal et';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervasyon iptal edildi. Bloke edilen ücret, $fee iptal ücreti düşülerek size geri döndü.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervasyon iptal edildi. GET wallet\'ınızdan $fee alındı.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervasyon iptal edildi. Bloke edilen ücret cüzdanınıza geri döndü.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervasyon iptal edildi. GET wallet\'ınızda yeterli bakiye yoktu, bu yüzden $fee ücret borç olarak kaldı.';
  }

  @override
  String get cityBookingCancelled => 'Rezervasyon iptal edildi.';

  @override
  String get cityChat => 'Sohbet';

  @override
  String get cityCall => 'Ara';

  @override
  String get cityDriverOnTheWay => 'Sürücünüz yolda';

  @override
  String get cityOnTheTrip => 'Yolculukta';

  @override
  String get cityBooked => 'Rezerve edildi';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervasyon $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Adresten alış';

  @override
  String get cityDoorPickup => 'Kapıdan alış';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Kapıdan alış, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Buluşma noktası';

  @override
  String get cityTrip => 'Yolculuk';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind, $price';
  }

  @override
  String get cityPayment => 'Ödeme';

  @override
  String get cityYourDriver => 'Sürücünüz';

  @override
  String get cityIfPlansChange => 'Planlar değişirse';

  @override
  String get cityRatingThanks =>
      'Teşekkürler. Puanınız diğer yolculara yardımcı olur.';

  @override
  String get cityYouHaveArrived => 'Vardınız';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervasyon $ref · $price nakit';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervasyon $ref · $price uygulamada ödenecek';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervasyon $ref · $price uygulamada';
  }

  @override
  String get cityPayForYourTrip => 'Yolculuğunuzu ödeyin';

  @override
  String cityPayAfterNote(String amount) {
    return 'Bu bölgede ücret yolculuktan sonra uygulamada ödenir: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String cityHowWasName(String name) {
    return '$name nasıldı?';
  }

  @override
  String get cityHowWasYourDriver => 'Sürücünüz nasıldı?';

  @override
  String get cityYouRatedTrip => 'Bu yolculuğu puanladınız';

  @override
  String cityOneStar(String count) {
    return '$count yıldız';
  }

  @override
  String cityStars(String count) {
    return '$count yıldız';
  }

  @override
  String get cityAnythingToAdd =>
      'Eklemek istediğiniz bir şey var mı? (isteğe bağlı)';

  @override
  String get citySendRating => 'Puanı gönder';

  @override
  String get cityPlanAnotherTrip => 'Başka bir yolculuk planla';

  @override
  String get cityEndedExpired =>
      'Hareket saatinden önce hiçbir sürücü bu yolculuğu almadı.';

  @override
  String get cityEndedRefunded =>
      'İptal edildi. Uygulamada bloke edilen ücret iade edildi.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'İptal edildi. Bloke edilen ücret, $fee iptal ücreti düşülerek iade edildi.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return '$fee iptal ücreti borcunuz var. Cüzdan\'dan ödeyin.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return '$fee iptal ücreti GET wallet\'ınızdan ödendi.';
  }

  @override
  String get cityEndedByGetRide =>
      'GET.ride tarafından iptal edildi. Ücret yok.';

  @override
  String get cityEndedNoFee => 'İptal edildi. Ücret yok.';

  @override
  String get cityFindAnotherTrip => 'Başka bir yolculuk bul';

  @override
  String get cityPlanTripAgain => 'Yolculuğu yeniden planla';

  @override
  String get cityFromCity => 'Kalkış şehri';

  @override
  String get cityToCityLabel => 'Varış şehri';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from - $to';
  }

  @override
  String get cityPick => 'Seç';

  @override
  String get cityBookASeat => 'Koltuk ayırt';

  @override
  String get cityWholeCar => 'Bütün araç';

  @override
  String get cityDayAnyNext14 =>
      'Gün (boşsa önümüzdeki 14 günden herhangi biri)';

  @override
  String get citySeats => 'Koltuklar';

  @override
  String get cityFewerSeats => 'Daha az koltuk';

  @override
  String get cityMoreSeats => 'Daha fazla koltuk';

  @override
  String get cityFindTrips => 'Yolculuk bul';

  @override
  String citySeatCountOne(String count) {
    return '$count koltuk';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count koltuk';
  }

  @override
  String get cityNoTripsFound => 'Yolculuk bulunamadı';

  @override
  String get cityTryAnotherDay =>
      'Başka bir gün deneyin veya bütün bir araç ayırtın.';

  @override
  String get cityWomenOnlyVerify =>
      'Yalnızca kadınlar: ayırtmak için kimliğinizi kadın olarak doğrulayın.';

  @override
  String get cityYourPickupAddress => 'Alış adresiniz';

  @override
  String get cityProblemWomenOnly => 'Bu yolculuk yalnızca kadınlar için.';

  @override
  String get cityProblemRecipient =>
      'Alıcının adını ve telefon numarasını girin.';

  @override
  String get cityProblemSeats => 'Yeterli koltuk kalmadı.';

  @override
  String get cityProblemPickAddress => 'Alış adresinizi seçin.';

  @override
  String get cityProblemTooFar =>
      'Adresiniz güzergahtan çok uzak. Bir buluşma noktası seçin.';

  @override
  String get cityProblemPickPay => 'Nasıl ödeyeceğinizi seçin.';

  @override
  String get cityProblemPickWay => 'Bir ödeme yöntemi seçin.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezerve edildi. $driver sizi yolculukta görüyor; hatırlatmalar ayarlarınıza göre gelir.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Talep gönderildi. $driver yakında yanıt verecek; bu arada sohbet edebilirsiniz.';
  }

  @override
  String get cityFamilyHost => 'Aile sahibi';

  @override
  String cityOwnerGetWallet(String owner) {
    return '$owner GET wallet\'ı';
  }

  @override
  String get cityYourCoins => 'coin\'leriniz';

  @override
  String get cityYourGetWallet => 'GET wallet\'ınız';

  @override
  String get citySendAParcel => 'Paket gönder';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$total koltuktan $left boş';
  }

  @override
  String get citySuitcaseEach => 'Kişi başı 1 valiz';

  @override
  String get citySmallBagsOnly => 'Yalnızca küçük çantalar';

  @override
  String get cityWomenOnly => 'Yalnızca kadınlar';

  @override
  String get cityASeat => 'Bir koltuk';

  @override
  String get cityAParcel => 'Bir paket';

  @override
  String cityParcelUpTo(String size, String price) {
    return '$size boyuta kadar paket, $price';
  }

  @override
  String get citySizeSmall => 'küçük';

  @override
  String get cityWhoCollects => 'Kim teslim alacak';

  @override
  String get cityTheirPhone => 'Telefon numarası';

  @override
  String get cityWhatsInIt => 'İçinde ne var (isteğe bağlı)';

  @override
  String get cityWhoRides => 'Kim yolculuk edecek';

  @override
  String get cityMe => 'Ben';

  @override
  String get cityYou => 'Siz';

  @override
  String cityPassengerN(String n) {
    return 'Yolcu $n';
  }

  @override
  String get cityWhereToHandOver => 'Nerede teslim edilecek';

  @override
  String get cityWhereToMeet => 'Nerede buluşulacak';

  @override
  String cityMeetingPointAt(String time) {
    return 'Buluşma noktası · $time';
  }

  @override
  String get cityMyAddress => 'Adresim';

  @override
  String cityMyAddressName(String name) {
    return 'Adresim: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Güzergaha $km km mesafeye kadar kapıdan alış, km başına + $price';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Çok uzak: güzergahtan $km km uzakta (en fazla $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Rezervasyonunuz yapıldıktan sonra başka kimlerin yolculuk ettiğini görürsünüz.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Şimdi $from üzerinden ödendi.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Şimdi $from üzerinden ödendi, $owed borçla birlikte.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Şimdi $from üzerinden ödendi; sürücü reddederse tamamı iade edilir.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Şimdi $from üzerinden ödendi, $owed borçla birlikte; sürücü reddederse tamamı iade edilir.';
  }

  @override
  String get cityPaidAfterTrip => 'Yolculuktan sonra uygulamada ödenir.';

  @override
  String get cityTotal => 'Toplam';

  @override
  String cityRiding(String names) {
    return 'Yolcular: $names';
  }

  @override
  String get cityRidingWithYou => 'Sizinle yolculuk edenler';

  @override
  String get cityWaitingForDriver => 'Sürücü bekleniyor';

  @override
  String get cityDriverApproves => 'Sürücü her yolcuyu onaylar.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Sürücü $time saatine kadar yanıt verir; vermezse talep düşer.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Sürücü $time saatine kadar yanıt verir; vermezse talep düşer ve bloke edilen ücret geri döner.';
  }

  @override
  String get cityHeadWhere => 'Nereye gidiyorsunuz?';

  @override
  String get cityHeadWhen => 'Ne zaman yola çıkıyorsunuz?';

  @override
  String get cityHeadCar => 'Hangi araç?';

  @override
  String get cityHeadFare => 'Ücretiniz';

  @override
  String get cityHeadCheck => 'Yolculuğunuzu kontrol edin';

  @override
  String get cityPickupAddress => 'Alış adresi';

  @override
  String get cityDropAddress => 'Bırakış adresi';

  @override
  String get cityTimeToLeave => 'Hareket saati';

  @override
  String get cityClose => 'Kapat';

  @override
  String cityStepOf5(String step) {
    return 'Adım $step / 5';
  }

  @override
  String get cityBack => 'Geri';

  @override
  String get cityNext => 'İleri';

  @override
  String get cityFindADriver => 'Sürücü bul';

  @override
  String get citySwap => 'Yer değiştir';

  @override
  String get cityNoRoad =>
      'Bu adresler arasındaki yolu belirleyemedik. Adresleri yeniden seçin.';

  @override
  String get cityPickADay => 'Bir gün seçin';

  @override
  String get cityAndATime => 've bir hareket saati';

  @override
  String get cityDate => 'Tarih';

  @override
  String get cityTime => 'Saat';

  @override
  String get cityFlexible30 => 'Esnek ± 30 dk';

  @override
  String get cityMoreDrivers => 'Daha fazla sürücü alabilir';

  @override
  String cityBookAheadDay(String days) {
    return 'Bu güzergahta en fazla $days gün önceden ayırtın.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Bu güzergahta en fazla $days gün önceden ayırtın.';
  }

  @override
  String get cityOnlyYourGroup => 'Yalnızca sizin grubunuz, doğrudan adrese';

  @override
  String get cityShareSeat => 'Paylaşın ve koltuk başına ödeyin';

  @override
  String get citySeatOnPosted =>
      'Bir sürücünün yayınladığı yolculukta koltuk ayırtın';

  @override
  String get cityPassengers => 'Yolcular';

  @override
  String get cityFewerPassengers => 'Daha az yolcu';

  @override
  String get cityMorePassengers => 'Daha fazla yolcu';

  @override
  String get cityLuggage => 'Bagaj';

  @override
  String get cityFareWholeCar => 'Ücretiniz, bütün araç';

  @override
  String get cityFewDriversLow =>
      'Bu güzergahta aralığın alt ucunda az sürücü yolculuk alıyor. Daha uzun bekleyebilirsiniz.';

  @override
  String get cityFixedFare =>
      'Bu güzergahtaki her sürücü sabit ücretle çalışır.';

  @override
  String cityRoundedTo(String amount) {
    return 'Başlangıç için $amount tutarına yuvarlandı. Sürücüler farklı bir fiyat önerebilir; siz seçersiniz.';
  }

  @override
  String get cityYourFare => 'Ücretiniz';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Önerilen $suggested: tarife $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Ödeme';

  @override
  String get cityHere => 'burası';

  @override
  String cityNotAvailableFrom(String place) {
    return 'City to City henüz $place için kullanılamıyor.';
  }

  @override
  String get cityWhereFrom => 'Nereden? Tam adresi yazın';

  @override
  String get cityWhereTo => 'Nereye? Tam adresi yazın';

  @override
  String get cityPickOnMap => 'Haritada seç';

  @override
  String get cityChooseAnotherPickup => 'Başka bir alış noktası seçin';

  @override
  String get cityPaidThanks => 'Ödendi. Teşekkürler.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezerve edildi. Coin olarak $amount yolculuk tamamlanana kadar bloke edildi.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezerve edildi. GET wallet\'ınızdan $amount yolculuk tamamlanana kadar bloke edildi.';
  }

  @override
  String get cityYourDriverLower => 'sürücünüze';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Nakde geçildi: araçta $who $amount ödeyin.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Nakde geçildi: araçta $who $amount ödeyin. $owed borç cüzdanınızda kalır.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return '$name teklifini kabul et';
  }

  @override
  String get cityAcceptThisOffer => 'Bu teklifi kabul et';

  @override
  String cityPayAfterSub(String route) {
    return 'Yolculuk tamamlandı: $route. Bu bölgede ücret yolculuktan sonra ödenir.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Ücret şimdi cüzdanınızda bloke ediliyor. Yolculuk tamamlandığında $name alır; iptal edilirse size geri döner (iptal kuralı geçerlidir).';
  }

  @override
  String get cityHeldSubDriver =>
      'Ücret şimdi cüzdanınızda bloke ediliyor. Yolculuk tamamlandığında sürücü alır; iptal edilirse size geri döner (iptal kuralı geçerlidir).';

  @override
  String get cityCouldntLoadBalances => 'Bakiyeleriniz yüklenemedi.';

  @override
  String get cityTryAgain => 'Tekrar dene';

  @override
  String get cityCancelFeeOwed => 'Borçlu iptal ücreti';

  @override
  String get cityPayInAppUnavailable =>
      'Bu yolculuk için uygulamada ödeme yapılamıyor.';

  @override
  String get citySwitchToCash => 'Bu yolculuğu nakde çevir';

  @override
  String get cityWalletNotEnough =>
      'Cüzdanınızda bu yolculuk için yeterli bakiye yok.';

  @override
  String get cityFewerBags => 'Daha az çanta';

  @override
  String get cityMoreBags => 'Daha fazla çanta';

  @override
  String citySameClock(String note) {
    return '$note İkiniz de aynı saati görürsünüz.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return '$min ile $max arasında bir tutar yazın.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Teşekkürler! $amount, $name adlı sürücüye gönderildi.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return '$method ile $amount bahşiş verdiniz. Teşekkürler!';
  }

  @override
  String cityTipLater(String date) {
    return '$date tarihine kadar makbuzdan bahşiş verebilirsiniz.';
  }

  @override
  String cityTipName(String name) {
    return '$name için bahşiş?';
  }

  @override
  String get cityTipOther => 'Diğer';

  @override
  String get cityTipAmount => 'Tutar';

  @override
  String cityTipFromTo(String min, String max) {
    return '$min ile $max arası';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Yolculuk gibi $payer üzerinden.';
  }

  @override
  String get cityTipEnterAmount => 'Bir tutar girin';

  @override
  String cityTipAmountButton(String amount) {
    return '$amount bahşiş ver';
  }

  @override
  String get cityTipNotNow => 'Şimdi değil';

  @override
  String get hireHowManyHours => 'Kaç saat?';

  @override
  String get hireHowLong => 'Ne kadar süre?';

  @override
  String get hireFewerHours => 'Daha az saat';

  @override
  String get hireMoreHours => 'Daha fazla saat';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Saatlik kiralama $hours';
  }

  @override
  String get hireTotal => 'Toplam';

  @override
  String hireBookPrice(String price) {
    return 'Kirala · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Sonra kirala · $price';
  }

  @override
  String get hireSetPickup => 'Alış noktasını belirle';

  @override
  String get hireWhereToOptional => 'Nereye? (isteğe bağlı)';

  @override
  String get hireDriverStaysAddStop =>
      'Sürücü sizinle kalır; istediğiniz zaman durak ekleyin';

  @override
  String get hireNoDropOff => 'Bırakış noktası yok';

  @override
  String get hireSetPickupForPrices =>
      'Fiyatları görmek için alış noktasını belirleyin.';

  @override
  String get hireNoVehicleHourly =>
      'Burada henüz saatlik kiralanabilen araç yok.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Ödeme yöntemi: $method. Değiştir';
  }

  @override
  String get hireCashNote =>
      'Saatlik kiralama uygulamada ödenir. GET.wallet\'ı seçin.';

  @override
  String hireHoldNote(String amount) {
    return '$amount, kiralama bitene kadar GET.wallet\'ınızda bloke edilir.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Ek süre saati $rate, her $minutes dk için ücretlendirilir.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration daha';
  }

  @override
  String get hireDriverAsksMoreTime => 'Sürücünüz ek süre istiyor';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$amount karşılığında $duration daha. Kiralama bittiğinde fiyata eklenir.';
  }

  @override
  String get hireDecline => 'Reddet';

  @override
  String get hireApprove => 'Onayla';

  @override
  String get hireExtendTheHire => 'Kiralamayı uzat';

  @override
  String get hireExtendTheHireQuestion => 'Kiralama uzatılsın mı?';

  @override
  String get hireCancel => 'İptal';

  @override
  String get hireExtend => 'Uzat';

  @override
  String hireLonger(String duration) {
    return 'Kiralama $duration uzatıldı.';
  }

  @override
  String get hireEndNowQuestion => 'Kiralama şimdi bitirilsin mi?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Erken bitirseniz de günün ücreti ödenir.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Onayladığınız ek süre ve dahil olan $km km\'yi aşan mesafe eklenir.';
  }

  @override
  String get hireKeepGoing => 'Devam et';

  @override
  String get hireEndHire => 'Kiralamayı bitir';

  @override
  String hireTimeUsed(String time) {
    return 'Kullanılan süre: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Bitiş $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Süre, yolculuğunuz başladığında işlemeye başlar. $duration ayrıldı.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return 'Dahil olan $included km\'nin $used km\'si';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Sürücünüz $duration daha istedi.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return '$duration ek süre için yanıt bekleniyor.';
  }

  @override
  String get hireAnswerDriver => 'Sürücünüze yanıt verin';

  @override
  String get hireEachDayStarts => 'Her gün bu saatte başlar.';

  @override
  String get hireHowManyHoursADay => 'Günde kaç saat?';

  @override
  String get hireLess => 'Azalt';

  @override
  String get hireMore => 'Artır';

  @override
  String get hireRemoveStop => 'Bu durağı kaldır';

  @override
  String get hireDriverStaysAllDay => 'Sürücü bütün gün sizinle kalır';

  @override
  String get hireAddStopToPlan => 'Plana durak ekle';

  @override
  String get hireFirstDay => 'İlk gün';

  @override
  String hireBookLeadHours(String hours) {
    return 'En az $hours saat önceden ayırtın.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'En fazla $days gün önceden ayırtın.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Her gün $time başlar';
  }

  @override
  String get hireStartTime => 'Başlangıç saati';

  @override
  String hireHowManyPeriods(String period) {
    return 'Kaç $period?';
  }

  @override
  String get hireWorkingDays => 'Çalışma günleri';

  @override
  String get hireHowManyDays => 'Kaç gün?';

  @override
  String get hireOneDay => '1 gün';

  @override
  String hireNDays(String count) {
    return '$count gün';
  }

  @override
  String get hireHoursADay => 'Günlük saat';

  @override
  String get hireSameDriverEveryDay => 'Her gün aynı sürücü';

  @override
  String get hireSameDriverFallback =>
      'Tek bir sürücü her günü alamazsa, her gün için bir sürücü buluruz.';

  @override
  String get hireDriverEachDay => 'Her gün için bir sürücü bulunur.';

  @override
  String get hireOvernightTrip => 'Konaklamalı yolculuk';

  @override
  String get hireOvernightAway =>
      'Sürücü günler arasında evinden uzakta kalır.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Sürücü evinden uzakta kalır: gecelik $amount.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Burada henüz günlük kiralanabilen araç yok.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days çalışma günü · $period başına $km km dahil';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count resmi tatil izinli';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Her gün bittiğinde $account hesabına, aylık faturasına yansıtılır.';
  }

  @override
  String get hireNoBusiness =>
      'Bu kiralama bir işletme hesabına yansıtılamaz. GET.wallet\'ı seçin.';

  @override
  String get hireReview => 'Gözden geçir';

  @override
  String hireReviewPrice(String price) {
    return 'Gözden geçir · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return 'Günlük $price · günde $km km';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return 'Haftalık $price · $km km dahil';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return 'Aylık $price · $km km dahil';
  }

  @override
  String hireReviewYour(String title) {
    return '$title gözden geçirin';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'İlk gün $first, son gün $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Her gün aynı sürücü.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days çalışma günü';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Sürücü yemek ödeneği × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Konaklama ödeneği × $nights';
  }

  @override
  String get hirePaidNow => 'Şimdi ödenen';

  @override
  String hireDepositNow(String percent) {
    return 'Şimdi depozito (%$percent)';
  }

  @override
  String get hireOnDay1 => '1. günde';

  @override
  String get hireChargedBusinessEachDay =>
      'Her gün bittiğinde işletme hesabına yansıtılır.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return '$date, $time tarihine kadar ücretsiz iptal. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Başladıktan sonra iptal ederseniz sonraki $days günün ücreti alınır.';
  }

  @override
  String hireKmADay(String km) {
    return 'Günde $km km';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$period başına $km km';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km dahil. Ek süre $overtime / saat, ek km $extraKm / km, yakıt dahil. Otoyol ve otopark ücretleri beyan edildiği şekilde eklenir.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km dahil, ek km her $period sonunda hesaplanır. Ek süre $overtime / saat, ek km $extraKm / km, yakıt dahil. Otoyol ve otopark ücretleri beyan edildiği şekilde eklenir.';
  }

  @override
  String get hirePayDeposit => 'Depozitoyu öde';

  @override
  String get hirePayAllNow => 'Tamamını şimdi öde';

  @override
  String get hireBook => 'Ayırt';

  @override
  String hireBookPayNow(String amount) {
    return 'Ayırt · şimdi $amount öde';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return '$title iptal edilsin mi?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kalan günler iptal edildi. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Şimdi iptal etmek ücretsiz. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Geç iptal için $fee kesilir. $refund GET.wallet\'ınıza geri döner.';
  }

  @override
  String get hireKeepIt => 'Vazgeç';

  @override
  String get hireCancelTheHire => 'Kiralamayı iptal et';

  @override
  String get hireCancelled => 'Kiralamanız iptal edildi.';

  @override
  String hireFrom(String address) {
    return '$address adresinden';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 've $count gün daha, $date tarihine kadar';
  }

  @override
  String get myRideUnavailable => 'Müsait değil';

  @override
  String get myRideOnline => 'Çevrimiçi';

  @override
  String myRideAway(String distance) {
    return '$distance uzakta';
  }

  @override
  String get myRideOfferToYourDrivers => 'Sürücülerinize teklif edin';

  @override
  String get myRideDone => 'Tamam';

  @override
  String get myRidePickerIntro =>
      'Talebinizi önce onlar görür. Hiçbiri almazsa yakındaki tüm sürücülere açılır.';

  @override
  String get myRideSelectAll => 'Tümünü seç';

  @override
  String get myRidePickADriver => 'Bir sürücü seçin';

  @override
  String myRideFartherThanLimit(String limit) {
    return '$limit sınırınızdan daha uzak';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Önce $names · Değiştir';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Önce favori sürücülerinize teklif edin';

  @override
  String get myRideNoLongerOpen => 'Bu talep artık açık değil.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride henüz kullanılamıyor. Lütfen daha sonra tekrar bakın.';

  @override
  String get myRideAllHaveIt =>
      'Müsait tüm sürücülerinizde bu talep zaten var.';

  @override
  String get myRideAddADriver => 'Sürücü ekle';

  @override
  String get myRideAdd => 'Ekle';

  @override
  String get myRideCantOffer =>
      'Bu sürücülere şu anda bu yolculuk teklif edilemez.';

  @override
  String myRideOfferedToToo(String names) {
    return '$names sürücülerine de teklif edildi.';
  }

  @override
  String get myRideYourDriver => 'sürücünüz';

  @override
  String get myRideNowOfferedAll =>
      'Artık yakındaki tüm sürücülere teklif edildi';

  @override
  String myRideBookedDirectly(String name) {
    return 'Doğrudan $name ile ayırtıldı';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Bu talebi yalnızca $name alır. Alamazsa yakındaki tüm sürücülere teklif edin.';
  }

  @override
  String get myRideOfferAllNearby => 'Yakındaki herkese teklif et';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Sürücülerinize teklif edildi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return '$seconds sn içinde yakındaki tüm sürücülere açılır';
  }

  @override
  String get myRideSettings => 'My Ride ayarları';

  @override
  String get myRideAddDriver => 'Sürücü ekle';

  @override
  String get myRideNotAvailableTitle => 'My Ride henüz kullanılamıyor';

  @override
  String get myRideComingSoon =>
      'Favori sürücüler yakında geliyor. Lütfen daha sonra tekrar bakın.';

  @override
  String myRideRemoveName(String name) {
    return '$name kaldır';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return '$name kaldırılsın mı?';
  }

  @override
  String get myRideRemoveBody =>
      'Artık My Ride taleplerinizi almayacak. Kodlarıyla onları yeniden ekleyebilirsiniz.';

  @override
  String get myRideCancel => 'İptal';

  @override
  String get myRideRemove => 'Kaldır';

  @override
  String myRideRemoved(String name) {
    return '$name, My Ride\'dan kaldırıldı.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$max favori sürücüden $count';
  }

  @override
  String get myRideIntro =>
      'My Ride açıkken rezervasyon yaptığınızda talebiniz önce bu sürücülere gider. Hiçbiri zamanında almazsa yakındaki tüm sürücülere açılır.';

  @override
  String get myRideKeepDrivers => 'Sevdiğiniz sürücüleri saklayın';

  @override
  String get myRideStepAsk =>
      'Sürücünüzden My Ride kodunu veya QR\'ını isteyin.';

  @override
  String get myRideStepTap =>
      'Sürücü ekle\'ye dokunun ve kodu girin ya da QR\'ı tarayın.';

  @override
  String get myRideStepBook =>
      'Rezervasyon yaparken My Ride\'ı açın: talebi önce sürücüleriniz görür, sonra yakındaki herkese açılır.';

  @override
  String get myRideDriverAdded => 'Sürücü My Ride\'a eklendi';

  @override
  String myRideNameAdded(String name) {
    return '$name, My Ride\'a eklendi';
  }

  @override
  String get myRideAddAnother => 'Başka ekle';

  @override
  String get myRideCodeLabel => 'My Ride kodu';

  @override
  String get myRideCodeHelp =>
      'Sürücünüzden My Ride kodunu isteyin: 8 harf ve rakam.';

  @override
  String get myRideScanQr => 'QR tara';

  @override
  String get myRideCameraOff =>
      'Kamera erişimi kapalı. Taramak için ayarlarınızdan izin verin veya kodu aşağıya yapıştırın.';

  @override
  String get myRideCameraUnavailable =>
      'Kamera burada kullanılamıyor. Bunun yerine kodu aşağıya yapıştırın.';

  @override
  String get myRideNotGetCode => 'Bu bir GET.ride kodu değil.';

  @override
  String get myRideNotMyRideQr =>
      'Bu bir My Ride QR\'ı değil. Sürücünüzden My Ride kodunu göstermesini isteyin.';

  @override
  String get myRideNoFlashlightNow => 'Fener şu anda kullanılamıyor.';

  @override
  String get myRideNoQrInImage =>
      'Bu görselde QR kod bulunamadı. Başka birini deneyin veya kodu aşağıya yapıştırın.';

  @override
  String get myRideScanGetCode => 'GET kodu tara';

  @override
  String get myRideScanMyRideQr => 'My Ride QR tara';

  @override
  String get myRideNoFlashlight => 'Bu cihazda fener yok';

  @override
  String get myRideFlashlightOff => 'Feneri kapat';

  @override
  String get myRideFlashlightOn => 'Feneri aç';

  @override
  String get myRidePointUniversal =>
      'Kamerayı bir GET.ride QR koduna tutun: GET.me, GET.now veya davet kodu, My Ride kodu ya da cüzdan kodu.';

  @override
  String get myRidePointDriver => 'Kamerayı sürücünüzün My Ride QR\'ına tutun.';

  @override
  String get myRidePhotoLibrary => 'Fotoğraf arşivi';

  @override
  String get myRideFiles => 'Dosyalar';

  @override
  String get myRideOrPasteCode => 'Ya da kodu yapıştırın';

  @override
  String get myRidePaste => 'Yapıştır';

  @override
  String get myRideContinue => 'Devam';

  @override
  String get myRideDefaultOn =>
      'Rezervasyonda My Ride varsayılan olarak açık olsun';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervasyonlar müsait sürücüleriniz seçili olarak başlar.';

  @override
  String get myRideMaxDistance => 'Maksimum mesafe';

  @override
  String get myRideMaxDistanceHelp =>
      'Talebinizi önce yalnızca alış noktanıza bu kadar yakın sürücüler alır. Konumu bilinmeyen sürücüler yine de alır.';

  @override
  String get myRideNoLimit => 'Sınır yok';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Telefon numarasıyla davet et';

  @override
  String get familyInviteWithPhoneSub =>
      'Katılmanın ne anlama geldiğini okur ve Katıl\'a dokunurlar. Öncesinde hiçbir şey paylaşılmaz.';

  @override
  String get familyAddChildNoPhone => 'Telefonu olmayan bir çocuk ekle';

  @override
  String get familyAddChildNoPhoneSub =>
      'Sizin altınızda bir profil. Yolculuklarını siz ayırtırsınız; sürücü bir alış kodunu kontrol eder.';

  @override
  String get familyAskMoreTitle => 'Daha fazla üye iste';

  @override
  String familyAskCount(String count, String cap) {
    return 'Ailenizde $cap kişiden $count kişi var. Bir yönetici karar verir.';
  }

  @override
  String get familyAskMembers => 'Üyeler';

  @override
  String get familyFewer => 'Azalt';

  @override
  String get familyMore => 'Artır';

  @override
  String get familyAskWhy => 'Neden (isteğe bağlı)';

  @override
  String get familyCancel => 'İptal';

  @override
  String get familySend => 'Gönder';

  @override
  String get familyAskSent =>
      'Talep gönderildi. Bir yönetici karar verdiğinde mesaj alırsınız.';

  @override
  String get familyServicesTitle => 'Kullanabilecekleri hizmetler';

  @override
  String get familyServicesAll => 'Ailenin karşıladığı tümü';

  @override
  String get familyLocationTitle => 'Görebileceğiniz konumları';

  @override
  String get familyLocationAlways => 'Her zaman, izin verilirse';

  @override
  String get familyLocationNote =>
      'Katılmadan önce bilgilendirilirler ve açık olduğu her an \"Aileyle paylaşılıyor\" ifadesini görürler. Kabul ettiklerinden fazlası onların onayını bekler.';

  @override
  String get familyMonthlyLimit => 'Aylık limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Boş: bölgenizin izin verdiği en yüksek tutar olan $amount tutarına kadar';
  }

  @override
  String get familyPerTripLimit => 'Yolculuk başına limit';

  @override
  String get familyPerTripNone => 'Yok';

  @override
  String get familyEnterAmount => 'Bir tutar girin.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Ayda en fazla $amount.';
  }

  @override
  String get familyEnterName => 'Adını girin.';

  @override
  String get familyEnterPhone => 'Telefon numarasını girin.';

  @override
  String familySavedNotice(String name) {
    return 'Kaydedildi. $name değişiklikle ilgili bildirim alır.';
  }

  @override
  String get familyInvited =>
      'Davet edildi. GET.ride\'ı bu numarayla açtıklarında daveti görürler.';

  @override
  String get familyInviteTitle => 'Aile üyesi davet et';

  @override
  String get familyName => 'Ad';

  @override
  String get familyPhone => 'Telefon numarası';

  @override
  String get familyRelationOptional => 'Yakınlık (isteğe bağlı)';

  @override
  String get familyRelationHintAdult => 'Kızı, eşi, annesi';

  @override
  String get familyRelationHintChild => 'Oğlu, kızı';

  @override
  String get familySave => 'Kaydet';

  @override
  String get familySendInvite => 'Davet gönder';

  @override
  String get familyEnterChildName => 'Çocuğun adını girin.';

  @override
  String get familyEnterBirth => 'Doğum tarihini girin.';

  @override
  String get familySaved => 'Kaydedildi.';

  @override
  String get familyChildAdded =>
      'Eklendi. Yolculuklarını herhangi bir rezervasyon ekranından ayırtın.';

  @override
  String get familyAddChildTitle => 'Çocuk ekle';

  @override
  String familyChildUnder(String age) {
    return '$age yaşından küçük çocuklar bir yetişkinle yolculuk eder. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Çocukların yolculuklarını kadın sürücüler yapar. ';

  @override
  String get familyChildCodeNote =>
      'Sürücü her alışta yeni bir 4 haneli kodu kontrol eder.';

  @override
  String get familyDateOfBirth => 'Doğum tarihi';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age yaşında · doğum $date';
  }

  @override
  String get familyPhotoHelps =>
      'Bir fotoğraf sürücünün onu tanımasına yardımcı olur';

  @override
  String get familyUploading => 'Yükleniyor';

  @override
  String get familyAddPhoto => 'Fotoğraf ekle';

  @override
  String get familyChangePhoto => 'Fotoğrafı değiştir';

  @override
  String get familyAddChild => 'Çocuğu ekle';

  @override
  String get familyCancelInviteQ => 'Davet iptal edilsin mi?';

  @override
  String familyRemoveQ(String name) {
    return '$name çıkarılsın mı?';
  }

  @override
  String get familyInviteStops => 'Davet artık çalışmaz.';

  @override
  String get familyRemoveBody =>
      'Hiçbir şey artık paylaşılmaz ve aile onun için ödemeyi hemen durdurur.';

  @override
  String get familyKeep => 'Kalsın';

  @override
  String get familyCancelInvite => 'Daveti iptal et';

  @override
  String get familyRemove => 'Çıkar';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Family henüz bölgenizde kullanılamıyor';

  @override
  String get familyRideAsFamily => 'Aile olarak yolculuk edin';

  @override
  String familyIntro(String max) {
    return 'Telefon numaralarıyla en fazla $max kişiyi davet edin veya telefonu olmayan bir çocuk ekleyin. Belirlediğiniz limitler dahilinde GET.wallet\'ınızla öderler. Kimse habersizce izlenmez: üyeler neyin paylaşıldığını ve onları kimin görebildiğini görür, istedikleri zaman ayrılabilirler.';
  }

  @override
  String get familyAddMember => 'Üye ekle';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$cap üyeden $count · bu ay harcanan $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$cap üyeden $count · bu ay harcanan $spent / $limits';
  }

  @override
  String get familySharedWithYouNow => 'Şu anda sizinle paylaşılıyor';

  @override
  String familyCapPending(String count) {
    return '$count üye istediniz. Bir yönetici karar verir.';
  }

  @override
  String get familyAskMoreButton => 'Daha fazla üye iste';

  @override
  String get familyPillLive => 'Canlı';

  @override
  String get familyPillChild => 'Çocuk';

  @override
  String get familyPillInvited => 'Davet edildi';

  @override
  String get familyPillMember => 'Üye';

  @override
  String get familyNoPhone => '· telefon yok';

  @override
  String get familyServicesNoneInArea => 'Bölgenizde henüz yok';

  @override
  String get familyServicesNone => 'Yok';

  @override
  String get familyRowPaysWith => 'Ödeme yöntemi';

  @override
  String get familyRowWalletOnly => 'Yalnızca GET.wallet\'ım';

  @override
  String get familyRowServices => 'Hizmetler';

  @override
  String get familyPickupCode => 'Alış kodu';

  @override
  String get familyRowNewDigits => 'Her yolculukta yeni 4 hane';

  @override
  String get familyRowDriver => 'Sürücü';

  @override
  String get familyRowWomenDrivers => 'Kadın sürücüler (yönetici kuralı)';

  @override
  String get familyRowRidesAlone => 'Tek başına yolculuk';

  @override
  String familyRowAloneFrom(String age) {
    return '$age yaşından itibaren; daha küçükse bir yetişkinle';
  }

  @override
  String get familyRowWillPay => 'GET.wallet\'ımla ödeyecek';

  @override
  String get familyRowPays => 'GET.wallet\'ımla ödüyor';

  @override
  String familyLimitUpTo(String amount) {
    return 'Ayda en fazla $amount';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Ayda en fazla $amount · $left kaldı';
  }

  @override
  String familyLimitMonth(String amount) {
    return 'Ayda $amount';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return 'Ayda $amount · $left kaldı';
  }

  @override
  String get familyRowPerTrip => 'Yolculuk başına';

  @override
  String familyUpTo(String amount) {
    return 'En fazla $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return '$name adlı üyenin kullanabileceği hizmetler';
  }

  @override
  String get familyRowLocation => 'Görebildiğim konum';

  @override
  String get familyLocationNever => 'Asla';

  @override
  String get familyLocationOnceJoined => 'Yalnızca katıldıktan sonra';

  @override
  String familyLocationAsked(String rule) {
    return ' (istenen: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return '$name adlı üyeyi kimler görebilir';
  }

  @override
  String get familyRowMe => 'Ben (bu listeyi görür)';

  @override
  String familyNoteChild(String age) {
    return '$age yaşından itibaren tek başına yolculuk eder (yönetici kuralı); daha küçükse bir yetişkinle yolculuk eder.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name kabul etmeden önce bunların hepsini okur.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name katılırken bu kuralları gördü ve değiştiklerinde bildirim alır. İstediği zaman ayrılabilir.';
  }

  @override
  String get familyChange => 'Değiştir';

  @override
  String get familyYourHost => 'Aile sahibiniz';

  @override
  String familyYoureIn(String host) {
    return '$host ailesindesiniz';
  }

  @override
  String get familyWhatCovers => 'Ailenin karşıladıkları';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: bu ay $limit limitten $left kaldı.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: bu ay $limit limitten $left kaldı, yolculuk başına en fazla $perTrip.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Hizmetler: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Aile yolculuğundaki bahşiş, bekleme, bagaj, ek hizmet, iptal ve borç ücretleri de limitiniz dahilinde $name tarafından ödenir.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sizi kimler görebilir';

  @override
  String familyWhoNever(String name) {
    return '$name (aile sahibi): konumunuzu değil. $name, ailenin ödediği yolculukları görür.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (aile sahibi): ailenin karşıladığı bir yolculuktayken konumunuzu.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (aile sahibi): Aileyle paylaş açıkken konumunuzu.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride güvenlik ekibi: yalnızca bir şikayet veya SOS için açtıklarında; her bakış kaydedilir.';

  @override
  String get familyShareWithFamily => 'Aileyle paylaş';

  @override
  String familyShareSub(String name) {
    return '$name bir yolculukta olmadığınızda da nerede olduğunuzu görebilsin.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name daha fazlasını görmek istiyor';
  }

  @override
  String get familyKeepAsIs => 'Olduğu gibi kalsın';

  @override
  String get familyAccept => 'Kabul et';

  @override
  String get familyLeaveQ => 'Aileden ayrılınsın mı?';

  @override
  String familyLeaveBody(String name) {
    return 'Paylaşım hemen durur ve $name artık yolculuklarınızı ödemez.';
  }

  @override
  String get familyStay => 'Kal';

  @override
  String get familyLeave => 'Ayrıl';

  @override
  String get familyLeft =>
      'Aileden ayrıldınız. Artık hiçbir şey paylaşılmıyor.';

  @override
  String get familyLeaveFamily => 'Aileden ayrıl';

  @override
  String get familyAdminLooks => 'Yöneticilerin ailemi görüntülemesi';

  @override
  String get familyAdminLooksNote =>
      'Bir yönetici bir aileyi yalnızca bir gerekçeyle açar. Her bakış burada kaydedilir.';

  @override
  String get familyNoLooks => 'Şu ana kadar görüntüleme yok.';

  @override
  String get familyGetRideAdmin => 'GET.ride yöneticisi';

  @override
  String familyAddedYou(String name) {
    return '$name sizi ailesine ekledi';
  }

  @override
  String get familyReadWhatJoining =>
      'Katılmanın ne anlama geldiğini okuyun. Aileye katıl\'a dokunana kadar hiçbir şey paylaşılmaz.';

  @override
  String familyJoined(String host) {
    return '$host ailesine katıldınız. İstediğiniz zaman ayrılabilirsiniz.';
  }

  @override
  String get familyInviteAppBar => 'Aile daveti';

  @override
  String get familyNotNow => 'Şimdi değil';

  @override
  String get familyJoinFamily => 'Aileye katıl';

  @override
  String get familySharedWithFamily => 'Aileyle paylaşılıyor';

  @override
  String get familyWhoCanSeeRide => 'Bu yolculuğu kimler görebilir';

  @override
  String get familyStopSharing => 'Bu yolculuğu paylaşmayı durdur';

  @override
  String familyPaidWith(String payer) {
    return '$payer ile ödendi';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return '$payer ile ödendi (bu ay $left kaldı)';
  }

  @override
  String get familyYourChild => 'Çocuğunuz';

  @override
  String familyChildsCode(String name) {
    return '$name alış kodu';
  }

  @override
  String get familyCodeChecked =>
      'Kod kontrol edildi. Alış ve bırakışta mesaj alırsınız.';

  @override
  String get familyCodeLocked =>
      'Kod çok kez yanlış girildi. Sürücüyü arayın, sonra yeni bir kod verin.';

  @override
  String get familyCodeNeeded =>
      'Yolculuk kod olmadan başlayamaz. Alış ve bırakışta mesaj alırsınız.';

  @override
  String get familyNewCode => 'Yeni kod';

  @override
  String get familyEnter4Digits => '4 haneyi girin.';

  @override
  String get familyCodeCorrect =>
      'Kod doğru. Ebeveyn bu yolculuğu takip ediyor.';

  @override
  String get familyWrongCodeLocked =>
      'Kod çok kez yanlış girildi: ebeveyn aranır ve yolculuk bekler.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Yanlış kod. $count deneme hakkı kaldı.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Yanlış kod. $count deneme hakkı kaldı.';
  }

  @override
  String get familyChildPassenger => 'Çocuk yolcu';

  @override
  String get familyWrongCodeLockedWait =>
      'Kod çok kez yanlış girildi: ebeveyn aranır ve yolculuk yeni bir kod için bekler.';

  @override
  String get familyCheckCode => 'Kodu kontrol et';

  @override
  String get kHelpKb1Title => 'Nasıl kaydolurum?';

  @override
  String get kHelpKb1Answer =>
      'İlk ekranda cep telefonu numaranızı girin ve Kaydol ve kod gönder\'e dokunun. Size 6 haneli bir kod göndeririz; kodu girin, ardından 6 haneli bir giriş PIN\'i seçin. Aynı adımda bir arkadaşınızın davet kodunu ekleyebilirsiniz.\n\nOperatör yeni kayıtları durdurduysa, hesabı olmayan bir numaraya bu bildirilir ve henüz kaydolamaz; mevcut hesaplar yine de giriş yapabilir.';

  @override
  String get kHelpKb2Title => 'Nasıl giriş yaparım?';

  @override
  String get kHelpKb2Answer =>
      'Cep telefonu numaranızı girin. Hesabınız varsa 6 haneli PIN\'inizi yazın; SMS gerekmez ve aynı PIN her cihazda çalışır. 5 yanlış PIN\'den sonra giriş 15 dakika kilitlenir.';

  @override
  String get kHelpKb3Title => 'PIN\'imi unuttum';

  @override
  String get kHelpKb3Answer =>
      'PIN ekranında PIN\'inizi mi unuttunuz? SMS ile doğrulayın\'a dokunun. Numaranıza bir kod göndeririz; kodu girin ve yeni bir PIN seçin.\n\nZaten giriş yaptınız mı? Ayarlar > Giriş PIN\'ini değiştir\'e gidin ve orada PIN\'inizi mi unuttunuz?\'u seçin: kod hesabınızın kendi numarasına gider.';

  @override
  String get kHelpKb3Action => 'Giriş PIN\'ini değiştir';

  @override
  String get kHelpKb4Title => 'PIN\'imi nasıl değiştiririm?';

  @override
  String get kHelpKb4Answer =>
      'Ayarlar > Giriş PIN\'ini değiştir\'e gidin. Mevcut PIN\'inizi girin, yeni 6 haneli bir PIN seçin ve tekrar yazın. Yeni PIN her iki GET.ride uygulamasında da hemen çalışır.';

  @override
  String get kHelpKb4Action => 'Giriş PIN\'ini değiştir';

  @override
  String get kHelpKb5Title => 'SMS kodu gelmiyor';

  @override
  String get kHelpKb5Answer =>
      'Numaranın ve ülke kodunun doğru olduğunu kontrol edin, bir dakika bekleyin, ardından Kodu tekrar gönder\'e dokunun. Telefonunuzun çektiğinden ve bilinmeyen gönderenlerin mesajlarını engellemediğinden emin olun. Yine de gelmezse, telefon numarası ekranındaki Bağlantı tanılama düğmesi bağlantıyı kontrol eder ve bir test kodu gönderebilir.';

  @override
  String get kHelpKb6Title => 'Telefon numaramı nasıl değiştiririm?';

  @override
  String get kHelpKb6Answer =>
      'Ayarlar > Telefon numarasını değiştir\'e gidin ve yeni numarayı girin. Ona bir kod göndeririz; kodu girdiğinizde değişiklik geçerli olur. Giriş PIN\'iniz aynı kalır. Başka bir hesaba ait bir numara kullanılamaz.';

  @override
  String get kHelpKb6Action => 'Telefon numarasını değiştir';

  @override
  String get kHelpKb7Title =>
      'Adımı veya profil fotoğrafımı nasıl değiştiririm?';

  @override
  String get kHelpKb7Answer =>
      'Hesap > Profili düzenle\'yi açın (veya menünün üstündeki adınıza dokunun). Adınızı ve e-postanızı değiştirebilir, bir profil fotoğrafı çekebilir veya seçebilirsiniz. Sürücüler sizi alırken fotoğrafınızı görür.';

  @override
  String get kHelpKb7Action => 'Profili düzenle';

  @override
  String get kHelpKb8Title => 'Koyu moda nasıl geçerim?';

  @override
  String get kHelpKb8Answer =>
      'Ayarlar > Görünüm\'e gidin ve Açık, Koyu veya Sistem\'i seçin. Sistem, telefonunuzun ayarını izler.';

  @override
  String get kHelpKb8Action => 'Ayarları aç';

  @override
  String get kHelpKb9Title => 'Sekmeler ne işe yarar?';

  @override
  String get kHelpKb9Answer =>
      'Yolculuk ile yolculuk ayırtırsınız, Yolculuklar geçmişinizi listeler, Cüzdan bakiyelerinizi tutar, Sürüş iş ortakları içindir ve Hesap\'ta profiliniz, güvenlik ve ayarlar bulunur. Menü düğmesi aynı sayfaları içeren yan menüyü açar. Hesap > Kullanım kılavuzu uygulamanın her bölümünü açıklar.';

  @override
  String get kHelpKb9Action => 'Kullanım kılavuzunu aç';

  @override
  String get kHelpKb10Title => 'Nasıl yolculuk ayırtırım?';

  @override
  String get kHelpKb10Answer =>
      'Yolculuk sekmesinde alış noktası mevcut konumunuzdur. Nereye?\'ye dokunun, varış yerinizi arayın, son veya kayıtlı bir yer seçin ya da haritada belirleyin. Bir hizmet seçin, nakit veya GET.wallet ile ödeyin, isterseniz sürücüye not ekleyin ve Sürücü bul\'a dokunun. Yakındaki sürücülere hemen sorulur; kimsenin kabul etmediği bir talep 7 dakika sonra sona erer.';

  @override
  String get kHelpKb10Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb11Title => 'Ücret nasıl hesaplanır?';

  @override
  String get kHelpKb11Answer =>
      'Ücret, güzergâhın mesafesi ve süresinden, mümkün olduğunda canlı trafik kullanılarak tahmin edilir ve seçtiğiniz hizmete göre fiyatlandırılır. Tahmini geçiş ücretleri ayrı gösterilir ve ücrete dahil değildir. Tekliflere izin verilen yerlerde ayırtmadan önce kendi ücretinizi belirleyebilirsiniz (önerilen ücretin %70\'inden %400\'üne kadar).';

  @override
  String get kHelpKb12Title => 'Kendi ücretimi teklif edebilir miyim?';

  @override
  String get kHelpKb12Answer =>
      'Bölgenizde tekliflere izin veriliyorsa, rezervasyon ekranı önerilen ücreti − ve + düğmeleriyle gösterir ve bunun %70\'i ile %400\'ü arasında kendi tutarınızı yazabilirsiniz. Beklerken sürücüler de size karşı teklif gönderebilir; kabul edin, reddedin veya ücretinizi artırın. Aynı anda yalnızca bir sürücünün teklifi geçerlidir.';

  @override
  String get kHelpKb12Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb13Title => 'Beklerken ücretimi nasıl artırırım?';

  @override
  String get kHelpKb13Answer =>
      'Talebiniz hâlâ sürücü ararken yolculuk ekranındaki artırma düğmelerini (+RM1, +RM5 veya +RM10) kullanın. Artış, ücreti ilk tahminin 4 katına kadar çıkarabilir; bekleyen sürücü teklifini siler ve sürücüleri yeniden uyarır. Bir süre sonra kimse kabul etmezse uygulama ücreti sizin için artırmayı önerir.';

  @override
  String get kHelpKb14Title => 'Bir sürücü farklı bir fiyat teklif etti';

  @override
  String get kHelpKb14Answer =>
      'Bir sürücünün karşı teklifi, yolculuk ekranında aracı ve puanıyla birlikte bir kart olarak görünür. O sürücüyü kendi fiyatından ayırtmak için Kabul et\'e, kendi ücretinizle beklemeye devam etmek için Reddet\'e dokunun. Bir teklif 45 saniye geçerlidir; yerine daha yeni bir teklif gelirse yalnızca gösterilen kabul edilebilir.';

  @override
  String get kHelpKb15Title => 'Yol üzerinde durak ekleyebilir miyim?';

  @override
  String get kHelpKb15Answer =>
      'Evet. Rezervasyon ekranında Başka durak ekle\'ye dokunun. Alış noktası ile varış yeri arasına en fazla 4 durak ekleyebilirsiniz; sırayla uğranır ve güzergâh ile ücret bunlardan geçer. Sürücü her durağı görür.';

  @override
  String get kHelpKb15Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb16Title => 'Başkası için nasıl yolculuk ayırtırım?';

  @override
  String get kHelpKb16Answer =>
      'Rezervasyon ekranında Başkası için ayırt\'ı seçin ve yolcunun adını ve telefon numarasını girin ya da Kişilerden seç\'e dokunun. Kendi yolculuğunuzun yanı sıra başkaları için istediğiniz kadar yolculuk ayırtabilirsiniz, her yolcu için bir tane. Aracı takip edip yolculuk kodunu görebilmeleri için yolculuk bağlantısını onlarla paylaşın.';

  @override
  String get kHelpKb16Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb17Title => 'Ev ve İş\'i nasıl kaydederim?';

  @override
  String get kHelpKb17Answer =>
      'Nereye? ekranında Kayıtlı sekmesini açın. Ev ve İş\'i belirleyin, sık gittiğiniz diğer yerleri de her biri için beklenecek bir girişle ekleyin. Kayıtlı yerler hesabınızda tutulur ve yalnızca siz görebilirsiniz. Giriş yapmış olmanız gerekir.';

  @override
  String get kHelpKb17Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb18Title => 'Nakit veya cüzdanla ödeyebilir miyim?';

  @override
  String get kHelpKb18Answer =>
      'Ayırtmadan önce rezervasyon ekranında nakit veya GET.wallet\'ı seçin. GET.coin\'iniz varsa, bırakışta ücretin bir kısmını düşmek için GET.coin\'i de açabilirsiniz; kalanını her zamanki gibi ödersiniz.';

  @override
  String get kHelpKb19Title => 'Promosyon kodları çalışıyor mu?';

  @override
  String get kHelpKb19Answer =>
      'Rezervasyon ekranında bir promosyon kodu kutusu var, ancak şu anda devam eden bir kampanya olmadığından kodlar kabul edilmiyor. Şu anki tasarruf yolları GET.coin yolculuk ödülleri ve davet bonuslarıdır.';

  @override
  String get kHelpKb20Title => 'GET.ride burada kullanılamıyor';

  @override
  String get kHelpKb20Answer =>
      'GET.ride yalnızca operatörün belirlediği bölgelerde çalışır ve bir bölge duraklatılabilir. Alış noktanız, bir durak veya varış yeri bunların dışındaysa uygulama bunu söyler ve o noktayı değiştirmeyi önerir. Yakındaki bir ana yolu deneyin veya durağı kaldırın. Girişte Hizmet Kullanılamıyor görürseniz ağınız engellenmiştir; başka bir bağlantı deneyin veya destekle iletişime geçin.';

  @override
  String get kHelpKb21Title =>
      'Çocuk koltuğu isteyebilir veya evcil hayvan getirebilir miyim?';

  @override
  String get kHelpKb21Answer =>
      'Çocuk güvenlik koltuğu istemek, evcil hayvanla seyahat ettiğinizi veya standart bir aracın koltuğundan daha fazla yolcu olduğunuzu belirtmek için rezervasyon ekranında Seçenekler\'i açın. Başka bir şey varsa sürücünüze notunuza ekleyin.';

  @override
  String get kHelpKb22Title => 'Sürücümü nasıl takip ederim?';

  @override
  String get kHelpKb22Answer =>
      'Bir sürücü kabul ettiğinde yolculuk ekranı adını, fotoğrafını, aracını, plakasını ve puanını gösterir ve size doğru gelirken aracını haritada hareket ettirir. Canlı güncellenir; uygulamayı kapatırsanız yeniden açtığınızda yolculuğa dönersiniz.';

  @override
  String get kHelpKb23Title => 'Yolculuk kodu nedir?';

  @override
  String get kHelpKb23Answer =>
      'Yolculuk kodu, yolculuk başlayana kadar yolculuk ekranınızda gösterilir. Sürücü geldiğinde ona söyleyin: yolculuğu başlatmadan önce doğru yolcuyu aldığını onaylamak için kodu girer. Araç gelmeden asla paylaşmayın.';

  @override
  String get kHelpKb24Title => 'Sürücümle nasıl iletişime geçerim?';

  @override
  String get kHelpKb24Answer =>
      'Bir sürücü kabul ettiğinde yolculuk ekranındaki Ara veya Mesaj\'ı kullanın. Ara, sürücünüzü uygulama içinden mobil veri veya Wi-Fi üzerinden, iki tarafın da numarasını göstermeden arar; numarası mevcutsa normal telefon araması için Ara\'ya basılı tutun. Mesaj, bu yolculuğun uygulama içi sohbetini açar.';

  @override
  String get kHelpKb25Title => 'Yolculuğu nasıl iptal ederim?';

  @override
  String get kHelpKb25Answer =>
      'Yolculuk başlamadan önce yolculuk ekranında Yolculuğu iptal et\'e dokunun ve bir neden seçin; hemen iptal edilir. Yolculuğa başladıktan sonra düğme İptal talep et olur: sürücüden onay istenir ve onaylayana kadar ekranda İptal talep edildi görünür.';

  @override
  String get kHelpKb26Title => 'Sürücüm iptal etti';

  @override
  String get kHelpKb26Answer =>
      'Bir sürücü yalnızca siz araca binmeden iptal edebilir ve yolculuk ekranında gösterilen bir neden belirtir. İptal edilen yolculuk için sizden ücret alınmaz. Haritadan hemen başka bir yolculuk ayırtabilirsiniz.';

  @override
  String get kHelpKb26Action => 'Yolculuk ayırt';

  @override
  String get kHelpKb27Title => 'Yolculuğumu ailemle nasıl paylaşırım?';

  @override
  String get kHelpKb27Answer =>
      'Yolculuk ekranındaki paylaş düğmesine dokunun. Hesabı olan ya da olmayan herkesin aracı haritada takip etmek için açabileceği bir getride.my bağlantısı gönderir. Bağlantı sürücüyü, aracı ve güzergâhı gösterir, ancak telefon numaralarını asla göstermez.';

  @override
  String get kHelpKb28Title => 'SOS ne yapar?';

  @override
  String get kHelpKb28Answer =>
      'Yolculuk sırasında SOS · Acil durum\'a dokunun. 999\'u (polis, ambulans ve itfaiye) arayabilir veya acil durum kişilerinize konumunuz, sürücü ve araçla birlikte SMS ile haber verebilirsiniz. Yolculuk dışında Hesap > Güvenlik > Acil Durum SOS, kişilerinize bulunduğunuz yerin harita bağlantısını gönderir.';

  @override
  String get kHelpKb28Action => 'Güvenliği aç';

  @override
  String get kHelpKb29Title => 'Acil durum kişilerini nasıl eklerim?';

  @override
  String get kHelpKb29Answer =>
      'Hesap > Acil durum kişileri\'ne gidin ve yazarak veya kişilerinizden seçerek en fazla 5 kişi ekleyin. Acil Durum SOS bu kişilere mesaj gönderir. SOS\'a ihtiyaç duymadan önce en az bir kişi ekleyin.';

  @override
  String get kHelpKb29Action => 'Acil durum kişileri';

  @override
  String get kHelpKb30Title => 'VoiceProtection nedir?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection, Ayarlar ve Güvenlik\'teki bir anahtardır. Açıkken sürücünün telefonu Yolculuğu başlat\'tan yolculuğun sonuna kadar sesi kaydeder. Kayıt o telefonda kalır, uygulamada asla oynatılmaz ve 24 saat sonra silinir. Yalnızca bir yolculuk bildirilir ve bir destek temsilcisi isterse ekibimize ulaşır. Kayıt sürerken yolcu, yolculuk ekranında \"Sürücünüz güvenlik için ses kaydediyor\" ifadesini görür. Yalnızca telefonlarda.';

  @override
  String get kHelpKb30Action => 'Güvenliği aç';

  @override
  String get kHelpKb31Title => 'Geçmiş yolculuklarım ve makbuzlarım nerede?';

  @override
  String get kHelpKb31Answer =>
      'Ayırttığınız yolculuklar için Yolculuklar\'ı açın; sürücü olarak sürdüğünüz yolculuklar için sürücü menüsündeki Yolculuk geçmişi\'ni açın. Biten bir yolculuğa dokunarak makbuzunu görün: rezervasyon numarası, güzergâh, saatler, sürücü ve araç, ödeme şekli, ücret ve varsa geçiş ücretleri ile diğer ücretler. Yazdırın veya paylaşmak ya da indirmek için PDF\'ye dokunun. Kopyalamak için üstteki rezervasyon kimliğine dokunun.';

  @override
  String get kHelpKb31Action => 'Yolculukları aç';

  @override
  String get kHelpKb32Title => 'Neden geçiş ücreti alındı?';

  @override
  String get kHelpKb32Answer =>
      'Geçiş ücretleri ve diğer ücretler yolculuk bitince sürücü tarafından bildirilir ve makbuzunuzda yolculuk ücretinden ayrı satırlarda listelenir. Bir şey yanlış görünüyorsa yolculuğu açın ve rezervasyon numarasıyla destekle iletişime geçin.';

  @override
  String get kHelpKb32Action => 'Yolculukları aç';

  @override
  String get kHelpKb33Title => 'Yolculuklardan nasıl GET.coin kazanırım?';

  @override
  String get kHelpKb33Answer =>
      'Tamamlanan bir yolculuk, yolculuğun ücretine göre fiyatlanan GET.coin kazandırabilir. Ödül, yolculuk bittiğinde yolculuk ekranından veya yolculuk uygulama kapalıyken bittiyse makbuzdan alınır. Her yolculuk ödülünü bir kez öder.';

  @override
  String get kHelpKb33Action => 'Yolculukları aç';

  @override
  String get kHelpKb34Title => 'GET.wallet, GET.credit ve GET.coin nedir?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet, hem yolcu hem sürücü olarak kullanılan ana bakiyenizdir. GET.credit iş ortakları içindir: yolculuk komisyonunu ve uygulama içi hizmetleri öder ve GET.wallet\'tan yüklenir; komisyon borcu olduğunda sıfırın altına düşebilir. GET.coin, ücretlerde ve QR ödemelerinde kullanabileceğiniz, GET.wallet ile takas edebileceğiniz veya başkalarına gönderebileceğiniz bir ödül jetonudur.';

  @override
  String get kHelpKb34Action => 'Cüzdanı aç';

  @override
  String get kHelpKb35Title => 'Cüzdanıma nasıl bakiye yüklerim?';

  @override
  String get kHelpKb35Answer =>
      'Uygulama içi bakiye yükleme henüz kullanılamıyor: bağlı bir ödeme altyapısı yok, bu nedenle GET.wallet uygulamadan yüklenemez. Para eklenmesi gerekiyorsa destekle iletişime geçin. Bu arada GET.coin yolculuklardan ve davetlerden kazanılabilir.';

  @override
  String get kHelpKb35Action => 'Destekle sohbet et';

  @override
  String get kHelpKb36Title => 'Birine nasıl GET.coin gönderirim?';

  @override
  String get kHelpKb36Answer =>
      'Cüzdan > GET.coin: al, sat, gönder\'i açın, Gönder\'i seçin ve diğer kişinin telefon numarasını veya cüzdan kimliğini ve tutarı girin. Kabul etmesi için bir istek alır; kabul edene kadar hiçbir şey aktarılmaz ve istek 15 dakika sonra sona erer. Beklerken isteği geri çekebilirsiniz. Gizlilik için adının yalnızca kısa bir biçimini görürsünüz.';

  @override
  String get kHelpKb36Action => 'GET.coin gönder';

  @override
  String get kHelpKb37Title => 'Biri bana GET.coin gönderdi';

  @override
  String get kHelpKb37Answer =>
      'Hangi ekranda olursanız olun, üstünde göndereni ve tutarı belirten bir onay kartı görünür. Jetonları almak için Kabul et\'e veya Reddet\'e dokunun. Yanıtsız bıraktığınız bir istek 15 dakika sonra sona erer.';

  @override
  String get kHelpKb37Action => 'Cüzdanı aç';

  @override
  String get kHelpKb38Title => 'GET.coin\'i nasıl alır veya satarım?';

  @override
  String get kHelpKb38Answer =>
      'Cüzdan > GET.coin: al, sat, gönder\'i açın. Alım GET.wallet\'tan RM alır, satış ise geri koyar. Alış ve satış fiyatları onaylamadan önce gösterilir ve operatör tarafından belirlenir; işlem sunucunun fiyatıyla gerçekleşir.';

  @override
  String get kHelpKb38Action => 'GET.coin al-sat';

  @override
  String get kHelpKb39Title => 'QR kodla nasıl öderim?';

  @override
  String get kHelpKb39Answer =>
      'Cüzdan > Tara ve Öde\'yi açın ve kamerayı koda tutun (veya kodu yapıştırın). Bir satıcının kodu GET.wallet\'tan ödenir, isteğe bağlı olarak bir kısmı GET.coin ile ödenebilir. Bir GET.ride hesabının kodu, o hesaba yönelik Gönder\'i açar.';

  @override
  String get kHelpKb39Action => 'Tara ve Öde';

  @override
  String get kHelpKb40Title => 'QR kodumla nasıl para alırım?';

  @override
  String get kHelpKb40Answer =>
      'Kodunuzu göstermek için Cüzdan > Al\'ı açın, isterseniz sabit bir tutarla (60 saniye geçerli). GET.coin QR aynı kodu cüzdan kimliğinizle gösterir.';

  @override
  String get kHelpKb40Action => 'QR\'ımı göster';

  @override
  String get kHelpKb41Title => 'Cüzdan geçmişim nerede?';

  @override
  String get kHelpKb41Answer =>
      'Cüzdan > Tümünü gör\'ü açın. Geçmiş, işlemlerinizi aylık olarak sayfalar halinde gösterir; her cüzdan için sekmeler (iş ortakları için GET.credit), Yolculuk, Ödül, Davet ve Transfer gibi kategori çipleri ve her satırın ayrıntıları vardır.';

  @override
  String get kHelpKb41Action => 'Cüzdan geçmişi';

  @override
  String get kHelpKb42Title => 'Davetler nasıl çalışır?';

  @override
  String get kHelpKb42Answer =>
      'Kodunuz ve davet bağlantınız için Hesap > Arkadaşlarını davet et\'i açın. Yeni hesapla kaydolan ve PIN belirleme adımında kodunuzu giren bir arkadaş, ikinize de bonus GET.coin kazandırır. Kod yalnızca son 7 gün içinde oluşturulmuş bir hesap tarafından kabul edilir.';

  @override
  String get kHelpKb42Action => 'Arkadaşlarını davet et';

  @override
  String get kHelpKb43Title => 'Nasıl sürücü olurum?';

  @override
  String get kHelpKb43Answer =>
      'Sürüş sekmesini açın ve Başlayın\'a dokunun. Başvuru sırayla ilerler: henüz profil fotoğrafınız yoksa canlı bir özçekim, hizmet bölgeniz, sunacağınız Partner Service türleri, kimliğiniz (MyKad, MyPR veya pasaport) ve ondan okunan bilgiler, ardından hizmetleriniz gerektiriyorsa şirketiniz, sürücü izniniz ve belgeleriyle birlikte aracınız, son olarak da hizmet belgeleri. Kaldığınız yerden devam eder. Gönderildikten sonra bir yönetici inceler; hesabınız onaylanınca iş alabilirsiniz.';

  @override
  String get kHelpKb43Action => 'Başvurunuzu başlatın';

  @override
  String get kHelpKb44Title => 'İş ortaklığı başvurum reddedildi';

  @override
  String get kHelpKb44Answer =>
      'Sürüş sekmesi, yöneticinin nedeniyle birlikte Başvuru onaylanmadı gösterir. Belirttikleri şeyi (genellikle bir belgeyi) düzeltin, ardından yeniden İncelemeye gönder\'e dokunun. Aynı ekrandan destekle de iletişime geçebilirsiniz.';

  @override
  String get kHelpKb44Action => 'Sürüş\'ü aç';

  @override
  String get kHelpKb45Title => 'Onay ne kadar sürer?';

  @override
  String get kHelpKb45Answer =>
      'Başvurunuz incelenmek üzere bir yöneticide; karar verene kadar Sürüş sekmesi Onay bekleniyor gösterir ve karar verildiğinde bildirim alırsınız. Belgeler gerekli yazıyorsa, bir yönetici bazı belgelerin güncellenmesini istiyordur: reddedilen veya süresi dolanları yükleyin.';

  @override
  String get kHelpKb45Action => 'Sürüş\'ü aç';

  @override
  String get kHelpKb46Title => 'Belgelerimi nasıl yükler veya yenilerim?';

  @override
  String get kHelpKb46Answer =>
      'Sürüş\'ü (veya sürücü menüsü > Belgeler\'i) açın. Gerekli her belge durumunu gösterir; reddedilen veya süresi dolan belgenin yeni bir fotoğrafını yükleyin. Fotoğraflar mümkün olduğunda otomatik olarak kontrol edilir, ardından bir yönetici tarafından incelenir.';

  @override
  String get kHelpKb46Action => 'Belgeleri güncelle';

  @override
  String get kHelpKb47Title => 'Aracımı nasıl kaydederim?';

  @override
  String get kHelpKb47Answer =>
      'Sürüş > Araçlarım > Araç ekle\'ye gidin. Plakayı, marka ve modeli, yılı ve rengi girin, dört fotoğraf ve sahibini ekleyin (veya kendi aracımı seçin), ardından aracın belgelerini yükleyin. Bir yönetici tarafından incelenir. Başka bir hesaba kayıtlı bir plaka eklenemez.';

  @override
  String get kHelpKb47Action => 'Araç ekle';

  @override
  String get kHelpKb48Title => 'Nasıl çevrimiçi olup talep alırım?';

  @override
  String get kHelpKb48Answer =>
      'Sürüş sekmesinde kendinizi çevrimiçi yapın. Açık talepler en yakından başlayarak listelenir; birini almak için kabul edin. Otomatik kabul yeni talepleri sizin için alır, OfferMe taleplerine izin ver ise yolcunun izin verdiği yerlerde kendi fiyatınızı göndermenizi sağlar. Çevrimiçi olmadan önce belgeleriniz kontrol edilir.';

  @override
  String get kHelpKb48Action => 'Sürüş\'ü aç';

  @override
  String get kHelpKb49Title => 'Bir yolcuya nasıl fiyat teklif ederim?';

  @override
  String get kHelpKb49Answer =>
      'Tekliflere açık bir talepte Fiyat teklif et\'e dokunun ve hazır bir seçenek belirleyin (+%20, +%30 veya +%50). Yolcunun yanıt vermek için en fazla 45 saniyesi vardır; kazanıp kazanmadığınızı, geçildiğinizi, reddedildiğinizi veya yolcunun ücreti artırdığını görürsünüz. Yalnızca yolcuların fiyatlarını almak için OfferMe taleplerine izin ver\'i kapatın.';

  @override
  String get kHelpKb50Title => 'Bir yolculuğu nasıl tamamlarım?';

  @override
  String get kHelpKb50Answer =>
      'Yolculuk ekranında: Yol tarifi navigasyon uygulamanızı açar, ardından Vardım olarak işaretleyin, yolcunun yolculuk kodunu girin, yolculuğu Başlatın ve bırakış noktasında varsa geçiş ücretlerini veya diğer ücretleri bildirerek Tamamlayın. Yolculuk tamamlandığında komisyon GET.credit\'ten alınır.';

  @override
  String get kHelpKb51Title => 'Komisyon neden GET.credit\'ten alındı?';

  @override
  String get kHelpKb51Answer =>
      'Platform komisyonu, tamamlanan her yolculuk için bir kez, operatörün bölgeniz için belirlediği oranda GET.credit\'ten alınır. Komisyon borcu olduğunda GET.credit sıfırın altına düşebilir. Cüzdan ekranında GET.wallet\'tan yükleyin.';

  @override
  String get kHelpKb51Action => 'Cüzdanı aç';

  @override
  String get kHelpKb52Title => 'Varış yeri modu nedir?';

  @override
  String get kHelpKb52Answer =>
      'Sürüş sekmesinde çevrimiçiyken nereye gittiğinizi belirleyin ve varış yeri modunu açın. Sizi en az 2 km yaklaştıran talepler önce listelenir ve Hedefinize doğru olarak işaretlenir; otomatik kabul yalnızca bunları alır.';

  @override
  String get kHelpKb52Action => 'Sürüş\'ü aç';

  @override
  String get kHelpKb53Title => 'Paylaşılan araçlar nasıl çalışır?';

  @override
  String get kHelpKb53Answer =>
      'Bir araç, sahibi ve bir yöneticinin eklediği sürücüler tarafından kullanılabilir. Aracı Sürüş sekmesinin Araç kartından seçin; aynı anda yalnızca bir sürücü kullanabilir. Bir sonraki sürücünün alabilmesi için işiniz bitince Teslim et\'e dokunun.';

  @override
  String get kHelpKb53Action => 'Sürüş\'ü aç';

  @override
  String get kHelpKb54Title => 'Hangi navigasyon uygulaması açılır?';

  @override
  String get kHelpKb54Answer =>
      'Ayarlar > Navigasyon uygulaması\'ndan Google Maps, Waze veya (Apple cihazlarda) Apple Haritalar\'ı seçebilirsiniz. Yolculuktaki Yol tarifi düğmesi seçtiğinizi açar.';

  @override
  String get kHelpKb54Action => 'Ayarları aç';

  @override
  String get kHelpKb55Title => 'TEKSI modu nedir?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI taksimetreli taksi hizmetidir; e-hailing uygulamadan yolculuk talepleri alır. Her iki türe de sahip bir iş ortağı, menüdeki Ortak Modu\'ndan birini seçer. TEKSI, taksi sürücü izninizi açar; orada Meter Digital düğmesi taksimetreyi başlatır; önce belgeleriniz, aracınız ve izniniz kontrol edilir.';

  @override
  String get kHelpKb55Action => 'Sürücü izni';

  @override
  String get kHelpKb56Title => 'Meter Digital nasıl çalışır?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital, sokaktan alınan kiralamaları operatörün tarife kartına göre ücretlendirir. Bağlıysa aracın OBD-II okuyucusuyla yolculuğu ölçer, tarife kartı izin veriyorsa GPS\'e geçer. Yolcu bindiğinde BAŞLAT\'a, gerektiğinde DURAKLAT / DEVAM\'a ve varış yerinde BİTİR\'e basın. GÜNDÜZ / GECE ve EK ÜCRET tuşları gece tarifesini ve ek ücretleri uygular. Süren bir kiralama bitirilmeden bırakılamaz.';

  @override
  String get kHelpKb56Action => 'Taksimetreyi aç';

  @override
  String get kHelpKb57Title => 'Bir kiralamayı bitirince ne olur?';

  @override
  String get kHelpKb57Answer =>
      'BİTİR ücreti hemen durdurur. Ardından yolcuları, bagajı, geçiş ücretlerini ve diğer ücretleri ve bir havalimanının söz konusu olup olmadığını (kendi ek ücretini ekler) bildirin. YOLCULUĞA DEVAM ET yolcuyu geri alır ve şu andan itibaren yeniden başlatır. Kiralama, yazdırabileceğiniz veya kopyalayabileceğiniz bir makbuzla yolculuk kaydına kaydedilir.';

  @override
  String get kHelpKb57Action => 'Taksimetreyi aç';

  @override
  String get kHelpKb58Title => 'Taksimetreyi neden açamıyorum?';

  @override
  String get kHelpKb58Answer =>
      'Taksimetre açılmadan önce uygulama, TEKSI belgelerinizin eksiksiz olduğunu, bir aracınız olduğunu ve taksi sürücü izninizin kimliğinizle (IC) eşleştiğini, süresinin dolmadığını ve kullandığınız araca ait olduğunu kontrol eder. Mesaj hangi kontrolün başarısız olduğunu söyler; belgeyi güncelleyin veya doğru aracı seçin.';

  @override
  String get kHelpKb58Action => 'Sürücü izni';

  @override
  String get kHelpKb59Title => 'OBD-II okuyucuyu nasıl bağlarım?';

  @override
  String get kHelpKb59Answer =>
      'Taksimetrenin okuyucu düğmesinden OBD-II okuyucu ekranını açın. Bir Wi-Fi okuyucuyu adresiyle ekleyin veya bir Bluetooth LE okuyucu tarayın (telefonunuzun kendi Bluetooth listesinde görünmez), seçin ve bağlanın. Bağlantı kendiliğinden yeniden kurulur. Bir tarayıcı okuyucuya bağlanamaz.';

  @override
  String get kHelpKb59Action => 'OBD-II okuyucu';

  @override
  String get kHelpKb60Title => 'Araç bilgileri neyi gösterir?';

  @override
  String get kHelpKb60Answer =>
      'Bağlı bir OBD-II okuyucuyla Araç bilgileri kilometre sayacını, yakıt seviyesini ve tahmini menzili, VIN ve ECU kimliğini, kayıtlı ve bekleyen arıza kodlarını, hazırlık monitörlerini ve aracın bildirdiği her parametreyi gösterir.';

  @override
  String get kHelpKb60Action => 'Araç bilgileri';

  @override
  String get kHelpKb61Title => 'Makbuz yazıcısını nasıl kurarım?';

  @override
  String get kHelpKb61Answer =>
      'Taksimetrenin yazıcı düğmesinden uygulama içi taramayla bulunan bir Bluetooth LE yazıcı veya IP adresiyle (port 9100) bir Wi-Fi yazıcı ekleyin, kâğıt genişliğini (58 veya 80 mm) seçin, yazıcıyı seçin ve bir deneme baskısı yapın. Makbuzlar artık doğrudan ona yazdırılır.';

  @override
  String get kHelpKb61Action => 'Makbuz yazıcısı';

  @override
  String get kHelpKb62Title => 'Taksi sürücü iznim nerede?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI iş ortakları izinlerini Sürüş > izin rozetinden görür: yüklenen taksi sürücü izni, inceleme durumu ve son geçerlilik tarihi (30 gün kala uyarıyla). Yenilendiğinde belgelerinizden yenisini yükleyin.';

  @override
  String get kHelpKb62Action => 'Sürücü izni';

  @override
  String get kHelpKb63Title => 'Destekle nasıl iletişime geçerim?';

  @override
  String get kHelpKb63Answer =>
      'Yardım ve destek\'i açın ve Bizimle sohbet edin\'e dokunun. Ekibimiz sohbette yanıt verir; fotoğraf veya video gönderebilirsiniz. Uygulama içi sesli arama için sohbetteki Desteği ara\'yı kullanın.';

  @override
  String get kHelpKb63Action => 'Destekle sohbet et';

  @override
  String get kHelpKb64Title => 'Bir yolculukla ilgili sorunu nasıl bildiririm?';

  @override
  String get kHelpKb64Answer =>
      'Rezervasyon numarasını bulmak için yolculuğu Yolculuklar\'dan açın, ardından Yardım ve destek\'te bir sohbet başlatıp ne olduğunu anlatın. Kayıp bir eşya için ne olduğunu ve nerede oturduğunuzu belirtin. Acil durumda önce SOS\'u kullanın.';

  @override
  String get kHelpKb64Action => 'Destekle sohbet et';

  @override
  String get kHelpKb65Title => 'Bildirim alacak mıyım?';

  @override
  String get kHelpKb65Answer =>
      'Android ve iPhone\'da uygulama, yolculuk talepleri (iş ortakları için), GET.coin transferleri ve operatörden gelen güncellemeler için anlık bildirimler gönderir. Telefonunuzun ayarlarında GET.ride için bildirimlere izin verin. Birine dokunmak doğru ekranı açar.';

  @override
  String get kHelpKb66Title => 'TEKSI EV sipariş edebilir miyim?';

  @override
  String get kHelpKb66Answer =>
      'Hesap > TEKSI EV ayırt, model ve donanım seçimi, sipariş ücreti, sahip, plaka, finansman, teslimat danışmanı ve teslimat tarihi adımlarında size yol gösterir. Uygulamada hiçbir ücret alınmaz; ödemeler arka ofis tarafından kaydedilir. Siparişten çıkıp daha sonra devam edebilirsiniz.';

  @override
  String get kHelpKb66Action => 'TEKSI EV ayırt';

  @override
  String get kHelpKb67Title => 'Yardım makalelerini nasıl eklerim?';

  @override
  String get kHelpKb67Answer =>
      'Yönetici > Ayarlar > Yardım makaleleri tüm makaleleri listeler. Makaleleri oluşturun, düzenleyin, kapatın veya silin; hedef kitleyi ve isteğe bağlı bir uygulama içi eylemi belirleyin. Yanıtlanmamış sorular sekmesi, kişilerin sorduğu ancak hiçbir şeyle eşleşmeyen veya yararsız olarak işaretlenen soruları gösterir; Bundan makale oluştur, sorudan yeni bir makale başlatır.';

  @override
  String get kHelpKb67Action => 'Yardım makaleleri';

  @override
  String get kHelpKb68Title => 'İş ortağı belgelerini nasıl incelerim?';

  @override
  String get kHelpKb68Answer =>
      'Yönetici > Belgeler inceleme kuyruğudur: bir belgenin dosyalarını ve otomatik kontrolünü açın, ardından bir notla onaylayın veya reddedin. Yönetici > İş ortakları bir iş ortağının durumunu belirler; ret veya engelleme, iş ortağının gördüğü bir nedenle birlikte gelir.';

  @override
  String get kHelpKb68Action => 'Belgeler';

  @override
  String get kHelpKb69Title => 'Herkese nasıl anlık bildirim gönderirim?';

  @override
  String get kHelpKb69Answer =>
      'Yönetici > Anlık bildirimler herkese, yolculara veya iş ortaklarına mesaj gönderir ve gönderilenlerin geçmişini tutar.';

  @override
  String get kHelpKb69Action => 'Anlık bildirimler';

  @override
  String get kHelpKb70Title => 'Hesabımı nasıl silerim?';

  @override
  String get kHelpKb70Answer =>
      'Ayarlar > Hesabı sil. PIN\'iniz veya bir SMS koduyla onaylayın. Yolculuk sırasında silemezsiniz; yaklaşan planlı yolculuklar ücretsiz iptal edilir. Yolculuklarınız, makbuzlarınız ve varsa bakiyeniz kayıtlarda tutulur ve dondurulur; numaranız yeni bir hesap olarak tekrar kaydolmaya açık olur. Geri dönerseniz, eski geçmişinizi yeni hesaba bağlamasını destekten isteyin.';

  @override
  String get kHelpKb70Action => 'Hesabı sil';

  @override
  String get kBookForDuplicateForOthers =>
      'Bu yolcu için zaten devam eden bir yolculuğunuz var.';

  @override
  String get kBookForDuplicateOwn =>
      'Zaten devam eden bir yolculuk talebiniz var. Aynı anda yalnızca bir tane gönderilebilir.';

  @override
  String get kBookForEnterName => 'Yolcunun adını girin.';

  @override
  String get kBookForNameTooLong => 'Ad çok uzun.';

  @override
  String get kBookForEnterPhone => 'Yolcunun telefon numarasını girin.';

  @override
  String get kFareTeksiDescription => 'Taksimetreli taksi';

  @override
  String get kFareRideDescription => 'Günlük yolculuklar';

  @override
  String get kFareComfortDescription => 'Daha yeni, daha geniş araçlar';

  @override
  String get kFareSixSeaterDescription => '6 koltuğa kadar';

  @override
  String get kFarePremiumDescription => 'Makam araçları';

  @override
  String get kRideReadAloudYourPassenger => 'Yolcunuz';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who bir konum paylaştı.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who bir fotoğraf gönderdi.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who bir sesli not gönderdi.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who bir mesaj gönderdi.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who diyor ki: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Çok Yakında';

  @override
  String get kSideMenuComingSoonBody => 'Bu özellik henüz kullanılamıyor.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Geçiş anahtarları bu sayfada değil, $host üzerinde ve GET.ride telefon uygulamasında çalışır. Bir tane kaydetmek veya onunla giriş yapmak için $host adresini açın.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'Başka bir cihazda giriş yaptınız, bu yüzden burada oturumunuz kapatıldı. Bu siz değilseniz tekrar giriş yapın ve PIN\'inizi değiştirin.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'Bu hesap izin verilen sayıda cihazda ($allowed) oturum açmış durumda, bu yüzden en uzun süre önce oturum açılan bu cihazın oturumu kapatıldı. Bu siz değilseniz tekrar giriş yapın ve PIN\'inizi değiştirin.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo =>
      'Bir fotoğraf veya video gönderin.';

  @override
  String get kSupportMediaFileUnreadable => 'Bu dosya okunamadı.';

  @override
  String get kSupportMediaFileTooBig => '50 MB\'tan küçük bir dosya seçin.';

  @override
  String get kCallRingerHandle => 'Yolculuk araması';

  @override
  String get kCallRingerMissedSubtitle =>
      'Yolculuğunuzla ilgili cevapsız arama';

  @override
  String get kCallRingerChannel => 'Yolculuk aramaları';

  @override
  String get kCallRingerMissedChannel => 'Cevapsız yolculuk aramaları';

  @override
  String get kCallRingerAccept => 'Kabul et';

  @override
  String get kCallRingerDecline => 'Reddet';

  @override
  String get kRideRepositorySignInToBook =>
      'Yolculuk ayırtmak için giriş yapın.';

  @override
  String get kRideRepositoryChooseDestination => 'Nereye gittiğinizi seçin.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Başkası için ayırtma henüz kullanılamıyor. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kRideRepositoryCannotShare => 'Bu yolculuk paylaşılamıyor.';

  @override
  String get kAccountDeletionBookingOne =>
      'Yaklaşan planlı yolculuğunuz ücretsiz iptal edilir.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Yaklaşan $count planlı yolculuğunuz ücretsiz iptal edilir.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'Tüm cihazlarda oturumunuz kapatılır ve bu hesaba tekrar giriş yapamazsınız.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'GET.wallet, GET.credit ve GET.coin bakiyeleriniz dondurulur. Önce bunları kullanın veya kapatın.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Yolculuklarınız ve makbuzlarınız yasanın gerektirdiği şekilde kayıtlarda tutulur.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Telefon numaranız serbest kalır: onunla tekrar kaydolmak yeni bir hesap oluşturur. İsterseniz destek eski geçmişinizi ona taşıyabilir.';

  @override
  String kAccountDeletionWiped(String days) {
    return '$days gün sonra kişisel bilgileriniz hesabınızdan silinir. Destek kayıtlarındaki ve yedeklerdeki kopyalar güvenle saklanır ve başka hiçbir amaçla kullanılmaz.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Yanlış PIN. Lütfen tekrar deneyin.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Önce PIN\'iniz veya bir SMS koduyla siz olduğunuzu onaylayın.';

  @override
  String get kAccountDeletionActiveRide =>
      'Önce yolculuğunuzu bitirin. Bittikten sonra hesabınızı silebilirsiniz.';

  @override
  String get kAccountDeletionAlreadyDeleted => 'Bu hesap zaten silinmiş.';

  @override
  String get kAccountDeletionFailed =>
      'Hesabınız silinemedi. Lütfen tekrar deneyin.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'Bu hizmet henüz kullanılamıyor. Lütfen daha sonra tekrar bakın.';

  @override
  String get kAppDisplayRegistrationClosedTitle => 'Yeni kayıtlar kapalı';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'Bu numaranın hesabı yok. Yeni kayıt için lütfen Yönetici ile iletişime geçin.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'Şu anda yeni hesap oluşturulamıyor. Zaten bir hesabınız varsa onun numarasıyla giriş yapın. Yeni bir hesap için lütfen Yönetici ile iletişime geçin.';

  @override
  String get kAppDisplayNoAccountTitle => 'Hesap bulunamadı';

  @override
  String get kAppDisplayNoAccountMessage =>
      'Bu numara için bir hesap yok ve yeni kayıtlar şu anda kapalı.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'Yeni yolcu hesapları duraklatıldı. Sürücü olarak kaydolabilirsiniz.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'Yeni sürücü hesapları duraklatıldı. Yolcu olarak kaydolabilirsiniz.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'Yeni iş ortağı kaydı duraklatıldı';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'Şu anda yeni iş ortağı başvurusu almıyoruz. Lütfen daha sonra tekrar bakın.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'Yeni sürücü hesapları şu anda duraklatıldı. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'Yeni yolcu hesapları şu anda duraklatıldı. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kAppDisplayPinPaused =>
      'Yeni hesaplar şu anda duraklatıldı. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth kapalı – yolculuk kodunu kullanın';

  @override
  String get kBleHandshakeSearchingDriver => 'Yolcunun telefonu aranıyor…';

  @override
  String get kBleHandshakeSearchingRider => 'Sürücünüzün telefonu aranıyor…';

  @override
  String get kBleHandshakeNearbyDriver => 'Yolcunun telefonu yakında…';

  @override
  String get kBleHandshakeNearbyRider => 'Sürücünüzün telefonu yakında…';

  @override
  String get kBleHandshakeDetectedDriver => 'Yolcu yakınınızda algılandı';

  @override
  String get kBleHandshakeDetectedRider => 'Sürücü yakınınızda algılandı';

  @override
  String get kBleHandshakeCountdown => 'Yolcu bulundu – yolculuk başlıyor';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Doğru yolcu';

  @override
  String get kBleHandshakeMatchedRider => '✓ Doğru araç';

  @override
  String get kBleHandshakeStarted => 'Yolculuk Bluetooth ile başlatıldı';

  @override
  String get kBleHandshakeUseCode => 'Yolculuk kodunu kullanın';

  @override
  String get kBleHandshakeNextToYou => 'hemen yanınızda';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m uzakta';

  @override
  String get kBookingChipsNow => 'Şimdi';

  @override
  String get kBookingChipsLater => 'Sonra';

  @override
  String kCityCancelFreeFor(String time) {
    return '$time boyunca ücretsiz iptal';
  }

  @override
  String get kCityCancelFree => 'Ücretsiz iptal';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Sürücünüz geldi: şimdi iptal etmek $amount tutar';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Kuryeniz geldi: şimdi iptal etmek $amount tutar';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Şimdi iptal etmek $amount tutar. Güvenlik nedenleri her zaman ücretsizdir.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ önceki bir yolculuktan $amount borç';
  }

  @override
  String get kCityCancelButton => 'Yolculuğu iptal et';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Yolculuğu iptal et ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Bu haftaki iptal oranınız: %$percent ($rides yolculuktan $cancels). %$limit üzerinde $minutes dk teklif gönderemezsiniz.';
  }

  @override
  String kCityCancelRateDays(
    String days,
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Son $days gündeki iptal oranınız: %$percent ($rides yolculuktan $cancels). %$limit üzerinde $minutes dk teklif gönderemezsiniz.';
  }

  @override
  String get kCourierPayerMe => 'Ben';

  @override
  String get kCourierPayerRecipient => 'Alıcı';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · $kg kg\'a kadar';
  }

  @override
  String get kCourierAddPickup => 'Nereden alınacağını ekleyin.';

  @override
  String get kCourierAddDrop => 'Nereye teslim edileceğini ekleyin.';

  @override
  String get kCourierAddRecipientPhone =>
      'Alıcının telefon numarasını ekleyin.';

  @override
  String get kCourierPhoneExample =>
      '+60 12 345 6789 gibi bir telefon numarası girin.';

  @override
  String get kCourierChooseSize => 'Paket boyutunu seçin.';

  @override
  String get kCourierChooseVehicle => 'Bir araç seçin.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'Bu paket $vehicle için çok ağır.';
  }

  @override
  String get kCourierEnterValue => 'Eşyalarınızın değerini girin.';

  @override
  String get kCourierValueOverLimit =>
      'Eşyalarınızın değeri burada sınırın üzerinde.';

  @override
  String get kCourierConfirmProhibited =>
      'Paketinizde yasaklı eşya olmadığını onaylayın.';

  @override
  String get kCourierOfferPrice => 'Fiyatınızı teklif edin.';

  @override
  String get kCourierStatusOpen => 'Kurye aranıyor';

  @override
  String get kCourierStatusAccepted => 'Kurye yolda';

  @override
  String get kCourierStatusArrived => 'Kurye alış noktasında';

  @override
  String get kCourierStatusOnTrip => 'Alıcıya gidiliyor';

  @override
  String get kCourierStatusCompleted => 'Teslim edildi';

  @override
  String get kCourierStatusCancelled => 'İptal edildi';

  @override
  String get kCourierStatusExpired => 'Kurye bulunamadı';

  @override
  String get kCourierCodeWrong => 'Bu kod doğru değil. Alıcıya tekrar sorun.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Çok fazla deneme. $minutes dk sonra tekrar deneyin.';
  }

  @override
  String get kCourierCodeCheckFailed =>
      'Kod kontrol edilemedi. Tekrar deneyin.';

  @override
  String get kCourierCodeGive =>
      'Bu kodu alıcıya verin. Kurye teslimatı bitirmek için kodu girer.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'Kodu alıcıya $channels ile de göndeririz. Kurye teslimatı bitirmek için kodu girer.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'Kodu alıcıya $channels ile göndeririz. Kurye teslimatı bitirmek için kodu girer.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS ve WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Alıcı teslimatta $amount nakit öder.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Alıcıdan $amount nakit tahsil edin.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Girilen renk değil (belgede Malayca yazılır).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Kayıtlı kişi değil: sahibinden yetki mektubu gerekli.';

  @override
  String get kDocKindsExpired => 'Süresi dolmuş.';

  @override
  String kDocKindsEndsInDays(String days) {
    return '$days gün içinde sona eriyor.';
  }

  @override
  String get kDocKindsWithinYear => 'Son 12 ay içinde olmalıdır.';

  @override
  String get kDocKindsOverAge => '15 yaşından eski: e-hailing sınırını aşıyor.';

  @override
  String get kDocKindsYearNotOnFile => 'Kayıtlı yıl değil.';

  @override
  String get kIdCheckReadPassportNumber => 'Pasaport numarası';

  @override
  String get kIdCheckReadIcNumber => 'IC numarası';

  @override
  String get kIdCheckReadIdNumber => 'Kimlik numarası';

  @override
  String get kIdCheckReadTryOnceMore => 'Bir kez daha deneyebilirsiniz.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return '$count kez daha deneyebilirsiniz.';
  }

  @override
  String get kIdCheckReadLimit =>
      '3 kez denediniz. Ekibimiz kimliğinizi kontrol edip adınızı ve adresinizi ekleyecek.';

  @override
  String get kIdCheckReadClosed =>
      'Bu kimlik kontrolü artık beklemede değil, bu yüzden yeniden okunacak bir şey yok.';

  @override
  String get kIdCheckReadBusy =>
      'Kart okuyucumuz meşgul. Lütfen bir dakika sonra tekrar deneyin.';

  @override
  String get kIdCheckReadBadPhoto =>
      'Bu fotoğrafı kullanamadık. Lütfen tekrar çekin.';

  @override
  String get kIdCheckReadFailed =>
      'Kartınızı şu anda okuyamadık. Lütfen tekrar deneyin.';

  @override
  String get kIdCheckReadOtherCard =>
      'Bu farklı bir kart. Lütfen kontrolde kullandığınız aynı MyKad\'i kullanın.';

  @override
  String get kIdCheckReadThanks =>
      'Teşekkürler, adınızı ve adresinizi okuduk. Ekibimiz kimliğinizi kontrol edecek ve size haber vereceğiz.';

  @override
  String get kIdCheckReadStillAddress =>
      'Adresinizi hâlâ okuyamadık. MyKad\'inizin ön yüzünün yeni bir fotoğrafını çekin: masada düz, iyi ışıkta, parlama olmadan.';

  @override
  String get kIdCheckReadStillName =>
      'Adınızı hâlâ okuyamadık. MyKad\'inizin ön yüzünün yeni bir fotoğrafını çekin: masada düz, iyi ışıkta, parlama olmadan.';

  @override
  String get kIdCheckReadStillBoth =>
      'Adınızı ve adresinizi hâlâ okuyamadık. MyKad\'inizin ön yüzünün yeni bir fotoğrafını çekin: masada düz, iyi ışıkta, parlama olmadan.';

  @override
  String get kIdCheckReadMale => 'Erkek';

  @override
  String get kIdCheckReadFemale => 'Kadın';

  @override
  String get kIdCheckReadOther => 'Diğer';

  @override
  String get kIdCheckReadMalaysian => 'Malezyalı';

  @override
  String get kIdCheckReadSingaporean => 'Singapurlu';

  @override
  String get kIdCheckReadIndonesian => 'Endonezyalı';

  @override
  String get kIdCheckReadThai => 'Taylandlı';

  @override
  String get kIdCheckReadFilipino => 'Filipinli';

  @override
  String get kIdCheckReadBruneian => 'Bruneyli';

  @override
  String get kIdCheckReadIndian => 'Hintli';

  @override
  String get kIdCheckReadChinese => 'Çinli';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeşli';

  @override
  String get kIdCheckReadNepali => 'Nepalli';

  @override
  String get kIdCheckReadPakistani => 'Pakistanlı';

  @override
  String get kIdCheckReadMyanmar => 'Myanmarlı';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamlı';

  @override
  String get kIdCheckReadBritish => 'İngiliz';

  @override
  String get kIdCheckReadAmerican => 'Amerikalı';

  @override
  String get kInboxJustNow => 'Az önce';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes dk önce';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours sa önce';
  }

  @override
  String get kInboxYesterday => 'Dün';

  @override
  String kInboxDaysAgo(String days) {
    return '$days gün önce';
  }

  @override
  String get kInboxMonthJan => 'Oca';

  @override
  String get kInboxMonthFeb => 'Şub';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Nis';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Haz';

  @override
  String get kInboxMonthJul => 'Tem';

  @override
  String get kInboxMonthAug => 'Ağu';

  @override
  String get kInboxMonthSep => 'Eyl';

  @override
  String get kInboxMonthOct => 'Eki';

  @override
  String get kInboxMonthNov => 'Kas';

  @override
  String get kInboxMonthDec => 'Ara';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Birkaç saniyede bir yeniden deneniyor. Kontağın açık olduğunu, okuyucunun takılı ve yakında olduğunu ve başka bir uygulama ya da telefonun ona bağlı olmadığını kontrol edin.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Birkaç saniyede bir yeniden deneniyor. Kontağın açık olduğunu ve okuyucunun Ayarlar > Bluetooth\'ta eşleştirildiğini ve başka bir uygulamada kullanılmadığını kontrol edin.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Birkaç saniyede bir yeniden deneniyor. Kontağın açık ve kablonun takılı olduğunu kontrol edin.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Birkaç saniyede bir yeniden deneniyor. Kontağın açık olduğunu ve telefonun okuyucunun Wi-Fi ağında olduğunu kontrol edin.';

  @override
  String get kObdAdaptersNameTooLong => 'Ad en fazla 60 karakter olmalıdır.';

  @override
  String get kObdAdaptersInvalidHost =>
      'Geçerli bir IP adresi veya ana bilgisayar adı girin.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port, 1 ile 65535 arasında bir tam sayı olmalıdır.';

  @override
  String get kObdAdaptersPickFromScan => 'Okuyucuyu taramadan seçin.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Okuyucuyu eşleştirilmiş aksesuarlardan seçin.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return '$years yaşında veya daha yeni araçlar';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return '$years yaşında veya daha yeni araçlar';
  }

  @override
  String get kPremiumPlusListedModels => 'listelenen modeller';

  @override
  String get kPremiumPlusListedCarModels => 'Listelenen araç modelleri';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'puanı $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return '$trips+ yolculuklu';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Sürücüler: $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'sürücüler: $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '%$percent indirim';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '%$percent indirim ($amount tutarına kadar)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'öncelikli eşleşme';

  @override
  String get kPremiumPlusNoFreeCancelsLeft =>
      'bu ay ücretsiz iptal hakkı kalmadı';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return 'bu ay $count ücretsiz iptal hakkı kaldı';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return 'bu ay $count ücretsiz iptal hakkı kaldı';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus üyesi';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Aile planınız kapsamında';

  @override
  String kPremiumPlusCoveredByHost(String host) {
    return '$host tarafından aile planıyla karşılanıyor';
  }

  @override
  String kPremiumPlusCoveredByHostS(String host) {
    return '$host tarafından aile planıyla karşılanıyor';
  }

  @override
  String get kPremiumPlusStatusActive => 'Etkin';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Ödeme zamanı geldi';

  @override
  String get kPremiumPlusStatusEnded => 'Sona erdi';

  @override
  String get kPremiumPlusStatusExpired => 'Süresi dolmuş';

  @override
  String get kPremiumPlusCantTakePremium =>
      'Henüz Premium talepleri alamazsınız. Premium için gerekenleri Hizmetler\'de görün.';

  @override
  String get kPremiumPlusTopUpToJoin =>
      'GET.Plus\'a katılmak için GET.wallet\'a bakiye yükleyin.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'GET.wallet\'a bakiye yükleyin: GET.Plus aylık $price.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'GET.Plus fiyatı az önce değişti. Kontrol edip tekrar deneyin.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus burada henüz sunulmuyor.';

  @override
  String get kPremiumPlusNotMember => 'GET.Plus üyesi değilsiniz.';

  @override
  String get kPremiumPlusFailed =>
      'Bu yapılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count talep gösterilmiyor: kapattığınız bir ek hizmet içeriyor.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count talep gösterilmiyor: kapattığınız bir ek hizmet içeriyorlar.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / dakika';

  @override
  String get kTeksiTariffOldLineA => 'a) KM veya kesri başına RM4.00';

  @override
  String get kTeksiTariffOldLineB => 'b) 200 metre başına RM0.35 veya';

  @override
  String get kTeksiTariffOldLineC => 'c) 36 saniye başına RM0.35';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 açılış ücreti';

  @override
  String get kTeksiTariffPerKm => '+ KM başına RM1.00';

  @override
  String get kTeksiTariffPerMinute => '+ dakika başına RM0.30';

  @override
  String get kTeksiTariffNewBlurb =>
      'Km ve dakika başına sabit fiyat. Daha basit ve öngörülebilir.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standart düzenlenmiş taksimetre – mesafeye veya süreye göre artar.';

  @override
  String get kTeksiTariffNewRates => 'YENİ TARİFE';

  @override
  String get kTeksiTariffOldRates => 'ESKİ TARİFE';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Tarife kartı: $name';
  }

  @override
  String get kWalletQrDamaged => 'Bu GET kodu okunamıyor. Yenisini isteyin.';

  @override
  String get kWalletQrNotGetCode =>
      'Bu bir GET ödeme kodu değil. Ödemek için bir GET.wallet QR\'ı tarayın.';

  @override
  String get kWalletQrAmountOverZero => '0\'dan büyük bir tutar girin.';

  @override
  String get kWalletQrMaxPayment =>
      'Tek bir ödeme en fazla RM100,000 olabilir.';

  @override
  String get kWalletQrNotEnoughBalance => 'GET.wallet\'ta yeterli bakiye yok.';

  @override
  String get kWalletQrAmountRange =>
      'RM0.01 ile RM100,000 arasında bir tutar girin.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Oturumunuz paylaşılan cüzdana erişemiyor. Lütfen tekrar giriş yapın.';

  @override
  String get kWalletQrPaymentFailed =>
      'Ödeme başarısız. Lütfen tekrar deneyin.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Hesap no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'GET.coin göndermek için bu kodu GET.ride\'da tarayın.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return '$name kişisine GET.coin göndermek için bu kodu GET.ride\'da tarayın.';
  }

  @override
  String get kWalletQrSharePayMe =>
      'Bana ödeme yapmak için bu kodu GET.ride\'da tarayın.';

  @override
  String kWalletQrSharePayTo(String name) {
    return '$name kişisine ödeme yapmak için bu kodu GET.ride\'da tarayın.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Tutar: $amount (kod $seconds saniye sonra geçersiz olur).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Kamerayı diğer kişinin GET.ride QR koduna tutun, kodun tamamı çerçevenin içinde olsun.';

  @override
  String get kWalletQrHowToDark =>
      'Okumak için çok mu karanlık? Fener düğmesiyle feneri açın.';

  @override
  String get kWalletQrHowToPaste =>
      'Kamera yok mu veya kod okunmuyor mu? Kodun metnini kameranın altındaki kutuya yapıştırın.';

  @override
  String get kWalletQrHowToOpens =>
      'Kodu, o kişiye GET.coin gönder\'i açar. GET.ride dışından gelen kodlar ödenmez.';

  @override
  String get kWalletQrHowToConfirm =>
      'Tutarı girin ve göndermeden önce onayı kontrol edin.';

  @override
  String get kTeamRepositoryNewTeam => 'yeni ekip';

  @override
  String get kTeamRepositoryUser => 'Kullanıcı';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'Bu davet kodu çok kısa görünüyor. Kontrol edip tekrar deneyin.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'Bu davet koduna sahip kimseyi bulamadık.';

  @override
  String get kTeamRepositoryOwnCode =>
      'Bu sizin kendi kodunuz – bir ekip arkadaşınızın kodunu girin.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'Zaten bir ekiptesiniz. Geçmek için \"Ekip değiştir\"i kullanın.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Değişiklik istemeden önce bir ekibe katılın.';

  @override
  String get kTeamRepositorySameTeam => 'Zaten o ekiptesiniz.';

  @override
  String get kTeamRepositoryRequestPending =>
      'İncelenmeyi bekleyen bir değişiklik talebiniz zaten var.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Lütfen değişiklik için bir neden belirtin.';

  @override
  String get kTeamRepositorySignIn =>
      'Ekibinizi yönetmek için lütfen giriş yapın.';

  @override
  String get kCreditRechargeEnterAmount => '0\'dan büyük bir tutar girin.';

  @override
  String get kCreditRechargeNotEnough => 'GET.wallet\'ta yeterli bakiye yok.';

  @override
  String get kCreditRechargeNoAccess =>
      'Oturumunuz paylaşılan cüzdana erişemiyor. Lütfen tekrar giriş yapın.';

  @override
  String get kCreditRechargeFailed =>
      'Yükleme başarısız. Lütfen tekrar deneyin.';

  @override
  String get kIcInfoMale => 'Erkek';

  @override
  String get kIcInfoFemale => 'Kadın';

  @override
  String get kVehicleExpiryDocument => 'Belge';

  @override
  String get kVehicleExpiryVehicle => 'Araç';

  @override
  String kVehicleExpiryLine(String vehicle, String document) {
    return '$vehicle: $document';
  }

  @override
  String kVehicleExpiryLineExpired(
    String vehicle,
    String document,
    String date,
  ) {
    return '$vehicle: $document (süresi $date tarihinde doldu)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Önce adresi seçin';

  @override
  String get kSavedPlacesGiveName => 'Yere bir ad verin';

  @override
  String get kSavedPlacesNameTooLong => 'Ad çok uzun';

  @override
  String get kSavedDraftsJustNow => 'az önce';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins dk önce';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return '$ago bir Yük Taşıma ayırtıyordunuz.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Rezervasyona devam et';

  @override
  String get kSavedDraftsStartOver => 'Baştan başla';

  @override
  String kSavedDraftsSize(String size) {
    return 'Boyut $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return '$place adresine';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return '$ago bir paket gönderiyordunuz.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Göndermeye devam et';

  @override
  String kSavedDraftsNext(String step) {
    return 'Sıradaki: $step';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return '$ago bir araç ekliyordunuz.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Eklemeye devam et';

  @override
  String get kSavedDraftsNotNow => 'Şimdi değil';

  @override
  String get kRideDraftJustNow => 'az önce';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins dk önce';
  }

  @override
  String kRideDraftLine(String when) {
    return '$when bir yolculuk ayırtıyordunuz.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return '$when $name için bir yolculuk ayırtıyordunuz.';
  }

  @override
  String get kRoadInfoMotorway => 'Otoyol';

  @override
  String get kRoadInfoTrunk => 'Ana arter yolu';

  @override
  String get kRoadInfoPrimary => 'Birincil yol';

  @override
  String get kRoadInfoSecondary => 'İkincil yol';

  @override
  String get kRoadInfoTertiary => 'Üçüncül yol';

  @override
  String get kRoadInfoMinor => 'Tali yol';

  @override
  String get kRoadInfoResidential => 'Yerleşim yolu';

  @override
  String get kRoadInfoService => 'Servis yolu';

  @override
  String get kRoadInfoLivingStreet => 'Yaya öncelikli sokak';

  @override
  String get kCoinTransferEnterRecipient =>
      'Bir telefon numarası veya cüzdan kimliği girin.';

  @override
  String get kCoinTransferNotSelf => 'Kendinize jeton gönderemezsiniz.';

  @override
  String get kCoinTransferEnterAmount => '0\'dan büyük bir tutar girin.';

  @override
  String get kCoinTransferNotEnough => 'Göndermek için yeterli GET.coin yok.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Alıcı bulunamadı. Numarayı kontrol edip tekrar deneyin.';

  @override
  String get kCoinTransferSignInToSend =>
      'GET.coin göndermek için tekrar giriş yapın.';

  @override
  String get kCoinTransferNotSetUp =>
      'GET.coin gönderimi bu sunucuda henüz ayarlanmadı.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer talebi başarısız. Lütfen tekrar deneyin.';

  @override
  String get kCoinTransferAlreadyHandled => 'Bu transfer talebi zaten işlendi.';

  @override
  String get kCoinTransferNotFound => 'Transfer talebi bulunamadı.';

  @override
  String get kCoinTransferNotYours => 'Bu transfer talebi size yönelik değil.';

  @override
  String get kCoinTransferSignInToRespond =>
      'Yanıt vermek için tekrar giriş yapın.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Bir şeyler ters gitti. Lütfen tekrar deneyin.';

  @override
  String get kCoinTransferTheRecipient => 'Alıcı';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who kabul etti. $coins gönderildi.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who reddetti. Jeton gönderilmedi.';
  }

  @override
  String get kCoinTransferCancelled =>
      'Talep iptal edildi. Jeton gönderilmedi.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who zamanında yanıt vermedi. Jeton gönderilmedi.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'Transfer başarısız: kabul edildiğinde yeterli GET.coin yoktu.';

  @override
  String get kCoinTransferTheSender => 'gönderen';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return '$name kişisinden $coins aldınız.';
  }

  @override
  String get kCoinTransferExpired => 'Bu transfer talebinin süresi doldu.';

  @override
  String get kCoinTransferSenderShort =>
      'Gönderenin artık bu transfer için yeterli GET.coin\'i yok.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride şu anda burada kullanılamıyor.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Yolcunun $fare ücretinden fazlasını teklif edin.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'Bu, ücretin $times katından fazla.';
  }

  @override
  String get kRideBiddingNewDriver => 'Yeni sürücü';

  @override
  String kRideBiddingTrip(String count) {
    return '$count yolculuk';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count yolculuk';
  }

  @override
  String get kRideOffersCheapest => 'En ucuz';

  @override
  String get kRideOffersNearest => 'En yakın';

  @override
  String get kRideOffersTopRated => 'En yüksek puanlı';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count tane daha bekliyor';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'Bu iş için bir araç gerekiyor. İş ortağı bölümünde kullandığınız aracı seçin, ardından teklif verebilirsiniz.';

  @override
  String get kRideOffersPaused =>
      'Bu hafta çok fazla yolculuk iptal ettiniz, bu yüzden teklifler bir süreliğine durduruldu.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'Bu hafta çok fazla yolculuk iptal ettiniz. Saat $time itibarıyla yeniden teklif gönderebilirsiniz.';
  }

  @override
  String get kRideOffersDeclined => 'Yolcu teklifinizi reddetti.';

  @override
  String get kRideOffersAmount =>
      'Yolcunun ücretini veya daha fazlasını, en fazla 4 katını teklif edin.';

  @override
  String get kRideOffersClosed => 'Bu talep artık açık değil.';

  @override
  String get kRideOffersGone => 'Bu teklif artık geçerli değil.';

  @override
  String get kRideOffersTooMany => 'Bu talepte çok fazla teklif var.';

  @override
  String get kRideOffersCouldNotSend =>
      'Gönderilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kRideChatSent => 'Gönderildi';

  @override
  String get kRideChatDelivered => 'İletildi';

  @override
  String get kRideChatRead => 'Okundu';

  @override
  String get kRideChatSharedLocation => 'Konum paylaştı';

  @override
  String get kRideChatSentVoiceNote => 'Sesli not gönderdi';

  @override
  String get kRideChatSentPhoto => 'Fotoğraf gönderdi';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Fotoğraf: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'Bu fotoğraf okunamadı.';

  @override
  String get kRideChatPhotoTooBig => '15 MB\'tan küçük bir fotoğraf seçin.';

  @override
  String get kRideChatRiderAtPickup => 'Alış noktasındayım';

  @override
  String get kRideChatRiderLate => '2 dakika gecikiyorum';

  @override
  String get kRideChatRiderCallMe => 'Lütfen beni arayın';

  @override
  String get kRideChatOk => 'Tamam';

  @override
  String get kRideChatDriverArrived => 'Geldim';

  @override
  String get kRideChatDriverOnWay => 'Yoldayım';

  @override
  String get kRideChatDriverTraffic => 'Trafiğe takıldım, 5 dakika';

  @override
  String get kRideChatToday => 'Bugün';

  @override
  String get kRideChatYesterday => 'Dün';

  @override
  String kScheduledRidesDay(String count) {
    return '$count gün';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count gün';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count saat';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count dakika';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Şu andan en az $lead sonrası için bir saat seçin.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Yolculuklar en fazla $count gün öncesinden ayırtılabilir.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Yolculuklar en fazla $count gün öncesinden ayırtılabilir.';
  }

  @override
  String get kScheduledRidesHire => 'Kiralama';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · $day. gün';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · $day. gün / $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Ayırtıldı · saat yaklaşınca sürücü aranacak';

  @override
  String get kScheduledRidesStatusAssigned => 'Sürücü onaylandı';

  @override
  String get kScheduledRidesStatusDriverComing => 'Sürücünüz yolda';

  @override
  String get kScheduledRidesStatusFinding => 'Sürücünüz şimdi aranıyor';

  @override
  String get kScheduledRidesStatusCompleted => 'Tamamlandı';

  @override
  String get kScheduledRidesStatusLateCharged =>
      'İptal edildi · geç iptal ücreti alındı';

  @override
  String get kScheduledRidesStatusLateDue =>
      'İptal edildi · geç iptal ücreti sonraki yolculuğunuza eklendi';

  @override
  String get kScheduledRidesStatusLatePaid =>
      'İptal edildi · geç iptal ücreti ödendi';

  @override
  String get kScheduledRidesStatusCancelled => 'İptal edildi';

  @override
  String get kScheduledRidesStatusExpired =>
      'Sürücü bulunamadı · ücret alınmadı';

  @override
  String get kScheduledRidesErrOff => 'Planlı yolculuklar kullanılamıyor.';

  @override
  String get kScheduledRidesErrTime => 'Başka bir alış saati seçin.';

  @override
  String get kScheduledRidesErrLimit => 'Zaten 5 yaklaşan yolculuğunuz var.';

  @override
  String get kScheduledRidesErrTaken => 'Bu yolculuğu başka bir sürücü aldı.';

  @override
  String get kScheduledRidesErrClash =>
      'Bu yolculuktan bir saat içinde zaten bir yolculuğunuz var.';

  @override
  String get kScheduledRidesErrOnTrip => 'Yolculuk zaten başladı.';

  @override
  String get kScheduledRidesErrClosed => 'Bu rezervasyon artık iptal edilemez.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'İlgileniyorum olarak işaretleyin: ne zaman kabul edebileceğiniz size bildirilecek.';

  @override
  String get kScheduledRidesErrTooLate =>
      'Bunun için alış saatine çok az kaldı.';

  @override
  String get kScheduledRidesErrOfferGone => 'Bu talep artık açık değil.';

  @override
  String get kScheduledRidesErrCodeSelf => 'Bu sizin kendi kodunuz.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Eşleşmeyen çok fazla kod. Daha sonra tekrar deneyin.';

  @override
  String get kScheduledRidesErrCode =>
      'Sürücünün My Ride kodunu kontrol edin veya GET.me QR\'ını tarayın.';

  @override
  String get kScheduledRidesErrFare =>
      'Ücret hesaplanamadı. Lütfen tekrar deneyin.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name bu yolculuğu size devretmek istiyor';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'Bir sürücü bu yolculuğu size devretmek istiyor';

  @override
  String get kScheduledRidesChosen => 'Bir yolcu bu yolculuk için sizi seçti';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return '$name kişisinin kabul etmesi bekleniyor';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Sürücünün kabul etmesi bekleniyor';

  @override
  String get kScheduledRidesToday => 'Bugün';

  @override
  String get kScheduledRidesTomorrow => 'Yarın';

  @override
  String get kVehicleAssignmentOwner => 'Sahibi';

  @override
  String get kVehicleAssignmentDriver => 'Sürücü';

  @override
  String get kVehicleAssignmentCoDriver => 'Yardımcı sürücü';

  @override
  String get kVehicleAssignmentDrivingNow => 'Şu an kullanılıyor';

  @override
  String get kVehicleAssignmentAvailable => 'Müsait';

  @override
  String get kVehicleAssignmentPendingReview => 'İnceleme bekliyor';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Kurulum tamamlanmadı';

  @override
  String get kVehicleAssignmentContactAdmin => 'Yöneticiyle iletişime geçin';

  @override
  String get kVehicleAssignmentVehicle => 'Araç';

  @override
  String get kVehicleAssignmentLocked =>
      'Bu araç kilitli. Bir yöneticiyle iletişime geçin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'Bir yönetici bu aracı hâlâ inceliyor.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Önce kurulumu tamamlayın.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'Sahibi kurulumu tamamlamadı.';

  @override
  String get kVehicleAssignmentSignInToUse =>
      'Bir aracı kullanmak için tekrar giriş yapın.';

  @override
  String get kVehicleAssignmentInUse =>
      'Bu aracı başka bir sürücü kullanıyor. Önce teslim etmesini isteyin.';

  @override
  String get kVehicleAssignmentBusy =>
      'Zaten başka bir araç kullanıyorsunuz. Önce onu teslim edin.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'Artık bu araca atanmış değilsiniz.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'Bu aracın kullanımı henüz onaylanmadı.';

  @override
  String get kVehicleAssignmentTooOld =>
      'Bu araç buradaki Partner Service türünüz için çok eski.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Bu araç seçilemedi. Lütfen tekrar deneyin.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Aracı teslim etmek için tekrar giriş yapın.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Araç teslim edilemedi. Tekrar deneyin.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'Nasıl gidilir · $count adım ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'Nasıl gidilir · $count adım ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'Şu anda müsait havalimanı sürücüsü yok. Lütfen birkaç dakika sonra tekrar deneyin.';

  @override
  String get kAirportQueueTheAirport => 'havalimanı';

  @override
  String get kAirportQueueThePlace => 'yer';

  @override
  String get kAirportQueueAirportQueue => 'havalimanı sırası';

  @override
  String get kAirportQueuePlaceQueue => 'yer sırası';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service sırası';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Havalimanı dışında';

  @override
  String get kAirportQueueOutsidePlace => 'Yerin dışında';

  @override
  String kAirportQueueAt(String where) {
    return '$where konumunda';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return '$where konumunda bırakıldı';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'Sırada: $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Sıra siparişi';

  @override
  String get kAirportQueueAirportOrder => 'Havalimanı siparişi';

  @override
  String get kAirportQueueCantJoin => 'Sıraya girilemiyor';

  @override
  String get kAirportQueueNormalOrders => 'Normal siparişler.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Havalimanı siparişleri almak için bekleme alanına gidin.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Yer siparişleri almak için bekleme alanına gidin.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return '$queue için $min dk içinde bekleme alanına gidin.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'Bekleme alanından çıktınız. Yerinizi korumak için $min dk içinde geri dönün.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return '/ $total bekleyen · yerinizi korumak için alanda kalın';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Havalimanında alış';

  @override
  String get kAirportQueuePickupAtPlace => 'Yerde alış';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Aracınızın henüz onaylı bir hizmet türü yok, bu yüzden havalimanı sırasına giremez. Aracınızda bir tane seçin veya onaylamasını destekten isteyin.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Aracınızın henüz onaylı bir hizmet türü yok, bu yüzden yer sırasına giremez. Aracınızda bir tane seçin veya onaylamasını destekten isteyin.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Yalnızca $where konumunda yolcu bırakan sürücüler havalimanı siparişlerini bekleyebilir.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Yalnızca $where konumunda yolcu bırakan sürücüler yer siparişlerini bekleyebilir.';
  }

  @override
  String get kMygigNoCharge => 'Ücret yok';

  @override
  String kMygigPctOfFare(String pct) {
    return 'Her ücretin %$pct\'i';
  }

  @override
  String kMygigPerTrip(String amount) {
    return 'Yolculuk başına $amount';
  }

  @override
  String kMygigPerDay(String amount) {
    return 'Günlük $amount';
  }

  @override
  String kMygigPerWeek(String amount) {
    return 'Haftalık $amount';
  }

  @override
  String kMygigPerMonth(String amount) {
    return 'Aylık $amount';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '6 ayda bir $amount';
  }

  @override
  String kMygigPerYear(String amount) {
    return 'Yıllık $amount';
  }

  @override
  String get kMygigADay => 'günlük';

  @override
  String get kMygigAWeek => 'haftalık';

  @override
  String get kMygigAMonth => 'aylık';

  @override
  String get kMygigEveryHalf => '6 ayda bir';

  @override
  String get kMygigAYear => 'yıllık';

  @override
  String get kMygigLenToday => 'bugün';

  @override
  String get kMygigLenWeek => '1 hafta';

  @override
  String get kMygigLenMonth => '1 ay';

  @override
  String get kMygigLenHalf => '6 ay';

  @override
  String get kMygigLenYear => '1 yıl';

  @override
  String get kMygigPlanNone => 'Sizin için myGiG ücreti yok.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG ücreti: $fee, her yolculuk bittiğinde GET.credit\'inizden alınır.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG kartı $date tarihine kadar etkin.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG kartı gerekli: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'Bugün myGiG: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'Bugün myGiG: $today / $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Kayıtlı · get.ride $version (en son sürüm). Ad gerekmez. Ücreti uygulamasına gönderebilirsiniz.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Kayıtlı · get.ride $version, en son sürüm değil. Ad gerekmez. Yolculuk bağlantısını WhatsApp veya SMS ile gönderin.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Kayıtlı · get.ride $version, en son sürüm değil ($latest). Ad gerekmez. Yolculuk bağlantısını WhatsApp veya SMS ile gönderin.';
  }

  @override
  String get kMygigOlderVersion => 'eski bir sürüm';

  @override
  String get kMygigNoteNone =>
      'Adını girin. Yolculuk bağlantısını WhatsApp veya SMS ile gönderin.';

  @override
  String get kMygigNoteBlocked =>
      'Ondan yeniden yolculuk almak için myGiG ayarlarında engeli kaldırın.';

  @override
  String get kMygigNoteShort => 'Numara tamamlanınca kontrol ediliyor…';

  @override
  String get kMygigWayApp => 'Uygulamasına gönder';

  @override
  String get kMygigWayWhatsapp => 'WhatsApp bağlantısı gönder';

  @override
  String get kMygigWaySms => 'SMS bağlantısı gönder';

  @override
  String get kMygigWayHere => 'Bu telefonda göster';

  @override
  String get kMygigWayAppSub =>
      'get.ride\'da kabul eder ve yolculuğu oradan takip eder';

  @override
  String get kMygigWayLinkSub =>
      'Ücreti kabul edip yolculuğu takip etmek için yolculuk bağlantısı';

  @override
  String get kMygigWayHereSub => 'Telefonunuzu yolcuya çevirin';

  @override
  String get kMygigPayCash => 'Nakit';

  @override
  String get kMygigPayLink => 'Bağlantıyla öde';

  @override
  String get kMygigHost => 'sahibi';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host kişisinin GET.wallet\'ı';
  }

  @override
  String get kMygigAccount => 'hesap';

  @override
  String kMygigPayBusiness(String name) {
    return 'Kurumsal · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Kayıtlı değil: nakit veya bağlantıyla ödeme. Bu yolculuk için iptal veya gelmeme ücreti yok: sonradan ücret alınacak bir hesap yok.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Nakit ödeme: iptal veya gelmeme ücreti yok. Bunları karşılamak için GET.wallet$more seçin.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Bağlantıyla ödeme: iptal veya gelmeme ücreti yok. Bunları karşılamak için GET.wallet$more seçin.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', kurumsal';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount iptal ücreti';
  }

  @override
  String get kMygigNoCancelFee => 'iptal ücreti yok';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount gelmeme ücreti';
  }

  @override
  String get kMygigNoNoShowFee => 'gelmeme ücreti yok';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'Kabul ettikten sonra ($min dk sonra) iptal ederse veya gelmezse: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Ücret · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Yoğun saat · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Bagaj · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Alış noktasına geliş · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Alış noktasına geliş · $km km (alınmadı)';
  }

  @override
  String get kMygigPlaceFee => 'Yer ücreti';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · alış';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · bırakış';
  }

  @override
  String get kMygigServiceTax => 'Hizmet vergisi';

  @override
  String get kMygigRoundedUp => 'Yukarı yuvarlandı';

  @override
  String get kMygigTaxIncluded => 'Fiyata hizmet vergisi dahil';

  @override
  String kMygigBagsSmall(String count) {
    return '$count küçük';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count orta';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count büyük';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list çanta';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list çanta';
  }

  @override
  String get kMygigNoLuggage => 'Bagaj yok';

  @override
  String get kMygigSizeSmall => 'Küçük';

  @override
  String get kMygigSizeSmallHint => 'Sırt çantası, el çantası';

  @override
  String get kMygigSizeMedium => 'Orta';

  @override
  String get kMygigSizeMediumHint => '56 cm\'ye kadar kabin çantası';

  @override
  String get kMygigSizeLarge => 'Büyük';

  @override
  String get kMygigSizeLargeHint => 'Bagaja verilen bavul, koli';

  @override
  String get kMygigFollowingApp => 'Kendi uygulamasında takip ediyor';

  @override
  String get kMygigNotShared => 'Paylaşılmadı';

  @override
  String get kMygigTripLinkSent => 'Yolculuk bağlantısı gönderildi';

  @override
  String get kMygigFollowingLink => 'Yolculuk bağlantısından takip ediyor';

  @override
  String get kMygigRefNobody =>
      'get.ride myGiG\'i şimdilik kapattı. Yolculuk taleplerini her zamanki gibi almaya devam edebilirsiniz.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG yalnızca seçilen sürücülere açık. İstemek için get.ride destek ile iletişime geçin.';

  @override
  String get kMygigRefBlocked =>
      'get.ride hesabınız için myGiG\'i kapattı. Nedenini öğrenmek için destekle iletişime geçin.';

  @override
  String get kMygigRefLimit => 'Bugünkü myGiG sınırına ulaştınız.';

  @override
  String get kMygigRefPassNeeded =>
      'myGiG yolculukları almak için bir myGiG kartı alın.';

  @override
  String get kMygigRefOffline => 'myGiG yolculuğu almak için çevrimiçi olun.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG için etkin bir araç gerekir. Önce kullandığınız aracı seçin.';

  @override
  String get kMygigRefEnded => 'Bu talep sona erdi. Tekrar gönderin.';

  @override
  String get kMygigRefUnavailable => 'myGiG şu anda kullanılamıyor.';

  @override
  String get kMygigOffForYou => 'myGiG sizin için kapalı';

  @override
  String get kMygigLimitReached => 'Günlük myGiG sınırına ulaşıldı';

  @override
  String get kMygigOnARide => 'Bir yolculuktasınız';

  @override
  String get kMygigFinishRideFirst => 'Önce şu anki yolculuğunuzu bitirin.';

  @override
  String get kAppIconsStandard => 'Standart';

  @override
  String get kAppIconsChineseNewYear => 'Çin Yeni Yılı';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramazan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya (Ramazan Bayramı)';

  @override
  String get kAppIconsHarvest => 'Gawai ve Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka ve Malezya Günü';

  @override
  String get kAppIconsMidAutumn => 'Ay Festivali';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Noel';

  @override
  String get kAppIconsNewYear => 'Yılbaşı';

  @override
  String get kAppIconsMonsoon => 'Muson';

  @override
  String get kAppIconsPayday => 'Maaş günü';

  @override
  String get kActiveLocationOnline => 'Çevrimiçisiniz';

  @override
  String get kActiveLocationOnlineText =>
      'Yakındaki yolcuların sizi bulabilmesi için konumunuz paylaşılıyor.';

  @override
  String get kActiveLocationTrip => 'Yolculuk sürüyor';

  @override
  String get kActiveLocationTripText => 'Konumunuz yolcunuzla paylaşılıyor.';

  @override
  String get kActiveLocationRider => 'Sürücünüz yolda';

  @override
  String get kActiveLocationRiderText => 'Konumunuz sürücünüzle paylaşılıyor.';

  @override
  String get kActiveLocationMeter => 'Meter Digital çalışıyor';

  @override
  String get kActiveLocationMeterText => 'Ücret için yolculuk ölçülüyor.';

  @override
  String get kActiveLocationChannel => 'Canlı konum';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Numara doğrulanamadı. Lütfen tekrar deneyin.';

  @override
  String get kAuthRepositoryNoSession =>
      'Doğrulama başarısız – oturum döndürülmedi.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Giriş hizmetine ulaşılamadı. Bağlantınızı kontrol edin veya bir SMS koduyla giriş yapın.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'PIN\'inizi değiştirmek için tekrar giriş yapın.';

  @override
  String get kAuthRepositoryIncorrectPin =>
      'Yanlış PIN. Lütfen tekrar deneyin.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'PIN\'iniz kontrol edilemedi. Lütfen tekrar deneyin.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Önce siz olduğunuzu onaylayın: mevcut PIN\'inizi girin veya \"PIN\'inizi mi unuttunuz?\"u kullanın.';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Mevcut PIN yanlış. Lütfen tekrar deneyin.';

  @override
  String get kAvatarUnreadable => 'Bu fotoğraf okunamadı.';

  @override
  String get kAvatarTooBig => '5 MB\'tan küçük bir fotoğraf seçin.';

  @override
  String get kPhoneRulesNotAvailable => 'Kullanılamıyor';

  @override
  String get kPhoneRulesNewAccountsClosed => 'Yeni hesaplar kapalı';

  @override
  String get kPhoneRulesTooManySignUps => 'Şu anda çok fazla kayıt var';

  @override
  String get kPhoneRulesCheckNumber => 'Numaranızı kontrol edin';

  @override
  String get kPhoneRulesCantSignIn => 'Bu numara giriş için kullanılamaz.';

  @override
  String get kPinChangeVerifyTitle => 'Mevcut PIN\'inizi girin';

  @override
  String get kPinChangeVerifySubtitle =>
      'PIN\'inizi değiştirmek için kimliğinizi doğrulayın';

  @override
  String get kPinChangeCodeTitle => 'Kodu girin';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return '$phone numarasına 6 haneli bir kod gönderdik';
  }

  @override
  String get kPinChangeYourPhone => 'telefonunuz';

  @override
  String get kPinChangeCreateNewTitle => 'Yeni PIN\'inizi oluşturun';

  @override
  String get kPinChangeCreateTitle => 'PIN\'inizi oluşturun';

  @override
  String get kPinChangeCreateSubtitle => 'Giriş için 6 haneli bir PIN seçin';

  @override
  String get kPinChangeConfirmTitle => 'Yeni PIN\'inizi onaylayın';

  @override
  String get kPinChangeConfirmSubtitle => 'Neredeyse bitti! Bir kez daha girin';

  @override
  String get kPinChangeMustBe6 => 'PIN 6 haneli olmalıdır.';

  @override
  String get kPinChangeMismatch =>
      'PIN\'ler eşleşmiyor. Lütfen tekrar deneyin.';

  @override
  String get kPinChangeSameAsCurrent =>
      'Yeni PIN mevcut PIN\'den farklı olmalıdır.';

  @override
  String get kAuthUtilsEnterName => 'Lütfen adınızı girin.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Adınız en fazla $max karakter olabilir.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'Mağaza incelemesi girişi kapalı. Kendi numaranızla giriş yapın.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Giriş hizmetine ulaşılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kAuthUtilsIncorrectPin => 'Yanlış PIN. Lütfen tekrar deneyin.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Çok fazla yanlış PIN. PIN\'iniz şimdilik kilitli, bu yüzden bir SMS koduyla giriş yapın.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Yanlış PIN. $count deneme hakkı kaldı.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Yanlış PIN. $count deneme hakkı kaldı.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN $minutes dakika kilitlendi veya bir SMS koduyla giriş yapın.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN $minutes dakika kilitlendi veya bir SMS koduyla giriş yapın.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Çok fazla hatalı deneme. $minutes dakika sonra tekrar deneyin.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Çok fazla hatalı deneme. $minutes dakika sonra tekrar deneyin.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Bu ağdan çok fazla deneme yapıldı. $minutes dakika sonra tekrar deneyin.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Bu ağdan çok fazla deneme yapıldı. $minutes dakika sonra tekrar deneyin.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'Bu cihaz hesap oluşturmak için desteklenmiyor. Lütfen gerçek bir telefonda kaydolun veya bunun bir hata olduğunu düşünüyorsanız destekle iletişime geçin.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'Bu cihaz zaten birkaç hesaba bağlı, bu yüzden burada yeni bir hesap oluşturulamaz. Lütfen mevcut hesabınıza giriş yapın veya bunun bir hata olduğunu düşünüyorsanız destekle iletişime geçin.';

  @override
  String get kAuthUtilsInvalidPhone => 'Geçerli bir telefon numarası girin.';

  @override
  String get kAuthUtilsSameNumber => 'Bu zaten sizin numaranız.';

  @override
  String get kAuthUtilsNumberTaken => 'Bu numara zaten başka bir hesaba bağlı.';

  @override
  String get kDocAutoCheckNotRead =>
      'Okuyamadık. İyi ışıkta, dört köşesi de görünen net bir fotoğraf çekin.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'Bu dosyayı okuyamadık. Belgenin bir fotoğrafını yükleyin.';

  @override
  String get kDocAutoCheckTooBig =>
      'Dosya çok büyük. Daha küçük bir fotoğraf yükleyin.';

  @override
  String get kDocAutoCheckNoFile => 'Dosyayı açamadık. Tekrar yükleyin.';

  @override
  String get kDocAutoCheckNotADocument => 'Bu bir belgeye benzemiyor.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'Bu, istenen belge değil, farklı bir belge gibi görünüyor.';

  @override
  String get kDocAutoCheckExpired =>
      'Bu belgenin süresi dolmuş. Yenilenmiş olanı yükleyin.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'Son geçerlilik tarihini okuyamadık.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'Son geçerlilik tarihini net okuyamadık.';

  @override
  String get kDocAutoCheckNoPlateRead => 'Plaka numarasını okuyamadık.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'Üzerindeki plaka numarası bu araca ait değil.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'Sahibin adını veya kimlik numarasını okuyamadık.';

  @override
  String get kDocAutoCheckIdDiffers =>
      'Üzerindeki kimlik numarası sizin değil.';

  @override
  String get kDocAutoCheckNoIdRead =>
      'Üzerindeki kimlik numarasını okuyamadık.';

  @override
  String get kDocAutoCheckNameDiffers => 'Üzerindeki ad sizin değil.';

  @override
  String get kDocAutoCheckNoNameRead => 'Üzerindeki adı okuyamadık.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'Üzerindeki fotoğraf özçekiminizle eşleşmiyor.';

  @override
  String get kDocAutoCheckFaceId =>
      'Üzerindeki fotoğraf kimlik fotoğrafınızla eşleşmiyor.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'Araç fotoğraflarınızın hiçbiri plakayı net göstermiyor.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'Üzerindeki araç numarası araçlarınızdan biri değil. Önce taksiyi ekleyin veya sahibinden size erişim vermesini isteyin.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'Üzerindeki sahip, aracın ruhsatıyla eşleşmiyor.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Belge numarası';

  @override
  String get kDocAutoCheckFieldStartDate => 'Başlangıç tarihi';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Son geçerlilik tarihi';

  @override
  String get kDocAutoCheckFieldInsurer => 'Sigortacı';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Araç plakası';

  @override
  String get kDocAutoCheckFieldName => 'Ad';

  @override
  String get kDocAutoCheckFieldIdNumber => 'Kimlik numarası';

  @override
  String get kDriverServicesCar => 'Araç';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service duraklatıldı: araç $years yıl sınırını aşıyor';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service: $document bekleniyor';
  }

  @override
  String get kDriverServicesADocument => 'bir belge';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service: araç izni bekleniyor';
  }

  @override
  String get kDriverServicesTabTransport => 'Ulaşım';

  @override
  String get kDriverServicesTabDeliveries => 'Teslimatlar';

  @override
  String get kDriverServicesNotInType => 'Partner Service türünüzde yok';

  @override
  String get kDriverServicesCarNotApproved =>
      'Aracınızın hizmeti henüz onaylanmadı';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'Bu araçta $seats koltuk var';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return '$service aracı gerekir';
  }

  @override
  String get kDriverServicesPermitMissing => 'İzin eksik';

  @override
  String get kDriverServicesNotInArea => 'Bölgenizde sunulmuyor';

  @override
  String get kDriverServicesMainServices => 'Ana hizmetler';

  @override
  String get kDriverServicesStreetHail => 'Sokaktan yolcu alma';

  @override
  String get kDriverServicesStreetHailHint => 'Sizi yolda durduran yolcular';

  @override
  String get kDriverServicesMeterHail => 'Taksimetre (sokaktan alma)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Yanınıza gelen yolcu için taksimetreyi başlatın';

  @override
  String get kDriverServicesHailDestination =>
      'Varış yeri belirtilerek sokaktan alma';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Nereye gittiklerini girin ve önce ücreti söyleyin';

  @override
  String get kDriverServicesAddOns => 'Ek hizmetler';

  @override
  String get kDriverServicesAddOnsHint => 'Bunları isteyen talepler';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service açık. Bu talepleri alacaksınız.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service kapalı. Bu talepleri almayacaksınız.';
  }

  @override
  String get kDriverServicesKeptOn => 'get.ride tarafından açık tutuluyor';

  @override
  String get kDriverServicesKeptOff => 'get.ride tarafından kapalı tutuluyor';

  @override
  String get kDriverServicesLocked =>
      'get.ride tarafından ayarlandı. Değiştirmek için destekle iletişime geçin.';

  @override
  String get kDriverServicesFooter =>
      'Yalnızca açık olan hizmetler için talep alırsınız. Gri görünen hizmetler bu araca, Partner Service türünüze veya izinlerinize uymuyor. Değişiklikler hemen uygulanır.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'yanınıza gelen yolcu için taksimetreyi başlatamazsınız';

  @override
  String get kDriverServicesWhatSetDestination =>
      'sokaktan alınan yolcu için varış yeri belirleyemezsiniz';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service kapalı';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride $service hizmetini sizin için kapalı tutuyor, bu yüzden $action. Değiştirmek için destekle iletişime geçin.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'Hizmetler\'de $service hizmetini kapattınız, bu yüzden $action. Önce Hizmetler\'de açın.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Depo kapasitesi $min ile $max litre arasında olmalıdır.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Ortalama tüketim $min ile $max L/100 km arasında olmalıdır.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'bu aracın kendi yakıt kullanımından ölçüldü';

  @override
  String get kFuelRangeSourceFuelRate => 'motorun canlı yakıt oranından';

  @override
  String get kFuelRangeSourceMaf => 'canlı hava akışından tahmin edildi';

  @override
  String get kFuelRangeSourceConfigured =>
      'girdiğiniz ortalama – henüz canlı ölçüm yok';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Destekle canlı paylaşılıyor · $left kaldı';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service henüz kullanılamıyor. Lütfen daha sonra tekrar bakın.';
  }

  @override
  String get kServiceBoxesSoon => 'YAKINDA';

  @override
  String get kServiceBoxesNew => 'YENİ';

  @override
  String get kMygigHireKindTrip => 'myGiG yolculuğu';

  @override
  String get kMygigHireKindHourly => 'Saatlik kiralama';

  @override
  String get kMygigHireKindDaily => 'Günlük kiralama';

  @override
  String get kMygigHireKindWeekly => 'Haftalık kiralama';

  @override
  String get kMygigHireKindMonthly => 'Aylık kiralama';

  @override
  String get kMygigHireChipTrip => 'Yolculuk';

  @override
  String get kMygigHireChipHourly => 'Saatlik';

  @override
  String get kMygigHireChipDaily => 'Günlük';

  @override
  String get kMygigHireChipWeekly => 'Haftalık';

  @override
  String get kMygigHireChipMonthly => 'Aylık';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return 'saatlik $hour, günlük $day, haftalık $week, aylık $month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes dk';
  }

  @override
  String get kMygigHireLeadOneHour => '1 saat';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours saat';
  }

  @override
  String get kMygigHireLeadOneDay => '1 gün';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days gün';
  }

  @override
  String get kMygigHireDayMon => 'Pzt';

  @override
  String get kMygigHireDayTue => 'Sal';

  @override
  String get kMygigHireDayWed => 'Çar';

  @override
  String get kMygigHireDayThu => 'Per';

  @override
  String get kMygigHireDayFri => 'Cum';

  @override
  String get kMygigHireDaySat => 'Cmt';

  @override
  String get kMygigHireDaySun => 'Paz';

  @override
  String get kMygigHireMonthJan => 'Oca';

  @override
  String get kMygigHireMonthFeb => 'Şub';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Nis';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Haz';

  @override
  String get kMygigHireMonthJul => 'Tem';

  @override
  String get kMygigHireMonthAug => 'Ağu';

  @override
  String get kMygigHireMonthSep => 'Eyl';

  @override
  String get kMygigHireMonthOct => 'Eki';

  @override
  String get kMygigHireMonthNov => 'Kas';

  @override
  String get kMygigHireMonthDec => 'Ara';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from–$to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return 'ÖÖ $time';
  }

  @override
  String kMygigHireClockPm(String time) {
    return 'ÖS $time';
  }

  @override
  String get kMygigHireToday => 'Bugün';

  @override
  String get kMygigHireTomorrow => 'Yarın';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$day $month $weekday';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Saatlik kiralama · $hours saat';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Saatlik kiralama · $hours saat, yönlendirmeye göre';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Günlük kiralama · $days gün, günde $hours sa';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Günlük kiralama · $days gün, günde $hours sa';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Haftalık kiralama · $weeks hafta, $weekdays, günde $hours sa';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Haftalık kiralama · $weeks hafta, $weekdays, günde $hours sa';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Aylık kiralama · $months ay, $weekdays, günde $hours sa';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Aylık kiralama · $months ay, $weekdays, günde $hours sa';
  }

  @override
  String get kMygigHireLaterOff =>
      'Burada ileri tarihli rezervasyon sunulmuyor.';

  @override
  String get kMygigHireChooseStart => 'Başlangıç tarihini ve saatini seçin.';

  @override
  String get kMygigHireTimePassed =>
      'Bu saat geçti. Daha sonraki bir saat seçin.';

  @override
  String get kMygigHireALaterRide => 'İleri tarihli bir yolculuk';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking şu andan en az $lead sonra başlamalıdır.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Rezervasyonlar en fazla $days gün öncesinden yapılabilir.';
  }

  @override
  String get kMygigHireLaterRides => 'İleri tarihli yolculuklar';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking en az $lead önceden ayırtılmalıdır (get.ride tarafından belirlendi). Planlı myGiG\'inize kaydedilir. İkiniz de önceden bir hatırlatma alırsınız.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire, uygulamada ödeme yapan kayıtlı bir yolcu gerektirir (get.ride tarafından belirlendi).';
  }

  @override
  String get kMygigHireCashOrLink => 'nakit veya bağlantıyla';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Başlangıçtan $hours sa öncesine kadar ücretsiz iptal; sonrasında depozito iade edilmez.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Başlangıçtan $hours sa öncesine kadar ücretsiz iptal; sonrasında ödeme iade edilmez.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'myGiG yolculuğu olarak ödenir';

  @override
  String get kMygigHirePlanNowBody =>
      'Fazla süre ve ek km, geçiş ve otopark ücretleriyle birlikte sonda eklenir. Uygulama içi ödemesi olmayan bir yolcudan sonradan ücret alınamaz, bu yüzden yolculuk bitmeden öder.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return '$business aylık faturasında';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'kurumsal hesap';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Şimdi ödenecek bir şey yok. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Başlattığınızda alınır';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return '$payment üzerinden, yolculuğu başlattığınızda. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return '$payment üzerinden, kiralamayı başlattığınızda. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return 'Onay için bağlantıyla $amount';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Uygulama içi ödeme olmadan sonradan ücret alınamaz, bu yüzden bu ödendiğinde rezervasyon onaylanır (kart, FPX veya DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Onay için bağlantıyla $amount depozito';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Sonradan ücret alınamaz, bu yüzden depozito ödendiğinde rezervasyon onaylanır (kart, FPX veya DuitNow). Kalan $balance, 1. gün başlamadan önce $how ödenir. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Kabul ettiğinde $amount (%$percent) depozito';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return '$payment üzerinden. Kalan $balance, 1. gün başlamadan önce alınır. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return 'Onay için bağlantıyla tamamı $amount';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Sonradan ücret alınamaz, bu yüzden bu ödendiğinde rezervasyon onaylanır (kart, FPX veya DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return 'Kabul ettiğinde tamamı $amount';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return '$payment üzerinden. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'alış noktası';

  @override
  String get kMygigHireTheDropOff => 'bırakış noktası';

  @override
  String get kMygigHirePassenger => 'myGiG yolcusu';

  @override
  String kMygigHireTo(String place) {
    return 'Varış: $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, günde $hours sa';
  }

  @override
  String get kMygigHirePayInvoice => 'Aylık fatura';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Bağlantıyla $amount bekleniyor';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount ödendi';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid ödendi, $due 1. günden önce';
  }

  @override
  String get kMygigHirePayAtStart => 'Yolculuk başladığında alınır';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Başlamadan önce $amount öder';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return '$when tarihine kadar ücretsiz iptal';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Şimdi iptal ederseniz $amount sürücüde kalır';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Şimdi iptal etmek $amount iptal ücretine mal olur';
  }

  @override
  String get kMygigHireCancelFree => 'Şimdi iptal etmek ücretsiz';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Ödeme bekleniyor';

  @override
  String get kMygigHireStatusBooked => 'Ayırtıldı';

  @override
  String get kMygigHireStatusInProgress => 'Devam ediyor';

  @override
  String get kMygigHireStatusCompleted => 'Tamamlandı';

  @override
  String get kMygigHireStatusCancelled => 'İptal edildi';

  @override
  String get kMygigHireStatusExpired => 'Sona erdi';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours sa';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'Bağlantıyla $amount ödediğinde onaylanır (telefonuna gönderildi).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return 'Depozito olarak şimdi $amount ödendi.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return 'Şimdi $amount ödendi.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'Kurumsal hesabın aylık faturasında.';

  @override
  String get kMygigHireBookedPaidStart => 'Başlattığınızda uygulamada alınır.';

  @override
  String get kMygigHireBookedPaidRide => 'myGiG yolculuğu olarak ödenir.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid Planlı myGiG\'inizde ve ikiniz de önceden bir hatırlatma alırsınız.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking, $when itibarıyla, $total. $paid Planlı myGiG\'inizde ve ikiniz de önceden bir hatırlatma alırsınız.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Araçlı hizmet';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'En fazla $years yaşında araç';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'Henüz hizmet belgesi ayarlanmadı';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Gerekenler: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport => 'Pasaportla kaydoluyorsunuz.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'Daimi oturum sahibi olarak kaydoluyorsunuz.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Kimliğiniz vatandaş olmadığınızı gösteriyor.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Kimlik numaranızı girin.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Tam adınızı kimliğinizdeki gibi girin.';

  @override
  String get kPartnerRegistrationEnterDob => 'Doğum tarihinizi girin.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Adresinizi kimliğinizdeki gibi girin.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return '$idType için doğum tarihi, numaranın ilk altı hanesiyle eşleşmelidir.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'size veya şirketinize';

  @override
  String get kPartnerRegistrationYourId => 'kimliğinize';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'Ruhsattaki sahibin adı ve kimlik numarası $you uymuyor';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'Ruhsattaki sahibin kimlik numarası $you uymuyor';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'Ruhsattaki sahip $you uymuyor';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. Kaydettikten sonra bu aracı kullanmak için sahibinin onay (yetki) mektubunu ekleyin.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Ad ve kimlik numarası kimliğinizle eşleşiyor';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'İzindeki ad ve kimlik numarası kimliğinizle eşleşmiyor';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'İzindeki ad kimliğinizle eşleşmiyor';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'İzindeki kimlik numarası kimliğinizle eşleşmiyor';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operatör şirketinizle eşleşiyor';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operatör şirketinizle eşleşiyor (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'İzindeki operatör şirketiniz değil';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'İzindeki operatör şirketiniz değil (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return '$plate plakası bir sonraki kaydettiğiniz araçla karşılaştırılır';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plaka aracınızla eşleşiyor';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'İzindeki plaka ($plate) aracınızın plakası ($vehicle) değil';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return '$plate için 1. sürücüsünüz.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return '$plate için $position siz. Taksi paylaşılır, devredilmez.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'İznin geçerlilik bitiş tarihini girin.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'Bu iznin süresi dolmuş. Yenileyin, ardından yenisini yükleyin: süresi dolmuş bir izin gönderilemez.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return '$days gün daha geçerli. Yakında yenileyin: bitmeden önce size hatırlatırız.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return '$days gün daha geçerli. Yakında yenileyin: bitmeden önce size hatırlatırız.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return '$months ay daha geçerli. Bitmeden $remind gün önce size hatırlatırız.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return '$months ay daha geçerli. Bitmeden $remind gün önce size hatırlatırız.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return '$days gün daha geçerli. Bitmeden $remind gün önce size hatırlatırız.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: yaş sınırı yok.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'sınır $years yıl';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'bu araç $type için kayıtlı, bu yüzden $years yıllık sınırı geçerlidir';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Daha yeni bir araç ekleyene kadar etkin değil.';
  }

  @override
  String kPartnerRegistrationAge(String service, String limit) {
    return '$service: $limit.';
  }

  @override
  String kPartnerRegistrationAgeUntil(
    String service,
    String limit,
    String month,
  ) {
    return '$service: $limit. $month tarihine kadar etkin.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: burada araç izni gerekmez.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'bir araç izni';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: $permit gerekir. GET.ride onaydan sonra bu araç için başvurup yükler. Yüklendiğinde $service açılır.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: $permit ($issuer) gerekir. GET.ride onaydan sonra bu araç için başvurup yükler. Yüklendiğinde $service açılır.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Oca';

  @override
  String get kPartnerStatementMonthFeb => 'Şub';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Nis';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Haz';

  @override
  String get kPartnerStatementMonthJul => 'Tem';

  @override
  String get kPartnerStatementMonthAug => 'Ağu';

  @override
  String get kPartnerStatementMonthSep => 'Eyl';

  @override
  String get kPartnerStatementMonthOct => 'Eki';

  @override
  String get kPartnerStatementMonthNov => 'Kas';

  @override
  String get kPartnerStatementMonthDec => 'Ara';

  @override
  String kPartnerStatementMonthYear(String month, String year) {
    return '$month $year';
  }

  @override
  String kPartnerStatementWeekSameMonth(
    String startDay,
    String endDay,
    String month,
    String year,
  ) {
    return '$startDay – $endDay $month $year';
  }

  @override
  String kPartnerStatementWeekTwoMonths(
    String startDay,
    String startMonth,
    String endDay,
    String endMonth,
    String year,
  ) {
    return '$startDay $startMonth – $endDay $endMonth $year';
  }

  @override
  String get kPartnerStatementTooMany =>
      'Bu saat içinde çok sayıda hesap dökümü indirdiniz. Daha sonra tekrar deneyin.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Hesap dökümleri onaylı sürücüler içindir.';

  @override
  String get kPartnerStatementCantGet =>
      'Hesap dökümü alınamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kPartnerStatementAccountNumber =>
      '6 ila 20 haneli hesap numarasını girin.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes dk';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours sa';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours sa';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours sa $minutes dk';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours sa $minutes dk';
  }

  @override
  String get kRidePetsPickOne => 'En az bir evcil hayvan türü seçin.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count boyut';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count boyut';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count fotoğraf';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count fotoğraf';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first ve $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Hâlâ gerekli: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Yoğun bölgeler';

  @override
  String get kRiderLiveMapBusyHint =>
      'Şu anda rezervasyonun yüksek olduğu yerler';

  @override
  String get kRiderLiveMapPeopleTitle => 'Kişilerim';

  @override
  String get kRiderLiveMapPeopleHint => 'Yolculuktaki Family üyeleri';

  @override
  String get kRiderLiveMapTeamTitle => 'Ekip';

  @override
  String get kRiderLiveMapTeamHint => 'Şirket yolculuklarındaki çalışanlar';

  @override
  String get kRiderLiveMapLevelALittle => 'Biraz yoğun';

  @override
  String get kRiderLiveMapLevelBusy => 'Yoğun';

  @override
  String get kRiderLiveMapLevelQuite => 'Oldukça yoğun';

  @override
  String get kRiderLiveMapLevelVery => 'Çok yoğun';

  @override
  String get kRiderLiveMapLevelExtremely => 'Aşırı yoğun';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return '$distance $direction daha sakin';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return '$distance $direction daha sakin: yaklaşık $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'Bu bölge';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area bölgesi';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Normal ücretler';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'normalin yaklaşık $factor katı';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'yaklaşık $minutes dk';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Yoğunlaşıyor';

  @override
  String get kRiderLiveMapGettingQuieter => 'Sakinleşiyor';

  @override
  String get kRiderLiveMapAboutSame => 'Aşağı yukarı aynı';

  @override
  String get kRiderLiveMapUpdatedNow => 'az önce güncellendi';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return '$seconds sn önce güncellendi';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return '$minutes dk önce güncellendi';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · yolculukta';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · yolculukta';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · $place yönünde';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · sürücü geliyor';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · bekliyor';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · vardı';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'Yolculukta';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return '$place yolculuğu';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Sürücü yolda';

  @override
  String get kRiderLiveMapTripLooking => 'Sürücü aranıyor';

  @override
  String get kRiderLiveMapTripArrived => 'Vardı';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return '$place konumuna vardı';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'En son burada görüldü';

  @override
  String get kRiderLiveMapTripOnMap => 'Haritada';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return '$minutes dk içinde alış';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'Tahmini varış $minutes dk';
  }

  @override
  String get kRiderLiveMapYourCompany => 'şirketiniz';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return '$company tarafından ödendi. $company bünyesinde kimse bunu haritada görmez.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return '$company bünyesindeki herkes bu yolculuğu bırakışa kadar haritasında görebilir.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return '$company seyahat yöneticileri bu yolculuğu bırakışa kadar haritasında görebilir.';
  }

  @override
  String get kStoreReviewRefusal =>
      'Bu, mağaza incelemesi için demo hesaptır. Yalnızca simüle edilmiş yolcular, sürücüler ve yolculuklarla çalışır, bu yüzden bu gerçek işlem kapalıdır.';

  @override
  String get kStoreReviewNewsOffers => 'Bana haber ve teklifler gönder';

  @override
  String get kStoreReviewPermLocationTitle => 'Uygulamayı kullanırken konum';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride, uygulama ekranınızda açıkken konumunuzu kullanır.\n\nNe için kullanılır:\n• Alış noktanızı sizin için belirlemek, böylece yazmanız gerekmez.\n• Yakınınızdaki araçları ve size ne kadar sürede ulaşacaklarını göstermek.\n• Bulunduğunuz yerdeki fiyatları ve hizmetleri göstermek (havalimanları gibi bazı yerlerin kendi ücretleri ve alış noktaları vardır).\n• Sürücünüze sizi nereden alacağını ve yolculuk sırasında nerede olduğunuzu göstermek.\n• Siz seçtiğinizde yolculuğunuzu ailenizle veya arkadaşlarınızla paylaşmak.\n• Güvenlik: SOS, güvenlik ekibimize tam konumunuzu bildirir ve bunu acil durum kişilerinize SMS ile göndermeyi seçebilirsiniz.\n• Uygulama açıkken birkaç dakikada bir konum bildirimi; böylece destek ekibimiz sizi canlı haritasında görebilir ve Haberler ve teklifler\'i açtıysanız bölgenize yönelik duyurular size ulaşır.\n\nKimler görebilir: sürücünüz veya yolcunuz, yalnızca yolculuğunuz sırasında; yolculuğunuzu paylaştığınız kişiler; paylaştığınız Family üyeleri; ve GET.ride destek ve güvenlik ekibi. Asla satılmaz.\n\nNe zaman durur: GET.ride artık ekranınızda olmadığında; bir yolculuk sürmüyor, sürücü olarak çevrimiçi değil ve Meter Digital çalışmıyorsa (bkz. Her zaman konum).\n\nSizin seçiminiz: hayır derseniz, alış adresinizi yazarak yine de ayırtabilirsiniz.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Her zaman konum';

  @override
  String get kStoreReviewPermCameraTitle => 'Kamera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'Kamera yalnızca bir kamera veya tarama düğmesine dokunduğunuzda açılır.\n\nNe için kullanılır:\n• Kimliğiniz, ehliyetiniz, araç ruhsatınız ve izinleriniz gibi belgelerinizin fotoğrafları (sürücüler).\n• Gerçekten siz olduğunuzu doğrulayan canlı özçekim kontrolü.\n• Alış ve teslimatta bir paketin, bir evcil hayvanın veya araçta unutulan bir şeyin fotoğrafları.\n• Sohbette gönderdiğiniz fotoğraflar.\n• Cüzdan ödemeleri, bir sürücünün kodu ve davet kodları gibi QR kodları taramak.\n\nFotoğrafları kimler görebilir: belgeler ve özçekimler: yalnızca GET.ride inceleme ekibi, özel depolamada. Sohbet fotoğrafları: sohbet ettiğiniz kişi ve bir sorun bildirirseniz destek ekibimiz. Paket fotoğrafları: o teslimattaki kişiler ve destek ekibimiz.\n\nSizin seçiminiz: hayır derseniz, bunun yerine mevcut bir fotoğrafı seçebilir ve uygulamanın geri kalanını kullanabilirsiniz.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Mikrofon';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'Mikrofon yalnızca aşağıdaki özellikler için ve yalnızca bunları siz başlattığınızda veya açtığınızda kullanılır.\n\nUygulama içi aramalar: telefon numaranızı paylaşmadan sürücünüzle veya yolcunuzla alış hakkında ya da destek ekibimizle konuşun. Mikrofon yalnızca arama sırasında açıktır. Aramalar kaydedilmez.\n\nSohbette sesli notlar: kısa bir mesaj kaydetmek için mikrofon düğmesine basılı tutun, ardından gönderin. Yalnızca gönderdiğiniz kişi ve bir sorun bildirirseniz destek ekibimiz dinleyebilir.\n\nSes koruması (isteğe bağlı, siz açana kadar kapalı): güvenliğiniz için bir yolcu (Ses koruması) veya bir sürücü (VoiceProtection), yolculuk sırasında araçtaki sesi Yolculuğu başlat\'tan sona kadar kaydetmeyi seçebilir. Kayıt o telefonda şifreli olarak kalır; telefonda oynatılamaz ve yüklenmez. 24 saat sonra otomatik olarak silinir (yolcular için, uygulamanın gösterdiği gibi bölgeniz için belirlenen süre, en fazla 7 gün). O yolculukla ilgili bir sorun bildirilirse destek ekibimiz telefondan kaydı göndermesini isteyebilir ve yalnızca yetkili destek personeli dinleyebilir. Bir yolcu kayıt yaptığında sürücüye bildirilir. Bir sürücünün telefonu kayıt yaparken sürücünün yolculuk ekranı bunu gösterir ve yolcu, yolculuk ekranında Gizlilik Politikamıza bir bağlantıyla birlikte \"Sürücünüz güvenlik için ses kaydediyor\" ifadesini görür.\n\nNe zaman durur: arama bittiğinde, sesli notu gönderdiğinizde veya iptal ettiğinizde ya da yolculuk bittiğinde.\n\nSizin seçiminiz: hayır derseniz yine de yazılı sohbet edebilir ve uygulamayı kullanabilirsiniz, ancak uygulama içi arama yapamaz, sesli not gönderemez veya ses korumasını kullanamazsınız.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Bildirimler';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Bildirimler, GET.ride ekranınızda açık değilken neler olduğunu size bildirir. Kullandığınız moda ait olanları alırsınız: yolcu veya sürücü.\n\nYolculuklarınız (yolcular): sürücü teklifleri ve sürücünüzün kabul etmesi; sürücünüzün gelmesi, yolculuğu başlatması ve bitirmesi; ileri tarih için ayırttığınız yolculuklar, kiralama rezervasyonları ve City to City yolculukları için hatırlatmalar; Family\'nizin ayırttığı veya ödediği yolculuklarla ilgili güncellemeler.\n\nİşiniz (sürücüler): yakınınızdaki yeni yolculuk, teslimat ve kiralama talepleri, kaçırmamanız için sesli; bir yolcunun iptal etmesi; ileri tarih için kabul ettiğiniz rezervasyonlar için hatırlatmalar; hesabınız: onaylar, süresi dolmak üzere olan belgeler, GET.credit ve hesap dökümleri.\n\nMesajlar ve aramalar: sürücünüzden, yolcunuzdan veya destek ekibimizden gelen sohbet mesajları ve uygulama içi aramalar. Sürücünüzden veya yolcunuzdan gelen bir arama, kilit ekranında normal bir arama gibi çalabilir.\n\nPara: ödemeler, bahşişler, cüzdan transferleri, makbuzlar ve hesap dökümleri.\n\nGüvenlik: yolculuk güvenlik kontrolleri ve güvenlik ekibimizden güncellemeler.\n\nGET.ride\'dan haberler ve teklifler: ara sıra duyurular ve kampanyalar, bazen yalnızca bölgeniz için, bildirim olarak ve numaranıza SMS olarak. Aşağıda \"Bana haber ve teklifler gönder\"i seçmediğiniz sürece kapalıdır; istediğiniz zaman Ayarlar > Bildirimler > Haberler ve teklifler\'den açıp kapatabilir veya bir kampanya SMS\'ine STOP yazarak yanıt verebilirsiniz. Yolculuk, güvenlik, ödeme ve hesap mesajları her zaman gelir.\n\nSizin seçiminiz: bildirimleri istediğiniz zaman telefon ayarlarınızdan kapatabilirsiniz. Kapatırsanız sürücü tekliflerini, sürücünüzün geldiğini ve sürücü olarak yeni talepleri kaçırabilirsiniz.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Yakındaki cihazlar (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth telefonunuzu yakındaki cihazlara bağlar. Nerede olduğunuzu bulmak için asla kullanılmaz.\n\nAlış ve yolculuk kontrolü (GET.ride\'ın açtığı yerlerde yolcular ve sürücüler): telefonunuz ve sürücünüzün telefonu yan yana olduklarını kontrol eder; doğru araca bindiğinizi, yolculuk boyunca birlikte olduğunuzu doğrulamak ve bazı yerlerde kodu yazmadan yolculuğu başlatmak için. Her telefon, her yolculukta değişen ve asla adınızı veya telefon numaranızı içermeyen kısa bir kod gönderir. Ağ kesilirse sürücünüz veya yolcunuzla sohbet mesajları telefondan telefona iletilebilir.\n\nSürücü ekipmanı (sürücüler): aracın hızı ve mesafesi için bir OBD-II okuyucu (Meter Digital) ve bir makbuz yazıcısı.\n\nNe zaman çalışır: yalnızca yolculuğunuz süresince veya bir cihaz bağlıyken.\n\nSizin seçiminiz: hayır derseniz bunun yerine yolculuk kodunu yazarsınız ve sürücüler uygulamayı okuyucu veya yazıcı olmadan kullanabilir.';

  @override
  String get kStoreReviewPermCallsTitle => 'Arka planda çalışan aramalar';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride\'ın kendi uygulama içi aramaları vardır, böylece telefon numaranız gizli kalır. Sürücünüzü veya yolcunuzu alışla ilgili olarak ve destek ekibimizi arayabilirsiniz.\n\nNe için kullanılır:\n• Harita veya mesajlar gibi başka bir uygulamaya geçtiğinizde ya da ekran kapandığında aramayı bağlı tutmak.\n• GET.ride arka plandayken bile sürücünüzden veya yolcunuzdan gelen bir arama için normal bir telefon araması gibi çaldırmak.\n• Mikrofonu ve hoparlörü yalnızca o arama için çalışır tutmak.\n\nNe görürsünüz: telefonunuz, arama sürdüğü müddetçe bir GET.ride aramasının açık olduğunu gösterir.\n\nNe zaman durur: arama biter bitmez. Arama yokken aramalar için hiçbir şey çalışmaz.\n\nKimler duyabilir: yalnızca siz ve aramadaki kişi. Aramalar kaydedilmez (Ses koruması, siz veya sürücünüz açtıysanız, yolculuk sırasında araçtaki sesi kaydeder: bkz. Mikrofon).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Fotoğraflar ve dosyalar';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride fotoğraflarınızı veya dosyalarınızı yalnızca bir şey eklemek, yüklemek veya kaydetmek için bir düğmeye dokunduğunuzda açar. Yalnızca seçili fotoğraflara erişim verebilirsiniz. Yalnızca seçtiğinizi görür, galerinizin veya klasörlerinizin geri kalanını asla görmez.\n\nZaten sahip olduğunuz bir fotoğrafı veya dosyayı seçmek:\n• Profil fotoğrafınız.\n• Sürücü hesabınız için belgelerinizin ve aracınızın fotoğrafları.\n• Sürücünüz, yolcunuz veya destek ekibimizle sohbette bir fotoğraf ya da dosya.\n• Bir paketin, bir evcil hayvanın veya kayıp bir eşyanın fotoğrafı.\n• Resim olarak kaydedilmiş bir sürücünün QR kodu.\n• Kurumsal hesaplar: faturalar ve şirket belgeleri.\n\nTelefonunuza kaydetme: indirmeyi seçtiğiniz makbuzlar, taksimetre makbuzları, faturalar ve sürücü hesap dökümleri, PDF olarak.\n\nKimler görebilir: belgeler: yalnızca GET.ride inceleme ekibi, özel depolamada. Sohbet fotoğrafları ve dosyaları: gönderdiğiniz kişi ve bir sorun bildirirseniz destek ekibimiz. Profil fotoğrafınız: yolculuk sırasında sürücünüz veya yolcunuz.\n\nSizin seçiminiz: hayır derseniz bunun yerine kamerayla yeni bir fotoğraf çekebilir ve uygulamanın geri kalanını kullanabilirsiniz.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Yerel ağ';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'Yalnızca iPhone, sürücüler için: Meter Digital için araçtaki bir Wi-Fi OBD-II okuyucuya veya Wi-Fi makbuz yazıcısına ulaşmak.\n\nNe zaman çalışır: yalnızca böyle bir cihaza bağlanırken veya onu kullanırken. Ağınızdaki başka hiçbir şey okunmaz.\n\nSizin seçiminiz: hayır derseniz bir Bluetooth okuyucu veya yazıcı kullanın ya da hiçbirini kullanmayın.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Ana sayfa';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'Bu bir yolcunun ana sayfasıdır: çevrenizdeki harita ve rezervasyon paneli. Bu hesaptaki her şey simülasyondur: gerçek sürücü, yolcu veya ödeme yoktur.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle =>
      'Bir varış yeri seçin';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      '\"Nereye?\"ye dokunun ve bir yer seçin. Alış noktası bulunduğunuz yerdir; taşıyabilirsiniz.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Ücret ve araçlar';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Her araç türü yolculuk ücretini gösterir. Birini ve nasıl ödeyeceğinizi seçin.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Yolculuk iste';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      '\"Sürücü bul\"a dokunun. Bu demoda talep bu telefonda kalır; hiçbir gerçek sürücü almaz.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Sürücü teklifleri';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simüle sürücüler yanıt verir: her teklif sürücü, araç, size varış süresi ve fiyatla birlikte kayarak gelir. Birini kabul edin. Bıraktığınız teklifler kayarak gider.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Sürücü yolda';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'Yolculuk ekranı, aracın alış noktanıza gelişini ve ne zaman varacağını gösterir.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Süren yolculuk ve varış';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Sizi aldıktan sonra araç varış yerinize giden güzergâhı izler ve vardığınızda size bildirilir.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Ödeme, puan ve makbuz';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'Sonunda ödeme yaparsınız (burada simülasyon), sürücüyü puanlarsınız ve makbuz Yolculuklar altında saklanır.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Planlı yolculuklar';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'İleri tarih için yolculuk ayırtın: rezervasyon panelinde tarihi ve saati seçin. Rezervasyonlarınız burada listelenir.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Süreli kiralama ve City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'Rezervasyon panelinde \"Süreli kiralama\" bir sürücüyü ve aracı saatlik, günlük, haftalık veya aylık ayırtır; City to City ise şehirler arası uzun bir yolculuk ayırtır. Demo sürücüler ikisine de yanıt verir.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Kurye ve Yük Taşıma';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'Ana sayfada Kurye bir paket gönderir, Yük Taşıma ise eşyaları kamyonet veya kamyonla taşır. Demo kuryeler ve sürücüler teklif gönderir ve teslim eder.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Sohbet ve arama';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'Bir demo yolculukta Sohbet ve Ara demo sürücüye ulaşır: sohbet yanıt verir ve arama bağlanır, gerçek mesaj veya arama olmadan.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family, Family sahibinin aile üyeleri için sınırlarla yolculuk ayırtıp ödemesini sağlar; çocuklar için alış kodu ve her üyenin görebileceği yolculuk paylaşımı vardır. Burada iki üyeli bir demo ailenin sahibisiniz.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Cüzdan';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet yolculukları ve bahşişleri öder. Bakiye yükleyin ve demo bakiyeden ödeyin ve Nasıl çalışır > Tüm özellikleri deneyin bölümünden bir mağazaya QR ile ödeyin. Gerçek para aktarılmaz.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Güvenlik ve SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Acil durum kişileri, yolculuk paylaşımı ve SOS düğmesi buradadır. Gerçek bir yolculukta SOS güvenlik ekibimizi uyarır. Her adımı görmek için Acil Durum SOS\'a dokunun: bu demoda kimseye bir şey gönderilmez.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Yardım ve destek';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Bizimle sohbet edin, yanıt veren bir demo destek sohbeti açar. Ekibimize hiçbir şey gönderilmez.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle =>
      'Tüm özellikleri deneyin';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menü > Nasıl çalışır > Tüm özellikleri deneyin, her özelliği nasıl deneneceği ve onu açan bir düğmeyle listeler.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Çevrimiçi ol';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'Bu sürücü modudur. Çevrimiçi olmak için anahtarı açın. Uygulama önce konumunuza neden her zaman ihtiyaç duyduğunu açıklar, sonra izin ister. Bu demo sürücü asla gerçek yolculara ulaşmaz.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'Bir talep geliyor';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'Çevrimiçiyken alış noktası, bırakış noktası, mesafe ve ücretiyle simüle yolculuk talepleri gelir. Birini kabul edin.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Kendi ücretinizi teklif edin';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'Bir talepte Ücret teklif et, kendi fiyatınızı gönderir. Demo yolcu bunu kabul eder (en fazla %30 fazlası) veya reddeder.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Alış noktasına git';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'Yolculuk ekranı sizi yolcuya götürür (simülasyon) ve isterseniz navigasyon uygulamanızı açar.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Yolculuğu başlat';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'Alış noktasında yolcu bindiğinde Yolculuğu başlat\'a dokunun.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Yolculuğu tamamla';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'Bırakış noktasında yolculuğu tamamlayın ve ücreti tahsil edin.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Kazançlar';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Kazançlar, gün ve haftaya göre ne kazandığınızı gösterir (bu demo hesap için boş: demo ücretler Cüzdan\'daki demo GET.credit\'e gider).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Hesap dökümleri';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Aylık hesap dökümleri her yolculuğu, ücreti ve ödemeyi listeler.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit, komisyon ve ücretlerin alındığı sürücü bakiyesidir. Demo GET.wallet parasını Yükle ile buraya aktarın; demo ücretler de buraya gelir.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Belgeler ve izinler';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'Sürücü belgesi, araç belgeleri ve izinler, son geçerlilik tarihleriyle burada tutulur.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG, bir sürücünün sokakta kendisini durduran bir yolcuyu uygulamanın belirlediği fiyatla almasını sağlar. Nereye gittiğini girin ve gönderin: demo yolcu kabul eder ve yolculuk başlar.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Planlı işler';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bir sürücünün alabileceği ileri tarihli rezervasyonlar: bir demo rezervasyonu kabul edin veya geri verin.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Tercihler';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Aldığınız hizmetleri ve talep tercihlerinizi seçin.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Adım $step / $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Ruhsat';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Marka ve model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Yıl ve renk';

  @override
  String get kVehicleOnboardingStepPhotos => 'Fotoğraflar';

  @override
  String get kVehicleOnboardingStepOwner => 'Sahibi';

  @override
  String get kVehicleOnboardingStepDocuments => 'Belgeler';

  @override
  String get kVehicleOnboardingStepDone => 'Gönderildi';

  @override
  String get kVehicleOnboardingYearColor => 'Lütfen hem yılı hem rengi girin.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Yılı $min ile $max arasında 4 haneli olarak girin.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Lütfen bunun kendi aracınız olup olmadığını belirtin.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Lütfen sahibinin adını, telefonunu ve kimlik numarasını girin.';

  @override
  String get kVehicleOnboardingBlocked => 'Engellendi';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'Bu araç engellendi. Lütfen destekle iletişime geçin.';

  @override
  String get kVehicleOnboardingRejected => 'Reddedildi';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'Bu araç reddedildi. Aşağıdaki belgeleri kontrol edin ve reddedilenleri yeniden yükleyin.';

  @override
  String get kVehicleOnboardingApproved => 'Onaylı';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'Bu araç onaylandı ve kullanıma hazır.';

  @override
  String get kVehicleOnboardingPending => 'İnceleme bekliyor';

  @override
  String get kVehicleOnboardingPendingBody =>
      'Bir yönetici araç bilgilerini ve belgelerini inceliyor.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Araç hizmetini seçin.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return '$services için gerekli: daha sonra ekleyebilirsiniz';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first ve $second';
  }

  @override
  String get kAppPermissionsNotificationsTitle => 'Bildirimler';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'GET.ride kapalıyken yolculuk talepleri, aramalar ve yolculuk güncellemeleri.';

  @override
  String get kAppPermissionsLocationTitle => 'Konum';

  @override
  String get kAppPermissionsLocationWhy =>
      'Alış noktalarını bulmak ve çevrimiçiyken ya da yolculuktayken nerede olduğunuzu paylaşmak.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Mikrofon';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Sürücünüz, yolcunuz veya destek ile aramalar, sesli mesajlar ve açarsanız yolculuk ses kaydı.';

  @override
  String get kAppPermissionsCameraTitle => 'Kamera';

  @override
  String get kAppPermissionsCameraWhy =>
      'QR kodlarını taramak ve belgelerinizi fotoğraflamak.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'Meter Digital için OBD-II okuyucular ve fiş yazıcıları.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Tam ekran aramalar';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Kilit ekranının üzerinde çalan aramalar.';

  @override
  String get kAppPermissionsStateAlways => 'Her zaman';

  @override
  String get kAppPermissionsStateAllowed => 'İzin verildi';

  @override
  String get kAppPermissionsStateWhileUsing => 'Uygulamayı kullanırken';

  @override
  String get kAppPermissionsStateOff => 'Kapalı';

  @override
  String get kAppPermissionsStateNotAsked => 'Henüz sorulmadı';

  @override
  String get kAppPermissionsStateUnknown => 'Bilinmiyor';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride, uygulama kapalıyken veya kullanılmıyorken bile yolculuk takibi, güvenlik ve yolculuk talepleri için konum verisi toplar.\n\nArka planda ne zaman toplanır:\n• Yolculuk sırasında, yolcular ve sürücüler için: sürücünüz veya yolcunuz ve güvenlik ekibimiz aracın nerede olduğunu görebilsin, SOS de tam konumunuzu paylaşabilsin diye.\n• Sürücü olarak çevrimiçiyken: size yakın yolculuk taleplerini göndermek, sizi en yakın yolcuyla eşleştirmek ve ücret, makbuz ve hesap özetleriniz için yolculuk rotasını ve mesafesini kaydetmek için.\n• Meter Digital çalışırken (taksi sürücüleri): taksimetre ücreti için yolculuğu ölçmek için.\n• \"Her zaman izin ver\" (iPhone\'da \"Her Zaman\") seçen sürücüler: uygulama kapalıyken bile yaklaşık her 15 dakikada bir veya yaklaşık 200 m hareket ettiğinizde yaklaşık konum; böylece yardıma ihtiyacınız olursa güvenlik ve destek ekibimiz en son nerede olduğunuzu görebilir.\n• Yolcular: yalnızca kendi yolculuğunuz sırasında, alış noktasından bırakış noktasına kadar. GET.ride\'ın sunduğu yerlerde Ayarlar\'dan \"Uygulama kapalıyken son konumumu GET.ride güvenlik ekibiyle paylaş\" seçeneğini de açabilirsiniz: o zaman aynı kontroller siz kapatana kadar sizin için de çalışır. Siz açmadıkça kapalıdır.\n\nKimler görebilir: sürücünüz veya yolcunuz, yalnızca yolculuğunuz sırasında, ve GET.ride güvenlik ve destek ekibi (canlı haritasında). Asla satılmaz.\n\nSizin seçiminiz: bunu istediğiniz zaman telefon ayarlarınızdan değiştirebilirsiniz. \"Uygulamayı kullanırken\" seçiliyse 15 dakikalık kontroller hiç çalışmaz ve konum yalnızca GET.ride açıkken veya çevrimiçi olduğunuzu, yolculukta olduğunuzu ya da taksimetreyi çalıştırdığınızı gösterirken toplanır. Bazı telefonlarda sürücülerin çevrimiçi olmak için \"Her zaman\" seçmesi gerekebilir.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Konumu açın';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Bu telefonda konum kapalı.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Konuma izin ver';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride\'ın alış noktanızı ve yakınınızdaki sürücüleri bulmak için konumunuza ihtiyacı var.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Ayarlar\'dan konuma izin verin';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'GET.ride için konum kapalı. Ayarlar\'dan açın.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Konum her zaman';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Tam konum';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride\'ın yalnızca yaklaşık konumunuza izni var; bu, bulunduğunuz yerden birkaç kilometre uzakta olabilir. Bu, alış noktanızı bulmak, yakınınızdaki araçları göstermek veya yolculuğu takip etmek için fazla kaba. Tam konumunuza izin verin.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Bildirimlere izin ver';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'GET.ride ekranda değilken yolculuk taleplerini, aramaları ve yolculuk güncellemelerini duymanız için.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle => 'Bildirimleri açın';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'GET.ride için bildirimler kapalı, bu yüzden yolculuk taleplerini, aramaları veya yolculuk güncellemelerini duymazsınız. Ayarlar\'dan açın.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Ayarlar > GET.ride > Konum > Her Zaman';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Ayarlar > Uygulamalar > GET.ride > İzinler > Konum > Her zaman izin ver';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Ayarlar > GET.ride > Konum > Tam Konum';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Ayarlar > Uygulamalar > GET.ride > İzinler > Konum > Tam konumu kullan';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Ayarlar > GET.ride > Bildirimler > İzin Ver';

  @override
  String get kCoinTradeEnterAmount => '0\'dan büyük bir tutar girin.';

  @override
  String get kCoinTradeRateUnavailable =>
      'Coin kuru alınamadı. Tekrar deneyin.';

  @override
  String get kCoinTradeTooSmall => 'Tutar işlem için çok küçük.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Arz sınırına ulaşıldı — daha fazla GC basılamaz.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Arz sınırına yalnızca $coins kaldı.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'GET.wallet\'ta yeterli bakiye yok.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Satmak için yeterli GET.coin yok.';

  @override
  String get kCoinTradeSignInAgain =>
      'GET.coin ile işlem yapmak için tekrar giriş yapın.';

  @override
  String get kCoinTradeNotSetUp =>
      'Bu sunucuda coin alım satımı henüz ayarlanmadı.';

  @override
  String get kCoinTradeFailed => 'İşlem başarısız. Lütfen tekrar deneyin.';

  @override
  String get kEkycStartOff =>
      'Kimlik doğrulama şu anda kullanılamıyor. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kEkycSignInAgain => 'Lütfen tekrar giriş yapın.';

  @override
  String get kEkycStartFailed =>
      'Kimlik doğrulamayı başlatamadık. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kEkycVerified => 'Kimlik doğrulandı.';

  @override
  String get kEkycBeingReviewed =>
      'Teşekkürler. Kimliğiniz inceleniyor; kısa süre içinde size bildireceğiz.';

  @override
  String get kEkycTimedOut =>
      'Kimlik doğrulamanın süresi doldu. Lütfen yeniden başlayın.';

  @override
  String get kEkycNotFinished =>
      'Kimlik doğrulama tamamlanmadı. Lütfen tekrar deneyin.';

  @override
  String get kRideCancelDriverTooLong => 'Sürücü çok gecikiyor';

  @override
  String get kRideCancelDriverNotMoving => 'Sürücü hareket etmiyor';

  @override
  String get kRideCancelWrongCar => 'Araç uyuşmuyor';

  @override
  String get kRideCancelChangedPlans => 'Planlarım değişti';

  @override
  String get kRideCancelBookedByMistake => 'Yanlışlıkla rezervasyon yaptım';

  @override
  String get kRideCancelDriverAskedCancel => 'Sürücü iptal etmemi istedi';

  @override
  String get kRideCancelOther => 'Diğer';

  @override
  String get kRideCancelDriversTooFar => 'Sürücüler çok uzakta';

  @override
  String get kRideCancelHighFares => 'Ücretler yüksek';

  @override
  String get kRideCancelAccidentalRequest => 'Yanlışlıkla talep';

  @override
  String get kRideCancelWrongPoints => 'Yanlış alış veya varış noktası';

  @override
  String get kRideCancelNoOffers => 'Sürücülerden teklif yok';

  @override
  String get kRideCancelBetterAlternative => 'Daha iyi bir alternatif buldum';

  @override
  String get kRideCancelPassengerNoShow => 'Yolcu gelmedi';

  @override
  String get kRideCancelWrongAddress => 'Yanlış alış adresi';

  @override
  String get kRideCancelPassengerCancelled => 'Yolcu iptal edilmesini istedi';

  @override
  String get kRideCancelTrafficTooFar => 'Çok uzak / yoğun trafik';

  @override
  String get kRideCancelVehicleIssue => 'Araç sorunu';

  @override
  String get kRideCancelDriverCancelled => 'Sürücünüz bu yolculuğu iptal etti.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Sürücünüz bu yolculuğu iptal etti: $reason';
  }

  @override
  String get kRideCancelByYou => 'Sizin tarafınızdan iptal edildi';

  @override
  String get kRideCancelByPassenger => 'Yolcu tarafından iptal edildi';

  @override
  String get kRideCancelByDriver => 'Sürücü tarafından iptal edildi';

  @override
  String get kRideCancelCancelled => 'İptal edildi';

  @override
  String get kRegionServiceSwitchesThisService => 'Bu hizmet';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service burada sunulmuyor';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service burada alış için sunulmuyor. Bu yolculuk için başka bir hizmet seçin.';
  }

  @override
  String get kSupportCallSupport => 'Destek';

  @override
  String get kSupportCallCalling => 'Aranıyor…';

  @override
  String get kSupportCallIncoming => 'Gelen arama';

  @override
  String get kSupportCallConnecting => 'Bağlanıyor…';

  @override
  String get kSupportCallDeclined => 'Arama reddedildi';

  @override
  String get kSupportCallEnded => 'Arama sona erdi';

  @override
  String get kSupportCallNoAnswer => 'Yanıt yok';

  @override
  String get kSupportCallMissed => 'Cevapsız arama';

  @override
  String get kSupportCallCancelled => 'Arama iptal edildi';

  @override
  String get kWalletHistoryCatRide => 'Yolculuk';

  @override
  String get kWalletHistoryCatReward => 'Ödül';

  @override
  String get kWalletHistoryCatReferral => 'Davet';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Bakiye yükleme';

  @override
  String get kWalletHistoryCatRefund => 'İade';

  @override
  String get kWalletHistoryCatOther => 'Diğer';

  @override
  String get kWalletHistoryTopup => 'Cüzdan yükleme';

  @override
  String get kWalletHistoryRechargeIn => 'Yükleme alındı';

  @override
  String get kWalletHistoryRechargeOut => 'GET.credit\'e yükleme';

  @override
  String get kWalletHistoryPayment => 'Ödeme';

  @override
  String get kWalletHistoryCommission => 'Komisyon';

  @override
  String get kWalletHistoryRefund => 'İade';

  @override
  String get kWalletHistoryReward => 'Yolculuk ödülü';

  @override
  String get kWalletHistoryRedeem => 'GET.coin ile ödendi';

  @override
  String get kWalletHistoryTransferOut => 'Gönderilen transfer';

  @override
  String get kWalletHistoryTransferIn => 'Alınan transfer';

  @override
  String get kWalletHistoryReferral => 'Davet bonusu';

  @override
  String get kWalletHistoryAdjustment => 'Düzeltme';

  @override
  String get kWalletHistoryMethodWallet => 'Cüzdan bakiyesi';

  @override
  String get kWalletHistoryMethodQr => 'QR ödeme';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin işlemi';

  @override
  String get kWalletHistoryMethodRideFare => 'Yolculuk ücreti';

  @override
  String get kWalletHistoryThisMonth => 'Bu ay';

  @override
  String get kWalletHistoryLastMonth => 'Geçen ay';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Paket güvencesi burada sunulmuyor.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Güvence için eşyalarınızın değerini girin.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Paket güvencesi burada en fazla $amount.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Gidiş-dönüş burada sunulmuyor.';

  @override
  String get kDeliveryAddonsStairsFreightOnly =>
      'Merdiven yalnızca Yük Taşıma için.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Merdiven burada sunulmuyor.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'Burada her uçta asansörsüz en fazla $floors kat.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'Asansörsüz $floors kattan itibaren bir yardımcı ekleyin.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'Soğutmalı kamyon yalnızca Yük Taşıma için.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'Soğutmalı kamyon burada sunulmuyor.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'Bu sıcaklık burada sunulmuyor.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Soğutmalı kamyon için soğutmalı bir araç seçin.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Ürün için kapıda ödeme yalnızca Kurye için.';

  @override
  String get kDeliveryAddonsCodNotOffered => 'Kapıda ödeme burada sunulmuyor.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Kuryenin ürün için tahsil edeceği nakit tutarı girin.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Kapıda ödeme burada paket başına en fazla $amount.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return 'Beyan edilen değerin %$pct\'i, en az $min, en fazla $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'Alıcı sürücüye öder; tutar GET.wallet\'ınıza %$pct (en az $min) düşülerek geçer';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return 'gidiş yolundan %$pct indirimli';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'gidiş yolunun ücretiyle';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Teslimat noktasından sonra alış noktasına dönüş, $price. Örneğin boş kasaları veya imzalı evrakları geri getirmek için';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Teslimat noktasında bekleme, ilk $minutes dk ücretsiz';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'sonra dakikası $amount, en fazla $minutes dk';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'sonrasında ücret yok';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Dönüş yolu (%$pct indirim)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Dönüş yolu';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'Kapıda ödeme: alıcı $amount öder';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'size, $amount düşülerek';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Talep edilecek tutarı girin.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'En fazla beyan edilen değer kadar talep edin, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Ne olduğunu anlatın.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Onaylandı';

  @override
  String get kDeliveryAddonsClaimRejected => 'Onaylanmadı';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Karar bekleniyor';

  @override
  String get kTripCardActionCall => 'Ara';

  @override
  String get kTripCardActionChat => 'Sohbet';

  @override
  String get kTripCardActionShare => 'Yolculuğu paylaş';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'İptal';

  @override
  String get kTripCardActionRate => 'Puanla';

  @override
  String get kTripCardParcel => 'Paket';

  @override
  String get kTripCardParcelSmall => 'Küçük paket';

  @override
  String get kTripCardParcelMedium => 'Orta paket';

  @override
  String get kTripCardParcelLarge => 'Büyük paket';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes dk';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance kaldı';
  }

  @override
  String get kTripCardYourDriver => 'Sürücünüz';

  @override
  String get kTripCardPassenger => 'Yolcu';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kTripCardOnTheWay => 'Yolda';

  @override
  String kTripCardDrvPickUp(String rider) {
    return '$rider kişisini al';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return '$rider kişisini $minutes dk içinde al';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Paketi alın';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Paketi $minutes dk içinde alın';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Yükleme noktasına gidin';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Yükleme noktasına $minutes dk';
  }

  @override
  String get kTripCardWaiting => 'Bekleniyor';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return '$rider bekleniyor';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Paketi $rider kişisinden alın';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Yük yükleniyor';

  @override
  String kTripCardDrvAt(String place) {
    return '$place';
  }

  @override
  String get kTripCardOnTrip => 'Yolculukta';

  @override
  String get kTripCardDrvToDropOff => 'Bırakış noktasına gidiliyor';

  @override
  String get kTripCardDrvToDeliver => 'Teslimata gidiliyor';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Bırakış $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Teslimat $time';
  }

  @override
  String get kTripCardDone => 'Bitti';

  @override
  String get kTripCardDrvTripComplete => 'Yolculuk tamamlandı';

  @override
  String get kTripCardParcelDelivered => 'Paket teslim edildi';

  @override
  String get kTripCardCargoDelivered => 'Yük teslim edildi';

  @override
  String get kTripCardFinding => 'Aranıyor';

  @override
  String get kTripCardLookingDriver => 'Sürücü aranıyor';

  @override
  String get kTripCardLookingCourier => 'Kurye aranıyor';

  @override
  String get kTripCardLookingVan => 'Kamyonet veya kamyon aranıyor';

  @override
  String get kTripCardFreight => 'Yük Taşıma';

  @override
  String get kTripCardRide => 'Yolculuk';

  @override
  String get kTripCardOffersHere => 'Teklifler burada görünecek';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver yolda';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver $minutes dk uzakta';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver paketi almaya geliyor';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver $minutes dk içinde alacak';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver yüklemeye geliyor';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver $minutes dk içinde yükleyecek';
  }

  @override
  String get kTripCardArrived => 'Geldi';

  @override
  String get kTripCardHere => 'Burada';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver geldi';
  }

  @override
  String get kTripCardArrivedEmphasis => 'geldi';

  @override
  String kTripCardMeetAt(String place) {
    return 'Buluşma yeri: $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver alış noktasında';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'alış noktasında';

  @override
  String get kTripCardHandOver => 'Paketi teslim edin';

  @override
  String get kTripCardLoading => 'Yükleniyor';

  @override
  String get kTripCardLoad => 'Yükleme';

  @override
  String get kTripCardLoadingYourCargo => 'Yükünüz yükleniyor';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver yükleme noktasında';
  }

  @override
  String get kTripCardYouOnYourWay => 'Yoldasınız';

  @override
  String kTripCardYouArriveAt(String time) {
    return '$time itibarıyla varacaksınız';
  }

  @override
  String get kTripCardShareTrip => 'Yolculuğunuzu paylaşın';

  @override
  String get kTripCardFamilyFollow => 'Family sizi canlı takip edebilir';

  @override
  String get kTripCardOnWay => 'Yolda';

  @override
  String get kTripCardParcelOnTheWay => 'Paket yolda';

  @override
  String kTripCardDeliversAt(String time) {
    return '$time teslim edilecek';
  }

  @override
  String get kTripCardParcelPickedUp => 'Paket alındı';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Paket $time alındı';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Yük yolda';

  @override
  String kTripCardArrivesAt(String time) {
    return '$time varacak';
  }

  @override
  String get kTripCardYouArrived => 'Vardınız';

  @override
  String get kTripCardHowWasRide => 'Yolculuğunuz nasıldı?';

  @override
  String kTripCardTapToRate(String driver) {
    return '$driver sürücüsünü puanlamak için dokunun';
  }

  @override
  String get kTripCardDelivered => 'Teslim edildi';

  @override
  String kTripCardReceivedBy(String name) {
    return '$name teslim aldı';
  }

  @override
  String get kTripCardHowWasDelivery => 'Teslimat nasıldı?';

  @override
  String get kTripCardHowWasMove => 'Taşınma nasıldı?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return '$minutes dk içinde varış · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes dk · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return '$minutes dk içinde varış · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Varış $time · $minutes dk · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'durak yöneticisi';

  @override
  String get kSigninChecksRoleFleetOwner => 'filo sahibi';

  @override
  String get kSigninChecksRoleStandStaff => 'durak personeli';

  @override
  String get kSigninChecksRoleDispatch => 'dispeçer';

  @override
  String get kSigninChecksLineId => 'Kimlik';

  @override
  String get kSigninChecksLinePhoto => 'Fotoğraf';

  @override
  String get kSigninChecksStateApproved => 'Onaylandı';

  @override
  String get kSigninChecksStateWaiting => 'İnceleme bekleniyor';

  @override
  String get kSigninChecksStateNotSent => 'Gönderilmedi';

  @override
  String get kSigninChecksStateReceived => 'Alındı';

  @override
  String get kSigninChecksStateNotAccepted => 'Kabul edilmedi';

  @override
  String get kSigninChecksRejectBlurry => 'Fotoğraf bulanık';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Yüz net değil';

  @override
  String get kSigninChecksRejectNameMismatch => 'İsim eşleşmiyor';

  @override
  String get kSigninChecksRejectExpired => 'Süresi dolmuş';

  @override
  String get kSigninChecksRejectWrongDocument => 'Yanlış belge';

  @override
  String get kSigninChecksRejectOther => 'Diğer';

  @override
  String get kSigninChecksRejectDuplicateId => 'Kimlik başka bir hesapta';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Yüz başka bir hesapta';

  @override
  String get kObdPidRpm => 'Motor devri';

  @override
  String get kObdPidSpeed => 'Araç hızı';

  @override
  String get kObdPidCoolantTemp => 'Soğutma suyu sıc.';

  @override
  String get kObdPidEngineLoad => 'Motor yükü';

  @override
  String get kObdPidThrottle => 'Gaz kelebeği';

  @override
  String get kObdPidFuelLevel => 'Yakıt seviyesi';

  @override
  String get kObdPidModuleVoltage => 'Akü / ECU voltajı';

  @override
  String get kObdPidIntakeTemp => 'Emme havası sıc.';

  @override
  String get kObdPidOdometer => 'Kilometre sayacı';

  @override
  String get kObdVehicleSilent =>
      'Okuyucu bağlı, ancak araç standart OBD-II\'ye yanıt vermiyor. Çoğu elektrikli araç vermez: batarya, menzil ve kilometre bilgilerini üreticiye özel verilerde tutar. Motorlu bir araçta kontağı açın (veya aracı Ready konumuna getirin), yanıt vermeye başlayacaktır.';

  @override
  String get kEvProfileSignalSoc => 'Batarya';

  @override
  String get kEvProfileSignalRange => 'Menzil';

  @override
  String get kEvProfileSignalOdometer => 'Kilometre sayacı';

  @override
  String get kEvProfileSignalSoh => 'Batarya sağlığı';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V akü';

  @override
  String get kEvProfileSignalCharging => 'Şarj oluyor';

  @override
  String get kEvProfileSignalSpeed => 'Hız';

  @override
  String get kEvProfileSignalBatteryTemp => 'Batarya sıcaklığı';

  @override
  String get kEvProfileSignalHvVoltage => 'Yüksek voltaj bataryası';

  @override
  String get kEvProfileSignalHvCurrent => 'Batarya akımı';

  @override
  String get kEvProfileYes => 'Evet';

  @override
  String get kEvProfileNo => 'Hayır';

  @override
  String get kVehicleInfoIdVin => 'Şasi no (VIN)';

  @override
  String get kVehicleInfoIdCalibrationId => 'Kalibrasyon kimliği';

  @override
  String get kVehicleInfoIdCvn => 'Kalibrasyon doğrulama numarası';

  @override
  String get kVehicleInfoIdEcuName => 'ECU adı';

  @override
  String get kVehicleInfoCountryChina => 'Çin';

  @override
  String get kVehicleInfoCountryFrance => 'Fransa';

  @override
  String get kVehicleInfoCountryGermany => 'Almanya';

  @override
  String get kVehicleInfoCountryIndonesia => 'Endonezya';

  @override
  String get kVehicleInfoCountryItaly => 'İtalya';

  @override
  String get kVehicleInfoCountryJapan => 'Japonya';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malezya';

  @override
  String get kVehicleInfoCountrySouthKorea => 'Güney Kore';

  @override
  String get kVehicleInfoCountryThailand => 'Tayland';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'Birleşik Krallık';

  @override
  String get kVehicleInfoCountryUnitedStates => 'Amerika Birleşik Devletleri';

  @override
  String get kVehicleInfoDtcStored => 'Kayıtlı kodlar';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Onaylanmış arızalar — motor arıza lambasını bunlar yakar.';

  @override
  String get kVehicleInfoDtcPending => 'Bekleyen kodlar';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Bir kez görüldü, henüz onaylanmadı. Arıza tekrarlanmazsa kendiliğinden silinir.';

  @override
  String get kVehicleInfoDtcPermanent => 'Kalıcı kodlar';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Tarama cihazıyla silinemez — onarım doğrulandığında araç bunları kendisi siler.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Güç aktarma';

  @override
  String get kVehicleInfoSystemChassis => 'Şasi';

  @override
  String get kVehicleInfoSystemBody => 'Gövde';

  @override
  String get kVehicleInfoSystemNetwork => 'Ağ';

  @override
  String get kVehicleInfoSystemUnknown => 'Bilinmeyen sistem';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Yakıt ve hava ölçümü, yardımcı emisyon kontrolleri';

  @override
  String get kVehicleInfoAreaFuelAir => 'Yakıt ve hava ölçümü';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Yakıt ve hava ölçümü — enjektör devresi';

  @override
  String get kVehicleInfoAreaIgnition => 'Ateşleme sistemi veya tekleme';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Yardımcı emisyon kontrolleri';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Araç hızı, rölanti kontrolü, yardımcı girişler';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Bilgisayar çıkış devresi';

  @override
  String get kVehicleInfoAreaTransmission => 'Şanzıman';

  @override
  String get kVehicleInfoAreaTransmissionModule => 'Şanzıman / kontrol modülü';

  @override
  String get kVehicleInfoScopeGeneric => 'genel (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'üreticiye özel';

  @override
  String get kVehicleInfoMonitorMisfire => 'Tekleme';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Yakıt sistemi';

  @override
  String get kVehicleInfoMonitorComponents => 'Bileşenler';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Katalizör';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Isıtmalı katalizör';

  @override
  String get kVehicleInfoMonitorEvap => 'Buharlaşma sistemi';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'İkincil hava sistemi';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'Klima soğutucu gazı';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oksijen sensörü';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater =>
      'Oksijen sensörü ısıtıcısı';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR sistemi';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC katalizörü';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR egzoz arıtma';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Turbo basıncı';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Egzoz gazı sensörü';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Partikül filtresi';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR ve VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adaptör yazılımı';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Cihaz açıklaması';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Akü voltajı (adaptör)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protokol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Arıza kodlarını sil';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — kayıtlı ve bekleyen arıza kodlarını siler, motor arıza lambasını söndürür ve hazırlık monitörlerini sıfırlar.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Diyagnostik arıza kodları silinsin mi?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'Bu, aracınızın ECU\'suna yazar. Kayıtlı ve bekleyen arıza kodlarını siler, motor arıza lambasını söndürür ve her hazırlık monitörünü \"hazır değil\" durumuna sıfırlar.\n\nAsıl arıza onarılmaz — hâlâ mevcutsa kod geri gelir. Silme işlemi emisyon hazırlık verilerini de siler; bu nedenle araç tam bir sürüş döngüsünü tamamlayana kadar muayeneden geçemeyebilir.\n\nBunu yalnızca motor kapalıyken ve araç dururken yapın.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Kodları sil';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'CAN protokolünü ayarla';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Adaptörü otomatik algılamak yerine belirli bir OBD-II protokolüne sabitler. Araç yanlış protokolde anlaştığında işe yarar.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Adaptör protokolü değiştirilsin mi?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'Bu, aracı değil okuyucuyu yeniden yapılandırır. Yeniden anlaşma sırasında canlı bağlantı kopar ve aracınızın desteklemediği bir protokol seçerseniz otomatiğe geri alana kadar hiç veri gelmez.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Protokolü ayarla';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Okuyucuyu sıfırla';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'ATZ gönderir — çıkarılıp yeniden takılmış gibi tam bir adaptör sıfırlaması. Araca dokunmaz.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle =>
      'Okuyucu sıfırlansın mı?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'Adaptör yeniden başlar ve bağlantı kopar. Araca hiçbir şey yazılmaz. Uygulama ardından yeniden bağlanır, bu birkaç saniye sürer.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Okuyucuyu sıfırla';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Ham komut gönder';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Okuyucu üzerinden komut gönderir: AT komutları okuyucunun kendisine, OBD-II servis komutları aracın ECU\'larına gider. Sorun çıkaran bir okuyucuyu teşhis etmek veya bildiğiniz araca özel komutlar için.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle =>
      'Ham komut gönderilsin mi?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Ham komutlar adaptöre, OBD-II servis komutları ise aracınızın ECU\'larına kontrol edilmeden iletilir.\n\nYanlış yazılmış bir komut genellikle zararsızdır — adaptör \"?\" yanıtını verir — ancak yazma servisleri (04, 08, 2F, 31, 3E ve üreticiye özel aralıklar) aracın çalışmasını değiştirebilir, geri yükleyemeyeceğiniz verileri silebilir veya bir modülü güç kesilip verilene kadar diyagnostik durumda bırakabilir.\n\nYalnızca anladığınız komutları, araç dururken gönderin.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Komutu gönder';

  @override
  String get kVehicleInfoWriteNeedReader => 'Önce OBD-II okuyucuyu bağlayın.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Modu sanal veridir — araca hiçbir şey yazılamaz.';

  @override
  String get kVehicleInfoWriteStopFirst => 'Yazmadan önce aracı durdurun.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'Bu araç mode 04\'ü (kodları silme) desteklediğini bildirmedi.';

  @override
  String get kVehicleInfoRawEnter => 'Bir komut girin.';

  @override
  String get kVehicleInfoRawTooLong => 'Komutlar en fazla 24 karakterdir.';

  @override
  String get kVehicleInfoRawChars =>
      'ELM327 komutunda yalnızca harf, rakam ve @ geçerlidir.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'OBD-II isteği tam baytlardan oluşur — çift sayıda onaltılık basamak kullanın.';

  @override
  String get kVehicleInfoRawHex =>
      'OBD-II isteği onaltılıktır. Adaptör komutları AT ile başlar.';

  @override
  String get kAiPortraitFaceMessage =>
      'Yüzünüz doğrulanmış fotoğrafınızdaki gibi kalır. Bunun yerine kıyafet, arka plan veya kadraj isteyin.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Yorumunuz $max karakterden kısa olsun.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Yeni resminiz hazırlanıyor. Hazır olduğunda burada görünecek.';

  @override
  String get kAiPortraitFaceChanged =>
      'Yeni resim yüzünüzü olduğu gibi korumadı, bu yüzden resminiz aynı kalıyor.';

  @override
  String get kAiPortraitFailed =>
      'Yeni resim oluşturulamadı. Daha sonra tekrar deneyin.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return '$when tekrar yeni bir resim isteyebilirsiniz.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return '$count saat içinde';
  }

  @override
  String kAiPortraitInHours(String count) {
    return '$count saat içinde';
  }

  @override
  String get kAiPortraitInAMinute => 'bir dakika içinde';

  @override
  String kAiPortraitInMinutes(String count) {
    return '$count dakika içinde';
  }

  @override
  String get kAiPortraitOncePerDay =>
      '24 saatte bir kez yeni resim isteyebilirsiniz.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return '24 saatte bir kez yeni resim isteyebilirsiniz. $when tekrar deneyin.';
  }

  @override
  String get kAiPortraitBusy =>
      'Yeni resminiz hazırlanıyor. Hazır olduğunda profilinizde görünecek.';

  @override
  String get kAiPortraitNotReady =>
      'Resminiz kimlik doğrulamanız onaylandıktan sonra oluşturulur.';

  @override
  String get kAiPortraitOff => 'Yeni resimler şu anda kullanılamıyor.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Küçük';

  @override
  String get kCityToCitySeatsParcelMedium => 'Orta';

  @override
  String get kCityToCitySeatsParcelLarge => 'Büyük';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Kucağa sığar: zarf veya ayakkabı kutusu';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'Kabin çantası';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'Bavul';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes dk';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours sa';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String get kCityToCitySeatsFixedPrice =>
      'Bu güzergâhta koltuk fiyatı sabittir.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'Bir koltuk en az $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'Bir koltuk en fazla $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed =>
      'Bu güzergâh için GET.ride tarafından sabitlendi';

  @override
  String get kCityToCitySeatsHintFree =>
      'Herhangi bir fiyat; yolcular rezervasyondan önce görür';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Koltuk başına $low – $high arası izinli (yönetici aralığı)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return '$km km içinde kapıdan alış (+ km başına $perKm)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Bir kez';

  @override
  String get kCityToCitySeatsEveryDay => 'Her gün';

  @override
  String get kCityToCitySeatsWeekdays => 'Hafta içi';

  @override
  String get kCityToCitySeatsEveryWeek => 'Her hafta';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Her gün tekrarla';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Hafta içi tekrarla';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Her $weekday tekrarla';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Her $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Yalnızca onaylı sürücüler yolculuk yayınlayabilir.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Buradan koltuk başına yolculuklar henüz sunulmuyor.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'Bu güzergâhı henüz alamazsınız.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City komisyonu yolcuların ödediğinden düşülür.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return '%$pct City to City komisyonundan sonra size $amount kalır.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return '$seats koltuklu yolculuk yayınla';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return '$seats koltuklu yolculuk yayınla';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips yolculuk)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Yayınlandı';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'Yolculukta';

  @override
  String get kCityToCitySeatsStatusDone => 'Bitti';

  @override
  String get kCityToCitySeatsStatusCancelled => 'İptal edildi';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from – $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size paket';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count koltuk';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count koltuk';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Kapı: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Kapı: $place, $km km sapma';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, nakit';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, uygulamada ödendi';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, iade edildi';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, yolculuktan sonra uygulamada';
  }

  @override
  String get kCityToCitySeatsNameEach =>
      'Her yolcunun adını yazın, koltuk başına bir kişi.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Yalnızca kadınlar';

  @override
  String get kCityToCitySeatsTagInstant => 'Anında';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Sürücü onaylar';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Kapıdan alış';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Paket alır';

  @override
  String get kCityToCitySeatsFull => 'dolu';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count koltuk kaldı';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count koltuk kaldı';
  }

  @override
  String get kCityToCitySeatsJoinInstant =>
      'Anında: dokunduğunuzda rezerve edilir';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'Sürücü onaylar: $hours saat içinde yanıt alırsınız';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'Sürücü onaylar: $hours saat içinde yanıt alırsınız';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Paket gönder · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Paket yeri iste · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return '$seats koltuk ayırt · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return '$seats koltuk ayırt · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return '$seats koltuk iste · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return '$seats koltuk iste · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'tüm araç';

  @override
  String get kCityToCitySeatsParcel => 'paket';

  @override
  String get kCityToCitySeatsFareBack => 'Bloke edilen ücret size iade edildi.';

  @override
  String get kCityToCitySeatsDeclined => 'Sürücü bu talebi reddetti.';

  @override
  String get kCityToCitySeatsExpired => 'Sürücü zamanında yanıt vermedi.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'Sürücü bu yolculuğu iptal etti.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Kapıdan alış · güzergâhtan $km km sapma · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'Kimlik belgesi';

  @override
  String get kDocAuthenticityDriverPermit => 'Sürücü izni';

  @override
  String get kDocAuthenticityCompanyRegistration => 'Şirket tescili (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Araç ruhsatı (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Yetki belgesi';

  @override
  String get kDocAuthenticityHireAgreement => 'Kiralama sözleşmesi';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Araç fotoğrafı';

  @override
  String get kDocAuthenticityDocument => 'Belge';

  @override
  String get kDocDetectPointCamera => 'Kamerayı sayfanın tamamına tutun';

  @override
  String get kDocDetectMoveCloser => 'Yaklaşın';

  @override
  String get kDocDetectMoveBack =>
      'Sayfanın tamamı çerçeveye sığacak şekilde geri çekilin';

  @override
  String get kDocDetectKeepMiddle => 'Sayfayı çerçevenin ortasında tutun';

  @override
  String get kDocDetectHoldSteady => 'Sabit tutun';

  @override
  String get kDocDetectPageFound => 'Sayfa bulundu. Fotoğrafı çekin';

  @override
  String get kDocumentTextPassport => 'Pasaport';

  @override
  String get kDocumentTextLicence => 'Ehliyet';

  @override
  String get kDocumentTextMykadHint => 'Malezya vatandaşları.';

  @override
  String get kDocumentTextMyprHint => 'Daimi oturanlar (kırmızı kart).';

  @override
  String get kDocumentTextPassportHint => 'Diğer herkes.';

  @override
  String get kDocumentTextLicenceHint => 'Fotoğraflı sürücü belgesi.';

  @override
  String get kDocumentTextPhotoPage => 'Fotoğraf sayfası';

  @override
  String get kDocumentTextVisaPass => 'Vize / çalışma izni';

  @override
  String get kDocumentTextFront => 'Ön yüz';

  @override
  String get kDocumentTextBack => 'Arka yüz';

  @override
  String kDocumentTextDriverSt(String n) {
    return '$n. sürücü';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '$n. sürücü';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '$n. sürücü';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '$n. sürücü';
  }

  @override
  String get kImageShareSavedDownloads => 'Resim indirilenlere kaydedildi';

  @override
  String get kImageShareSaved => 'Resim kaydedildi';

  @override
  String kImageShareSavedTo(String path) {
    return 'Resim şuraya kaydedildi: $path';
  }

  @override
  String get kImageShareFailed =>
      'Resim kaydedilemedi. Bunun yerine Paylaş\'ı deneyin.';

  @override
  String get kMyRideOnline => 'Çevrimiçi';

  @override
  String get kMyRideSeenLastHour => 'Son bir saatte görüldü';

  @override
  String get kMyRideSeenToday => 'Bugün görüldü';

  @override
  String get kMyRideAway => 'Uzakta';

  @override
  String get kMyRideInvalidCode =>
      'Bu bir My Ride koduna benzemiyor. Kodlar 8 harf ve rakamdan oluşur.';

  @override
  String get kMyRideNotFound =>
      'Bu koda sahip sürücü yok. Sürücünüzle kontrol edin.';

  @override
  String get kMyRideOwnCode => 'Bu sizin kendi kodunuz.';

  @override
  String get kMyRideUnavailable => 'Bu sürücü şu anda eklenemiyor.';

  @override
  String get kMyRideRateLimited =>
      'Çok fazla kod denendi. Lütfen bir süre bekleyip tekrar deneyin.';

  @override
  String get kMyRideNoProfile => 'Önce hesabınızı kurmayı tamamlayın.';

  @override
  String get kMyRideExpiredCode =>
      'Bu GET.me kodunun süresi doldu. Sürücüden güncel kodunu isteyin.';

  @override
  String get kMyRideWrongCode => 'Bu bir sürücünün GET.me kodu değil.';

  @override
  String get kMyRideAddFailed => 'Sürücü eklenemedi. Lütfen tekrar deneyin.';

  @override
  String kMyRideLimitReached(String max) {
    return 'Zaten $max favori sürücünüz var. Başka birini eklemek için birini kaldırın.';
  }

  @override
  String get kMygigDeliverySmall => 'Küçük';

  @override
  String get kMygigDeliveryMedium => 'Orta';

  @override
  String get kMygigDeliveryLarge => 'Büyük';

  @override
  String get kMygigDeliveryBulky => 'Hacimli';

  @override
  String get kMygigDeliverySmallHint => 'Zarf veya küçük kutu, 5 kg\'a kadar';

  @override
  String get kMygigDeliveryMediumHint => 'Ayakkabı kutusu, 10 kg\'a kadar';

  @override
  String get kMygigDeliveryLargeHint => 'Koli, 30 kg\'a kadar';

  @override
  String get kMygigDeliveryBulkyHint => 'Mobilya, beyaz eşya, 300 kg\'a kadar';

  @override
  String get kMygigDeliveryMotorbike => 'Motosiklet';

  @override
  String get kMygigDeliveryCar => 'Otomobil';

  @override
  String get kMygigDeliveryVan => 'Kamyonet';

  @override
  String get kMygigDeliveryNotOffered => 'sunulmuyor';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return '$vehicle gerekir';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return '$vehicles veya $last gerekir';
  }

  @override
  String get kMygigDeliveryOr => ' veya ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Teslimat · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Teslimat · $vehicle · $km km · $drops teslimat noktası';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Boyut · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return '$freeKg kg üzeri ağırlık · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Kırılabilir eşya taşıma';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Ek teslimat noktaları · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Güvence';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Güvence · $amount üzeri %$pct';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Yukarı yuvarlandı';

  @override
  String get kMygigDeliveryChooseWhat => 'Ne gönderildiğini seçin.';

  @override
  String get kMygigDeliveryTakePhoto => 'Ürünün fotoğrafını çekin.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'Gönderici yasaklı ürün olmadığını onaylamalıdır.';

  @override
  String get kMygigDeliverySenderPhone => 'Göndericinin telefonunu girin.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Göndericinin telefon numarasını tamamlayın veya silin.';

  @override
  String get kMygigDeliveryBlockedNumber => 'Bu numarayı engellediniz.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'Alıcı öder seçeneğini kabul etmiyorsunuz (Teslimat ayarları).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride alıcı öder seçeneğini kapattı.';

  @override
  String get kMygigDeliveryBusinessPays => 'Teslimatı bir işletme hesabı öder.';

  @override
  String get kMygigDeliveryNoCod =>
      'Kapıda ödeme kabul etmiyorsunuz (Teslimat ayarları).';

  @override
  String get kMygigDeliveryCodOff => 'get.ride burada kapıda ödemeyi kapattı.';

  @override
  String get kMygigDeliveryWorkingOut => 'Fiyat hesaplanıyor…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Tahsil edilecek tutarı girin veya kapıda ödemeyi kapatın.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'Uygulama içi ödemesi olmayan gönderici iade edilebilir bir depozitoyu bağlantıyla öder: telefonunu girin.';

  @override
  String get kMygigDeliveryChooseWay =>
      'Göndericinin nasıl onaylayacağını seçin.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Önce ürünün eşleştiğini kontrol edin ve üzerine mühür kodunu yazın.';

  @override
  String get kMygigDeliveryCollectFirst => 'Önce ödemeyi tahsil edin.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Teslim fotoğrafını çekin.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Teslimat kodunu girin veya fotoğrafla başka birine teslim edin.';

  @override
  String get kMygigDeliveryEnterCode => 'Teslimat kodunu girin.';

  @override
  String kMygigDeliveryNoType(String type) {
    return '$type kabul etmiyorsunuz (Teslimat ayarları).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return '$vehicle aracınız bu boyutu taşıyamaz.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return '$vehicle aracınız için çok ağır (en fazla $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'Beyan edilen değer $amount sınırını aşıyor.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Göndericinin adını girin: bu numara kayıtlı değil.';

  @override
  String get kMygigDeliverySenderName => 'Göndericinin adını girin.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Teslimat noktası$n seçin.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Teslimat noktası$n için alıcının telefonunu girin.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'Teslimat noktası$n numarasını engellediniz.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Teslimat noktası$n için alıcının adını girin.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Kapıda ödeme için kayıtlı bir gönderici gerekir: para onun GET.wallet\'ına geçer. Uygulaması olmayan birine ödeme yapılamaz.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Kapıda ödeme en fazla $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'Sonradan ücret alınacak bir uygulama hesabı yok, bu yüzden gönderici onayladığında bağlantıyla $total iade edilebilir depozito ödenir: en fazla $ret iade dönüşü, en fazla $waitMin dk bekleme $wait ve iade edilmeyen $fee garanti ücreti. Kalanı gerekmediğinde iade edilir.';
  }

  @override
  String kMygigDeliveryDepositFare(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fare,
    String fee,
  ) {
    return 'Sonradan ücret alınacak bir uygulama hesabı yok, bu yüzden gönderici onayladığında bağlantıyla $total iade edilebilir depozito ödenir: en fazla $ret iade dönüşü, en fazla $waitMin dk bekleme $wait, alıcı ödemezse diye $fare teslimat ücreti ve iade edilmeyen $fee garanti ücreti. Kalanı gerekmediğinde iade edilir.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Kimse yoksa veya reddedilirse: en fazla $most ödersiniz.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Kimse yoksa veya reddedilirse: en fazla $most ödersiniz; şimdi ödenen ve teslim edildiğinde iade edilen $deposit depozitodan.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Kimse yoksa veya reddedilirse: en fazla $most ödersiniz, yalnızca bu olursa $payName üzerinden.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'Alıcı geri gönderilmesini isterse: dönüş ücretini önce o öder. Her iadeyi onaylamanız istenir.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'Alıcı geri gönderilmesini isterse: dönüş ücretini önce siz ödersiniz. Her iadeyi onaylamanız istenir.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'Bir alıcı geri gönderilmesini isterse: dönüş ücretini önce o öder. Her iadeyi onaylamanız istenir.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'Bir alıcı geri gönderilmesini isterse: dönüş ücretini önce siz ödersiniz. Her iadeyi onaylamanız istenir.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Onayla ve $amount öde';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Onayla · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Teslimat kodu verildi';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Alıcıya fotoğrafla teslim edildi';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return '$name kişisine fotoğrafla teslim edildi';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'İade ücreti $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Geri geldiğinde $payName üzerinden tahsil edilir';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'Göndericinin iade depozitosundan';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name $amount öder';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Ödendi ve onaylandı';

  @override
  String get kMygigDeliveryWaitingAcceptPay => 'Onaylayıp ödemesi bekleniyor';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name bağlantıyla $amount öder';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Bağlantıda ödendi';

  @override
  String get kMygigDeliveryWaitingPayment => 'Ödeme bekleniyor';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name $amount nakit öder';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'Onayladınız';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Elinize geçince onaylayın';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name bağlantıda onayladı';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return '$name kişisinin bağlantıda onaylaması bekleniyor';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Ürünün şimdiki fotoğrafı';

  @override
  String get kMygigDeliverySavedWithReturn => 'İadeyle birlikte kaydedildi';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Geri gitmeden önceki durumunu gösterir';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name onaylar';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'Geldiğini biliyor ve iade kodu elinde';

  @override
  String get kMygigDeliveryAskedInApp => 'Uygulamasında soruldu';

  @override
  String get kMygigDeliveryAskedOnLink =>
      'WhatsApp / SMS bağlantısıyla soruldu';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Önce ürünün fotoğrafını çekin.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Önce ürünün $count fotoğrafını çekin.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'Önce gönderici bağlantıyla $amount öder.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Önce göndericiden $amount nakit tahsil edin.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return '$min dk sonrası bekleme: $name kişisinin ödeyeceğine eklenir.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return '$min dk sonrası bekleme: $payName üzerinden tahsil edilir.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return '$min dk sonrası bekleme: göndericinin depozitosundan ödenir. O bittiğinde iadeyi başlatın: asla ücretsiz beklemek zorunda kalmazsınız.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return '$min dk sonrası bekleme: göndericinin depozitosundan ödenir ($left kaldı). O bittiğinde iadeyi başlatın: asla ücretsiz beklemek zorunda kalmazsınız.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Destek çevrimiçi olmanızı istedi';

  @override
  String get kPartnerRemoteActionGoOffline =>
      'Destek çevrimdışı olmanızı istedi';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Destek bir araç kullanmanızı istedi';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Destek aracınızı teslim etmenizi istedi';

  @override
  String get kPartnerStatusActive => 'Aktif';

  @override
  String get kPartnerStatusBlockedTitle => 'Hesap engellendi';

  @override
  String get kPartnerStatusBlockedMessage =>
      'İş ortağı hesabınız engellendi, bu yüzden iş alamazsınız. Bunun bir hata olduğunu düşünüyorsanız destekle iletişime geçin.';

  @override
  String get kPartnerStatusRejectedTitle => 'Başvuru onaylanmadı';

  @override
  String get kPartnerStatusRejectedMessage =>
      'Bir yönetici başvurunuzu onaylayamadı. Belirttiklerini düzeltip yeniden incelemeye gönderin.';

  @override
  String get kPartnerStatusChangesTitle => 'Değişiklik gerekli';

  @override
  String get kPartnerStatusChangesMessage =>
      'Bir yönetici başvurunuzu inceledi. Nedenini görmek ve düzeltmek için aşağıda işaretli satıra dokunun.';

  @override
  String get kPartnerStatusIncompleteTitle =>
      'İş ortağı başvurunuzu tamamlayın';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'Bir yöneticinin hesabınızı incelemesi için birkaç adım hâlâ eksik.';

  @override
  String get kPartnerStatusDocsTitle => 'Belgeler gerekli';

  @override
  String get kPartnerStatusDocsMessage =>
      'Bir yöneticinin hesabınızı onaylamadan önce bazı belgelerinizin güncellenmesi gerekiyor. Belgelerinizi kontrol edin ve reddedilen veya süresi dolanları yükleyin.';

  @override
  String get kPartnerStatusWaitingTitle => 'Onay bekleniyor';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Başvurunuz bir yönetici tarafından inceleniyor. Hesabınız onaylandığında burada iş alabilirsiniz.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'Başvurunuzu yeniden incelemeye gönderdiniz. Bir yönetici onayladığında burada iş alabilirsiniz.';

  @override
  String get kPermissionAskLocationOffPhone => 'Bu telefonda konum kapalı';

  @override
  String get kPermissionAskLocationOffTitle => 'GET.ride için konum kapalı';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'GET.ride için bildirimler kapalı';

  @override
  String get kPermissionAskServiceOff =>
      'Telefonunuzun konumu kapalı, bu yüzden GET.ride alış noktanızı bulamıyor. Konum ayarlarını açıp konumu açın.';

  @override
  String get kPermissionAskWebLocation =>
      'Tarayıcınız bu site için konumu engelliyor. Adresin yanındaki kilit simgesine dokunun, Konum\'u İzin ver olarak ayarlayın ve sayfayı yeniden yükleyin.';

  @override
  String get kPermissionAskWebNotifications =>
      'Tarayıcınız bu site için bildirimleri engelliyor. Adresin yanındaki kilit simgesine dokunun, Bildirimler\'i İzin ver olarak ayarlayın ve sayfayı yeniden yükleyin.';

  @override
  String get kPermissionAskLocationIos =>
      'GET.ride için konum kapalı. Ayarlar > Konum\'u açın ve Uygulamayı Kullanırken\'i seçin.';

  @override
  String get kPermissionAskLocationAndroid =>
      'GET.ride için konum kapalı. Ayarlar > İzinler > Konum\'u açın ve Yalnızca uygulama kullanılırken izin ver\'i seçin.';

  @override
  String get kPermissionAskNotificationsIos =>
      'GET.ride için bildirimler kapalı. Ayarlar > Bildirimler\'i açın ve Bildirimlere İzin Ver\'i açın.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'GET.ride için bildirimler kapalı. Ayarlar > Bildirimler\'i açın ve Tüm GET.ride bildirimleri\'ni açın.';

  @override
  String get kPermissionAskHintWeb =>
      'Tarayıcınız engelledi: adresin yanındaki kilit simgesini kullanın.';

  @override
  String get kPermissionAskHintLocation =>
      'Daha önce reddedildi, bu yüzden telefonunuz tekrar sormayacak. Ayarlar\'dan izin verin.';

  @override
  String get kPermissionAskHintNotifications =>
      'Daha önce reddedildi, bu yüzden telefonunuz tekrar sormayacak. Ayarlar\'dan açın.';

  @override
  String get kPickupSlotsToday => 'Bugün';

  @override
  String get kPrintersNameTooLong => 'Ad en fazla 60 karakter olmalıdır.';

  @override
  String get kPrintersEnterIp => 'Yazıcının IP adresini girin.';

  @override
  String get kPrintersValidHost =>
      'Geçerli bir IP adresi veya ana bilgisayar adı girin.';

  @override
  String get kPrintersPort =>
      'Port 1 ile 65535 arasında bir tam sayı olmalıdır.';

  @override
  String get kPrintersPickScan => 'Taramadan yazıcıyı seçin.';

  @override
  String get kPrintersPickPaired => 'Eşleştirilmiş cihazlardan yazıcıyı seçin.';

  @override
  String get kPrintersIsReader =>
      'Bu cihaz yazıcı değil, OBD-II okuyucunuz. Bunun yerine yazıcıyı seçin.';

  @override
  String get kPrintersBrowser =>
      'Tarayıcı fiş yazıcısına yazdıramaz. Telefon uygulamasını kullanın.';

  @override
  String get kPrintersIphoneClassic =>
      'iPhone yalnızca Apple MFi sertifikalı klasik Bluetooth yazıcılarla iletişim kurar. Bluetooth LE veya Wi-Fi yazıcı kullanın.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Klasik Bluetooth yazıcılar Android telefon uygulamasından çalışır. Burada Bluetooth LE veya Wi-Fi yazıcı kullanın.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label yazıcılar desteklenmiyor.';
  }

  @override
  String get kPrintersNotBonded =>
      'Önce yazıcıyı Android Bluetooth ayarlarında eşleştirin, sonra burada yeniden seçin.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth kapalı. Yazdırmak için açın.';

  @override
  String get kPrintersPermission =>
      'GET.ride\'ın Bluetooth kullanma izni yok. Telefon ayarlarında bu uygulama için \"Yakındaki cihazlar\" iznini verin.';

  @override
  String get kPrintersNoBluetooth => 'Bu telefonda Bluetooth yok.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name kapalı veya kapsama alanı dışında. Açın, bu telefona yakın tutun ve başka bir telefonun bağlı olmadığından emin olun.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'Yazdırma sırasında $name ile bağlantı koptu. Yazıcıyı kontrol edip tekrar deneyin.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return '$name yazıcısına yazdırılamadı.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return '$name yazıcısına yazdırılamadı: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'Sunucunun yanıt vermesi çok uzun sürüyor. Lütfen tekrar deneyin.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'Sunucu bunu zamanında onaylamadı. Yine de gerçekleşmiş olabilir, tekrar denemeden önce cüzdan geçmişinizi kontrol edin.';

  @override
  String get kRideShareLooking => 'Sürücü aranıyor';

  @override
  String get kRideShareDriverOnWay => 'Sürücü alış noktasına geliyor';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver alış noktasına geliyor';
  }

  @override
  String get kRideShareDriverArrived => 'Sürücü alış noktasına geldi';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver alış noktasına geldi';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger, $drop yolunda';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger, $drop noktasına vardı';
  }

  @override
  String get kRideShareCancelled => 'Bu yolculuk iptal edildi';

  @override
  String get kRideShareExpired => 'Bu yolculuk için sürücü bulunamadı';

  @override
  String get kAccountRepositoryNotSignedIn => 'Giriş yapılmadı';

  @override
  String get kAccountRepositorySendPhotoVideo =>
      'Bir fotoğraf veya video gönderin.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Hiçbir şey kaydedilmedi.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Desteklenen parametreler $base';
  }

  @override
  String get kVehicleScanReading => 'Parametreler okunuyor';

  @override
  String get kVehicleScanMonitors => 'Hazırlık monitörleri';

  @override
  String get kVehicleScanIdentity => 'Araç kimliği';

  @override
  String kAppBuildsBuild(String build) {
    return 'Derleme $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'En son derleme';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return '$platform için GET.ride $build yükleyin: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return '$platform için henüz derleme yayınlanmadı.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'Bu iPhone derlemesi App Store imzalı: indirilebilir (Transporter için) ancak doğrudan yüklenemez. TestFlight kullanın veya yayın iş akışına bir Ad Hoc profili ekleyin.';

  @override
  String get kAppBuildsIosHint =>
      'Bu sayfayı iPhone\'da Safari\'de açın ve Yükle\'ye dokunun. Yalnızca Ad Hoc profilinde kayıtlı iPhone\'lara yüklenir.';

  @override
  String get kAppBuildsAndroidHint =>
      'Bu sayfayı Android telefonda açın ve Yükle\'ye dokunun, sorulduğunda tarayıcınızdan yüklemeye izin verin. Google Play\'den GET.ride yüklüyse önce kaldırın: bu derleme farklı imzalanmıştır.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Yönetici';

  @override
  String get kBusinessAccountsRoleBooker => 'Rezervasyon yapan';

  @override
  String get kBusinessAccountsRoleRider => 'Yolcu';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Üyeleri, kuralları ve faturaları yönetir; izin verilen her şeyi rezerve eder';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Kendisi ve başkaları için rezervasyon yapar';

  @override
  String get kBusinessAccountsRoleRiderHelp =>
      'Kendisi için yolculuk rezerve eder';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Başlangıç ve bitiş için farklı saatler seçin.';

  @override
  String get kBusinessAccountsNoLimit => 'Sınır yok';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / ay';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Varsayılan ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (şu ana kadar)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count yolculuk';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count yolculuk';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count teslimat';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count teslimat';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Ön ödemeli cüzdan $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return '$days gün içinde ödenmeli';
  }

  @override
  String get kCityRideExtrasYourDriver => 'sürücünüz';

  @override
  String get kCityRideExtrasAllToYourDriver => 'Tamamı sürücünüze gider.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'Tamamı $name kişisine gider.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Sürücünüz bunun %$percent\'ini alır.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name bunun %$percent\'ini alır.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return '$days gün boyunca makbuzdan da bahşiş verebilirsiniz.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return '$days gün boyunca makbuzdan da bahşiş verebilirsiniz.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Bu bahşiş için bakiye yetersiz. Bakiye yükleyin veya diğer bakiyeyi seçin.';

  @override
  String get kCityRideExtrasTipExpired =>
      'Bu yolculuk için bahşiş süresi geçti.';

  @override
  String get kCityRideExtrasTipAmount =>
      'Bu tutar burada bahşiş olarak verilemez.';

  @override
  String get kCityRideExtrasTipOff => 'Burada bahşiş alınmıyor.';

  @override
  String get kCityRideExtrasTipOwnTrip =>
      'Kendi yolculuğunuza bahşiş veremezsiniz.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin şu anda kullanılamıyor.';

  @override
  String get kCityRideExtrasTipFailed =>
      'Bahşiş gerçekleşmedi. Lütfen tekrar deneyin.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Bekleme: sürücünüz geldikten sonraki ilk $free dakika ücretsiz, sonra dakikası $perMinute (en fazla $cap). Planlı yolculuklar rezervasyon saatinden itibaren sayılır.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Bekleme: sürücünüz geldikten sonraki ilk $free dakika ücretsiz, sonra dakikası $perMinute (en fazla $cap). Planlı yolculuklar rezervasyon saatinden itibaren sayılır.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Bekleme rezervasyon saatinde başlar';

  @override
  String get kCityRideExtrasWaitingCapped => 'Bekleme ücreti (en fazla)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Bekleme ücreti işliyor';

  @override
  String get kCityRideExtrasFreeWaiting => 'Ücretsiz bekleme';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time ücretsiz kaldı';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return '$minutes dk beklendi. $free dk ücretsiz, sonra dakikası $perMinute, en fazla $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'Geldim\'e dokunmak için alış noktasına çok uzaksınız. Önce yaklaşın.';

  @override
  String get kCityRideExtrasLuggageFree => 'Ücretsiz';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free ücretsiz, sonra çanta başına $price';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return 'Çanta başına $price';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count çanta';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count çanta';
  }

  @override
  String get kDateOrderBoxDay => 'GG';

  @override
  String get kDateOrderBoxMonth => 'AA';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'gün';

  @override
  String get kDateOrderPartMonth => 'ay';

  @override
  String get kDateOrderPartYear => 'yıl';

  @override
  String get kDateOrderJan => 'Oca';

  @override
  String get kDateOrderFeb => 'Şub';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Nis';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Haz';

  @override
  String get kDateOrderJul => 'Tem';

  @override
  String get kDateOrderAug => 'Ağu';

  @override
  String get kDateOrderSep => 'Eyl';

  @override
  String get kDateOrderOct => 'Eki';

  @override
  String get kDateOrderNov => 'Kas';

  @override
  String get kDateOrderDec => 'Ara';

  @override
  String get kDateOrderJanuary => 'Ocak';

  @override
  String get kDateOrderFebruary => 'Şubat';

  @override
  String get kDateOrderMarch => 'Mart';

  @override
  String get kDateOrderApril => 'Nisan';

  @override
  String get kDateOrderMay => 'Mayıs';

  @override
  String get kDateOrderJune => 'Haziran';

  @override
  String get kDateOrderJuly => 'Temmuz';

  @override
  String get kDateOrderAugust => 'Ağustos';

  @override
  String get kDateOrderSeptember => 'Eylül';

  @override
  String get kDateOrderOctober => 'Ekim';

  @override
  String get kDateOrderNovember => 'Kasım';

  @override
  String get kDateOrderDecember => 'Aralık';

  @override
  String get kDateOrderMon => 'Pzt';

  @override
  String get kDateOrderTue => 'Sal';

  @override
  String get kDateOrderWed => 'Çar';

  @override
  String get kDateOrderThu => 'Per';

  @override
  String get kDateOrderFri => 'Cum';

  @override
  String get kDateOrderSat => 'Cmt';

  @override
  String get kDateOrderSun => 'Paz';

  @override
  String get kDateOrderEnterDate => 'Tarihi girin';

  @override
  String get kDateOrderEnterDayMonthYear => 'Günü, ayı ve yılı girin';

  @override
  String get kDateOrderEnterDayMonth => 'Günü ve ayı girin';

  @override
  String get kDateOrderEnterDayYear => 'Günü ve yılı girin';

  @override
  String get kDateOrderEnterMonthYear => 'Ayı ve yılı girin';

  @override
  String get kDateOrderEnterDay => 'Günü girin';

  @override
  String get kDateOrderEnterMonth => 'Ayı girin';

  @override
  String get kDateOrderEnterYear => 'Yılı girin';

  @override
  String get kDateOrderYearFourDigits => 'Yılı 4 haneli girin, ör. 2027';

  @override
  String get kDateOrderMonthRange => 'Ay 01 ile 12 arasında olmalıdır';

  @override
  String get kDateOrderDayRange => 'Gün 01 ile 31 arasında olmalıdır';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year geçerli bir tarih değil';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year geçerli bir tarih değil ($year artık yıl değil)';
  }

  @override
  String get kDateOrderNotInPast => 'Tarih geçmişte olamaz';

  @override
  String kDateOrderNotBefore(String date) {
    return 'Tarih $date tarihinden önce olamaz';
  }

  @override
  String get kDateOrderNotInFuture => 'Tarih gelecekte olamaz';

  @override
  String kDateOrderNotAfter(String date) {
    return 'Tarih $date tarihinden sonra olamaz';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Km başına ücret: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Dakika başına ücret: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum ücret: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Başlangıç ücreti: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Rezervasyon ücreti: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Açılış ücreti (ilk km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Sonra: her 200 m veya 36 sn için $amount';
  }

  @override
  String get kFareInfoMeteredNote =>
      'Uygulamadaki ücret tahminidir. Nihai ücret taksimetreye göre belirlenir. Taksimetredeki ücret trafik ve diğer etkenler nedeniyle daha yüksek olabilir.';

  @override
  String get kFareInfoNotesTitle => 'Uygulamadaki ücretler:';

  @override
  String get kFareInfoNoteTraffic => 'trafiği hesaba katar';

  @override
  String get kFareInfoNoteBeforeRide =>
      'yolculuğunuz başlamadan önce hesaplanır';

  @override
  String get kFareInfoNoteNoTolls =>
      'otoyol ücretlerini ve bekleme ücretlerini içermez';

  @override
  String get kFareInfoHighDemand => 'Talep yüksek — ücret daha yüksek';

  @override
  String get kFareInfoLowDemand => 'Talep düşük — ücret daha düşük';

  @override
  String get kFareInfoHighDemandDetail =>
      'Talep yüksek — ücret geçici olarak daha yüksek';

  @override
  String get kFareInfoLowDemandDetail =>
      'Talep düşük — ücret geçici olarak daha düşük';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Yüksek talep +$amount dahil';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Bu güzergâhtaki talep ve trafik nedeniyle ücretler şu anda %$percent daha yüksek. Durum hafifledikçe düşer.';
  }

  @override
  String get kFareInfoHigher =>
      'Bu güzergâhtaki talep ve trafik nedeniyle ücretler şu anda daha yüksek. Durum hafifledikçe düşer.';

  @override
  String get kFareOfferEnterFare => 'Ücretinizi girin';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum ücret $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maksimum ücret $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Başınızı sola çevirin';

  @override
  String get kLivenessTurnRight => 'Başınızı sağa çevirin';

  @override
  String get kLivenessLookUp => 'Yukarı bakın';

  @override
  String get kLivenessLookDown => 'Aşağı bakın';

  @override
  String get kLivenessBlink => 'Yavaşça göz kırpın';

  @override
  String get kLivenessFaceInFrame => 'Yüzünüzü çerçeveye yerleştirin';

  @override
  String get kLivenessOnlyYou => 'Lütfen fotoğrafta yalnızca siz olun';

  @override
  String get kLivenessCloser => 'Biraz daha yaklaşın';

  @override
  String get kLivenessLookStraight => 'Doğrudan kameraya bakın';

  @override
  String get kLivenessBackToMiddle => 'Başınızı ortaya geri çevirin';

  @override
  String get kLivenessChinUp => 'Çenenizi biraz kaldırın';

  @override
  String get kLivenessChinDown => 'Çenenizi biraz indirin';

  @override
  String get kLivenessOpenEyes => 'Gözlerinizi açın';

  @override
  String get kLivenessHoldStill => 'Kıpırdamayın';

  @override
  String get kMeterConsoleUnknownDriver => 'SÜRÜCÜ';

  @override
  String get kMeterConsoleGpsReady => 'GPS hazır';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'Taksimetre kiralamayı telefonun kendi konumuyla ölçer.';

  @override
  String get kMeterConsoleLocationOff => 'Konum kapalı';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Bu uygulamaya konum erişimi verin, ardından kiralamayı başlatın.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'GPS alınıyor…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'Henüz konum gelmedi. Telefon konumu bulur bulmaz kiralama kendiliğinden başlar.';

  @override
  String get kMeterConsoleVehicleLinked => 'Araç bağlandı';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'OBD-II okuyucu yanıt veriyor. Taksimetre kiralamayı aracın kendi hızıyla ölçer.';

  @override
  String get kMeterConsoleConnecting => 'Araca bağlanılıyor…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'OBD-II okuyucu bağlanıyor. Araç yanıt verir vermez kiralama kendiliğinden başlar.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'Bu telefonda kayıtlı OBD-II okuyucu yok';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'Okuyucuya ulaşılamadı: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'Bağlı OBD-II okuyucu yok';

  @override
  String get kMeterConsoleNoVehicleLink => 'Araç bağlantısı yok';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Okuyucuyu yeniden deneyin veya bu kiralamayı GPS ile başlatın.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. Bu tarife yalnızca aracın OBD-II okuyucusuyla ücretlendirir: okuyucuyu yeniden deneyin veya okuyucu ayarlarından kontrol edin.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. Bu tarife yalnızca aracın OBD-II okuyucusuyla ücretlendirir: okuyucu ayarlarından bir tane ekleyin.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Tarayan arkadaşlarınız davet kodunuzla kaydolur.';

  @override
  String get kMyQrMeDescription =>
      'Tarayan yolcular sizi My Ride sürücülerine ekler.';

  @override
  String get kMyQrNowDescription =>
      'Tarayan yolcular sizi doğrudan rezerve eder. Talep yalnızca size gelir.';

  @override
  String get kMyQrActive => 'Aktif';

  @override
  String get kMyQrExpired => 'Süresi doldu';

  @override
  String get kMyQrTurnedOff => 'Kapatıldı';

  @override
  String get kMyQrTtlHour => '1 saat';

  @override
  String get kMyQrTtlDay => '24 saat';

  @override
  String get kMyQrTtlWeek => '7 gün';

  @override
  String get kMyQrTtlNever => 'Hiçbir zaman';

  @override
  String get kMyQrNeverExpires => 'Süresi dolmaz';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return '$minutes dk içinde sona erer';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return '$hours sa içinde sona erer';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return '$days gün içinde sona erer';
  }

  @override
  String get kMyQrSignInToBook => 'Bu sürücüyü rezerve etmek için giriş yapın.';

  @override
  String get kMyQrSignInToAdd =>
      'Bu sürücüyü My Ride\'a eklemek için giriş yapın.';

  @override
  String get kMyQrCodeExpired => 'Bu kodun süresi doldu. Yenisini isteyin.';

  @override
  String get kMyQrNotGetRideCode => 'Bu kod bir GET.ride kodu değil.';

  @override
  String get kMyQrTooManyTried =>
      'Çok fazla kod denendi. Lütfen bir süre bekleyip tekrar deneyin.';

  @override
  String get kMyQrCantReadYet =>
      'Bu kod henüz okunamıyor. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kMyQrCouldntUpdate => 'Kod güncellenemedi. Lütfen tekrar deneyin.';

  @override
  String get kMyQrPickExpiry => 'Kodun ne zaman sona ereceğini seçin.';

  @override
  String get kMyQrForDrivers => 'GET.me ve GET.now kodları sürücüler içindir.';

  @override
  String get kMyQrDriverCantUse =>
      'Sürücü hesabınız bu kodu şu anda kullanamıyor.';

  @override
  String get kMyQrFinishSetup => 'Önce hesabınızı kurmayı tamamlayın.';

  @override
  String get kMyQrNotFound => 'Bu kod bulunamadı.';

  @override
  String get kMyQrOnlyLast10 =>
      'Yalnızca son 10 kodunuz yeniden kullanılabilir. Bunun yerine yeni bir tane oluşturun.';

  @override
  String get kMyQrTooManyChanges =>
      'Çok fazla değişiklik. Lütfen bir süre bekleyip tekrar deneyin.';

  @override
  String get kMyQrNowExpired =>
      'Bu GET.now kodunun süresi doldu. Sürücüden güncel kodunu isteyin.';

  @override
  String get kMyQrSelfBooking =>
      'Kendi GET.now kodunuzla kendinizi rezerve edemezsiniz.';

  @override
  String get kMyQrDriverUnavailable => 'Bu sürücü şu anda yolculuk alamıyor.';

  @override
  String get kMyQrBookingNotAvailable =>
      'QR ile sürücü rezervasyonu henüz kullanılamıyor. Lütfen daha sonra tekrar deneyin.';

  @override
  String get kMyQrServiceTooLow =>
      'Bu sürücünün aracı bu hizmeti veremez. Başka bir hizmet seçin veya kod olmadan rezervasyon yapın.';

  @override
  String get kMyQrReferralCode => 'Davet kodu';

  @override
  String get kMyQrMyRideCode => 'My Ride kodu';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind kodu';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'Yeni bir telefon kullanıyorsunuz. Siz olduğunuzu bilmemiz için hızlı bir selfie çekin.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Rastgele güvenlik kontrolü. Çevrimiçi olmadan önce hızlı bir selfie çekin.';

  @override
  String get kOnlineSelfieMatch => 'Teşekkürler, sizsiniz. Çevrimiçisiniz.';

  @override
  String get kOnlineSelfieLow =>
      'Yöneticinin kontrolü için kaydedildi. Çevrimiçisiniz.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Yöneticinin karşılaştırması için kaydedildi. Çevrimiçisiniz.';

  @override
  String get kPermitsStatusWith => 'İzinli';

  @override
  String get kPermitsStatusWithout => 'İzinsiz';

  @override
  String get kPermitsStatusBypass => 'Muafiyet';

  @override
  String get kPermitsStatusExpired => 'Süresi dolmuş';

  @override
  String get kPermitsStatusNone => 'Gerekli değil';

  @override
  String get kPermitsPermits => 'İzinler';

  @override
  String get kPermitsExpiresToday => 'Bugün sona eriyor';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return '$days gün içinde sona eriyor';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return '$days gün içinde sona eriyor';
  }

  @override
  String get kPermitsPermitValid => 'İzin geçerli';

  @override
  String kPermitsBypassUntil(String date) {
    return '$date tarihine kadar muafiyet';
  }

  @override
  String get kPermitsPermitExpired => 'İzin süresi doldu';

  @override
  String get kPermitsWaitingForReview => 'İnceleme bekleniyor';

  @override
  String get kPermitsNoPermitYet => 'Henüz izin yok';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return '$permit izninizin süresi $date tarihinde doluyor.';
  }

  @override
  String get kPermitsNewWillAppear => 'Yeni izin burada görünecek.';

  @override
  String get kPermitsUploadRenewed => 'Yenilenen izni Belgeler\'e yükleyin.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit süresi doldu: yolculuklar için çevrimiçi olamazsınız.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit süresi doldu: $plate ile yolculuklar için çevrimiçi olamazsınız.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return '$permit yok: yolculuklar için çevrimiçi olamazsınız.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return '$permit yok: $plate ile yolculuklar için çevrimiçi olamazsınız.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded => 'Yüklendiğinde size bildirilecek.';

  @override
  String get kPermitsUploadInDocuments => 'Belgeler\'e yükleyin.';

  @override
  String get kRaiseNudgeFewDrivers => 'Yakında az sürücü var';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'En yakın sürücü yaklaşık $minutes dk uzakta';
  }

  @override
  String get kRouteEstimateToll => 'Gişe';

  @override
  String get kRouteEstimateTollRoad => 'Ücretli yol';

  @override
  String get kRouteEstimateAi => 'YZ';

  @override
  String get kRouteEstimateRoad => 'Yol';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Mesafe, yolculuk süresi ve geçiş ücretleri Waze canlı trafik verisinden';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Mesafe ve yolculuk süresi Google Maps canlı trafik verisinden';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Mesafe ve yolculuk süresi Apple Maps\'ten';

  @override
  String get kRouteEstimateAiExplainer =>
      'Ücret ve yolculuk süresi YZ tarafından mevcut trafik ve talebe göre hesaplandı';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Yol mesafesi ve olağan yolculuk süresi. Bu yolculuk için canlı trafik verisi yoktu';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze canlı trafik tahmini';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps canlı trafik tahmini';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps tahmini';

  @override
  String get kRouteEstimateAiSpoken => 'YZ tahmini';

  @override
  String get kRouteEstimateRoadSpoken => 'Canlı trafik olmadan yol tahmini';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Şu an trafik yoğun: yolculuk açık yollara göre yaklaşık $minutes dk daha uzun sürüyor.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Şu an trafik hafif: yolculuk her zamankinden yaklaşık $minutes dk daha kısa sürüyor.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Bu güzergâhta şu an trafik her zamankinden yoğun.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Bu güzergâhta şu an trafik her zamankinden hafif.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Güncel trafik durumu alınamıyor';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Gerçek yolculuk süresi ve mesafe farklı olabilir';

  @override
  String get kTaxiMeterNoSignal => 'Sinyal yok';

  @override
  String get kTaxiMeterObdOnly =>
      'Bu tarife yalnızca aracın OBD-II okuyucusuyla ücretlendirir. Başlamadan önce okuyucuyu bağlayın (OBD-II okuyucu, sağ üstte).';

  @override
  String get kTaxiMeterNoSignalCaps => 'SİNYAL YOK';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth kapalı. Bir Bluetooth cihazı kullanmak için açın.';

  @override
  String get kBleNotAllowed =>
      'GET.ride\'ın Bluetooth kullanma izni yok. Telefon ayarlarında bu uygulamaya izin verin.';

  @override
  String get kBleNoLe => 'Bu cihazda Bluetooth LE yok.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth henüz hazır değil. Birazdan tekrar deneyin.';

  @override
  String get kBleBrowser =>
      'Tarayıcı Bluetooth cihazlarına bağlanamaz. Telefon uygulamasını kullanın.';

  @override
  String get kBleOff => 'Bluetooth kapalı';

  @override
  String get kBleCantBeFound => 'Bu telefon Bluetooth üzerinden bulunamıyor';

  @override
  String get kBleNotReady => 'Bluetooth hazır değil';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'Bu tutar ödenemez. En az ve en çok tutarı kontrol edin.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Son bir saatte çok fazla ödeme. Daha sonra tekrar deneyin.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Bakiye yükleme şu anda kullanılamıyor.';

  @override
  String get kPaymentsRepositorySignIn => 'Ödemek için tekrar giriş yapın.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'Ödeme sağlayıcısı ödemeyi başlatamadı. Daha sonra tekrar deneyin.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'Ödeme başlatılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Bakiye $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Bakiye yetersiz';

  @override
  String get kRidePaymentNotAvailableNow => 'Şu anda kullanılamıyor';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed gerekli · bakiye $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'GET.coin yetersiz';

  @override
  String get kRidePaymentNotAvailableYet => 'Henüz kullanılamıyor';

  @override
  String get kRidePaymentTimeout =>
      'Ödeme zamanında onaylanmadı. Tekrar denemek iki kez ücret almaz.';

  @override
  String get kRidePaymentInsufficient =>
      'Bu yolculuğu ödemek için bakiye yetersiz.';

  @override
  String get kRidePaymentAmountChanged =>
      'Ödenecek tutar değişti. Kontrol edip tekrar ödeyin.';

  @override
  String get kRidePaymentCoinUnavailable => 'GET.coin şu anda kullanılamıyor.';

  @override
  String get kRidePaymentNotComplete => 'Yolculuk henüz tamamlanmadı.';

  @override
  String get kRidePaymentSignIn =>
      'Bu yolculuğu ödemek için tekrar giriş yapın.';

  @override
  String get kRidePaymentNoDriver =>
      'Bu yolculukta ödeme yapılacak sürücü yok.';

  @override
  String get kRidePaymentFailed =>
      'Ödeme gerçekleşmedi. Lütfen tekrar deneyin.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount nakit ödendi';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount GET.wallet ile ödendi';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount GET.coin ile ödendi';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount işletme hesabından tahsil edildi';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount ödendi';
  }

  @override
  String get kDemoAccountWrongCode => 'Bu demo kodu değil.';

  @override
  String get kDemoAccountOff =>
      'Demo hesap şu anda kapalı. Geri dönüp kendi numaranızla giriş yapın.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Çok fazla deneme. Bir dakika sonra tekrar deneyin.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Çok fazla deneme. $minutes dakika sonra tekrar deneyin.';
  }

  @override
  String get kDemoAccountEnterCode => '6 haneli demo kodunu girin.';

  @override
  String get kDemoAccountUnreachable =>
      'Giriş hizmetine ulaşılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kDemoAccountGone =>
      'Bu hesap sıfırlandı veya kaldırıldı, bu yüzden oturumunuz kapatıldı. Devam etmek için tekrar giriş yapın.';

  @override
  String kRideStopsStopN(String number) {
    return '$number. durak';
  }

  @override
  String get kStreetHailNoRoute => 'Rota bulunamadı';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes dk';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Geçiş ücretlerini tutar olarak girin, ör. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Diğer ücretleri tutar olarak girin, ör. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'Bir ücret en fazla $max olabilir.';
  }

  @override
  String get kTripChargesSayWhatFor =>
      'Diğer ücretlerin ne için olduğunu yazın.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Notu $max karakterin altında tutun.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'Yolcu bu yolculuğun iptal edilmesini kabul etti.';

  @override
  String get kTripProgressRideCancelled => 'Bu yolculuk iptal edildi.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'Yolcu bu yolculuğu iptal etti: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Nakit';

  @override
  String get kProvidedPermitsWaiting => 'GET.ride\'ın yüklemesi bekleniyor';

  @override
  String get kProvidedPermitsUploaded => 'GET.ride tarafından yüklendi';

  @override
  String get kProvidedPermitsVehiclePermit => 'Araç izni';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'Taksi sürücü izninizdeki IC numarası ($permitIc) profilinizle ($profileIc) eşleşmiyor. Eşleşmeleri için belgelerinizi güncelleyin.';
  }

  @override
  String get kDriverPermitExpired =>
      'Taksi sürücü izninizin süresi doldu. Yenileyip yeni izni yükleyin.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'Kullandığınız araç ($plate) izninizdeki araç ($permitPlate) değil. Eşleşen aracı seçin.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Belge numarası (birden fazla bulundu)';

  @override
  String get kDocumentAiDocumentNumber => 'Belge numarası';

  @override
  String get kDocumentAiStartDate => 'Başlangıç tarihi';

  @override
  String get kDocumentAiExpiryDate => 'Son geçerlilik tarihi';

  @override
  String get kDocumentAiInsuranceProvider => 'Sigorta şirketi';

  @override
  String get kDocumentAiPwdFlag => 'Engelli işareti';

  @override
  String get kDocumentAiNotSetUp =>
      'YZ kontrolleri ayarlanmadı. Bir yönetici inceleyecek.';

  @override
  String get kDocumentAiOff => 'Bir yönetici inceleyecek.';

  @override
  String get kDocumentAiTooLarge =>
      'Fotoğraf otomatik kontrol için çok büyük. Bir yönetici inceleyecek.';

  @override
  String get kDocumentAiNotDeployed =>
      'YZ kontrolleri henüz kullanılamıyor. Bir yönetici inceleyecek.';

  @override
  String get kDocumentAiSignedOut =>
      'Belgeleri otomatik kontrol etmek için tekrar giriş yapın. Bir yönetici inceleyecek.';

  @override
  String get kDocumentAiFailed =>
      'Otomatik kontrol edilemedi. Bir yönetici inceleyecek.';

  @override
  String get kHomeLayoutSearchDefault => 'Nereye ve kaça?';

  @override
  String get kRideSafetySosReminder =>
      'Güvenlik bildirimleri günün her saati önce güvenlik ekibine gider. Şu an tehlikede misiniz? SOS\'u kullanın.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return '$insurer tarafından yolcu ferdi kaza güvencesi, poliçe $policy, $amount tutarına kadar.';
  }

  @override
  String get kRideSafetyClaim =>
      'Talep için: aşağıdan yolculuğu bildirin. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'Talep için: aşağıdan yolculuğu bildirin veya $hotline numarasını arayın. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'Talep için: $days gün içinde aşağıdan yolculuğu bildirin. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'Talep için: $days gün içinde aşağıdan yolculuğu bildirin. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'Talep için: $days gün içinde aşağıdan yolculuğu bildirin veya $hotline numarasını arayın. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'Talep için: $days gün içinde aşağıdan yolculuğu bildirin veya $hotline numarasını arayın. Güvence ayrıntıları yönetici tarafından bölgeye göre belirlenir.';
  }

  @override
  String get kRideSafetyPermit => 'İzin';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Sürücü lisanslı: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Sürücü $issuer tarafından lisanslı: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Sürücü lisanslı: $permit, $date tarihine kadar geçerli.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Sürücü $issuer tarafından lisanslı: $permit, $date tarihine kadar geçerli.';
  }

  @override
  String get kRideSafetyThisDriver => 'bu sürücü';

  @override
  String get kRideSafetyCoveredTitle => 'Bu yolculukta güvence altındaydınız';

  @override
  String get kRideSafetyPermitTitle => 'Sürücünüzün izni';

  @override
  String get kRideSafetyReportSent =>
      'Bildirim gönderildi: destek talebi. Destek, Yardım › Taleplerim bölümünden yanıt verir.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Bildirim gönderildi: #$number numaralı talep. Destek, Yardım › Taleplerim bölümünden yanıt verir.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Bildirim gönderildi: talep ($category). Destek, Yardım › Taleplerim bölümünden yanıt verir.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Bildirim gönderildi: #$number numaralı talep ($category). Destek, Yardım › Taleplerim bölümünden yanıt verir.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver engellendi.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return '$driver engellenemedi: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return '$driver ile bir daha eşleşmezsiniz: taleplerinizi görmez, siz de tekliflerini almazsınız. Kendisine bildirilmez. Engeli Ayarlar › Engellenen sürücüler bölümünden kaldırabilirsiniz.';
  }

  @override
  String get kRideSafetyDriver => 'Sürücü';

  @override
  String kRideSafetyBlockedOn(String date) {
    return '$date engellendi';
  }

  @override
  String get kRideSafetySortNewest => 'En yeni';

  @override
  String get kRideSafetySortPrice => 'Fiyat';

  @override
  String get kRideSafetySortDistance => 'Mesafe';

  @override
  String get kRideSafetyAllRequests =>
      'Yakınınızdaki tüm talepler, en yakın önce';

  @override
  String kRideSafetyFromFare(String fare) {
    return '$fare ve üzeri';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return '$km km içinde';
  }

  @override
  String get kRideSafetyNewestFirst => 'en yeni önce';

  @override
  String get kRideSafetyHighestFareFirst => 'en yüksek ücret önce';

  @override
  String get kRideSafetyNearestFirst => 'en yakın önce';

  @override
  String kRideSafetyHiddenOne(String count) {
    return 'Filtreleriniz $count talebi gizledi';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return 'Filtreleriniz $count talebi gizledi';
  }

  @override
  String get kTelematicsMon => 'Pzt';

  @override
  String get kTelematicsTue => 'Sal';

  @override
  String get kTelematicsWed => 'Çar';

  @override
  String get kTelematicsThu => 'Per';

  @override
  String get kTelematicsFri => 'Cum';

  @override
  String get kTelematicsSat => 'Cmt';

  @override
  String get kTelematicsSun => 'Paz';

  @override
  String get kTelematicsJan => 'Oca';

  @override
  String get kTelematicsFeb => 'Şub';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Nis';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Haz';

  @override
  String get kTelematicsJul => 'Tem';

  @override
  String get kTelematicsAug => 'Ağu';

  @override
  String get kTelematicsSep => 'Eyl';

  @override
  String get kTelematicsOct => 'Eki';

  @override
  String get kTelematicsNov => 'Kas';

  @override
  String get kTelematicsDec => 'Ara';

  @override
  String kTelematicsWeekOf(String date) {
    return '$date haftası';
  }

  @override
  String get kTelematicsRide => 'Yolculuk';

  @override
  String get kTelematicsTaxiMeter => 'Taksi (taksimetre)';

  @override
  String get kTelematicsStandOrder => 'Durak siparişi';

  @override
  String get kTelematicsAirportQueue => 'Havalimanı sırası';

  @override
  String get kTelematicsScheduled => 'Planlı';

  @override
  String get kTelematicsCallCentre => 'Çağrı merkezi';

  @override
  String get kTelematicsDriver => 'Sürücü';

  @override
  String get kTelematicsDriverNotRecorded => 'Sürücü kaydedilmedi';

  @override
  String get kTelematicsVehicleNotRecorded => 'Araç kaydedilmedi';

  @override
  String get kTelematicsNoPlate => 'Plaka yok';

  @override
  String get kMygigExtrasHandOver => 'Başka bir sürücüye devret';

  @override
  String get kMygigExtrasReassign => 'Başka bir sürücüye yeniden ata';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'yolculuk ilk sürücüde kalır';

  @override
  String get kMygigExtrasCancelledNoCharge => 'yolculuk ücretsiz iptal edilir';

  @override
  String get kMygigExtrasDriver => 'Sürücü';

  @override
  String get kMygigExtrasNewRating => 'Yeni';

  @override
  String get kMygigExtrasOther => 'Diğer';

  @override
  String get kMygigExtrasRide => 'myGiG yolculuğu';

  @override
  String get kMygigExtrasThePickup => 'alış noktası';

  @override
  String get kMygigExtrasAsDirected => 'Yolcunun tarifine göre';

  @override
  String get kMygigExtrasTheDropOff => 'bırakış noktası';

  @override
  String get kMygigExtrasStop => 'Durak';

  @override
  String get kMygigExtrasNow => 'Şimdi';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Şimdi: araç değiştirmek için yolda $driver ile buluşun';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count yolcu';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count yolcu';
  }

  @override
  String get kMygigExtrasNoLuggage => 'bagaj yok';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count çanta';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count çanta';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'İşletme hesabı';

  @override
  String get kMygigExtrasPayByLink => 'Bağlantıyla öde';

  @override
  String get kMygigExtrasCash => 'Nakit';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Ödeme: $pay; önceden ödenen $amount size geçer.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Ödeme: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. Ödediğiniz $amount, $driver kişisine geçer. Başka hiçbir şey değişmez.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Başka hiçbir şey değişmez.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return '$driver kişisine gönderildi. Yolculuğu ve aynı fiyatı, $amount, görür ve anlaşılan fiyattan kabul ettiğini işaretlemesi gerekir.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver kabul etti. Yolcu bekleniyor: $where. Yolcu $driver sürücüsünü onaylar, sizinle devam eder veya ücretsiz iptal eder.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return '$driver kişisine devredildi.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return '$driver kişisine devredildi. Alış noktasına geldiğiniz için $amount sizde kalır.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver alamıyor. Yolculuk hâlâ sizin.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'Yolcu sizinle devam ediyor. Hiçbir şey değişmedi.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Yolcudan ücret alınmadan iptal edildi.';

  @override
  String get kMygigExtrasStatusExpired =>
      'Zamanında yanıt gelmedi. Yolculuk hâlâ sizin.';

  @override
  String get kMygigExtrasStatusStopped =>
      'Yeniden atamayı durdurdunuz. Yolculuk hâlâ sizin.';

  @override
  String get kMygigExtrasReachApp => 'get.ride uygulamasında';

  @override
  String get kMygigExtrasReachSms => 'SMS ile gönderilen bağlantıda';

  @override
  String get kMygigExtrasReachWhatsapp =>
      'gönderdiğiniz WhatsApp bağlantısında';

  @override
  String get kMygigExtrasReachHere => 'telefonunuzda (ona gösterin)';

  @override
  String get kMygigExtrasAreaNearYou => 'Yakınınızdaki bölge';

  @override
  String kMygigExtrasHourAm(String hour) {
    return 'ÖÖ $hour';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return 'ÖS $hour';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Bu gün için burada henüz yeterli myGiG yolculuğu yok.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'En yoğun saatler: $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items ve $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'sürücünüz';

  @override
  String get kMygigExtrasAppTitle => 'get.ride uygulamasını edinin';

  @override
  String kMygigExtrasAppBody(String driver) {
    return '$driver veya herhangi bir sürücüyü rezerve edin, yolculuklarınızı takip edin ve makbuzlarınızı saklayın.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return '$driver tarafından verilen $code koduyla kaydolun. $driver veya herhangi bir sürücüyü rezerve edin, yolculuklarınızı takip edin ve makbuzlarınızı saklayın.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return '$driver tarafından verilen $code koduyla kaydolun ve $coins GET.coin kazanın. $driver veya herhangi bir sürücüyü rezerve edin, yolculuklarınızı takip edin ve makbuzlarınızı saklayın.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Bahşiş girin.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'En yüksek bahşiş $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Pasaport';

  @override
  String get kMygigExtrasIdBrn => 'İşletme tescili';

  @override
  String get kMygigExtrasIdArmy => 'Asker veya polis kimliği';

  @override
  String get kMygigExtrasEinvoiceName => 'Faturadaki adı girin.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'e-Fatura için bir e-posta adresi girin.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'TIN numaranızı veya kimlik ya da pasaport numaranızı girin.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'TIN 6 ila 20 harf ve rakamdan oluşur.';

  @override
  String get kMygigExtrasEinvoiceWholeId =>
      'Kimlik numarasının tamamını girin.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Kaydedildi. get.ride bunu LHDN MyInvois\'e gönderir ve doğrulandığında e-Faturayı size e-postayla iletir.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Genellikle $place gider';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return 'Sizinle $count myGiG yolculuğu';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return 'Sizinle $count myGiG yolculuğu';
  }

  @override
  String kFreightUpToKg(String kg) {
    return '$kg kg\'a kadar';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'uz/gen/yük $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'Sürücü yükler ve taşır, parça başına 30 kg\'a kadar';

  @override
  String get kFreightHelperTwo => 'Sürücü ve bir yardımcı, daha ağır eşyalar';

  @override
  String get kFreightClosedBody =>
      'Yalnızca kapalı kamyonet ve kamyonlar, yağmur ve toza karşı';

  @override
  String get kFreightRideAlong =>
      'Yükle birlikte seyahat etmeniz için bir koltuk';

  @override
  String get kFreightFree => 'Ücretsiz';

  @override
  String get kFreightPickupSoon => '10-20 dk';

  @override
  String get kFreightPickupWithinHour => '1 saate kadar';

  @override
  String get kFreightPickupSchedule => 'Planla';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Bu yolculuk ve araç için önerilen: $low – $high.';
  }

  @override
  String get kFreightEnterFare => 'Ücretinizi girin';

  @override
  String get kFreightAddPickup => 'Alış noktasını ekleyin.';

  @override
  String get kFreightAddDestination => 'Varış noktasını ekleyin.';

  @override
  String get kFreightDescribeCargo => 'Yükünüzü tanımlayın.';

  @override
  String get kFreightChooseSize => 'Bir araç boyutu seçin.';

  @override
  String get kFreightEnterValue => 'Eşyalarınızın değerini girin.';

  @override
  String get kFreightValueOverLimit =>
      'Eşyalarınızın değeri buradaki sınırı aşıyor.';

  @override
  String get kFreightConfirmProhibited =>
      'Yükünüzde yasaklı ürün olmadığını onaylayın.';

  @override
  String get kFreightOfferFare => 'Ücretinizi teklif edin.';

  @override
  String get kFreightWaitPhoto =>
      'Fotoğrafın yüklenmesinin bitmesini bekleyin.';

  @override
  String get kFreightStatusOpen => 'Sürücüler aranıyor';

  @override
  String get kFreightStatusAccepted => 'Sürücü yolda';

  @override
  String get kFreightStatusArrived => 'Sürücü geldi';

  @override
  String get kFreightStatusOnTrip => 'Varış noktasına gidiliyor';

  @override
  String get kFreightStatusCompleted => 'Teslim edildi';

  @override
  String get kFreightStatusCancelled => 'İptal edildi';

  @override
  String get kFreightStatusExpired => 'Sürücü bulunamadı';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes dk ücretsiz';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes dk ücretsiz, sonra dakikası $amount';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'Eşyalarınızın değeri burada en fazla $amount olabilir.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Bilgileriniz';

  @override
  String get kPartnerReviewGroupNationalId => 'Ulusal kimlik';

  @override
  String get kPartnerReviewGroupCompany => 'Şirketiniz';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Sürücü izni';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service türü';

  @override
  String get kPartnerReviewGroupVehicle => 'Araç';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Araç belgeleri';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Hizmet belgeleri';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Araç izinleri';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$total içinden $added eklendi';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return '$date tarihine kadar geçerli';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Yüklenmedi';

  @override
  String get kPartnerReviewUploaded => 'Yüklendi';

  @override
  String get kPartnerReviewFixed =>
      'Düzeltildi · başvurunuzla birlikte gönderilecek';

  @override
  String get kPartnerReviewApproved => 'Onaylandı';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Reddedildi: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Yönetici değiştirdi: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Fotoğrafı yeniden çek';

  @override
  String get kPartnerReviewEdit => 'Düzenle';

  @override
  String get kPartnerReviewUploadAgain => 'Yeniden yükle';

  @override
  String get kPartnerReviewChangeServices => 'Hizmetleri değiştir';

  @override
  String get kPartnerReviewView => 'Görüntüle';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action (tekrar)';
  }

  @override
  String get kFamilyRuleNever => 'Hiçbir zaman';

  @override
  String get kFamilyRuleRide => 'Yolculuk sırasında';

  @override
  String get kFamilyRuleAlways => 'Her zaman, üye izin verirse';

  @override
  String get kFamilyMemberLineNever => 'Ailede kimse nerede olduğunuzu görmez.';

  @override
  String get kFamilyMemberLineRide =>
      'Yolculuk sırasında Family sahibiniz konumunuzu görür. Bu açıkken her zaman \"Aileyle paylaşılıyor\" etiketi görünür.';

  @override
  String get kFamilyMemberLineAlways =>
      'Family sahibiniz konumunuzu her zaman görebilir, ancak yalnızca siz Aileyle paylaş\'ı açtıktan sonra. Bu açıkken her zaman \"Aileyle paylaşılıyor\" etiketi görünür.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items ve $last';
  }

  @override
  String get kFamilyMember => 'Üye';

  @override
  String get kFamilySomeone => 'Birisi';

  @override
  String get kFamilyNoServicesYet => 'henüz hiçbir hizmet';

  @override
  String kFamilyPayWith(String host, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile ayda $month tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile ayda $month tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile yolculuk başına $trip tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return '$services için $host kişisinin GET.wallet\'ı ile yolculuk başına $trip tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services için $host kişisinin GET.wallet\'ı ile ayda $month ve yolculuk başına $trip tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return '$services için $host kişisinin GET.wallet\'ı ile ayda $month ve yolculuk başına $trip tutarına kadar ödeme yapabilirsiniz.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host konumunuzu görmez. $host ailenin ödediği yolculukları görür.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host, ailenin ödediği bir yolculuk sırasında konumunuzu ve bu yolculukları görür. Bu açıkken her zaman \"Aileyle paylaşılıyor\" etiketi görünür.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host yolculuk sırasında konumunuzu görür, diğer zamanlarda ise yalnızca siz Aileyle paylaş\'ı açarsanız. Bu açıkken her zaman \"Aileyle paylaşılıyor\" etiketi görünür.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host kişisinin GET.Plus üyeliği, $host üye olduğu sürece sizi de kapsar: üye fiyatları, öncelikli eşleşme ve ailenin her ay ücretsiz iptalleri.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host kişisinin GET.Plus üyeliği, $host üye olduğu sürece sizi de kapsar: üye fiyatları, öncelikli eşleşme ve ailenin her ay ücretsiz iptalleri.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'Sizi kimin görebildiğini her zaman görebilirsiniz. Kimse siz bilmeden sizi izleyemez.';

  @override
  String get kFamilyTermsLeave =>
      'İstediğiniz zaman ayrılabilirsiniz; paylaşım hemen durur.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · GET.wallet ($host)';
  }

  @override
  String get kFamilyHost => 'Family sahibi';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return 'Bu ay sizin için $amount kaldı';
  }

  @override
  String get kFamilyNotAllowedService => 'Bu hizmet için izin verilmiyor';

  @override
  String kFamilyChildChip(String name) {
    return '$name (çocuk)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (Family sahibi): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'canlı konum';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride güvenlik ekibi: yalnızca bir bildirim veya SOS için açtığında; her bakış kaydedilir ve kaydı görmek isteyebilirsiniz.';

  @override
  String get kFamilyOnARide => 'Yolculukta';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'Yolculukta · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get kFamilySharingLocation => 'Konum paylaşılıyor';

  @override
  String kFamilyNear(String area) {
    return '$area yakınında';
  }

  @override
  String get kFamilyParent => 'Ebeveyn';

  @override
  String get kFamilyChild => 'Çocuk';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, rezervasyonu yapan: $bookedBy. Binmeden önce fotoğrafı kontrol edin ve 4 haneli kodu sorun.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, rezervasyonu yapan: $bookedBy. Binmeden önce fotoğrafı kontrol edin ve 4 haneli kodu sorun.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, rezervasyonu yapan: $bookedBy. Binmeden önce fotoğrafı kontrol edin ve 4 haneli kodu sorun (bir yetişkin eşlik ediyor).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, rezervasyonu yapan: $bookedBy. Binmeden önce fotoğrafı kontrol edin ve 4 haneli kodu sorun (bir yetişkin eşlik ediyor).';
  }

  @override
  String get kFamilySignInAgain => 'Bunu yapmak için tekrar giriş yapın.';

  @override
  String get kFamilyDidntWork => 'Olmadı. Lütfen tekrar deneyin.';

  @override
  String get kFamilyErrNotMember =>
      'Sizin için ödeme yapan bir ailede değilsiniz.';

  @override
  String get kFamilyErrOff => 'Family bölgenizde kullanılamıyor.';

  @override
  String get kFamilyErrModuleOff =>
      'Family ödemesi bu hizmet için kullanılamıyor.';

  @override
  String get kFamilyErrServiceNotAllowed => 'Family bu hizmeti kapsamıyor.';

  @override
  String get kFamilyErrRideLimit =>
      'Bu, tek yolculuk için Family limitini aşıyor.';

  @override
  String get kFamilyErrLimitReached =>
      'Bu ayki Family limiti bunu karşılamıyor.';

  @override
  String get kFamilyErrNotHost =>
      'Family üyeleri için yalnızca Family sahibi rezervasyon yapar.';

  @override
  String get kFamilyErrBookForOff =>
      'Bu hizmette Family üyesi için rezervasyon yapılamıyor.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Bu hizmette çocuklar için rezervasyon yapılamaz.';

  @override
  String get kFamilyErrChildTooYoung =>
      'Bu çocuk bir yetişkinle birlikte yolculuk eder.';

  @override
  String get kFamilyErrChildrenOff =>
      'Bölgenizde çocuklar için yolculuk yapılamıyor.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family ödemesi yalnızca üyenin kendi yolculuğu içindir.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'Bu bir çocuk yolculuğu: yalnızca kadın sürücüler alabilir.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Yolculuğu başlatmak için çocuğun alış kodunu girin.';

  @override
  String get kFamilyErrFull => 'Family grubunuz dolu. Daha fazla üye isteyin.';

  @override
  String get kFamilyErrAlreadyInvited => 'Bu numara zaten Family grubunuzda.';

  @override
  String get kFamilyErrAlreadyMember =>
      'Zaten bir Family grubundasınız. Önce ondan ayrılın.';

  @override
  String get kFamilyErrCantInvite => 'Bu numara davet edilemez.';

  @override
  String get kFamilyErrInviteGone => 'Bu davetin süresi doldu.';

  @override
  String get kFamilyErrMonthCap =>
      'Bu aylık limit, bölgenizin izin verdiğinden yüksek.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Sunulan yolculuk başı limitlerden birini seçin.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Bölgeniz bu kadar konum paylaşımına izin vermiyor.';

  @override
  String get kFamilyErrBadPhone => 'Telefon numarasını girin.';

  @override
  String get kFamilyErrNameNeeded => 'Bir ad girin.';

  @override
  String get kFamilyErrChildAge =>
      'Çocuk 18 yaşından küçük. Bir yetişkini telefonla davet edin.';

  @override
  String get kFamilyErrCapWanted => 'Şu ankinden daha fazla üye isteyin.';

  @override
  String get kFamilyErrReasonNeeded => 'Nedeni en az 10 karakterle yazın.';

  @override
  String get kFamilyErrCodeUsed => 'Çocuk zaten alındı.';

  @override
  String get kFamilyErrNotFamilyTrip => 'Bu yolculuğu Family ödemiyor.';

  @override
  String get kFamilyErrGone => 'Bu Family grubu artık yok.';

  @override
  String get kFamilyErrRequestGone => 'Bu talep zaten karara bağlandı.';

  @override
  String get kFamilyErrUnknownService => 'Hizmetleri listeden seçin.';

  @override
  String get kFamilyErrFixed => 'Yolculuğun kimin için olduğu değiştirilemez.';

  @override
  String get kFamilyErrBusiness => 'İş yolculuğunu Family değil, şirket öder.';

  @override
  String get kFamilyInvited => 'Davet edildi';

  @override
  String get kFamilyInviteExpired => 'Davetin süresi doldu';

  @override
  String get kFamilyInvitedToday => 'Davet edildi · bugün sona eriyor';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Davet edildi · $days gün içinde sona eriyor';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Davet edildi · $days gün içinde sona eriyor';
  }

  @override
  String get kFamilyOnARideNow => 'Şu an yolculukta';

  @override
  String get kFamilyChildProfile =>
      'Çocuk profili · yolculuklarını siz ayarlarsınız';

  @override
  String get kFamilyOnARideShared => 'Yolculukta · sizinle paylaşıldı';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return 'Bu ay $limit limitin $spent kadarı';
  }

  @override
  String get kFamilyReasonReport => 'Bir şikâyet';

  @override
  String get kFamilyReasonSos => 'Bir SOS';

  @override
  String get kFamilyReasonLegal => 'Yasal bir talep';

  @override
  String get kFamilyReasonSupport => 'Destek';

  @override
  String kFamilyYoureIn(String host) {
    return '$host kişisinin Family grubundasınız';
  }

  @override
  String kFamilyYoureInS(String host) {
    return '$host kişisinin Family grubundasınız';
  }

  @override
  String kFamilyJoined(String host) {
    return '$host kişisinin Family grubuna katıldınız. İstediğiniz zaman ayrılabilirsiniz.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return '$host kişisinin Family grubuna katıldınız. İstediğiniz zaman ayrılabilirsiniz.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner kişisinin GET wallet\'ı';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner kişisinin GET wallet\'ı';
  }

  @override
  String get kModelsStatusOpen => 'Sürücü aranıyor';

  @override
  String get kModelsStatusAccepted => 'Sürücü yolda';

  @override
  String get kModelsStatusArrived => 'Sürücü geldi';

  @override
  String get kModelsStatusOnTrip => 'Yolculukta';

  @override
  String get kModelsStatusCompleted => 'Tamamlandı';

  @override
  String get kModelsStatusCancelled => 'İptal edildi';

  @override
  String get kModelsStatusExpired => 'Sürücü bulunamadı';

  @override
  String get kModelsPassenger => 'Yolcu';

  @override
  String get kModelsNewDropOff => 'yeni bırakış noktası';

  @override
  String get kModelsSupport => 'Destek';

  @override
  String get kDispatchRepositoryCantGiveRole => 'Bu rolü veremezsiniz.';

  @override
  String get kDispatchRepositoryAlreadyAdmin => 'Orada zaten durak yöneticisi.';

  @override
  String get kDispatchRepositorySelf =>
      'Kendinizi personel olarak ekleyemezsiniz.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Adı ve telefon numarasını kontrol edin.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Kimlik oluşturulamadı ($code). Tekrar deneyin.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'Dağıtım için ödeme sistemi ayarlanmamış: ödemeyi tezgâhta alın.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'Bağlantı, ücret belli olunca oluşturulur.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'Bu sipariş zaten ödendi.';

  @override
  String get kDispatchRepositoryOrderClosed => 'Bu sipariş kapatıldı.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'Bu ödeme sistemi bağlantı gönderemiyor. Dağıtım ödeme bağlantıları için başka birini seçin.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Ödeme bağlantısını yalnızca bu durağın çalışanları gönderebilir.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'Ödeme bağlantısı oluşturulamadı. Tekrar deneyin.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Tescil tarihi';

  @override
  String get kApproverInboxRepositoryStartDate => 'Başlangıç tarihi';

  @override
  String get kApproverInboxRepositoryUser => 'Kullanıcı';

  @override
  String get kApproverInboxRepositoryDocument => 'Belge';

  @override
  String get kApproverInboxRepositoryFront => 'Ön';

  @override
  String get kApproverInboxRepositoryBack => 'Arka';

  @override
  String get kApproverInboxRepositoryLeft => 'Sol';

  @override
  String get kApproverInboxRepositoryRight => 'Sağ';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride çok geç yanıt verdi. Birazdan tekrar deneyin.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride bir hatayla yanıt verdi. Birazdan tekrar deneyin.';

  @override
  String get kConnectionCheckUnreachable =>
      'GET.ride\'a ulaşılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kDocCapturedAtUpload => 'Yükleme sırasında';

  @override
  String get kDocCapturedTypedByPartner => 'İş ortağı tarafından yazıldı';

  @override
  String get kDocCapturedServerReading => 'Sunucu okuması';

  @override
  String get kDocCapturedYourScan => 'Sizin taramanız';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$required zorunlu alanın $captured tanesi alındı';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count eşleşmiyor';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count kontrol edilecek';
  }

  @override
  String get kDocCapturedNotReadYet => 'Sunucuda henüz okunmadı.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Sunucuda en son okuyan: $engine';
  }

  @override
  String get kDocCapturedTheServer => 'sunucu';

  @override
  String get kProfileIdentityInvalidEmail => 'Geçerli bir e-posta adresi girin';

  @override
  String get kProfileIdentityIdLetters =>
      'Kimliğinizde yazdığı gibi harf ve rakam kullanın';

  @override
  String get kProfileIdentityIdTooShort =>
      'Pasaport veya kimlik numarası için çok kısa';

  @override
  String get kProfileIdentityIdTooLong =>
      'Pasaport veya kimlik numarası için çok uzun';

  @override
  String get kOptionChargeNoCharge => 'Ücretsiz';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return 'Ücretin %$percent\'i';
  }

  @override
  String get kTripHistoryAll => 'Tümü';

  @override
  String get kTripHistoryOngoing => 'Devam eden';

  @override
  String get kTripHistoryCompleted => 'Tamamlanan';

  @override
  String get kTripHistoryCancelled => 'İptal edilen';

  @override
  String get kIdAutoCheckSelfieMatches =>
      'Selfie\'niz kimlik fotoğrafınızla eşleşiyor';

  @override
  String get kIdAutoCheckComparing =>
      'Selfie\'niz kimlik fotoğrafınızla karşılaştırılıyor';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Selfie\'niz kimlik fotoğrafınızla yeterince eşleşmedi';

  @override
  String get kIdAutoCheckNoMatch =>
      'Selfie\'niz kimlik fotoğrafınızla eşleştirilemedi';

  @override
  String get kIdAutoCheckIdMatches => 'Kimlik numarası kartınızla eşleşiyor';

  @override
  String get kIdAutoCheckIdUnreadable => 'Kimliğiniz net okunamadı';

  @override
  String get kIdAutoCheckIdMismatch =>
      'Yazdığınız kimlik numarası kartınızla eşleşmiyor';

  @override
  String get kIdAutoCheckLivePassed => 'Canlı selfie (göz kırpma) geçti';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Profilinizde canlı selfie (göz kırpma) çekin';

  @override
  String get kIdAutoCheckVerified => 'Doğrulandınız';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Teşekkürler. Ekibimiz kimliğinizi kısa süre içinde kontrol edecek.';

  @override
  String get kHelpAnswerUnknown =>
      'Üzgünüm, bunun cevabını henüz bilmiyorum. Destek ekibimiz sohbette yardımcı olabilir.';

  @override
  String get kHelpAnswerNoted =>
      'Bir cevap ekleyebilmemiz için sorunuzu ilettim.';

  @override
  String get kHelpAnswerSuggestions => 'Yardımcı olabilecek birkaç şey buldum:';

  @override
  String get kHelpAnswerTentative => 'Bu yardımcı olabilir:';

  @override
  String get kRideRatingPoor => 'Kötü';

  @override
  String get kRideRatingFair => 'Orta';

  @override
  String get kRideRatingGood => 'İyi';

  @override
  String get kRideRatingVeryGood => 'Çok iyi';

  @override
  String get kRideRatingExcellent => 'Mükemmel';

  @override
  String get kRideRatingTapStar => 'Puanlamak için bir yıldıza dokunun';

  @override
  String get kRideRatingWhatWentWrong => 'Ne kötü gitti?';

  @override
  String get kRideRatingWhatWentWell => 'Ne iyi gitti?';

  @override
  String get kRideRatingNotRated => 'Puanlanmadı.';

  @override
  String get kRideRatingRatedOne => '1 yıldız verdiniz.';

  @override
  String kRideRatingRatedMany(String stars) {
    return '$stars yıldız verdiniz.';
  }

  @override
  String get kRideRatingTooLate => 'Bu yolculuğu puanlamak için çok geç.';

  @override
  String get kRideRatingNotFinished =>
      'Yolculuk bittikten sonra puanlayabilirsiniz.';

  @override
  String get kRideRatingChooseStars => '1 ile 5 arasında yıldız seçin.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Bu yolculuğu yalnızca yolcu puanlayabilir.';

  @override
  String get kRideRatingSaveFailed =>
      'Puanınız kaydedilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kSmsCodeExpired =>
      'Bu kodun süresi doldu. Yeni bir kod için anahtar kelimeyi tekrar gönderin.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'Bu kod zaten kullanıldı. Yeni bir kod için anahtar kelimeyi tekrar gönderin.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Çok fazla yanlış kod. Yeni bir kod için anahtar kelimeyi tekrar gönderin.';

  @override
  String get kSmsCodeNotFound =>
      'Bu numaraya kod gönderilmedi. Önce bu telefondan anahtar kelimeyi gönderin.';

  @override
  String get kSmsCodeWrongOneLeft => 'Kod yanlış. 1 deneme hakkı kaldı.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'Kod yanlış. $count deneme hakkı kaldı.';
  }

  @override
  String get kSmsCodeWrong => 'Kod yanlış.';

  @override
  String get kSmsCodeLockedMinute =>
      'Çok fazla deneme. Bir dakika sonra tekrar deneyin veya “PIN\'i mi unuttunuz? SMS ile doğrulayın” seçeneğini kullanın.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Çok fazla deneme. $minutes dakika sonra tekrar deneyin veya “PIN\'i mi unuttunuz? SMS ile doğrulayın” seçeneğini kullanın.';
  }

  @override
  String get kSmsCodeOff =>
      'Kod için SMS gönderme şu an kapalı. Bunun yerine SMS kodunu kullanın.';

  @override
  String get kSmsCodeNeedsOtp =>
      'Bu hesap için size SMS ile gönderdiğimiz bir kod gerekiyor. “PIN\'i mi unuttunuz? SMS ile doğrulayın” seçeneğini kullanın.';

  @override
  String get kSmsCodeEnterCode => 'SMS\'teki kodu girin.';

  @override
  String get kSmsCodeCheckFailed =>
      'Kod şu an kontrol edilemedi. Tekrar deneyin veya size gönderdiğimiz SMS kodunu kullanın.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Henüz bildirilecek: $items';
  }

  @override
  String get kMeterTripPassengers => 'yolcular';

  @override
  String get kMeterTripLuggage => 'bagaj';

  @override
  String get kMeterTripAirport => 'havalimanı';

  @override
  String get kPlaceFeesPickup => 'alış';

  @override
  String get kPlaceFeesDropOff => 'bırakış';

  @override
  String get kPlaceFeesStop => 'durak';

  @override
  String get kEvWizardChooseModel => 'Model seçin';

  @override
  String get kEvWizardSpecification => 'Özellikler';

  @override
  String get kEvWizardOrderFee => 'Sipariş ücreti';

  @override
  String get kEvWizardOwnership => 'Sahiplik';

  @override
  String get kEvWizardLicencePlate => 'Plaka';

  @override
  String get kEvWizardFinancing => 'Finansman';

  @override
  String get kEvWizardDeliveryAdvisor => 'Teslimat danışmanı';

  @override
  String get kEvWizardScheduleDelivery => 'Teslimatı planla';

  @override
  String get kEvWizardDeliveryChecklist => 'Teslimat kontrol listesi';

  @override
  String get kEvWizardCash => 'Nakit';

  @override
  String get kEvWizardHirePurchase => 'Taksitli satış';

  @override
  String get kEvWizardLeasing => 'Finansal kiralama';

  @override
  String get kEvWizardRental => 'Kiralama';

  @override
  String get kEvWizardFullBalance => 'Tam ödeme';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Lütfen şunları doldurun: $fields.';
  }

  @override
  String get kEvWizardFullName => 'ad soyad';

  @override
  String get kEvWizardIdNumber => 'kimlik numarası';

  @override
  String get kEvWizardAddress => 'adres';

  @override
  String get kEvWizardRelationship => 'yakınlık';

  @override
  String get kEvWizardCompanyName => 'şirket adı';

  @override
  String get kEvWizardRegistrationNumber => 'sicil numarası';

  @override
  String get kEvWizardCompanyAddress => 'şirket adresi';

  @override
  String get kEvWizardCashBalance => 'Nakit bakiye';

  @override
  String get kEvWizardLeasingAddon => 'Leasing eki';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Kimliğinizi doğrulayın';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profil fotoğrafı';

  @override
  String get kPartnerOnboardingServiceArea => 'Hizmet bölgesi';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service türü';

  @override
  String get kPartnerOnboardingNationalId => 'Ulusal kimlik';

  @override
  String get kPartnerOnboardingCheckDetails => 'Bilgilerinizi kontrol edin';

  @override
  String get kPartnerOnboardingYourCompany => 'Şirketiniz';

  @override
  String get kPartnerOnboardingDriverPermit => 'Sürücü izni';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Aracı kaydet';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Araç belgeleri';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Hizmet belgeleri';

  @override
  String get kPartnerOnboardingPendingApproval => 'Yönetici onayı bekleniyor';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Hesabınız onaylandığı için Partner Service türleriniz burada değiştirilemez. Tür eklemek veya değiştirmek için destekle iletişime geçin: önce bir yönetici inceler.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return '$type için gerekli';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return '$region bölgesinde $type için gerekli';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count tane daha';
  }

  @override
  String get kRideAssistancePickOne => 'En az birini seçin.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return '$names için bir seçenek seçin.';
  }

  @override
  String get kRegistrationRulesThisService => 'Bu hizmet';

  @override
  String get kRegistrationRulesYourArea => 'bölgeniz';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malezya vatandaşları';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return '$country vatandaşları';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Kimliğiniz bir pasaport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Kimliğiniz bir MyPR$number: daimi oturum sahipleri vatandaş değildir.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Kimliğiniz bir sürücü belgesi$number: sürücü belgesi vatandaşlığı göstermez.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Kimliğiniz vatandaş olmadığınızı gösteriyor.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Önce ulusal kimliğinizi ekleyin.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type, $citizens içindir';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place bölgesinde $type yalnızca MyKad sahibi iş ortaklarını kabul eder. $idSays Başka bir Partner Service türü seçin veya MyKad ile kaydolun.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$place bölgesinde $type yalnızca vatandaşları kabul eder. $idSays Başka bir Partner Service türü seçin veya vatandaşlık kimliğiyle kaydolun.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sunucu tarafından geri gönderildi, bu yüzden tüm uygulama sürümleri için geçerli. Yanıtlarınız saklandı.';

  @override
  String get kRegistrationRulesChangeType => 'Türü değiştir';

  @override
  String get kRegistrationRulesRetakeSelfieTitle =>
      'Selfie\'nizi yeniden çekin';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$place bölgesinde $type için canlılık kontrolüyle çekilmiş bir selfie gerekir (iki hareket, ardından düz bir fotoğraf). Profil fotoğrafınızı yeniden çekip tekrar gönderin.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Selfie\'yi yeniden çek';

  @override
  String get kRegistrationRulesCompanyNumber => 'şirket numarası';

  @override
  String get kRegistrationRulesRegistrationDocument => 'sicil belgesi';

  @override
  String get kRegistrationRulesAddCompanyTitle => 'Şirket sicilinizi ekleyin';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$place bölgesinde $type için şirket numarası ve sicil belgesi (SSM) gerekir. Bunları ekleyip tekrar gönderin.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$place bölgesinde $type için şirket numarası ve sicil belgesi gerekir. Bunları ekleyip tekrar gönderin.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Eksik: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Şirket ekle';

  @override
  String get kRegistrationRulesDriverPermitLower => 'sürücü izni';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Sürücü izninizi yükleyin';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Sürücü izninizi yükleyin ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return '$permit belgenizin süresi $date tarihinde doldu: süresi dolmuş izin eksik sayılır. Yenisini son kullanma tarihi görünecek şekilde yükleyip tekrar gönderin.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return '$permit belgenizin süresi doldu: süresi dolmuş izin eksik sayılır. Yenisini son kullanma tarihi görünecek şekilde yükleyip tekrar gönderin.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return '$permit belgenizin son kullanma tarihini kartta yazdığı gibi girip tekrar gönderin.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$place bölgesinde $type için $permit gerekir. Ön yüzünün fotoğrafını son kullanma tarihi görünecek şekilde yükleyip tekrar gönderin.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'Kaydınızın geri kalanı saklandı.';

  @override
  String get kRegistrationRulesUpload => 'Yükle';

  @override
  String get kRegistrationRulesStateDone => 'Tamam';

  @override
  String get kRegistrationRulesStateNeeded => 'Gerekli';

  @override
  String get kRegistrationRulesStateLater => 'Sonra';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Gerekli değil';

  @override
  String get kRegistrationRulesCitizensOnly => 'Yalnızca vatandaşlar';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Bu türler için gerekli değil';

  @override
  String get kRegistrationRulesYourId => 'kimliğiniz';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id bir vatandaşlık kimliği değil';
  }

  @override
  String get kRegistrationRulesId => 'Kimlik';

  @override
  String get kRegistrationRulesLiveSelfie => 'Canlı selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: canlılık kontrolüyle çekildi';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: selfie\'nizi canlılık kontrolüyle yeniden çekin';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Şirket sicili';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: $items ekleyin';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first ve $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Sürücü izni';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Sürücü izni ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: $permit yükleyin';
  }

  @override
  String get kRegistrationRulesPermitExpiry =>
      'Sürücü izni son kullanma tarihi';

  @override
  String get kRegistrationRulesTypeExpiry => 'Son kullanma tarihini girin';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return '$date tarihinde süresi doldu: yenisini yükleyin';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return '$date tarihine kadar geçerli';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Araç izni';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Araç izni ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, ayrıca $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: yüklenene kadar durduruldu';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Araç yaşı';

  @override
  String get kRegistrationRulesNoAgeLimit => 'Bu türler için yaş sınırı yok';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Önce aracınızı kaydedin';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$service için $years yıl';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: $limits sınırını aşıyor: durduruldu';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by, $service hizmetini kapsar)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: $years yıl içinde$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return '$names seçtiniz. Gönderdiğinizde sunucunun kontrol ettiği kurallar bunlar.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$countries içinde $names';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Başlarken';

  @override
  String get kUserGuideSigningInTitle => 'Giriş yapma';

  @override
  String get kUserGuideSigningInBody =>
      'Cep telefonu numaranızı girin. Hesabınız varsa 6 haneli PIN\'inizle giriş yapın; yoksa SMS ile tek kullanımlık bir kod göndeririz ve bir PIN seçersiniz. 5 yanlış PIN\'den sonra giriş 15 dakika kilitlenir.';

  @override
  String get kUserGuideForgotYourPINTitle => 'PIN\'inizi unuttuysanız';

  @override
  String get kUserGuideForgotYourPINBody =>
      'PIN ekranında bunun yerine SMS ile doğrulamayı seçin, ardından yeni bir PIN belirleyin.';

  @override
  String get kUserGuideTheTabsTitle => 'Sekmeler';

  @override
  String get kUserGuideTheTabsBody =>
      'Yolculuk ile yolculuk ayırtırsınız, Yolculuklar geçmişinizi listeler, Cüzdan bakiyelerinizi tutar, Sürüş iş ortakları içindir, Hesap ise profilinizi, güvenliğinizi ve ayarlarınızı içerir.';

  @override
  String get kUserGuideSectionRiding => 'Yolculuk yapma';

  @override
  String get kUserGuideBookingARideTitle => 'Yolculuk ayırtma';

  @override
  String get kUserGuideBookingARideBody =>
      'Yolculuk\'ta alış noktasını (varsayılan olarak mevcut konumunuz) ve gideceğiniz yeri belirleyin. Bir yer arayın, son varış noktalarınızdan birini seçin veya haritadan seçin. Bir hizmet, nakit veya cüzdan seçin, isterseniz sürücüye bir not ekleyin ve rezervasyon yapın.';

  @override
  String get kUserGuideFaresTitle => 'Ücretler';

  @override
  String get kUserGuideFaresBody =>
      'Ücret, rotaya ve mümkünse canlı trafiğe göre tahmin edilir. Tahmini geçiş ücretleri ayrı gösterilir ve ücrete dahil değildir.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Sürücülerden teklifler';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Tekliflere izin verilen yerlerde sürücü farklı bir fiyat önerebilir. Kabul edin, reddedin veya daha hızlı sürücü bulmak için kendi ücretinizi artırın.';

  @override
  String get kUserGuideDuringTheTripTitle => 'Yolculuk sırasında';

  @override
  String get kUserGuideDuringTheTripBody =>
      'Yolculuk ekranında sürücünüz, aracı ve haritadaki konumu görünür. Sürücü geldiğinde yolculuk kodunuzu söyleyin. 999\'u aramak veya acil durum kişilerinizi konumunuzla uyarmak için SOS · Acil Durum\'u kullanın.';

  @override
  String get kUserGuideCancellingTitle => 'İptal etme';

  @override
  String get kUserGuideCancellingBody =>
      'Bir sürücü kabul edene kadar hemen iptal edebilirsiniz. Sonrasında iptal için sürücünün onayı istenir.';

  @override
  String get kUserGuideRewardsTitle => 'Ödüller';

  @override
  String get kUserGuideRewardsBody =>
      'Tamamlanan yolculuklar GET.coin kazandırabilir. Yolculuk ekranından veya fişten alın.';

  @override
  String get kUserGuideSectionTrips => 'Yolculuklar';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'Geçmiş ve fişler';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Yolculuklar, ayırttığınız veya sürdüğünüz her yolculuğu listeler. Fişini görmek için birini açın; fişi paylaşabilir veya yazdırabilirsiniz.';

  @override
  String get kUserGuideSectionWallet => 'Cüzdan';

  @override
  String get kUserGuideYourBalancesTitle => 'Bakiyeleriniz';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet ana bakiyenizdir. GET.credit iş ortağı komisyonlarını ve uygulama içi hizmetleri öder, GET.wallet\'tan yüklenir. GET.coin, kullanabileceğiniz, takas edebileceğiniz veya gönderebileceğiniz bir ödül coinidir.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Ödeme ve alma';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'GET.wallet\'tan ödemek için bir satıcının veya arkadaşınızın QR\'ını tarayın. Para veya coin almak için kendi QR\'ınızı gösterin.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'GET.coin gönderme';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Coinleri hesap kimliği veya telefon numarasıyla gönderin. Alıcının kabul etmek için 15 dakikası var; kabul edene kadar hiçbir şey aktarılmaz.';

  @override
  String get kUserGuideAddingFundsTitle => 'Para ekleme';

  @override
  String get kUserGuideAddingFundsBody =>
      'Uygulama içi bakiye yükleme henüz yok. GET.wallet\'a para eklemek için destekle iletişime geçin.';

  @override
  String get kUserGuideSectionDriving => 'Sürüş';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'İş ortağı olma';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'Sürüş\'te Başlayın\'a dokunun ve bilgilerinizi, belgelerinizi ve aracınızı ekleyin. Bir yönetici hesabınızı onayladıktan sonra iş alabilirsiniz.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Talep alma';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Açık talepleri en yakından başlayarak görmek için çevrimiçi olun. Birini kabul edin veya yolcu izin veriyorsa kendi fiyatınızı teklif edin. Otomatik kabul yeni talepleri sizin için alır.';

  @override
  String get kUserGuideDestinationModeTitle => 'Varış noktası modu';

  @override
  String get kUserGuideDestinationModeBody =>
      'Gittiğiniz yeri belirleyip açın: sizi en az 2 km yaklaştıran yolculuklar önce listelenir ve otomatik kabul yalnızca bunları alır.';

  @override
  String get kUserGuideOnATripTitle => 'Yolculuktayken';

  @override
  String get kUserGuideOnATripBody =>
      'Yol tarifi, seçtiğiniz navigasyon uygulamasını açar (Ayarlar > Navigasyon uygulaması). Geldiğinizi işaretleyin, yolcunun yolculuk kodunu kontrol edin, yolculuğu başlatıp tamamlayın. Yolculuk tamamlanınca komisyon GET.credit\'ten alınır.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Paylaşılan araçlar';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'Başka sürücülerle paylaşılan bir aracı sürüyorsanız, Sürüş\'te seçin ve sonraki sürücü kullanabilsin diye bitirince teslim edin.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI taksimetresi';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI sürücüleri sokaktan alınan yolcuları uygulama içi taksimetreyle ücretlendirir. Bağlıysa aracın OBD-II okuyucusunu kullanır, tarife izin veriyorsa GPS\'e geçer.';

  @override
  String get kUserGuideEndingAHireTitle => 'Kiralamayı bitirme';

  @override
  String get kUserGuideEndingAHireBody =>
      'BİTİR taksimetreyi durdurur. Ardından yolcuları, bagajı, geçiş ücretlerini ve havalimanı olup olmadığını kaydedin, fişi yazdırın veya paylaşın.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Okuyucular ve yazıcılar';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Taksimetrenin düğmelerinden bir Wi-Fi veya Bluetooth OBD-II okuyucu ve termal fiş yazıcısı ekleyin. Araç bilgileri, okuyucunun araç hakkında neler söyleyebildiğini gösterir.';

  @override
  String get kUserGuideSectionSafety => 'Güvenlik';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Acil durum kişileri ve SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'En fazla 5 güvenilir kişi ekleyin. Acil SOS, hepsine bulunduğunuz yerin harita bağlantısını içeren bir mesaj açar.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'Açıkken, yolculuk başladığında ses kaydı telefonunuza alınır ve orada 24 saat saklanır. Yalnızca yolculuk bildirilirse ve bir temsilci isterse ekibimize gönderilir. Kayıt sürerken yolcunuz yolculuk ekranında bir uyarı görür.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Hesap ve ayarlar';

  @override
  String get kUserGuideProfileTitle => 'Profil';

  @override
  String get kUserGuideProfileBody =>
      'Adınızı, fotoğrafınızı ve bilgilerinizi Hesap\'tan düzenleyin. Telefon numaranızı veya PIN\'inizi Ayarlar\'dan değiştirin.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Arkadaşlarını davet et';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Davet kodunuzu paylaşın. Bu kodla yeni hesap açan bir arkadaşınız ikiniz için de GET.coin kazandırır.';

  @override
  String get kUserGuideAppearanceTitle => 'Görünüm';

  @override
  String get kUserGuideAppearanceBody =>
      'Ayarlar\'dan açık, koyu veya sistem temasını seçin.';

  @override
  String get kUserGuideHelpTitle => 'Yardım';

  @override
  String get kUserGuideHelpBody =>
      'Yardım asistanı sık sorulan soruları hemen yanıtlar. Yardım ve destek ekibimizle bir sohbet açar. Şartlar, gizlilik ve lisanslar Ayarlar > Kurallar ve şartlar altındadır.';

  @override
  String get kDispatchNoFee => 'Ücret yok';

  @override
  String kDispatchPerOrder(String amount) {
    return 'Sipariş başına RM $amount';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return 'Ücretin %$percent\'i';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, müşteri öder';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, sürücü öder';
  }

  @override
  String get kDispatchNoPlatformFee => 'Platform ücreti yok';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return 'Durak ücretinin %$percent\'i';
  }

  @override
  String get kDispatchEnterLimit => 'Limiti girin.';

  @override
  String kDispatchLimitRange(String max) {
    return 'Limit RM 0 ile RM $max arasındadır.';
  }

  @override
  String get kDispatchCreditTopUp =>
      'Tezgâhta ödenen siparişleri göndermek için bakiye yükleyin';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance / $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Telefon araması';

  @override
  String get kDispatchPhoneCallLower => 'telefon araması';

  @override
  String get kDispatchClosedGroup => 'Kapalı grup';

  @override
  String get kDispatchClosedGroupHow => 'Siparişi yalnızca üyeleri alır.';

  @override
  String get kDispatchOpenGroup => 'Açık grup';

  @override
  String get kDispatchOpenGroupHow =>
      'Önce birkaç saniye üyelerine gider, sonra yakındaki herhangi bir sürücü alabilir.';

  @override
  String get kDispatchFleet => 'Filo';

  @override
  String get kDispatchFleetHow =>
      'Filodaki her sürücü alır, nerede olursa olsun.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description $seconds sn boyunca önce üyeler.';
  }

  @override
  String get kDispatchMall => 'AVM';

  @override
  String get kDispatchHotel => 'Otel';

  @override
  String get kDispatchBusTerminal => 'Otogar';

  @override
  String get kDispatchTrainStation => 'Tren istasyonu';

  @override
  String get kDispatchAirport => 'Havalimanı';

  @override
  String get kDispatchHospital => 'Hastane';

  @override
  String get kDispatchEventVenue => 'Etkinlik alanı';

  @override
  String get kDispatchOther => 'Diğer';

  @override
  String get kDispatchCallCentre => 'Çağrı merkezi';

  @override
  String get kDispatchAssign => 'Ata';

  @override
  String get kDispatchBroadcast => 'Toplu gönder';

  @override
  String get kDispatchFixedFare => 'Sabit ücret';

  @override
  String get kDispatchCancel => 'İptal';

  @override
  String get kDispatchReassign => 'Yeniden ata';

  @override
  String get kDispatchSeeReports => 'Raporları gör';

  @override
  String get kDispatchGiveName => 'Durağa bir ad verin.';

  @override
  String get kDispatchCodeRule => 'Kısa kod 2 ila 6 harf veya rakamdır.';

  @override
  String get kDispatchPickOnMap => 'Durağı haritadan seçin.';

  @override
  String get kDispatchPercentRange => 'Yüzde ücreti 0 ile 100 arasındadır.';

  @override
  String get kDispatchMeter => 'Taksimetre';

  @override
  String get kDispatchAppFare => 'Uygulama ücreti';

  @override
  String get kDispatchFixed => 'Sabit';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Taksimetre RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'Uygulama ücreti RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Sabit RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Tezgâhta ödendi';

  @override
  String get kDispatchCashToDriver => 'Sürücüye nakit';

  @override
  String get kDispatchCardEwallet => 'Kart / e-cüzdan';

  @override
  String get kDispatchScheduled => 'Planlı';

  @override
  String get kDispatchWaitingForDriver => 'Sürücü bekleniyor';

  @override
  String get kDispatchDriverComing => 'Sürücü geliyor';

  @override
  String get kDispatchOnTheWay => 'Yolda';

  @override
  String get kDispatchDone => 'Tamamlandı';

  @override
  String get kDispatchSystem => 'Sistem';

  @override
  String kDispatchDriverLine(String name) {
    return 'Sürücü: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'yolda';

  @override
  String kDispatchCarLine(String car) {
    return 'Araç: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plaka: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Sürücü onayladı';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return '$driver onayı bekleniyor';
  }

  @override
  String get kDispatchTheDriver => 'sürücü';

  @override
  String kDispatchGoesOut(String minutes) {
    return '$minutes dk önce gönderilir';
  }

  @override
  String get kDispatchADriver => 'bir sürücü';

  @override
  String get kDispatchNearbyDrivers => 'yakındaki sürücüler';

  @override
  String get kDispatchAnyNearbyDriver => 'yakındaki herhangi bir sürücü';

  @override
  String get kDispatchTheGroup => 'grup';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, sonra yakındaki herkes';
  }

  @override
  String get kDispatchNoGateway => 'Ödeme sistemi ayarlı değil · tezgâhta alın';

  @override
  String get kDispatchPayLinkPaid => 'Ödeme bağlantısı · Ödendi';

  @override
  String get kDispatchPayLinkTest =>
      'Ödeme bağlantısı · Test ödemesi (aktarılmaz)';

  @override
  String get kDispatchPayLinkPending => 'Ödeme bağlantısı · Bekliyor';

  @override
  String get kDispatchPayLinkAfterMeter =>
      'Ödeme bağlantısı · taksimetre ücretinden sonra';

  @override
  String get kDispatchPayLinkNotSent => 'Ödeme bağlantısı · gönderilmedi';

  @override
  String get kDispatchNoAnswer => 'Yanıt yok · size geri döndü';

  @override
  String kDispatchSentAgo(String seconds) {
    return '$seconds sn önce gönderildi';
  }

  @override
  String get kDispatchComing => 'Geliyor';

  @override
  String get kDispatchAtStand => 'Durakta';

  @override
  String get kDispatchNobodyTookIt => 'Kimse almadı';

  @override
  String get kDispatchCancelled => 'İptal edildi';

  @override
  String get kDispatchFree => 'Müsait';

  @override
  String get kDispatchOnATrip => 'Yolculukta';

  @override
  String get kDispatchOffline => 'Çevrimdışı';

  @override
  String get kDispatchSayHowBooked =>
      'Müşterinin nasıl rezervasyon yaptığını belirtin.';

  @override
  String get kDispatchFindPickup => 'Alış adresini bulun.';

  @override
  String get kDispatchPhoneNeedsName =>
      'Telefonla rezervasyon için müşterinin adı ve telefonu gerekir.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Şu andan en az $minutes dakika sonrası için bir saat seçin.';
  }

  @override
  String get kDispatchSayWhere => 'Müşterinin nereye gittiğini belirtin.';

  @override
  String get kDispatchPassengersRange => 'Yolcu sayısı 1 ile 20 arasındadır.';

  @override
  String get kDispatchPhoneWrong => 'Telefon numarası doğru görünmüyor.';

  @override
  String get kDispatchNoFixedFare => 'Burada sabit ücret belirleyemezsiniz.';

  @override
  String get kDispatchEnterFare => 'Ücreti girin.';

  @override
  String get kDispatchNoAssign => 'Burada sürücü atayamazsınız.';

  @override
  String get kDispatchPickDriver => 'Bir sürücü seçin.';

  @override
  String get kDispatchPickGroup => 'Bir grup seçin.';

  @override
  String get kDispatchNoBroadcast => 'Burada toplu gönderim yapamazsınız.';

  @override
  String get kDispatchAssignedToYou => 'Size atandı';

  @override
  String kDispatchStandOrder(String group) {
    return 'Durak siparişi · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Bilet $number';
  }

  @override
  String get kDispatchAskToJoin => 'Katılma isteği gönder';

  @override
  String get kDispatchWaitingApproval => 'Onay bekleniyor';

  @override
  String get kDispatchMember => 'Üye';

  @override
  String get kDispatchNotApproved => 'Onaylanmadı';

  @override
  String get kDispatchFleetOwner => 'filo sahibi';

  @override
  String get kDispatchAnAdmin => 'bir yönetici';

  @override
  String get wCommonCancel => 'İptal';

  @override
  String get wCommonTryAgain => 'Tekrar dene';

  @override
  String get wCommonOk => 'Tamam';

  @override
  String get wCommonShowDetails => 'Ayrıntıları göster';

  @override
  String get wCommonHideDetails => 'Ayrıntıları gizle';

  @override
  String get wCommonSend => 'Gönder';

  @override
  String wCommonCouldNotOpen(String url) {
    return '$url açılamadı';
  }

  @override
  String get wRouteTitleSignIn => 'Giriş yap';

  @override
  String get wRouteTitleProfilePhoto => 'Profil fotoğrafı';

  @override
  String get wRouteTitleTrips => 'Yolculuklar';

  @override
  String get wRouteTitleTrip => 'Yolculuk';

  @override
  String get wRouteTitleScheduledRides => 'Planlı yolculuklar';

  @override
  String get wRouteTitleYourRide => 'Yolculuğunuz';

  @override
  String get wRouteTitleWallet => 'Cüzdan';

  @override
  String get wRouteTitleTransactionHistory => 'İşlem geçmişi';

  @override
  String get wRouteTitleReceive => 'Al';

  @override
  String get wRouteTitleScanToPay => 'Tara ve öde';

  @override
  String get wRouteTitleAccount => 'Hesap';

  @override
  String get wRouteTitleProfile => 'Profil';

  @override
  String get wRouteTitleEditProfile => 'Profili düzenle';

  @override
  String get wRouteTitleSettings => 'Ayarlar';

  @override
  String get wRouteTitleNotifications => 'Bildirimler';

  @override
  String get wRouteTitleSafety => 'Güvenlik';

  @override
  String get wRouteTitleEmergencyContacts => 'Acil durum kişileri';

  @override
  String get wRouteTitleSupport => 'Destek';

  @override
  String get wRouteTitleHelpAssistant => 'Yardım asistanı';

  @override
  String get wRouteTitleUserGuide => 'Kullanım kılavuzu';

  @override
  String get wRouteTitleInviteFriends => 'Arkadaşlarını davet et';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Sürüş';

  @override
  String get wRouteTitleEarnings => 'Kazançlar';

  @override
  String get wRouteTitleTripHistory => 'Yolculuk geçmişi';

  @override
  String get wRouteTitleMyPermit => 'İznim';

  @override
  String get wRouteTitleServices => 'Hizmetler';

  @override
  String get wRouteTitleMyRideCode => 'My Ride kodu';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG ayarları';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG kartı';

  @override
  String get wRouteTitleScheduledMyGiG => 'Planlı myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Yolculuğu yeniden ata';

  @override
  String get wRouteTitleTakeOverThisRide =>
      'Bu yolculuğu devralmak ister misiniz?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG yoğun bölgeleri';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG teslimat';

  @override
  String get wRouteTitleDeliverySettings => 'Teslimat ayarları';

  @override
  String get wRouteTitleYourDelivery => 'Teslimatınız';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Sürücünüz değişiyor';

  @override
  String get wRouteTitleAcceptYourRide => 'Yolculuğunuzu kabul edin';

  @override
  String get wRouteTitleBecomeAPartner => 'İş ortağı olun';

  @override
  String get wRouteTitleTaxiPermit => 'Taksi izni';

  @override
  String get wRouteTitleStatements => 'Hesap dökümleri';

  @override
  String get wRouteTitleMyRatings => 'Puanlarım';

  @override
  String get wRouteTitleCurrentTrip => 'Mevcut yolculuk';

  @override
  String get wRouteTitleMyVehicles => 'Araçlarım';

  @override
  String get wRouteTitleAddVehicle => 'Araç ekle';

  @override
  String get wRouteTitleMeter => 'Taksimetre';

  @override
  String get wRouteTitlePrinter => 'Yazıcı';

  @override
  String get wRouteTitleOBDReader => 'OBD okuyucu';

  @override
  String get wRouteTitleVehicleInfo => 'Araç bilgisi';

  @override
  String get wRouteTitleDestination => 'Varış noktası';

  @override
  String get wRouteTitleSharedRide => 'Paylaşılan yolculuk';

  @override
  String get wRouteTitleYourTrip => 'Yolculuğunuz';

  @override
  String get wRouteTitleVerifyStatement => 'Hesap dökümünü doğrula';

  @override
  String get wRouteTitleDiagnostics => 'Tanılama';

  @override
  String get wRouteTitleDeleteYourAccount => 'Hesabınızı silin';

  @override
  String wCommonDigitCode(String count) {
    return '$count haneli kod';
  }

  @override
  String get wCommonNoConnection =>
      'GET.ride\'a ulaşılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get wCommonTimedOut =>
      'GET.ride çok geç yanıt verdi. Birazdan tekrar deneyin.';

  @override
  String get wCommonGenericError => 'Bir sorun oluştu. Tekrar deneyin.';

  @override
  String get wCommonServerError =>
      'GET.ride bir hatayla yanıt verdi. Birazdan tekrar deneyin.';

  @override
  String get wCommonIdNumberTakenTitle => 'Bu kimlik numarası zaten kayıtlı';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Bu kimlik numarasını başka bir GET.ride hesabı kullanıyor. O hesaba giriş yapın veya sizin değilse destekle iletişime geçin.\n\nKimlik numaraları yalnızca harf ve rakamlara göre karşılaştırılır: 900101-14-5678 ile 900101145678 aynıdır.';

  @override
  String get wCommonContactSupport => 'Destekle iletişime geç';

  @override
  String get wCommonYoureOnline => 'Çevrimiçisiniz';

  @override
  String get wCommonGoOfflineToBook =>
      'Yolculuk ayırtmak için çevrimdışı olun.';

  @override
  String get wCommonSomethingWentWrong => 'Bir sorun oluştu';

  @override
  String get wCommonRetry => 'Yeniden dene';

  @override
  String get wSideMenuStyleNew => 'Yeni';

  @override
  String wSideMenuStyleOn(String name) {
    return '$name üzerinde GET.ride';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return '$title içinde ara';
  }

  @override
  String get wSearchSelectSearch => 'Ara';

  @override
  String get wSearchSelectClear => 'Temizle';

  @override
  String wSearchSelectChoices(String count) {
    return '$count seçenek';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown / $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return '\"$query\" ile eşleşen bir şey yok.';
  }

  @override
  String get wImageShareCopiedForSharing =>
      'Kopyalandı – istediğiniz yere yapıştırın';

  @override
  String get wImageShareNotReady =>
      'Görsel oluşturulamadı. Lütfen tekrar deneyin.';

  @override
  String get wImageShareCopiedForPasting =>
      'Kopyalandı. WhatsApp\'a veya herhangi bir uygulamaya yapıştırın.';

  @override
  String get wImageShareCouldNotCopy => 'Kopyalanamadı. Lütfen tekrar deneyin.';

  @override
  String get wImageShareSaved => 'Görsel kaydedildi';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Görsel kaydedildi. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Görsel paylaşılamadı. Lütfen tekrar deneyin.';

  @override
  String get wImageShareShare => 'Paylaş';

  @override
  String get wImageShareDownload => 'İndir';

  @override
  String get wImageShareSaveImage => 'Görseli kaydet';

  @override
  String get wInAppPageNotStored =>
      'Bu dosya GET.ride\'da saklanmıyor, bu yüzden açılmadı.';

  @override
  String get wInAppPagePayment => 'Ödeme';

  @override
  String get wInAppPagePhoneApp =>
      'Bu ödeme yöntemi GET.ride telefon uygulamasında açılır.';

  @override
  String get wInAppPageOpeningPayment => 'Ödeme sayfası açılıyor…';

  @override
  String get wInAppPagePictureFailed => 'Bu resim yüklenemedi.';

  @override
  String get wInAppPageDocumentFailed => 'Bu belge yüklenemedi.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Sesli not oynatılamadı.';

  @override
  String get wVoiceNotePause => 'Duraklat';

  @override
  String get wVoiceNotePlay => 'Sesli notu oynat';

  @override
  String get wVoiceNoteVoiceNote => 'Sesli not';

  @override
  String get wVoiceNoteDelete => 'Kaydı sil';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Kaydediliyor… en fazla $duration';
  }

  @override
  String get wVoiceNoteSend => 'Sesli notu gönder';

  @override
  String get wDocCameraOpening => 'Kamera açılıyor';

  @override
  String get wDocCameraHoldStill => 'Sabit tutun';

  @override
  String get wDocCameraFitPage =>
      'Sayfanın tamamını çerçeveye sığdırın, sonra fotoğrafı çekin';

  @override
  String get wDocCameraNoCamera =>
      'Bu cihazda kullanabileceğimiz bir kamera yok. Bunun yerine galeriden bir fotoğraf seçin.';

  @override
  String get wDocCameraTakeFailed => 'Fotoğraf çekilemedi. Tekrar deneyin.';

  @override
  String get wDocCameraTip =>
      'Sayfayı iyi ışıkta, parlama olmadan düz koyun ve telefonu tam üstünde düz tutun.';

  @override
  String get wDocCameraTakePhoto => 'Fotoğrafı çek';

  @override
  String get wDocCameraNoBrowserCheck =>
      'Sayfa kontrolü tarayıcıda kullanılamıyor.';

  @override
  String get wConnectionStatusDialogConnected => 'Bağlandı';

  @override
  String get wConnectionStatusDialogNotConnected => 'Sunucuya bağlı değil';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Sunucuya başarıyla bağlanıldı.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Bağlantı geri gelene kadar bazı özellikler çalışmayabilir.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Yeniden derleme gerekli: bu sürümde sunucu adresi veya anahtarı eksik.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'Ne oldu';

  @override
  String get wConnectionStatusDialogDiagnose => 'Tanıla';

  @override
  String get wConnectionStatusDialogContinue => 'Devam';

  @override
  String get wVehicleColourFieldBodyColour => 'Araç gövde rengi';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Aracın gövdesi birden fazla renk mi?';

  @override
  String get wVehicleColourFieldTwo => 'Evet, iki renk';

  @override
  String get wVehicleColourFieldOne => 'Hayır, tek renk';

  @override
  String get wVehicleColourFieldPickMain => 'Ana rengi seçin';

  @override
  String get wVehicleColourFieldPickColour => 'Rengi seçin';

  @override
  String get wVehicleColourFieldPickSecond => 'İkinci rengi seçin';

  @override
  String get wVehicleColourFieldColour => 'Renk';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Önceki: $colour. Listeden seçin.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" listede yok. Yeniden seçin.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Bir renk seçin';

  @override
  String get wDropChangePromptChangeQ => 'Bırakış noktası değişsin mi?';

  @override
  String get wDropChangePromptWantsTo =>
      'Yolcu bırakış noktasını şuna değiştirmek istiyor:';

  @override
  String get wDropChangePromptReject => 'Reddet';

  @override
  String get wDropChangePromptAccept => 'Kabul et';

  @override
  String get wDropChangePromptChange => 'Bırakış noktasını değiştir';

  @override
  String wDropChangePromptWas(String place) {
    return 'önceden $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'Ücret aynı kalır. Bu hemen geçerli olur.';

  @override
  String get wDropChangePromptSameFareWait =>
      'Ücret aynı kalır. Önce sürücünüzün yeni bırakış noktasını kabul etmesi gerekir.';

  @override
  String get wDropChangePromptNow => 'Bu hemen geçerli olur.';

  @override
  String get wDropChangePromptWait =>
      'Önce sürücünüzün yeni bırakış noktasını ve ücreti kabul etmesi gerekir.';

  @override
  String get wDropChangePromptKeep => 'Öncekini koru';

  @override
  String get wDropChangePromptRequest => 'Değişiklik iste';

  @override
  String get wLiveSelfieCheckFailedTitle => 'Yüz kontrolü başlatılamadı';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'Selfie, ekrandaki hareketleri yaptıktan sonra çekilir ve bu telefonda kontrol edilir. Kamerayı kullanan diğer uygulamaları kapatın, GET.ride\'a kamera izni verin ve tekrar deneyin.';

  @override
  String get wLiveSelfieLookAtCamera => 'Kameraya bakın, sonra fotoğrafı çekin';

  @override
  String get wLiveSelfieNoCamera =>
      'Bu cihazda kullanabileceğimiz bir kamera yok. Yüzünüzün net bir fotoğrafını seçin.';

  @override
  String get wLiveSelfieCheckFailedHint => 'Yüz kontrolü başlatılamadı.';

  @override
  String get wLiveSelfieTitle => 'Selfie çekin';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Gerçekten siz olduğunuzu göstermek için bu telefonda kontrol edilir.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Fotoğraf çek';

  @override
  String get wLiveSelfieTip =>
      'Işığa dönün, telefonu göz hizasında tutun ve yüzünüzün tamamını çerçevede tutun.';

  @override
  String get wLiveSelfieChoosePhoto => 'Fotoğraf seç';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'Canlılık kontrolü tarayıcıda kullanılamıyor. Fotoğraf kontrol edilmedi olarak işaretlenir.';

  @override
  String get wLiveSelfiePhoto => 'Fotoğraf';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Hareket $n / $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Puanlama henüz kullanılamıyor.';

  @override
  String get wRideRatingCardRateDriver => 'Sürücünüzü puanlayın';

  @override
  String wRideRatingCardRateName(String name) {
    return '$name adlı kişiyi puanlayın';
  }

  @override
  String get wRideRatingCardYourRating => 'Puanınız ';

  @override
  String get wRideRatingCardEdit => 'Düzenle';

  @override
  String get wRideRatingCardHowWas => 'Yolculuğunuz nasıldı?';

  @override
  String get wRideRatingCardOneStar => '1 yıldız';

  @override
  String wRideRatingCardStars(String count) {
    return '$count yıldız';
  }

  @override
  String get wRideRatingCardTapStar => 'Bir yıldıza dokunun. Hemen kaydedilir.';

  @override
  String get wRideRatingCardSkip => 'Atla';

  @override
  String get wRideRatingCardTagsNote =>
      'Etiketler dokunduktan kısa süre sonra kaydedilir. Sürücünüz yalnızca toplamları görür, kimin verdiğini asla görmez.';

  @override
  String get wRideRatingCardComment => 'Yorum (isteğe bağlı)';

  @override
  String get wRideRatingCardCommentHint =>
      'Sürücünüzün bilmesi gereken bir şey var mı?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Yazdıkça kaydedilir.';

  @override
  String get wRideRatingCardSaving => 'Kaydediliyor…';

  @override
  String get wRideRatingCardSaved => 'Puan kaydedildi';

  @override
  String get wTripSafetyGetHelp => 'Yardım al';

  @override
  String get wTripSafetyDriverTold =>
      'Sürücünüze haber verildi. Yanıtı burada göreceksiniz.';

  @override
  String get wTripSafetyLeftSomething => 'Bir şey mi unuttunuz?';

  @override
  String get wTripSafetyTellDriver =>
      'Araçta ne unuttuğunuzu sürücünüze söyleyin.';

  @override
  String get wTripSafetyReport => 'Bildir';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Sürücü: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'Ne unuttunuz?';

  @override
  String get wTripSafetyLostHint => 'örn. siyah şemsiye, arka koltuk';

  @override
  String get wTripSafetyOnePassengerLeft => 'Bir yolcu bir şey unuttu';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count yolcu bir şey unuttu';
  }

  @override
  String get wTripSafetyCheckCar => 'Aracınızı kontrol edip yanıt verin.';

  @override
  String get wTripSafetyNotFound => 'Bulunamadı';

  @override
  String get wTripSafetyFoundIt => 'Buldum';

  @override
  String get wTripSafetyReturned => 'İade edildi';

  @override
  String get wTripSafetyHowGetBack =>
      'Yolcu bunu nasıl geri alabilir? (isteğe bağlı)';

  @override
  String get wTripSafetyHowReturned => 'Nasıl iade edildi? (isteğe bağlı)';

  @override
  String get wAppBuildWidgetsTagline => 'Yolculuğunuz, sizin tarzınız.';

  @override
  String get wAppBuildWidgetsForIphone => 'iPhone için';

  @override
  String get wAppBuildWidgetsForAndroid => 'Android için';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return '$version sürümünü yükle';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Telefonunuz eski mi, yoksa yüklenmiyor mu? 32 bit sürümü indirin';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Telefonunuz yeni mi? 64 bit sürümü indirin';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return '$file dosyasını indir';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'İzinler yüklenemedi';

  @override
  String get wPermitBoardViewPending => 'Bekleyen';

  @override
  String get wPermitBoardViewTemporary => 'Geçici';

  @override
  String get wPermitBoardViewApproved => 'Onaylanan';

  @override
  String get wPermitBoardViewSearchHint => 'Plaka, sürücü veya izin ara';

  @override
  String get wPermitBoardViewNothingMatches => 'Eşleşen bir şey yok.';

  @override
  String get wPermitBoardViewNoRequests => 'İzin talebi yok';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Sürücüler eksik araç iznini İznim sayfasından ister. Geçici muafiyeti izin olmadan biten araçlar da burada görünür.';

  @override
  String get wPermitBoardViewNoTemporary => 'Geçici muafiyet yok';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Bir süreliğine izinsiz çevrimiçi olmasına izin verilen araçlar burada görünür.';

  @override
  String get wPermitBoardViewNoApproved => 'Onaylı izin yok';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Kayıtlı araç izinleri burada görünür.';

  @override
  String get wPermitBoardViewTheVehicle => 'araç';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit kaydedildi. Sürücüye haber verildi.';
  }

  @override
  String get wPermitBoardViewPermit => 'İzin';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return '$vehicle için geçici muafiyet verildi. Sürücüye haber verildi.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return '$vehicle için $date tarihine kadar geçici muafiyet verildi. Sürücüye haber verildi.';
  }

  @override
  String get wPermitBoardViewEndQ => 'Muafiyet sonlandırılsın mı?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle yeniden çevrimiçi olmak için iznine ihtiyaç duyacak. Sürücüye haber verilecek.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'Araç';

  @override
  String get wPermitBoardViewEndExemption => 'Muafiyeti sonlandır';

  @override
  String get wPermitBoardViewEnded =>
      'Muafiyet sona erdi. Sürücüye haber verildi.';

  @override
  String get wPermitBoardViewPermitLower => 'izin';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return '$permit iptal edilsin mi?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return '$vehicle üzerinden kaldırılır. İznin gerekli olduğu yerlerde sürücü, yenisi yüklenene veya muafiyet verilene kadar çevrimiçi olamaz. Sürücüye haber verilecek.';
  }

  @override
  String get wPermitBoardViewRevoke => 'İptal et';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'İzin iptal edildi. $date tarihine kadar geçici muafiyet. Sürücüye haber verildi.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'İzin iptal edildi. Sürücüye haber verildi.';

  @override
  String get wPermitBoardViewErrSettled => 'Bu talep zaten sonuçlandırıldı.';

  @override
  String get wPermitBoardViewErrNotExempt => 'Bu araç artık muafiyette değil.';

  @override
  String get wPermitBoardViewErrNotFound => 'Bu izin artık kayıtlı değil.';

  @override
  String get wPermitBoardViewErrBadDays => '1 ile 365 gün arasında seçin.';

  @override
  String get wPermitBoardViewErrScope => 'Bu araç yetki alanınızda değil.';

  @override
  String get wPermitBoardViewErrNotAllowed => 'Bu araç için bunu yapamazsınız.';

  @override
  String get wPermitBoardViewErrOther => 'Bu yapılamadı. Tekrar deneyin.';

  @override
  String get wPermitBoardViewAsked => 'istendi';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return '$name istedi';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return '$date tarihinde istendi';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return '$name, $date tarihinde istedi';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · muafiyet $date tarihinde bitti';
  }

  @override
  String get wPermitBoardViewDriver => 'Sürücü';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · $date tarihine kadar muaf';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'veren: $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return '$date tarihinde süresi doldu';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return '$date tarihine kadar geçerli';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Geçici muafiyet';

  @override
  String get wPermitBoardViewVehiclePermit => 'Araç izni';

  @override
  String get wPermitBoardViewUpload => 'İzin yükle (görsel veya PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Muafiyet günlerini değiştir';

  @override
  String get wPermitBoardViewGiveTemporary => 'Geçici muafiyet ver';

  @override
  String get wPermitBoardViewCantExempt =>
      'Bu araç için muafiyet veremezsiniz.';

  @override
  String get wPermitBoardViewViewPermit => 'İzni görüntüle';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'İptal et ve muafiyet ver';

  @override
  String get wPermitBoardViewCantRevoke =>
      'Bu aracın izinlerini iptal edemezsiniz.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return '$permit kaldırılır ve $vehicle şu süre boyunca izinsiz çevrimiçi olabilir:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle şu süre boyunca izinsiz çevrimiçi olabilir:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'Ülkenin gün sayısı';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'Ülkenin $count günü';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'Ülkenin $count günü';
  }

  @override
  String get wPermitBoardViewCustom => 'Özel';

  @override
  String get wPermitBoardViewDays => 'Gün';

  @override
  String get wPermitBoardViewOneTo365 => '1 ila 365';

  @override
  String get wPermitBoardViewBetween => '1 ile 365 arasında';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'İptal et ve muaf tut';

  @override
  String get wPermitBoardViewGiveExemption => 'Muafiyet ver';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'Bu uygulama bu sistemde henüz geçiş anahtarları için ayarlanmadı. Bu sizin yaptığınız bir şey değil, sitedeki bir ayar. Lütfen GET.ride desteğe bildirin ve şimdilik PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Tarayıcınız geçiş anahtarını reddetti: bu sitenin geçiş anahtarı ayarı adresiyle eşleşmiyor. Bu sizin yaptığınız bir şey değil, sitedeki bir ayar. Lütfen GET.ride desteğe bildirin ve şimdilik PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'Bu hesap için bir geçiş anahtarı bu cihazda zaten kayıtlı.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'Bu tarayıcı geçiş anahtarı kaydedemiyor. Başka bir tarayıcı deneyin veya PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'Bu tarayıcı geçiş anahtarı kullanamıyor. Başka bir tarayıcı deneyin veya PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'Bu cihaz ekran kilidi olmadan geçiş anahtarı kaydedemez. Ekran kilidini veya parmak izini açıp tekrar deneyin.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'Bu cihaz ekran kilidi olmadan geçiş anahtarı kullanamaz. Ekran kilidini veya parmak izini açıp tekrar deneyin.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Tarayıcınız geçiş anahtarını reddetti ($name). Tekrar deneyin veya PIN\'inizle giriş yapın.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Tarayıcınız geçiş anahtarını reddetti ($name). Bunun yerine PIN\'inizle giriş yapın.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Geçiş anahtarları bu sistemde henüz açık değil.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'Bu cihazda bu hesap için kayıtlı geçiş anahtarı yok. PIN\'inizle giriş yapın, ardından Ayarlar\'dan bir tane kaydedin. Sonra bu düğme burada çalışır.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android geçiş anahtarlarını Google hesabınıza kaydeder, ancak bu cihazda oturum açmış bir hesap yok. Ayarlar\'dan bir hesap ekleyin veya PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android, geçiş anahtarlarını kaydettiği hesaba ulaşamıyor. Bu cihazda Google Şifre Yöneticisi\'nin açık olduğunu kontrol edin veya PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyNativeUnsupported =>
      'Bu cihaz geçiş anahtarı kullanamaz. PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyNativeTimedOut =>
      'Geçiş anahtarı isteminin süresi doldu. Tekrar deneyin veya PIN\'inizle giriş yapın.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'Bu cihazda bu hesap için zaten bir geçiş anahtarı var. Onunla giriş yapın veya başka bir telefon ya da güvenlik anahtarı gibi başka bir yere kaydedin.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'giriş sorgusu beklenen biçimde değildi';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'kayıtlı bir geçiş anahtarı bu uygulamanın okuyamadığı bir biçimde adlandırılmıştı';

  @override
  String get authPasskeyNativeDetailUserId =>
      'hesap tanımlayıcısı beklenen biçimde değildi';

  @override
  String get authPasskeyNativeDetailOptions => 'giriş seçenekleri okunamadı';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'Geçiş anahtarı bu cihazda kullanılamadı. Bunun yerine PIN\'inizle giriş yapın.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'Güvenlik kontrolü kurulamadı, çünkü sistem bu uygulamanın okuyamadığı bir şey gönderdi ($detail). Bu sizin yaptığınız bir şey değil, sitedeki bir hata: lütfen GET.ride desteğe bildirin ve şimdilik PIN\'inizle giriş yapın.';
  }

  @override
  String get setMapSettingsCardTitle => 'Harita';

  @override
  String get setMapSettingsCardShowCars =>
      'Yakınımdaki araçları haritada göster';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Bölgenizde çevrenizdeki müsait araçlar gösterilir. Gizlemek için kapatın.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Harita katmanları son seçimimi hatırlasın';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people ve Team bıraktığınız gibi açık kalır.';

  @override
  String get setRulesTermsCardTitle => 'Kurallar ve şartlar';

  @override
  String get setRulesTermsCardTerms => 'Şartlar ve koşullar';

  @override
  String get setRulesTermsCardPrivacy => 'Gizlilik Politikası';

  @override
  String get setRulesTermsCardLicenses => 'Lisanslar';

  @override
  String get setNewsOffersCardTurnedOn => 'Haberler ve teklifler açıldı.';

  @override
  String get setNewsOffersCardTurnedOff => 'Haberler ve teklifler kapatıldı.';

  @override
  String get setNewsOffersCardNotifications => 'Bildirimler';

  @override
  String get setNewsOffersCardTitle => 'Haberler ve teklifler';

  @override
  String get setNewsOffersCardText =>
      'GET.ride\'dan bildirim ve SMS ile duyurular ve promosyonlar. Siz açmadıkça kapalıdır. Kapatmak için promosyon SMS\'ine STOP yazıp yanıtlayın. Yolculuk, güvenlik, ödeme ve hesap mesajları her zaman gelir.';

  @override
  String get setNavigationAppCardTitle => 'Navigasyon uygulaması';

  @override
  String get setNavigationAppCardSubtitle =>
      'Yolculukta Yol tarifi düğmesiyle açılır.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Yüklü değil';

  @override
  String get setNavigationAppCardWazeHint =>
      'Yüklüyse Waze\'i, değilse Waze web sitesini açar.';

  @override
  String get setShowLocationScreenWhen =>
      'bir sürücü kabul ettiği andan alışa kadar, GET.ride açıkken';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Sürücünüz beklediğiniz yeri görebilir: $when. Bu, sizi bulup daha erken almasına yardımcı olur.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Kimler görür';

  @override
  String get setShowLocationScreenWhoBody =>
      'Yalnızca yolculuğunuzu kabul eden sürücü, size gelirken kendi haritasında. Diğer sürücüler ve yolcular bunu asla görmez.';

  @override
  String get setShowLocationScreenWhenTitle => 'Ne zaman başlar ve durur';

  @override
  String get setShowLocationScreenWhenBody =>
      'Bir sürücü kabul edince başlar ve alışta durur. Yalnızca GET.ride açıkken gönderilir; bir dakikadan eski konum gösterilmez.';

  @override
  String get setShowLocationScreenTripTitle => 'Yolculuk sırasında';

  @override
  String get setShowLocationScreenTripBody =>
      'Konumunuz yine de güvenlik kontrolleri için kullanılır (siz ve araç ayrı düşerseniz fark etmek için), ancak sürücü bunu görmez.';

  @override
  String get setShowLocationScreenKeptTitle => 'Neler saklanır';

  @override
  String get setShowLocationScreenKeptBody =>
      'Gönderilen son konum, alış ve bırakış noktaları gibi yolculukla birlikte saklanır. Alıştan önce bunu kapatırsanız hemen yolculuktan silinir.';

  @override
  String get setShowLocationScreenHowItsShared => 'Nasıl paylaşılır';

  @override
  String get setShowLocationScreenGotIt => 'Anladım';

  @override
  String get setShowLocationScreenTileTitle => 'Konumunuzu sürücünüze gösterin';

  @override
  String get setShowLocationScreenOn => 'Açık';

  @override
  String get setShowLocationScreenOff => 'Kapalı';

  @override
  String get setShowLocationScreenTitle => 'Konumu göster';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Paylaşılır: $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Sürücünüz yalnızca alış noktasına gider. Yolculuk sırasında konumunuz güvenlik kontrolleri için kullanılır, sürücüye gösterilmez.';

  @override
  String get setBlockedDriversScreenTitle => 'Engellenen sürücüler';

  @override
  String get setBlockedDriversScreenTileSubtitle => 'Taleplerinizi görmezler';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name engeli kaldırıldı.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'Engellediğiniz bir sürücü taleplerinizi görmez ve size teklif gönderemez. Kendisine haber verilmez. Bir yolculuğun fişinden en fazla $count sürücü engelleyebilirsiniz.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'Engellenen sürücü yok';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Bir sürücüyü, onunla yaptığınız yolculuğun fişinden engelleyin.';

  @override
  String get setBlockedDriversScreenSearch => 'Engellenen sürücülerde ara';

  @override
  String get setBlockedDriversScreenUnblock => 'Engeli kaldır';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return '$date tarihinde engellendi';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Konum her zaman';

  @override
  String get setLocationCheckinsCardNotNow => 'Şimdi değil';

  @override
  String get setLocationCheckinsCardContinue => 'Devam';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Son konumunuz GET.ride güvenlik ekibiyle paylaşılacak.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Durduruldu. Uygulama kapalıyken hiçbir şey paylaşılmaz.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Uygulama kapalıyken son konumumu GET.ride güvenlik ekibiyle paylaş';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Siz açmadıkça kapalıdır. Yaklaşık her 15 dakikada bir yaklaşık konumunuz gönderilir; yardıma ihtiyacınız olursa güvenlik ekibimiz en son nerede olduğunuzu görebilir. İstediğiniz zaman kapatın.';

  @override
  String get setPermissionsCardTitle => 'İzinler';

  @override
  String get setPermissionsCardIntro =>
      'GET.ride\'ın tam çalışması için gerekenler. Değiştirmek için birine dokunun.';

  @override
  String get setPermissionsCardWhy => 'Her birinin ne işe yaradığı, ayrıntılı';

  @override
  String get setPermissionsCardReadFailed => 'İzinler okunamadı';

  @override
  String get setPermissionsCardTryAgain => 'Tekrar dene';

  @override
  String get setPermissionsCardOpenSettings => 'Ayarları aç';

  @override
  String get permPermissionActionsOpenLocationSettings => 'Konum ayarlarını aç';

  @override
  String get permPermissionActionsAllowLocation => 'Konuma izin ver';

  @override
  String get permPermissionActionsContinue => 'Devam';

  @override
  String get permPermissionActionsOpenSettings => 'Ayarları aç';

  @override
  String get permPermissionActionsAllowPrecise => 'Hassas konuma izin ver';

  @override
  String get permPermissionActionsAllowNotifications => 'Bildirimlere izin ver';

  @override
  String get permPermissionActionsHowToAllow => 'Nasıl izin verilir';

  @override
  String get permPermissionActionsOk => 'Tamam';

  @override
  String get permPermissionActionsNotNow => 'Şimdi değil';

  @override
  String get setAppIconScreenTitle => 'Uygulama simgesi';

  @override
  String get setAppIconScreenAutomatic => 'Otomatik';

  @override
  String get setAppIconScreenLocked =>
      'Uygulama simgesini şimdilik GET.ride seçiyor.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Bayramlar, mevsimler ve indirimlerle değişir. Şu an: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'GET.ride\'ın seçtiği simge: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Bayramlar ve mevsimler';

  @override
  String get setAppIconScreenSales => 'İndirimler ve maaş günü';

  @override
  String get setAppIconScreenIosNote =>
      'Simge değişince iPhone\'unuz bunu bildirir. Koyu modda simge de koyulaşır.';

  @override
  String get setAppIconScreenAndroidNote =>
      'Yeni simge uygulamadan çıkınca ana ekranınızda görünür. Koyu modda simge de koyulaşır.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'yeni numara';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Yeni numaranızı onaylayın';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Destek, get.ride hesabınızı $phone numarasına taşıyor. Onayladığınızda bu numarayla giriş yaparsınız ve eski numara artık çalışmaz. PIN\'iniz aynı kalır.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Numara onaylandı';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'get.ride hesabınıza artık $phone ile giriş yapılıyor.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle =>
      'Bu bağlantının süresi doldu';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Destekten yenisini göndermesini isteyin.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'Bu bağlantı geçerli değil';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Aldığınız mesajı kontrol edin veya destekten yenisini göndermesini isteyin.';

  @override
  String get setConfirmNumberScreenTitle => 'Yeni telefon numarası';

  @override
  String get setConfirmNumberScreenConfirm => 'Yeni numarayı onayla';

  @override
  String get setConfirmNumberScreenOpenApp => 'get.ride\'ı aç';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Telefon numaranız artık $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Telefon numarasını değiştir';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Mevcut numara: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Yeni numaranızı girin. Onaylamak için ona bir kod göndereceğiz.';

  @override
  String get setChangePhoneScreenNewNumber => 'Yeni telefon numarası';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return '$phone numarasına gönderilen 6 haneli kodu girin.';
  }

  @override
  String get setChangePhoneScreenCode => 'Kod';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Başka bir numara kullan';

  @override
  String get setChangePhoneScreenSendCode => 'Kod gönder';

  @override
  String get setChangePhoneScreenConfirm => 'Yeni numarayı onayla';

  @override
  String get setChangePhoneScreenPinSame => 'Giriş PIN\'iniz aynı kalır.';

  @override
  String get setChangePinScreenSignInAgain =>
      'PIN\'inizi sıfırlamak için tekrar giriş yapın.';

  @override
  String get setChangePinScreenCodeSent => 'Kod gönderildi';

  @override
  String get setChangePinScreenUpdated => 'Yeni PIN güncellendi';

  @override
  String get setChangePinScreenSet => 'PIN\'iniz belirlendi';

  @override
  String get setChangePinScreenUseNextTime =>
      'Bir sonraki girişinizde kullanın.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Bir sonraki girişinizde kullanın. Siz olduğunuzu doğrulamak için bir kez kod gönderebiliriz.';

  @override
  String get setChangePinScreenClose => 'Kapat';

  @override
  String get setChangePinScreenChangeTitle => 'PIN\'i değiştir';

  @override
  String get setChangePinScreenSetTitle => 'PIN belirle';

  @override
  String get setChangePinScreenForgot =>
      'PIN\'i mi unuttunuz? SMS ile doğrulayın';

  @override
  String get setChangePinScreenResend => 'Kodu tekrar gönder';

  @override
  String get setPasskeysScreenTitle => 'Geçiş anahtarları';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Yüzünüz veya parmak izinizle giriş yapın';

  @override
  String get setPasskeysScreenSaved =>
      'Geçiş anahtarı kaydedildi. Bir dahaki sefere onunla giriş yapın.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'Geçiş anahtarı bu cihaza kaydedilemedi.';

  @override
  String get setPasskeysScreenRemoveTitle =>
      'Bu geçiş anahtarı kaldırılsın mı?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'Bu geçiş anahtarı artık hesabınıza giriş yapamaz. Numaranız ve PIN\'inizle giriş yapmaya devam edebilirsiniz.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name artık hesabınıza giriş yapamaz. Numaranız ve PIN\'inizle giriş yapmaya devam edebilirsiniz.';
  }

  @override
  String get setPasskeysScreenCancel => 'İptal';

  @override
  String get setPasskeysScreenRemove => 'Kaldır';

  @override
  String get setPasskeysScreenIntro =>
      'Geçiş anahtarı, numara ve PIN yerine yüzünüz, parmak iziniz veya ekran kilidinizle giriş yapmanızı sağlar. Cihazınızda (veya Apple ya da Google hesabınızda) kalır ve yalnızca GET.ride için çalışır.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return '$host adresini aç';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Bu cihaza geçiş anahtarı kaydet';

  @override
  String get setPasskeysScreenSavedList => 'Kayıtlı geçiş anahtarları';

  @override
  String get setPasskeysScreenNoneYet => 'Henüz yok.';

  @override
  String get setPasskeysScreenPasskey => 'Geçiş anahtarı';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return '$date tarihinde kaydedildi';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return '$saved tarihinde kaydedildi · son kullanım $used';
  }

  @override
  String get setPasskeysScreenOfferTitle =>
      'Bir dahaki sefere daha hızlı giriş ister misiniz?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Bir geçiş anahtarı kaydedin; numara, PIN veya SMS olmadan yüzünüz ya da parmak izinizle giriş yapın.';

  @override
  String get setPasskeysScreenOfferSave => 'Geçiş anahtarı kaydet';

  @override
  String get setPasskeysScreenNotNow => 'Şimdi değil';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Hesabınızı silmek için tekrar giriş yapın.';

  @override
  String get setDeleteAccountScreenDeletedTitle => 'Hesabınız silindi';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'GET.ride ile yolculuk ettiğiniz için teşekkürler. Numaranızla istediğiniz zaman yeniden kaydolabilirsiniz.';

  @override
  String get setDeleteAccountScreenClose => 'Kapat';

  @override
  String get setDeleteAccountScreenTitle => 'Hesabı sil';

  @override
  String get setDeleteAccountScreenTryAgain => 'Tekrar dene';

  @override
  String get setDeleteAccountScreenQuestion =>
      'GET.ride hesabınız silinsin mi?';

  @override
  String get setDeleteAccountScreenReason =>
      'Neden ayrılıyorsunuz? (isteğe bağlı)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'Devam eden bir yolculuğunuz var. Bittikten sonra hesabınızı silebilirsiniz.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Hesabımı sil';

  @override
  String get setDeleteAccountScreenKeepMine => 'Hesabımı koru';

  @override
  String get setDeleteAccountScreenEnterPin => 'PIN\'inizi girin';

  @override
  String get setDeleteAccountScreenEnterCode => 'Gönderdiğimiz kodu girin';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Hesabınızı silmek için siz olduğunuzu doğrulayın. Bu işlem geri alınamaz.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'Numaranıza 6 haneli bir kod gönderdik. Hesabınızı silmek için girin.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return '$phone numarasına 6 haneli bir kod gönderdik. Hesabınızı silmek için girin.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Bunun yerine SMS kodu kullan';

  @override
  String get setDeleteAccountScreenResend => 'Kodu tekrar gönder';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Numaranın tamamını ülke koduyla girin, örn. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle =>
      'Gerçek bir SMS gönderilsin mi?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return '$phone numarasına bir giriş kodu gönderilecek.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'İptal';

  @override
  String get setAuthDiagnosticsScreenSend => 'Gönder';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Rapor kopyalandı';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Bağlantı tanılama';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Raporu kopyala';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Bu cihaz ile GET.ride sunucusu arasındaki her adımı kontrol eder. Bir şey başarısız olursa raporu kopyalayıp desteğe gönderin.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Yeniden çalıştır';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Giriş kodu gelmiyor mu?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Girdiğiniz numaraya bir gerçek SMS gönderir.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Ülke koduyla telefon numarası';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Test kodu gönder';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Cep telefonu numaranızı girin.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Hesabınız korundu. Bu sayfada oturumunuz kapatıldı.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Hesabınızı silin';

  @override
  String get setDeleteAccountWebScreenHeading => 'GET.ride hesabınızı silin';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride, $developer tarafından yapılmış bir araç çağırma uygulamasıdır. Bu sayfada uygulama olmadan GET.ride hesabınızın ve ilgili verilerin silinmesini isteyebilirsiniz.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Yöntemi seçin';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Burada zaten GET.ride\'a giriş yaptınız mı? Hesap ayarlarınızdan silin';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Sorular';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return '$contact adresine yazın. Numaranıza artık SMS alamıyorsanız hesabınızdaki e-postadan bize yazın veya numarayı ve GET.ride\'ı en son ne zaman kullandığınızı bildirin.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'Verilerinizi ne kadar süre ve neden saklıyoruz';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Giriş yap ve sil';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Numaranız ve SMS koduyla giriş yapın. Hesabınız hemen silinir.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Telefonla talep et';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Giriş yapamıyor musunuz? Numaranızı SMS koduyla onaylayın, hesabı sizin için silelim.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Adımlar';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Cep telefonu numarası';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Bana kod gönder';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Neden ayrılıyorsunuz? (isteğe bağlı)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Yeni kod gönder';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Numarayı değiştir';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return '$phone olarak giriş yaptınız.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'Devam eden bir yolculuğunuz var. Bittikten sonra hesabınızı silebilirsiniz.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Hesabımı sil';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Hesabımı koru';

  @override
  String get setDeleteAccountWebScreenReceived => 'Talep alındı';

  @override
  String get setDeleteAccountWebScreenDeleted => 'Hesabınız silindi';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'GET.ride hesabınız $date tarihinde silinecek. Tüm cihazlarda oturumu kapattık. Fikrinizi mi değiştirdiniz? O tarihten önce GET.ride\'a tekrar giriş yaparsanız talep iptal edilir.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'GET.ride ile yolculuk ettiğiniz için teşekkürler. Kişisel bilgileriniz, aşağıda açıklandığı gibi $days sonra silinir.';
  }

  @override
  String get mTripsScreenTitle => 'Yolculuklar';

  @override
  String get mTripsScreenScheduledTab => 'Planlı';

  @override
  String get mCancelledCountdownClosing => 'Kapanıyor';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label: $seconds sn';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return '$door noktasında sürücünüzü nasıl bulursunuz';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return 'Fotoğraflı $n adım';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return 'Fotoğraflı $n adım';
  }

  @override
  String get mPickupGuideCardClose => 'Kapat';

  @override
  String get mPickupGuideCardDone => 'Tamam';

  @override
  String get mDriverCodeSheetLabel => 'Sürücü kodu';

  @override
  String get mDriverCodeSheetHelper =>
      'My Ride kodu (8 karakter) veya GET.me bağlantısı';

  @override
  String get mDriverCodeSheetScan => 'QR\'ını tara';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Kuryeniz alış noktasında: şimdi iptal etmek $fee tutar, bir sonraki talebinize eklenir.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Sürücünüz alış noktasında: şimdi iptal etmek $fee tutar, bir sonraki talebinize eklenir.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Şimdi iptal etmek $fee tutar; GET.wallet\'tan sürücünüze ödenir (veya bir sonraki yolculuğunuza eklenir). \"Sürücü hareket etmiyor\" ve \"Araç uyuşmuyor\" her zaman ücretsizdir.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Yolcu gelmedi mi?';

  @override
  String get mCityCancelPartsNoShowBody => 'Yolculuk gelmeme olarak sona erer.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'Yolculuk gelmeme olarak sona erer. Yolcu $fee gelmeme ücreti öder; komisyon düşülerek size ödenir.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Beklemeye devam et';

  @override
  String get mCityCancelPartsEndNoShow => 'Gelmeme olarak bitir';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return '$name bekleniyor';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Yolcu gelmedi\" $time sonra açılır';
  }

  @override
  String get mCityCancelPartsCanEnd => 'Gelmeme olarak bitirebilirsiniz';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Yolcu gelmedi';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Teklifler $time saatine kadar durduruldu.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return '$name için';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Rezervasyona devam et';

  @override
  String get mWelcomeBackSheetStartOver => 'Baştan başla';

  @override
  String get mWelcomeBackSheetFareNote =>
      'Devam ettiğinizde ücret yeniden kontrol edilir.';

  @override
  String get mWelcomeBackSheetVehicleNote => 'Her durumda Araçlarım\'da kalır.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Devam ettiğinizde fiyatlar yeniden kontrol edilir.';

  @override
  String get mWelcomeBackSheetTitle => 'Tekrar hoş geldiniz';

  @override
  String get mWelcomeBackSheetPickup => 'Alış noktası';

  @override
  String get mWelcomeBackSheetOneStop => 'Yolda 1 durak';

  @override
  String mWelcomeBackSheetStops(String n) {
    return 'Yolda $n durak';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Varış noktası';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride şu an $region bölgesinden yolcu almıyor.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride şu an oradan yolcu almıyor.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride şu an $region bölgesine bırakmıyor.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride şu an oraya bırakmıyor.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride şu an $region bölgesinde durduruldu.';
  }

  @override
  String get mUnavailableSheetPausedThere => 'GET.ride şu an orada durduruldu.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride, $region bölgesinin o kısmında henüz hizmet vermiyor.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'Oradan henüz yolcu almıyoruz.';

  @override
  String get mUnavailableSheetNoGoYet => 'Oraya henüz gitmiyoruz.';

  @override
  String get mUnavailableSheetTryStop =>
      'Durağı kaldırmayı veya değiştirmeyi deneyin.';

  @override
  String get mUnavailableSheetTryPickup =>
      'Alış noktanızı değiştirmeyi deneyin.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Varış noktanızı değiştirmeyi deneyin.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Alış noktasını değiştir';

  @override
  String get mUnavailableSheetRemoveStop => 'Durağı kaldır';

  @override
  String get mUnavailableSheetChangeDestination => 'Varış noktasını değiştir';

  @override
  String get mUnavailableSheetClose => 'Kapat';

  @override
  String get mUnavailableSheetTitle =>
      'Maalesef GET.ride şu anda kullanılamıyor';

  @override
  String get mTripHistoryViewRateRider => 'Yolcuyu puanla';

  @override
  String get mTripHistoryViewLoadError => 'Yolculuklarınız yüklenemedi';

  @override
  String get mTripHistoryViewTryAgain => 'Tekrar dene';

  @override
  String get mTripHistoryViewNoTrips => 'Henüz yolculuk yok';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return '$filter yolculuk yok';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Sürdüğünüz yolculuklar burada görünür.';

  @override
  String get mTripHistoryViewRiderEmpty =>
      'Ayarladığınız yolculuklar burada görünür.';

  @override
  String get mTripHistoryViewLoadMore => 'Daha fazla yükle';

  @override
  String mTripHistoryViewTo(String place) {
    return '$place adresine';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Ücret alınmadı';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promosyon $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Kim yolculuk edecek?';

  @override
  String get mBookForSheetIntro =>
      'Sürücü onu karşılayıp arayacak. Yolculuğu buradan takip edebilirsiniz.';

  @override
  String get mBookForSheetFamily => 'Family grubunuz';

  @override
  String get mBookForSheetAdult => 'Onunla bir yetişkin yolculuk ediyor';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name tek başına yolculuk etmek için çok küçük.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'Sürücü, uygulamada aldığınız 4 haneli alış kodunu kontrol eder.';

  @override
  String get mBookForSheetContacts => 'Kişilerden seç';

  @override
  String get mBookForSheetNoPhone => 'Bu kişinin telefon numarası yok.';

  @override
  String get mBookForSheetContactsError =>
      'Kişileriniz açılamadı. Lütfen tekrar deneyin.';

  @override
  String get mBookForSheetName => 'Yolcunun adı';

  @override
  String get mBookForSheetPhone => 'Yolcunun telefonu';

  @override
  String get mBookForSheetDone => 'Tamam';

  @override
  String get mRiderLivenessFlowPending =>
      'Canlı selfie\'niz inceleniyor. Onaylandıktan sonra devam edebilirsiniz.';

  @override
  String get mRiderLivenessFlowTitle => 'Canlı selfie çekin';

  @override
  String get mRiderLivenessFlowBody =>
      'Devam etmek için profilinize yeni bir canlı selfie gerekiyor. Birkaç saniye sürer ve doğrulama için bir onaylayıcıya gider.';

  @override
  String get mRiderLivenessFlowNotNow => 'Şimdi değil';

  @override
  String get mRiderLivenessFlowTake => 'Selfie çek';

  @override
  String get mRiderLivenessFlowSendError =>
      'Selfie\'niz gönderilemedi. Lütfen tekrar deneyin.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Teşekkürler – selfie\'niz inceleniyor. Onaylandıktan sonra devam edebilirsiniz.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Plaka $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Sürücünüz';

  @override
  String mDriverCardRated(String rating) {
    return '5 üzerinden $rating puan';
  }

  @override
  String get mRouteCheckAlerted =>
      'Acil durum kişilerinize ve GET.ride desteğe haber verdik.';

  @override
  String get mRouteCheckOk => 'İyiyim';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return '$seconds sn içinde yanıt gelmezse acil durum kişilerinize ve desteğe haber veririz.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Mikrofon erişimi kapalı, bu yüzden bu yolculuk kaydedilmiyor.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Yolculuk kaydı başlatılamadı.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride güncellendi';

  @override
  String get mWebBuildGateReloadHint =>
      'En son sürümü almak için bu sayfayı yeniden yükleyin.';

  @override
  String get mWebBuildGateLater => 'Sonra';

  @override
  String get mWebBuildGateReload => 'Yeniden yükle';

  @override
  String get mMapPlacePickerFinding => 'Adres bulunuyor…';

  @override
  String get mMapPlacePickerNoFix =>
      'Konumunuz bulunamadı. Konumu açıp tekrar deneyin.';

  @override
  String get mMapPlacePickerBack => 'Geri';

  @override
  String get mMapPlacePickerThisPlace => 'Bu yer';

  @override
  String get mMapPlacePickerChooseEntrance => 'Bir giriş seçin';

  @override
  String get mMapPlacePickerDone => 'Tamam';

  @override
  String get mMapPlacePickerUseMyLocation => 'Konumumu kullan';

  @override
  String get mLiveRideMapRecenter => 'Yeniden ortala';

  @override
  String get mLiveRideMapFollowCar => 'Aracı takip et';

  @override
  String get mLiveRideMapPassengerHere => 'Yolcu burada';

  @override
  String get mLiveRideMapPassenger => 'Yolcu';

  @override
  String get mHirePartsAskMoreTime => 'Yolcudan ek süre iste';

  @override
  String mHirePartsLonger(String time) {
    return 'Kiralama $time uzadı.';
  }

  @override
  String get mHirePartsAsked =>
      'İstendi. Yolcuya haber verildi, uygulamadan yanıt verecek.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Kullanılan süre: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return '$time saatinde biter';
  }

  @override
  String get mHirePartsTimeUp => 'Ayrılan süre doldu.';

  @override
  String get mHirePartsNearlyUp => 'Kiralama süresi dolmak üzere.';

  @override
  String get mHirePartsClockStarts =>
      'Süre, yolculuğu başlattığınızda işlemeye başlar.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km dahil, sonrası $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return '$time ek süre için yolcunun yanıtı bekleniyor.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'Yolcu $time daha istedi.';
  }

  @override
  String get mHirePartsAskExtend => 'Uzatma iste';

  @override
  String get mHirePartsEndHire => 'Kiralamayı bitir';

  @override
  String get mHirePartsEndTitle => 'Kiralamayı bitir';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km dahildir. Fazlası fiyata eklenir.';
  }

  @override
  String get mHirePartsKmDriven => 'Bu kiralamada gidilen km';

  @override
  String get mHirePartsMeasured => 'Uygulama tarafından ölçüldü';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'İptal';

  @override
  String get mHirePartsTakeHire => 'Saatlik kiralama al';

  @override
  String get mHirePartsTakeHireHint =>
      'Yolcular sizi ve aracınızı saatlik, sabit fiyatla kiralar. Süre dolana kadar onlarla kalırsınız.';

  @override
  String get mMultiHirePartsOneDay => '1 gün';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n gün';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 hafta, $days gün';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n hafta, $days gün';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 ay, $days gün';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n ay, $days gün';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return 'günde $hours';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return 'günde $km km';
  }

  @override
  String get mMultiHirePartsOvernight => 'gece konaklamalı';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return 'haftada $km km';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return 'ayda $km km';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 've $n gün daha, $date tarihine kadar';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'Nereden: $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'Alış noktasından';

  @override
  String mMultiHirePartsTo(String place) {
    return 'Nereye: $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return '$date tarihinden itibaren her gün sizin. Yolcuya haber verildi.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Her günü al';

  @override
  String mCourierPartsParcel(String size) {
    return 'Paket $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Onay kodunu girin';

  @override
  String get mCourierPartsAskRecipient =>
      'Alıcıdan 4 haneli kodu isteyin. Kod doğruysa paketi teslim edin.';

  @override
  String get mCourierPartsCancel => 'İptal';

  @override
  String get mCourierPartsConfirm => 'Onayla';

  @override
  String get mFreightPartsClosedBody => 'kapalı kasa';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Beyan edilen değer $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'Fotoğraf, kabul ettiğinizde görünür.';

  @override
  String get mFreightPartsPhotoTap => 'Büyük görmek için fotoğrafa dokunun.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Bekleme $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · şimdiye kadar $fee';
  }

  @override
  String get mFreightPartsCameraError =>
      'Kamera açılamadı. Ayarlar\'da GET.ride\'ın kamerayı kullanabildiğini kontrol edin.';

  @override
  String get mFreightPartsPhotoAdded => 'Fotoğraf eklendi.';

  @override
  String get mFreightPartsAskCancelTitle =>
      'Göndericiden iptal etmesi istensin mi?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'Paket araçta, bu yüzden karar göndericinin. $minutes dk içinde yanıt vermezse talep iptal edilir.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'Yük araçta, bu yüzden karar göndericinin. $minutes dk içinde yanıt vermezse talep iptal edilir.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Yolculuğu sürdür';

  @override
  String get mFreightPartsAskToCancel => 'İptal iste';

  @override
  String get mFreightPartsSenderAsked => 'Göndericiye soruldu.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (tekrar)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Bekleme $minutes dk: ücrete + $fee';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Alış fotoğrafını çek';

  @override
  String get mFreightPartsDropoffPhoto => 'Teslimat fotoğrafını çek';

  @override
  String get mFreightPartsCancelAsked =>
      'Göndericinin iptal isteğinize yanıt vermesi bekleniyor.';

  @override
  String get mFreightPartsAskSenderCancel => 'Göndericiden iptal iste';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name $amount bahşiş verdi (tamamı sizin).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name $amount bahşiş verdi (komisyon sonrası $net).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Yolcunuz $amount bahşiş verdi (tamamı sizin).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Yolcunuz $amount bahşiş verdi (komisyon sonrası $net).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Nakit bahşiş aldım (yalnızca kazançlarınız için)';

  @override
  String get mCityExtrasPartsHowMuch => 'Ne kadar (isteğe bağlı)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Bunu yalnızca siz görürsünüz';

  @override
  String get mCityExtrasPartsSave => 'Kaydet';

  @override
  String get wPdfActionsShare => 'Paylaş';

  @override
  String get wPdfActionsShareSubtitle =>
      'WhatsApp, e-posta veya başka bir uygulamayla gönderin';

  @override
  String get wPdfActionsDownload => 'İndir';

  @override
  String get wPdfActionsDownloadSubtitle => 'Bu cihaza kaydet';

  @override
  String wPdfActionsSaved(String filename) {
    return '$filename kaydedildi';
  }

  @override
  String get wChatPhotoTakePhoto => 'Fotoğraf çek';

  @override
  String get wChatPhotoChooseFromGallery => 'Galeriden seç';

  @override
  String get wChatPhotoAddCaption => 'Açıklama ekle';

  @override
  String get wChatPhotoSendPhoto => 'Fotoğraf gönder';

  @override
  String get wChatPhotoTitle => 'Fotoğraf';

  @override
  String get wTollBoothsTitle => 'Rotadaki gişeler';

  @override
  String get wTollBoothsBadge => 'GİŞE';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Gişe $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Tahmini $amount';
  }

  @override
  String get wTollBoothsTotal => 'Toplam tahmini geçiş ücreti';

  @override
  String get wPermissionsNoticeTitle => 'GET.ride telefonunuzdan neler ister';

  @override
  String get wPermissionsNoticeIntro =>
      'Uygulama her birine ilk ihtiyaç duyduğunda telefonunuz size sorar. Bunları istediğiniz zaman telefonunuzun Ayarlar\'ından değiştirebilirsiniz. Ne işe yaradığını, kimin gördüğünü ve ne zaman çalıştığını okumak için birine dokunun.';

  @override
  String get wPermissionsNoticeDriverMode => 'Sürücü modu';

  @override
  String get wPermissionsNoticeNewsOffers => 'Bana haber ve teklif gönder';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Ara sıra duyurular ve promosyonlar, bildirim ve SMS ile. İstediğiniz zaman Ayarlar > Bildirimler > Haberler ve teklifler bölümünden değiştirin veya promosyon SMS\'ine STOP yazıp yanıtlayın.';

  @override
  String get wPermissionsNoticeOk => 'Tamam';

  @override
  String get wLiveSelfieGateTitle => 'Önce canlı bir selfie çekin';

  @override
  String get wLiveSelfieGateBody =>
      'Bu belgede fotoğrafınız var, bu yüzden onu canlı bir selfie ile eşleştiriyoruz. Telefonu göz hizasında tutun; fotoğraf iki hareketten sonra, kameraya düz baktığınızda çekilir.';

  @override
  String get wLiveSelfieGateCancel => 'İptal';

  @override
  String get wLiveSelfieGateTake => 'Selfie çek';

  @override
  String get wMapRecenterMyLocation => 'Konumum';

  @override
  String get wMapRecenterPointNorth => 'Kuzeyi göster';

  @override
  String get wMapRecenterShowWholeRoute => 'Tüm rotayı göster';

  @override
  String get wMapTrafficHide => 'Trafiği gizle';

  @override
  String get wMapTrafficShow => 'Trafiği göster';

  @override
  String get wMapCreditOpen => 'Harita künyesi';

  @override
  String get wMapCreditClose => 'Harita künyesini kapat';

  @override
  String get wIdAutoCheckPanelChecking => 'Kimliğiniz kontrol ediliyor';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Adınız, doğum tarihiniz, cinsiyetiniz ve adresiniz kimliğinizden dolduruldu.';

  @override
  String get wIdAutoCheckPanelPassed => 'Geçti';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Geçmedi';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Ülke kodu $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Ülke veya kod ara';

  @override
  String get wDialCountryPickerNoneFound => 'Ülke bulunamadı';

  @override
  String get wCancelRequestPromptTitle => 'Bu yolculuk iptal edilsin mi?';

  @override
  String get wCancelRequestPromptDecline => 'Reddet';

  @override
  String get wCancelRequestPromptApprove => 'Onayla';

  @override
  String get wAppNoticeClose => 'Kapat';

  @override
  String get wAppNoticeOk => 'Tamam';

  @override
  String get wAppNoticeClosesByItself => 'Kendiliğinden kapanır';

  @override
  String get wAppIconChangedTitle => 'Uygulama simgesi güncellendi';

  @override
  String get wAppIconChangedBody =>
      'Uygulama simgesi ekip tarafından yenilendi. Yeni görünümün tadını çıkarın!';

  @override
  String get wAppIconChangedContinue => 'Devam';

  @override
  String get wPermitViewsViewPermit => 'İzni görüntüle';

  @override
  String get wPermitViewsClose => 'Kapat';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Plaka $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return '$rating yıldız puan';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Bildirimler kapalı';

  @override
  String get wNotificationsOffBannerText =>
      'Bildirimler kapalı. GET.ride kapalıyken aramaları veya yeni yolculukları duymazsınız.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Ayarları aç';

  @override
  String get wSideMenuHostCloseMenu => 'Menüyü kapat';

  @override
  String get wSideMenuHostMenu => 'Menü';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Çok Yakında';

  @override
  String get wSideMenuTilesComingSoonBody => 'Bu özellik henüz kullanılamıyor.';

  @override
  String get wSideMenuTilesOk => 'Tamam';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Aktif bir araç gerekir';

  @override
  String get wSideMenuTilesSoon => 'Yakında';

  @override
  String get wSideMenuTilesNew => 'YENİ';

  @override
  String get wSideMenuTeksiEv => 'TEKSI EV sipariş et';

  @override
  String get wSideMenuCity => 'Şehir';

  @override
  String get wSideMenuRequestHistory => 'Talep geçmişi';

  @override
  String get wSideMenuScheduledRides => 'İleri Tarihli Yolculuk';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Yük Taşıma';

  @override
  String get wSideMenuCourier => 'Kurye';

  @override
  String get wSideMenuBuySell => 'Al & Sat';

  @override
  String get wSideMenuGrocery => 'Market alışverişi';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Yemek';

  @override
  String get wSideMenuPharmacy => 'Eczane';

  @override
  String get wSideMenuShopping => 'Alışveriş';

  @override
  String get wSideMenuMall => 'AVM';

  @override
  String get wSideMenuFinance => 'Finans';

  @override
  String get wSideMenuBillsPrepaid => 'Faturalar ve Ön Ödemeli';

  @override
  String get wSideMenuDineOut => 'Dışarıda Yemek';

  @override
  String get wSideMenuMart => 'Market';

  @override
  String get wSideMenuExpress => 'Ekspres';

  @override
  String get wSideMenuHotel => 'Otel';

  @override
  String get wSideMenuGift => 'Hediye';

  @override
  String get wSideMenuLoan => 'Kredi';

  @override
  String get wSideMenuPayLater => 'Sonra Öde';

  @override
  String get wSideMenuInsurance => 'Sigorta';

  @override
  String get wSideMenuWallet => 'Cüzdan';

  @override
  String get wSideMenuApprover => 'Onaylar';

  @override
  String get wSideMenuMyTeam => 'Ekibim';

  @override
  String get wSideMenuTeamLocation => 'Ekip Konumu';

  @override
  String get wSideMenuNotifications => 'Bildirimler';

  @override
  String get wSideMenuSafety => 'Güvenlik';

  @override
  String get wSideMenuSettings => 'Ayarlar';

  @override
  String get wSideMenuUserGuide => 'Kullanım Kılavuzu';

  @override
  String get wSideMenuHelpAssistant => 'Yardım asistanı';

  @override
  String get wSideMenuSupport => 'Destek';

  @override
  String get wSideMenuEmergencyContacts => 'Acil durum kişileri';

  @override
  String get wSideMenuInviteFriends => 'Arkadaşlarını davet et';

  @override
  String get wSideMenuLogout => 'Çıkış';

  @override
  String get wSideMenuDashboard => 'Pano';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Planlı myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG yoğun bölgeleri';

  @override
  String get wSideMenuMyRideCode => 'My Ride kodu';

  @override
  String get wSideMenuEarnings => 'Kazançlar';

  @override
  String get wSideMenuTelematics => 'Telematik';

  @override
  String get wSideMenuTripHistory => 'Yolculuk geçmişi';

  @override
  String get wSideMenuScheduledRidesPartner => 'Planlı yolculuklar';

  @override
  String get wSideMenuVehicle => 'Araç';

  @override
  String get wSideMenuServices => 'Hizmetler';

  @override
  String get wSideMenuMyPermit => 'İznim';

  @override
  String get wSideMenuStandGroups => 'Durak grupları';

  @override
  String get wSideMenuVehicleInformation => 'Araç bilgileri';

  @override
  String get wSideMenuDocuments => 'Belgeler';

  @override
  String get wSideMenuSignOut => 'Çıkış yap';

  @override
  String get wSideMenuRide => 'Yolculuk';

  @override
  String get wSideMenuTrips => 'Yolculuklar';

  @override
  String get wSideMenuDrive => 'Sürüş';

  @override
  String get wSideMenuAccount => 'Hesap';

  @override
  String get wSideMenuPartnerModeButton => 'Ortak Modu';

  @override
  String get wSideMenuPassengerModeButton => 'Yolcu Modu';

  @override
  String get kGateSnapOther => 'Diğer';

  @override
  String get kRideCallYourDriver => 'Sürücünüz';

  @override
  String get kRideCallYourPassenger => 'Yolcunuz';

  @override
  String kRideCallRideTo(String place) {
    return '$place yolculuğu';
  }

  @override
  String get kRideCallAlreadyOnCall => 'Bu yolculukta zaten bir arama var.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Aramalar yalnızca yolculuk sırasında yapılabilir.';

  @override
  String get kRideCallCouldNotPlace =>
      'Arama yapılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kRiderRatingTripOne => '1 yolculuk';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count yolculuk';
  }

  @override
  String get kRiderRatingNoRatings => 'Henüz puan yok';

  @override
  String kRiderRatingFromOne(String rating) {
    return '1 puandan $rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$count puandan $rating';
  }

  @override
  String get kRiderRatingTooLate =>
      'Bu yolculuğu puanlamak için artık çok geç.';

  @override
  String get kRiderRatingNotFinished =>
      'Yolcuyu yolculuk bittikten sonra puanlayabilirsiniz.';

  @override
  String get kRiderRatingSendFailed =>
      'Puan gönderilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kSearchStageSearchingTitle => 'Sürücü aranıyor';

  @override
  String get kSearchStageSearchingSubtitle => 'Tüm sürücüler doğrulanmıştır';

  @override
  String get kSearchStageOfferingTitle => 'Ücretiniz sunuluyor';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Yakındaki sürücüler fiyatınızı görüyor';

  @override
  String get kSearchStageWaitingTitle => 'Yanıtlar bekleniyor';

  @override
  String get kSearchStageWaitingSubtitle => 'Sürücünüzü siz seçersiniz';

  @override
  String get kSearchStageFurtherTitle => 'Daha uzakta aranıyor';

  @override
  String get kSearchStageFurtherSubtitle => 'Arama alanı genişletiliyor';

  @override
  String get kSearchStageSendingTitle => 'İsteğiniz gönderiliyor';

  @override
  String get kSearchStageSendingSubtitle =>
      'Yakındaki sürücüler yolculuğunuzu görüyor';

  @override
  String get kTripStartWrongCode =>
      'Bu kod doğru değil. Yolcudan uygulamasında kontrol etmesini isteyin.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Çok fazla yanlış kod. $minutes dk sonra tekrar deneyin veya yolcudan destekle iletişime geçmesini isteyin.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'yüklenmedi';

  @override
  String get kPartnerDocCheckRejected => 'reddedildi';

  @override
  String get kPartnerDocCheckExpired => 'süresi doldu';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count tane daha';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'GET.ride\'da bana katılın!\n\n$code davet kodumla kaydolun, ikimiz de yolculuklarda harcamak için bonus GET.coin kazanalım.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'Yolculuğa davetlisiniz';

  @override
  String kReferralNameInviting(String name) {
    return '$name sizi yolculuğa davet ediyor';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Davet uygulandı. Hoş geldin bonusu: GET.coin\'inize $coins eklendi.';
  }

  @override
  String get kReferralApplied => 'Davet uygulandı.';

  @override
  String get kReferralNotFound => 'Bu davet kodu bulunamadı.';

  @override
  String get kReferralOwnCode => 'Kendi davet kodunuzu kullanamazsınız.';

  @override
  String get kReferralAlreadyApplied =>
      'Bu hesaba zaten bir davet kodu uygulanmış.';

  @override
  String get kReferralOff => 'Davet ödülleri şu anda kapalı.';

  @override
  String get kReferralNewOnly =>
      'Davet kodları yalnızca yeni bir hesapta kullanılabilir.';

  @override
  String get kReferralSignInAgain =>
      'Davet kodunu uygulamak için tekrar giriş yapın.';

  @override
  String get kReferralCouldNotApply => 'Davet kodu uygulanamadı.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Bir arkadaşınızı davet edin: kodunuzla kaydolduğunda o $friendCoins, siz $yourCoins kazanırsınız.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Bir arkadaşınızı davet edin: kodunuzla kaydolduğunda $coins kazanır.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Bir arkadaşınızı davet edin: kodunuzla kaydolduğunda siz $coins kazanırsınız.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Bir arkadaşınız mı davet etti? $coins kazanırsınız.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours sa';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes dk';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Saatlik kiralama · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / sa · $km km dahil';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Fazla mesai $overtime / sa, ek km $extraKm / km, yakıt dahil';
  }

  @override
  String get kHourlyHireHire => 'Kiralama';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · $days günün $day. günü';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used / $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Saatlik kiralama $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start - $end';
  }

  @override
  String get kHourlyHireErrOff => 'Saatlik sürücü kiralama kullanılamıyor.';

  @override
  String get kHourlyHireErrServiceOff =>
      'Bu araç burada saatlik kiralanamaz. Başka bir araç seçin.';

  @override
  String get kHourlyHireErrNoRate =>
      'Bu aracın burada henüz saatlik fiyatı yok. Başka bir araç seçin.';

  @override
  String get kHourlyHireErrHours =>
      'Gösterilen aralıkta bir saat sayısı seçin.';

  @override
  String get kHourlyHireErrCash =>
      'Saatlik kiralama uygulamada ödenir. GET.wallet\'ı seçin.';

  @override
  String get kHourlyHireErrNowOff =>
      'Saatlik kiralama yalnızca ileri bir zaman için rezerve edilebilir.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Saatlik kiralama ileri bir zaman için rezerve edilemez.';

  @override
  String get kHourlyHireErrBusiness =>
      'Bu kiralama bir işletme hesabına yansıtılamaz.';

  @override
  String get kHourlyHireErrBalance =>
      'GET.wallet\'ınıza bakiye yükleyin: kiralama ücreti kiralama bitene kadar bloke edilir.';

  @override
  String get kHourlyHireErrExtendPending =>
      'Yanıt bekleyen bir uzatma zaten var.';

  @override
  String get kHourlyHireErrExtendGone => 'Bu uzatma zaten yanıtlandı.';

  @override
  String get kHourlyHireErrExtendChoice => 'Sunulan sürelerden birini seçin.';

  @override
  String get kHourlyHireErrNotOn => 'Bu kiralama devam etmiyor.';

  @override
  String get kHourlyHireErrKm => 'Gidilen km\'yi girin (0 - 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Saatlik kiralama almak için tercihlerinizden \"Saatlik kiralama al\" seçeneğini açın.';

  @override
  String get kHourlyHireErrFixedFare => 'Saatlik kiralama sabit fiyatlıdır.';

  @override
  String get kHourlyHireErrEndUse =>
      'Saatlik kiralamayı bitirmek için Kiralamayı bitir\'i kullanın.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Erken bitirseniz de rezerve edilen saatler ödenir.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Erken bitirirseniz kullanılan saatler ödenir, en az $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed =>
      'Erken bitirirseniz kullanılan saatler ödenir.';

  @override
  String get kMultiDayHireMon => 'Pzt';

  @override
  String get kMultiDayHireTue => 'Sal';

  @override
  String get kMultiDayHireWed => 'Çar';

  @override
  String get kMultiDayHireThu => 'Per';

  @override
  String get kMultiDayHireFri => 'Cum';

  @override
  String get kMultiDayHireSat => 'Cmt';

  @override
  String get kMultiDayHireSun => 'Paz';

  @override
  String get kMultiDayHireDayOne => '1 gün';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count gün';
  }

  @override
  String get kMultiDayHireWeekOne => '1 hafta';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count hafta';
  }

  @override
  String get kMultiDayHireMonthOne => '1 ay';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count ay';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'En az $hours saat önceden rezervasyon yapın.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'En fazla $days gün önceden rezervasyon yapın.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Yemek ödeneği';

  @override
  String get kMultiDayHireOvernightAllowance => 'Konaklama ödeneği';

  @override
  String get kMultiDayHireStatusEachDay => 'Her gün için sürücü aranıyor';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Bildirimle erken bitiyor';

  @override
  String get kMultiDayHireStatusEveryDay => 'Tüm günler için sürücü aranıyor';

  @override
  String get kMultiDayHireStatusConfirmed => 'Sürücü onaylandı';

  @override
  String get kMultiDayHireStatusOnTheGo => 'Devam ediyor';

  @override
  String get kMultiDayHireStatusCompleted => 'Tamamlandı';

  @override
  String get kMultiDayHireStatusCancelled => 'İptal edildi';

  @override
  String get kMultiDayHireStatusNoDriver => 'Sürücü bulunamadı';

  @override
  String get kMultiDayHirePayBusiness =>
      'İşletme hesabından gün gün tahsil edilir';

  @override
  String kMultiDayHirePaid(String amount) {
    return '$amount ödendi';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return '$deposit depozito ödendi, $balance 1. günde';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return '$deposit depozito ödendi; kalanı her gün sonunda ödenir';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return '$days günün $day. günü';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$date $time itibarıyla $length · günde $hours';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$date $time itibarıyla $length · $weekdays · günde $hours';
  }

  @override
  String get kMultiDayHireNoDay => 'Gün yok';

  @override
  String get kMultiDayHireEveryDay => 'Her gün';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first - $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'Bundan sonra depozito iade edilmez.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'Bundan sonra fiyatın %$percent kadarı iade edilmez.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'Bundan sonra ilk gün ücretlendirilir.';

  @override
  String get kMultiDayHireErrDays =>
      'Gösterilen aralıkta bir gün sayısı seçin.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Gösterilen aralıkta bir hafta veya ay sayısı seçin.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'En az bir iş günü olacak şekilde haftanın günlerini seçin.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'Bu kiralama rezervasyon sırasında tamamen ödenir.';

  @override
  String get kMultiDayHireErrLead => 'Daha geç bir ilk gün seçin.';

  @override
  String get kMultiDayHireErrAhead => 'Daha yakın bir ilk gün seçin.';

  @override
  String get kMultiDayHireErrPay =>
      'Bu kiralama GET.wallet\'tan ödenir veya bir işletme hesabına yansıtılır.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Kiralamanın tamamını şimdi ödeme seçeneği sunulmuyor. Depozitoyu ödeyin.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'İzin verilen sayıda kiralamayı zaten rezerve ettiniz.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'Bu kiralama tüm günleri için alınır: kiralamanın kartından kabul edin.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Kiralamayı rezervasyonundan iptal edin: günleri birlikte iptal edilir.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Aracın yılını girin: $type araçları en fazla $years yaşında olmalıdır.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Aracın yılını girin: $place bölgesinde $type araçları en fazla $years yaşında olmalıdır.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return '$type araçları en fazla $years yaşında olmalıdır (bu araç $age yaşında).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return '$place bölgesinde $type araçları en fazla $years yaşında olmalıdır (bu araç $age yaşında).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Sokaktan çevirme, Partner Service türünüz için burada sunulmuyor. E-hailing işleri için uygulamayı kullanın.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '%$percent indirim';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '%$percent indirim (en fazla $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount indirim';
  }

  @override
  String get kPromoCodesNotValid => 'Bu kod geçerli değil.';

  @override
  String get kPromoCodesNotActiveYet => 'Bu kod henüz etkin değil.';

  @override
  String get kPromoCodesExpired => 'Bu kodun süresi doldu.';

  @override
  String get kPromoCodesRideType => 'Bu kod bu tür yolculukta kullanılamaz.';

  @override
  String get kPromoCodesNotForYou => 'Bu kod hesabınızda kullanılamıyor.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'Bu kod yalnızca ilk yolculuğunuz içindir.';

  @override
  String get kPromoCodesNotNow => 'Bu kod bu saatte kullanılamaz.';

  @override
  String get kPromoCodesOutsideArea =>
      'Bu kod bu alış veya bırakış noktası için geçerli değil.';

  @override
  String get kPromoCodesService => 'Bu kod bu hizmet için geçerli değil.';

  @override
  String get kPromoCodesMinFare => 'Ücret, bu kodun alt sınırının altında.';

  @override
  String get kPromoCodesUsedUp => 'Bu kodun kullanım hakkı doldu.';

  @override
  String get kPromoCodesUsedByYou => 'Bu kodu zaten kullandınız.';

  @override
  String get kPromoCodesRateLimited =>
      'Çok fazla deneme. Lütfen birkaç dakika bekleyip tekrar deneyin.';

  @override
  String get kPromoCodesEndedEarly =>
      'Yolculuk erken bittiği için promosyon uygulanmadı.';

  @override
  String get kPromoCodesCantUse => 'Bu kod bu yolculukta kullanılamaz.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'Promosyonla yaklaşık $amount ödersiniz';
  }

  @override
  String get kRiderAudioDriverLine => 'Ses koruması açık (yolcu)';

  @override
  String kRiderAudioDays(String days) {
    return '$days gün';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours sa';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Yolculuk boyunca telefonunuza kaydeder; $keep saklanır, uygulamada asla oynatılmaz; yolculuğu bildirirseniz destek ekibi isteyebilir';
  }

  @override
  String get kRiderAudioNotOffered => 'Burada sunulmuyor';

  @override
  String kRiderAudioConsent(String keep) {
    return 'Açık olduğunda, yolculuğunuz sürücünüz yolculuğu başlattığı andan yolculuk bitene kadar telefonunuzun mikrofonuyla kaydedilir. Kayıt şifrelenir ve $keep boyunca telefonunuzda kalır, ardından silinir. Kaydı uygulamada oynatamazsınız. Yalnızca bir yolculuk desteğe bildirilirse ve bir temsilci isterse ekibimize gönderilir. Sürücünüz ses korumasının açık olduğunu görür.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'Bunu açarak, ses koruması için kişisel verilerin işlenmesini kabul etmiş ve Gizlilik Bildirimi uyarınca sürücünüze yolculuğun kaydedildiğini bildirmiş olursunuz.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'yakındaki başka bir sürücü';

  @override
  String get kTripHandoverAnotherDriver => 'başka bir sürücü';

  @override
  String get kTripHandoverWaitingPassenger => 'Yolcunun onayı bekleniyor';

  @override
  String get kTripHandoverAskingNearby =>
      'Yakındaki iş ortaklarına soruluyor: ilk kabul eden alır';

  @override
  String get kTripHandoverWaitingPartner =>
      'İş ortağının kabul etmesi bekleniyor';

  @override
  String kTripHandoverWaitingFor(String name) {
    return '$name adlı kişinin kabul etmesi bekleniyor';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Başka bir iş ortağı yolculuğu devralıyor';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name yolculuğu devralıyor';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'Yolcu, yolculuğu sizin bitirmenizi tercih ediyor';

  @override
  String get kTripHandoverDeclinedDriver =>
      'Hiçbir iş ortağı almadı. Lütfen devam edin.';

  @override
  String get kTripHandoverWithdrew => 'Geri çektiniz';

  @override
  String get kTripHandoverExpired =>
      'Zamanında yanıt gelmedi. Lütfen devam edin.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return 'GET credit\'inize $amount eklendi';
  }

  @override
  String get kTripHandoverShareSome =>
      'Yolculuğun net kazancından pay alacaksınız';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'Yolculuğun net kazancının %$percent kadarını alacaksınız';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'Bir sürücü bir yolculuğu devralmanızı istiyor';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name bir yolculuğu devralmanızı istiyor';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare ücret · siz tahsil edip netin %$percent kadarını ona aktarırsınız';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare ücret · siz tahsil edip netin %$percent kadarını $name adlı kişiye aktarırsınız';
  }

  @override
  String get kTripSafetyInCarTitle => 'Araçta mısınız?';

  @override
  String get kTripSafetyInCarBody =>
      'Yolculuğunuz başladı ama telefonunuz sürücünüzle birlikte görünmüyordu.';

  @override
  String get kTripSafetyInCarOk => 'Evet, araçtayım';

  @override
  String get kTripSafetyApartTitle => 'Hâlâ yolculukta mısınız?';

  @override
  String get kTripSafetyApartBody =>
      'Telefonunuz ile sürücünüzün telefonu birbirinden uzak görünüyor.';

  @override
  String get kTripSafetyApartOk => 'İyiyim';

  @override
  String get kTripSafetyLostWaiting => 'Sürücünüz bekleniyor';

  @override
  String get kTripSafetyLostFound => 'Bulundu';

  @override
  String get kTripSafetyLostNotFound => 'Bulunamadı';

  @override
  String get kTripSafetyLostReturned => 'İade edildi';

  @override
  String get kTripSafetyLostTooLate =>
      'Bu yolculuğu bildirmek için çok geç — bunun yerine destekle iletişime geçin.';

  @override
  String get kTripSafetyLostTooMany =>
      'Bu yolculuğu bugün birkaç kez bildirdiniz. Daha fazla yardım için destekle iletişime geçin.';

  @override
  String get kTripSafetyLostOff =>
      'Kayıp eşya bildirimleri şu anda kullanılamıyor.';

  @override
  String get kTripSafetyLostDescribe => 'Ne unuttuğunuzu yazın.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Bildirim gönderilemedi. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get kTripSafetyOffRouteTitle => 'Aracınız planlanan rotadan çıktı';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return '1 dakikadır rotadan $metres m uzakta. Her şey yolunda mı?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return '$minutes dakikadır rotadan $metres m uzakta. Her şey yolunda mı?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Aracınız durdu';

  @override
  String get kTripSafetyStoppedBodyOne =>
      '1 dakikadır hareket etmedi. Her şey yolunda mı?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return '$minutes dakikadır hareket etmedi. Her şey yolunda mı?';
  }

  @override
  String get kTripSafetyShareAlways => 'Her yolculuk';

  @override
  String get kTripSafetyShareNight => 'Yalnızca gece (22:00 - 06:00)';

  @override
  String get kTripSafetyShareNever => 'Asla';

  @override
  String get kTripReceiptCommission => 'Komisyon';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Komisyon (%$rate)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Ödenen kalan tutar';

  @override
  String get kTripReceiptTotal => 'Toplam';

  @override
  String get kTripReceiptEndedEarly => 'Erken bitti';

  @override
  String get kTripReceiptCompleted => 'Tamamlandı';

  @override
  String get kTripReceiptCancelled => 'İptal edildi';

  @override
  String get kTripReceiptExpired => 'Süresi doldu';

  @override
  String get kTripReceiptTolls => 'Geçiş ücretleri';

  @override
  String get kTripReceiptOtherCharges => 'Diğer ücretler';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Diğer ücretler ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'GET.coin ile ödendi';

  @override
  String get kTripReceiptPromo => 'Promosyon';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promosyon $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promosyon (GET.wallet\'ınıza)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promosyon $code (GET.wallet\'ınıza)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus üye indirimi';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus üye indirimi (GET.wallet\'ınıza)';

  @override
  String get kTripReceiptPassenger => 'Yolcu';

  @override
  String get kTripReceiptDriver => 'Sürücü';

  @override
  String get kTripReceiptBookingNo => 'Rezervasyon no.';

  @override
  String get kTripReceiptStatus => 'Durum';

  @override
  String get kTripReceiptDate => 'Tarih';

  @override
  String get kTripReceiptService => 'Hizmet';

  @override
  String get kTripReceiptPickedUp => 'Alınma';

  @override
  String get kTripReceiptDroppedOff => 'Bırakılma';

  @override
  String get kTripReceiptTripTime => 'Yolculuk süresi';

  @override
  String get kTripReceiptDistance => 'Mesafe';

  @override
  String get kTripReceiptPlannedDistance => 'Planlanan mesafe';

  @override
  String get kTripReceiptVehicle => 'Araç';

  @override
  String get kTripReceiptPayment => 'Ödeme';

  @override
  String get kTripReceiptReason => 'Neden';

  @override
  String get kTripReceiptTripFare => 'Yolculuk ücreti';

  @override
  String get kTripReceiptWaitingCharge => 'Bekleme ücreti';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Bekleme $minutes dk ($free ücretsiz), dakikası $rate';
  }

  @override
  String get kCityToCityStatusOpen => 'Teklif bekleniyor';

  @override
  String get kCityToCityStatusOffered => 'Teklifler geldi';

  @override
  String get kCityToCityStatusRequested => 'Sürücü bekleniyor';

  @override
  String get kCityToCityStatusBooked => 'Rezerve edildi';

  @override
  String get kCityToCityStatusDriverArriving => 'Sürücü yolda';

  @override
  String get kCityToCityStatusOnTrip => 'Yolculukta';

  @override
  String get kCityToCityStatusCompleted => 'Tamamlandı';

  @override
  String get kCityToCityStatusCancelled => 'İptal edildi';

  @override
  String get kCityToCityStatusExpired => 'Süresi doldu';

  @override
  String get kCityToCityStatusDeclined => 'Reddedildi';

  @override
  String get kCityToCityLuggageNone => 'Bagaj yok';

  @override
  String get kCityToCityLuggageSmall => 'Küçük çantalar';

  @override
  String get kCityToCityLuggageSuitcases => '1-2 valiz';

  @override
  String get kCityToCityLuggageMany => '3+ valiz';

  @override
  String get kCityToCityPayInApp => 'Uygulamada';

  @override
  String get kCityToCityPayCash => 'Nakit';

  @override
  String get kCityToCityPayWayMix => 'Önce coin, sonra GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return '1 saat öncesine kadar ücretsiz iptal, sonrasında $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return '$hours saat öncesine kadar ücretsiz iptal, sonrasında $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime =>
      'İstediğiniz zaman ücretsiz iptal.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from - $to';
  }

  @override
  String get kCityToCityDriver => 'Sürücü';

  @override
  String get kCityToCityNewDriver => 'Yeni sürücü';

  @override
  String get kCityToCityTripOne => '1 yolculuk';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count yolculuk';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 yolculuk)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count yolculuk)';
  }

  @override
  String get kCityToCityYourFare => 'Ücretiniz';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return '1 saat öncesine kadar ($time) ücretsiz iptal, sonrasında $fee. Ücret sürücüye gider.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return '$hours saat öncesine kadar ($time) ücretsiz iptal, sonrasında $fee. Ücret sürücüye gider.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'Bu güzergâhın sabit ücreti $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Ücretiniz $low ile $high arasında olmalı.';
  }

  @override
  String get kCityToCityLeaveOneHour =>
      'En az 1 saat sonrası için çıkış seçin.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Bu güzergâhta en fazla 1 gün önceden rezervasyon yapın.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Bu güzergâhta en fazla $days gün önceden rezervasyon yapın.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Bu güzergâhta sabit ücret $fare';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Ücret tablosu: önerilen $fare';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Ücret tablosu $fare + City to City $addOn = önerilen $total';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Sürücüler $route için $fare alıyor.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Çoğu sürücü $route için $low ile $high arasını kabul ediyor.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Çıkış $date, $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Esnek, $from - $to';
  }

  @override
  String get kCityToCityExactTime => 'Tam saat';

  @override
  String get kCityToCityCarLineOne => 'Tüm araç, 1 yolcu';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Tüm araç, $count yolcu';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Kimler seyahat ediyor. 5 veya 6: bir MPV eşleştirilir';

  @override
  String get kCityToCityPassengerHint => 'Siz dahil kimler seyahat ediyor';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Tüm araç · 1 yolcu · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Tüm araç · $count yolcu · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'bir dakikadan az';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes dk';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours sa $minutes dk';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days g $hours sa';
  }

  @override
  String get kCityToCityNoOffers =>
      'Henüz teklif yok. Yolculuğu yapabilecek sürücüler şimdi görüyor.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'Henüz teklif yok. Yolculuğu yapabilecek sürücüler şimdi görüyor. İstek $left daha açık.';
  }

  @override
  String get kCityToCityOfferOne => '1 teklif.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 teklif. İstek $left daha açık.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count teklif.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count teklif. İstek $left daha açık.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Yaklaşık varış $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours sa';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, yaklaşık $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City bu alış noktasından henüz kullanılamıyor.';

  @override
  String get kCityToCityErrBadTrip =>
      'Mesafe adreslerle uyuşmuyor. Adresleri tekrar seçin.';

  @override
  String get kCityToCityErrTooSoon => 'En az 1 saat sonrası için çıkış seçin.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'Bu güzergâh için çok ileri bir tarih.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Ücretiniz bu güzergâhın aralığının dışında.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'Bu ödeme yöntemi City to City için sunulmuyor.';

  @override
  String get kCityToCityErrTooMany =>
      'Devam eden 3 City to City yolculuğunuz var. Önce birini bitirin veya iptal edin.';

  @override
  String get kCityToCityErrOfferGone => 'Bu teklif artık geçerli değil.';

  @override
  String get kCityToCityErrNotOpen =>
      'Bu yolculuğun zaten bir sürücüsü var veya iptal edildi.';

  @override
  String get kCityToCityErrExpired =>
      'Bu isteğin süresi doldu. Yolculuğu yeniden planlayın.';

  @override
  String get kCityToCityErrDriverBusy =>
      'Bu sürücü az önce o saatte başka bir yolculuk için rezerve edildi.';

  @override
  String get kCityToCityErrOnTrip =>
      'Yolculuk başladı. Sürücünüzle konuşun veya destekle iletişime geçin.';

  @override
  String get kCityToCityErrRated => 'Bu yolculuğu zaten puanladınız.';

  @override
  String get kCityToCityErrOwnTrip =>
      'Kendi yolculuğunuza teklif veremezsiniz.';

  @override
  String get kCityToCityErrNotForYou =>
      'Bu yolculuk hizmet bölgenizin dışında başlıyor.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'Bu güzergâhı henüz alamazsınız.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'Bu saat yolcunun zaman aralığının dışında.';

  @override
  String get kCityToCityErrBadStep => 'Bu yolculuk şu anda o adıma geçemez.';

  @override
  String get kCityToCityErrTooLate =>
      'Çıkış saati geçti. Bu yolculuğu iptal etmek için destekle iletişime geçin.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Sürüş başlangıç tarihiniz zaten kayıtlı. Değiştirmek için destekten yardım isteyin.';

  @override
  String get kCityToCityErrBadDate =>
      'Ehliyetinizin ilk verildiği tarihi girin.';

  @override
  String get kCityToCityErrWalletShort =>
      'GET wallet\'ınızda yeterli bakiye yok. Bakiye yükleyin veya bu yolculuğu nakde çevirin.';

  @override
  String get kCityToCityErrAmountChanged =>
      'Tutar değişti. Kontrol edip tekrar deneyin.';

  @override
  String get kCityToCityErrPayWay =>
      'Bu ödeme şekli burada sunulmuyor. Başka birini seçin.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Önce borçlu olduğunuz iptal ücretini ödeyin. Ödemek için Cüzdan\'ı açın.';

  @override
  String get kCityToCityErrNothingToPay =>
      'Bu yolculuk için uygulamada ödenecek bir şey yok.';

  @override
  String get kCityToCityErrNotDone => 'Yolculuk tamamlandığında ödeyin.';

  @override
  String get kCityToCityErrDefaultRule => 'Varsayılan kural kaldırılamaz.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Koltuk başı yolculuklar burada henüz sunulmuyor.';

  @override
  String get kCityToCityErrNotADriver =>
      'Yalnızca onaylı sürücüler yolculuk yayınlayabilir.';

  @override
  String get kCityToCityErrBookingClosed =>
      'Bu yolculuk için rezervasyon kapandı.';

  @override
  String get kCityToCityErrNoSeats => 'Bu yolculukta yeterli koltuk kalmadı.';

  @override
  String get kCityToCityErrTooManySeats =>
      'Bu, bir rezervasyonun alabileceğinden fazla koltuk.';

  @override
  String get kCityToCityErrWomenOnly =>
      'Bu yolculuk yalnızca kadınlar içindir.';

  @override
  String get kCityToCityErrDoorOff =>
      'Bu yolculukta kapıdan alış yok. Bir buluşma noktası seçin.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Adresiniz rotaya çok uzak. Bir buluşma noktası seçin.';

  @override
  String get kCityToCityErrNoParcels => 'Bu yolculuk o paketi alamaz.';

  @override
  String get kCityToCityErrNoRepeat => 'Bu tekrar seçeneği burada sunulmuyor.';

  @override
  String get kCityToCityErrNames =>
      'Her yolcunun adını girin, koltuk başına bir kişi.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'Bu yolculukta zaten koltuğunuz var.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Yayınlanan yolculuğu iptal edin veya isteği reddedin.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'Bu sürücüyü engellediniz. Rezervasyon için Ayarlar › Engellenen sürücüler bölümünden engeli kaldırın.';

  @override
  String get kCityToCityYearDrivingOne => '1 yıllık sürüş';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years yıllık sürüş';
  }

  @override
  String get kCityToCityCantTakeYet => 'Bu güzergâhı henüz alamazsınız';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Gerekenler: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Ehliyetinizin ilk verildiği tarihi ekleyin.';

  @override
  String get kCityToCityYouHaveOneYear => '1 yıllık sürüş deneyiminiz var.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return '$years yıllık sürüş deneyiminiz var.';
  }

  @override
  String get kCityToCityRider => 'Yolcu';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City, iş ortağı hesabınız onaylandığında açılır.';

  @override
  String get kCityToCityNoServiceArea =>
      'Hizmet bölgeniz ayarlanmamış. Destekten sürdüğünüz eyaletleri eklemesini isteyin.';

  @override
  String get kCityToCityPersonOne => '1 kişi';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count kişi';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, yeni yolcu';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 dk), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, tüm araç, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Komisyon %$percent';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Komisyon %$low - %$high';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, %$percent sonrası size $keep kalır';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return '$low ile $high arasında teklif verin.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return '$price teklifi gönderildi. Yolcu bekleniyor.';
  }

  @override
  String get kCityToCityOnMyWay => 'Yoldayım';

  @override
  String get kCityToCityRiderPickedUp => 'Yolcu alındı';

  @override
  String get kCityToCityCompleteTrip => 'Yolculuğu tamamla';

  @override
  String get kCityToCityTagOffered => 'Teklif verildi';

  @override
  String get kCityToCityTagRequest => 'İstek';

  @override
  String get kCityToCityTagOnTheWay => 'Yolda';

  @override
  String get kCityToCityTagDone => 'Bitti';

  @override
  String get kCityToCityMyTrips => 'Yolculuklarım';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'Yolculuklarım ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'İsteğiniz yeniden sürücülere açık ve herhangi bir ücret alınmaz.';

  @override
  String get kCityToCityGiveUpFree => 'Bu yolculuktan vazgeçmek ücretsiz.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Bu yolculuktan vazgeçmenin bedeli $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Çıkıştan 1 saat öncesine kadar ücretsiz, sonrasında $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Çıkıştan $hours saat öncesine kadar ücretsiz, sonrasında $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coin ($value) + cüzdandan $wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'Coin yok: cüzdandan $wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Bakiye $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coin = $value: yetersiz';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coin';
  }

  @override
  String get kCityToCityPayTripFare => 'Yolculuk ücreti';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Borçlu olunan iptal ücreti';

  @override
  String get kCityToCityPayFromCoins => 'Coin\'den';

  @override
  String get kCityToCityPayShortBy => 'Eksik tutar';

  @override
  String get kCityToCityPayPaidInCoins => 'Coin ile ödendi';

  @override
  String get kCityToCityPayHeldInCoins => 'Coin olarak bloke edildi';

  @override
  String get kCityToCityPayYouPayNow => 'Şimdi ödeyeceğiniz';

  @override
  String get kCityToCityPayHeldFromWallet => 'GET.wallet\'tan bloke edildi';

  @override
  String kCityToCityTopUp(String amount) {
    return '$amount yükle';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return '$amount öde';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Kabul et ve $amount bloke et';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return '$trips için borçlu olduğunuz $amount iptal ücretini içerir.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return '$trips için borçlu olduğunuz $amount iptal ücretlerini içerir.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return '$amount nakit tahsil edin';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Uygulamada ödendi, bloke edildi';

  @override
  String get kCityToCityDriverPaid => 'Uygulamada ödendi';

  @override
  String get kCityToCityDriverPaidRefunded => 'Uygulamada ödendi, iade edildi';

  @override
  String get kCityToCityDriverPaidAfter =>
      'Uygulamada, yolculuktan sonra ödenir';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'yolcu uygulamada öder';

  @override
  String get kCityToCityRiderInAppHeld => 'Uygulamada, bloke edildi';

  @override
  String get kCityToCityRiderInAppPaid => 'Uygulamada, ödendi';

  @override
  String get kCityToCityRiderInAppAfter => 'Uygulamada, yolculuktan sonra';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Yolcunun iptal edilen bir yolculuk için borçlu olduğu $amount tutarı da tahsil edin.';
  }

  @override
  String get kCityToCityOwedFromTopup =>
      'bir sonraki bakiye yüklemenizden alınır';

  @override
  String get kCityToCityOwedNextInApp =>
      'bir sonraki uygulama içi ödemenize eklenir';

  @override
  String get kCityToCityOwedNextCash =>
      'bir sonraki nakit yolculuğunuzun sürücüsü tarafından tahsil edilir';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Aksi halde $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first veya $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'Ödendikten sonra yeni City to City yolculukları rezerve edilebilir.';

  @override
  String get kDelPageRetention1 =>
      'Hesabınız silindiğinde hemen kapatılır ve gizlenir: tüm cihazlarda oturumunuz kapatılır, kimse hesaba giriş yapamaz veya telefon numaranızla onu bulamaz, açık yolculuk talepleri ve yaklaşan rezervasyonlar iptal edilir ve numaranız yeni bir hesap için kullanılabilir hâle gelir.';

  @override
  String kDelPageRetention2(String days) {
    return 'Ardından kapatılan hesabı $days boyunca saklarız. Bu süre içinde yolculuklarınızı, makbuzlarınızı ve ödemelerinizi, GET.wallet, GET.credit ve GET.coin kayıtlarınızı, güvenlik bildirimlerini ve destek yazışmalarını, bunlara ait kişisel bilgilerle birlikte saklarız.';
  }

  @override
  String get kDelPageRetention3 =>
      'Bunları saklarız çünkü yasa vergi ve mali kayıtları saklamamızı zorunlu kılar, güvenlik bildirimlerini ve dolandırıcılığı inceleyebilmemiz gerekir ve yolculuklar ile ödemelerle ilgili anlaşmazlıkları çözebilmemiz gerekir.';

  @override
  String kDelPageRetention4(String days) {
    return '$days sonra kişisel bilgileriniz hesabınızdan silinir. Bundan sonra yolculuk ve ödeme kayıtları yalnızca adınız ve telefon numaranız olmadan saklanır. Destek kayıtlarındaki ve yedeklerdeki kopyalar güvenli şekilde saklanır ve başka hiçbir amaçla kullanılmaz.';
  }

  @override
  String get kDelPageOneDay => '1 gün';

  @override
  String kDelPageDays(int count) {
    return '$count gün';
  }

  @override
  String get kDelPageSignInStep1 =>
      'Cep telefonu numaranızı girin ve Bana kod gönder\'e dokunun.';

  @override
  String get kDelPageSignInStep2 =>
      'SMS ile gönderdiğimiz 6 haneli kodu girin. Böylece giriş yaparsınız.';

  @override
  String get kDelPageSignInStep3 =>
      'Neler olacağını okuyun, ardından Hesabımı sil\'e dokunun. Hesap hemen silinir.';

  @override
  String get kDelPagePhoneStep1 =>
      'Hesabınızın cep telefonu numarasını girin ve Bana kod gönder\'e dokunun.';

  @override
  String kDelPagePhoneStep2(int minutes) {
    return 'SMS ile gönderdiğimiz 6 haneli kodu girin ($minutes dakika geçerlidir).';
  }

  @override
  String get kDelPagePhoneStepNow => 'Hesabınız hemen silinir.';

  @override
  String kDelPagePhoneStepLater(String days) {
    return 'Tüm cihazlarda oturumunuzu kapatır ve hesabınızı $days sonra sileriz. Fikrinizi değiştirirseniz, o zamandan önce GET.ride\'a tekrar giriş yapmanız yeterli.';
  }

  @override
  String get kDelPageDeleted1 =>
      'Tüm cihazlarda oturumunuz kapatılır ve bu hesaba tekrar giriş yapamazsınız.';

  @override
  String get kDelPageDeleted2 =>
      'Telefon numaranız serbest bırakılır. Bu numarayla yeniden kaydolmak yeni bir hesap oluşturur.';

  @override
  String get kDelPageDeleted3 =>
      'Hâlâ sürücü arayan bir yolculuk talebi ve yaklaşan planlı yolculuklarınız ücretsiz olarak iptal edilir.';

  @override
  String get kDelPageDeleted4 =>
      'Sürücüler: haritadan kaldırılırsınız, iş ortağı profiliniz kapatılır ve aldığınız rezervasyonlar başka bir sürücüye geçer.';

  @override
  String get kDelPageDeleted5 =>
      'Cihazlarınızın bildirim token\'ları kaldırılır.';

  @override
  String get kDelPageWiped1 =>
      'Adınız, e-postanız, kimlik numaranız, adresiniz, doğum tarihiniz, cinsiyetiniz ve uyruğunuz.';

  @override
  String get kDelPageWiped2 =>
      'Profil fotoğrafınız, kimlik fotoğraflarınız ve PIN\'iniz.';

  @override
  String get kDelPageWiped3 =>
      'İş ortağı belgeleri (ehliyet, izinler, sigorta, araç belgeleri) ve dosyaları.';

  @override
  String get kDelPageWiped4 =>
      'Acil durum kişileri, kayıtlı yerler, favori sürücüler, kişisel QR kodlar ve bildirimler.';

  @override
  String get kDelPageWiped5 => 'Konum geçmişiniz ve VoiceProtection kayıtları.';

  @override
  String get kDelPageWiped6 =>
      'Geçmiş yolculuklarda ve güvenlik bildirimlerinde adınız ve numaranız. Bunların yerine \"Silinmiş kullanıcı\" yazar.';

  @override
  String get kDelPageKept1 =>
      'Yolculuklar ve makbuzlar (saatler, yerler, ücretler) ile ödemeler: vergi ve mali kayıt tutma yasası bunları zorunlu kılar. Adınız ve numaranız kaldırılır.';

  @override
  String get kDelPageKept2 =>
      'GET.wallet, GET.credit ve GET.coin hesap dökümü ile bir iş ortağının hâlâ borçlu olduğu tutarlar: aynı nedenle. Hesabı sildiğinizde bakiyeler dondurulur, bu yüzden önce bunları kullanın veya kapatın.';

  @override
  String get kDelPageKept3 =>
      'Puanlar ve destek yazışmaları, adınız olmadan: anlaşmazlıkları çözmek ve yolcuları ile sürücüleri güvende tutmak için.';

  @override
  String get kDelPageKept4 =>
      'Hesabın silindiğine ve ne zaman silindiğine dair bir kayıt: istediğinizi yaptığımızı göstermek için.';

  @override
  String get kDelPageDeletedTitle => 'Hemen silinenler';

  @override
  String get kDelPageDeletedIntro => 'Hesabınız silindiğinde:';

  @override
  String kDelPageWipedTitle(String days) {
    return '$days sonra silinenler';
  }

  @override
  String kDelPageWipedIntro(String days) {
    return 'O zamana kadar silinen hesap dondurulmuş olarak saklanır; böylece anlaşmazlıklara yanıt verebilir ve isterseniz geçmişinizi yeni bir hesaba taşıyabiliriz. $days sonra ekibimiz şunları siler:';
  }

  @override
  String get kDelPageKeptTitle => 'Neleri saklıyoruz ve neden';

  @override
  String get kDelPageHowLongTitle => 'Ne kadar süre';

  @override
  String kDelPageHowLongPhone(String wait) {
    return 'Telefonla talep: $wait.';
  }

  @override
  String get kDelPageNoWaiting => 'beklemeden';

  @override
  String kDelPageToChangeMind(String days) {
    return 'fikrinizi değiştirmek için $days';
  }

  @override
  String kDelPageHowLongFrozen(String days) {
    return 'Silinen hesap, dondurulmuş olarak: $days, ardından kişisel bilgiler silinir.';
  }

  @override
  String get kDelPageHowLongLocation =>
      'Konum geçmişi: en fazla 90 gün, hesap silinsin ya da silinmesin.';

  @override
  String get kDelPageHowLongNotifications => 'Bildirimler: en fazla 90 gün.';

  @override
  String kDelPageHowLongFinancial(String period) {
    return 'Anonimleştirilmiş yolculuklar, ödemeler ve cüzdan hesap dökümü: $period.';
  }

  @override
  String kDelPageHowLongSupport(String period) {
    return 'Destek yazışmaları ve arama kayıtları: $period.';
  }

  @override
  String kDelPageHowLongBackups(String period) {
    return 'Yedek kopyalar: $period. Hesabı geri getirmek için kullanılmaz.';
  }

  @override
  String get kDelPageFinancialPeriod =>
      'süresiz olarak, adınız ve telefon numaranız olmadan saklanır';

  @override
  String get kDelPageNoEndDate => 'süresiz olarak saklanır';

  @override
  String get kDelPageWrongCode =>
      'Bu kod yanlış veya süresi dolmuş. Kontrol edin ya da yeni bir kod isteyin.';

  @override
  String get kDelPageSendFailed =>
      'Talebiniz gönderilemedi. Lütfen tekrar deneyin.';

  @override
  String kDelPageCodeSent(String phone) {
    return '$phone numarasının bir GET.ride hesabı varsa, ona 6 haneli bir kod gönderdik. Bir dakika sonra hâlâ SMS gelmedi mi? Numarayı kontrol edin ya da yeni bir kod isteyin.';
  }

  @override
  String kRemoteActionTapToConfirm(String prompt) {
    return '$prompt. Onaylamak için dokunun';
  }

  @override
  String get kRemoteActionConfirm => 'Onayla';

  @override
  String get kSavedPlaceHome => 'Ev';

  @override
  String get kSavedPlaceWork => 'İş';

  @override
  String get supportMicTitleIos => 'Mikrofon';

  @override
  String get supportMicAskCallIos =>
      'Aramalar için mikrofonunuz gerekiyor. Devam\'a dokunun, telefonunuz size soracak.';

  @override
  String get supportMicAskVoiceIos =>
      'Sesli notlar için mikrofonunuz gerekiyor. Devam\'a dokunun, telefonunuz size soracak.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitleIos => 'Konumunuz';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitleIos => 'Bildirimler';

  @override
  String get setDeleteAccountScreenDemoCodeBody =>
      'Bu demo hesabıdır. Silmek için kodunu girin.';
}
