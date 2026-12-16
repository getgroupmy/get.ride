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
  String get gigDelMinRm => 'Minimum (RM)';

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
    return '$line. Ortak türünüz get.ride ücretlerini kullanır.';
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
    return 'Ortak türünüz get.ride\'ın belirlediği ücreti kullanır: $fare.';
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
  String get apprSourcePartner => 'Ortak kaydı';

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
  String get apprKindPartner => 'Ortak';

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
  String get apprPartners => 'Ortaklar';

  @override
  String get apprUsers => 'Kullanıcılar';

  @override
  String get apprNoUsersPendingUpload =>
      'Yükleme bekleyen belgesi olan kullanıcı yok.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Yükleme bekleyen belgesi olan ortak yok.';

  @override
  String get apprPuPartnersHeader => 'Sağlayıcılar · Ortaklar · Sürücüler';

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
  String get apprAllPartners => 'Tüm Ortaklar';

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
    return '$name ortak olarak onaylansın mı?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Onaysız yapılsın mı?';

  @override
  String get apprApprovePartnerBody =>
      'Tüm zorunlu belgeler onaylandı. Bu ortak onaylansın mı? Kullanıcı hesabı da onaylanır.';

  @override
  String get apprApproveMemberBody =>
      'Tüm zorunlu belgeler onaylandı. Bu üye Onaylı olarak işaretlensin mi?';

  @override
  String get apprUnapprovePartnerBody =>
      'Bu ortak Onaysız olarak işaretlenecek. Kullanıcı hesabı olduğu gibi kalır.';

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
      'Bu üyenin belgenin ekleneceği bir ortak kaydı yok.';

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
      'Bu üyenin sürücülük yaptığı ortak hizmet türleri.';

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
  String get apprSpecVin => 'VIN';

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
  String get apprVin => 'VIN';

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
    return 'VIN $vin';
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
  String get evVinLabel => 'VIN';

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
      'Şirketiniz, çalışanlarının yaptığı yolculukların ödemesini yapar: şehir içi yolculuklar, planlı yolculuklar, Freight ve Courier. Her zamanki gibi rezervasyon yapın ve ödeme olarak \"Business: (şirketiniz)\" seçin.';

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
      'Rezervasyon yapanlar Freight ve Courier rezervasyonu yapabilir';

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
}
