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
      'Zaten devam eden bir yolculuğunuz var. Yenisini ayırtmadan önce onu bitirin veya iptal edin.';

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
  String get tripChatYourDriverC2c => 'Sürücünüz · Şehirler Arası';

  @override
  String get tripChatYourPassengerC2c => 'Yolcunuz · Şehirler Arası';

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
      'Bu kodla kaydol, ikimiz de yolculuklarda harcayabileceğimiz bonus GET.coin kazanalım.';

  @override
  String get accountPosterForYou => 'senin için';

  @override
  String get accountPosterForYourFriend => 'arkadaşın için';

  @override
  String accountPosterForName(String name) {
    return '$name için';
  }

  @override
  String get accountPosterYourReferralCode => 'DAVET KODUN';

  @override
  String get accountPosterScan => 'GET.ride\'ı indirip katılmak için tara';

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
      'Uygulamayı gezebilirsiniz, ancak kimliğiniz doğrulanana kadar yolculuk ayırtma ve sürücülük kilitli kalır. İstediğiniz zaman Book veya Drive üzerinden doğrulayabilirsiniz.';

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
  String get courierAddonStairsDrop => 'Teslim noktasında merdiven';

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
  String get courierDropOff => 'Teslim noktası';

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
  String get cityToCity => 'Şehirler Arası';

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
      'Henüz Şehirler Arası yolculuk yok. Yukarıdan bir tane planlayın.';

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
    return '$owner GET wallet';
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
    return 'Önerilen $suggested: tarife $card + Şehirler Arası $addOn';
  }

  @override
  String get cityPay => 'Ödeme';

  @override
  String get cityHere => 'burası';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Şehirler Arası henüz $place için kullanılamıyor.';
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
  String get familyTitle => 'Aile';

  @override
  String get familyNotAvailable => 'Aile henüz bölgenizde kullanılamıyor';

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
  String get kAvatarUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kAvatarTooBig => 'Choose a photo under 5 MB.';

  @override
  String get kPhoneRulesNotAvailable => 'Not available';

  @override
  String get kPhoneRulesNewAccountsClosed => 'New accounts closed';

  @override
  String get kPhoneRulesTooManySignUps => 'Too many sign-ups right now';

  @override
  String get kPhoneRulesCheckNumber => 'Check your number';

  @override
  String get kPhoneRulesCantSignIn => 'This number can\'t be used to sign in.';

  @override
  String get kPinChangeVerifyTitle => 'Enter your current PIN';

  @override
  String get kPinChangeVerifySubtitle =>
      'Verify your identity to change your PIN';

  @override
  String get kPinChangeCodeTitle => 'Enter the code';

  @override
  String kPinChangeCodeSubtitle(String phone) {
    return 'We sent a 6-digit code to $phone';
  }

  @override
  String get kPinChangeYourPhone => 'your phone';

  @override
  String get kPinChangeCreateNewTitle => 'Create your new PIN';

  @override
  String get kPinChangeCreateTitle => 'Create your PIN';

  @override
  String get kPinChangeCreateSubtitle => 'Choose a 6-digit PIN to sign in with';

  @override
  String get kPinChangeConfirmTitle => 'Confirm your new PIN';

  @override
  String get kPinChangeConfirmSubtitle => 'Almost done! Enter it once more';

  @override
  String get kPinChangeMustBe6 => 'PIN must be 6 digits.';

  @override
  String get kPinChangeMismatch => 'PINs do not match. Please try again.';

  @override
  String get kPinChangeSameAsCurrent =>
      'New PIN must be different from current PIN.';

  @override
  String get kAuthUtilsEnterName => 'Please enter your name.';

  @override
  String kAuthUtilsNameTooLong(String max) {
    return 'Your name can be at most $max characters.';
  }

  @override
  String get kAuthUtilsStoreReviewOff =>
      'The store review sign-in is switched off. Sign in with your own number.';

  @override
  String get kAuthUtilsCantReachSignIn =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kAuthUtilsIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthUtilsPinLockedUseSms =>
      'Too many wrong PINs. Your PIN is locked for now, so sign in with an SMS code.';

  @override
  String kAuthUtilsWrongPinTriesOne(String count) {
    return 'Wrong PIN. $count try left.';
  }

  @override
  String kAuthUtilsWrongPinTriesMany(String count) {
    return 'Wrong PIN. $count tries left.';
  }

  @override
  String kAuthUtilsSignInLockOne(String minutes) {
    return 'PIN locked for $minutes minute, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsSignInLockMany(String minutes) {
    return 'PIN locked for $minutes minutes, or sign in with an SMS code.';
  }

  @override
  String kAuthUtilsPinLockOne(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsPinLockMany(String minutes) {
    return 'Too many incorrect attempts. Try again in $minutes minutes.';
  }

  @override
  String kAuthUtilsRateLimitOne(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minute.';
  }

  @override
  String kAuthUtilsRateLimitMany(String minutes) {
    return 'Too many tries from this network. Try again in $minutes minutes.';
  }

  @override
  String get kAuthUtilsDeviceEmulator =>
      'This device isn\'t supported for creating an account. Please sign up on a physical phone, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsDeviceLimit =>
      'This device is already linked to several accounts, so a new account can\'t be created here. Please sign in to your existing account, or contact support if you think this is a mistake.';

  @override
  String get kAuthUtilsInvalidPhone => 'Enter a valid phone number.';

  @override
  String get kAuthUtilsSameNumber => 'That is already your number.';

  @override
  String get kAuthUtilsNumberTaken =>
      'This number is already linked to another account.';

  @override
  String get kDocAutoCheckNotRead =>
      'We couldn\'t read it. Take a sharp photo in good light, with all four corners in view.';

  @override
  String get kDocAutoCheckNotAPhoto =>
      'We couldn\'t read this file. Upload a photo of the document.';

  @override
  String get kDocAutoCheckTooBig =>
      'The file is too large. Upload a smaller photo.';

  @override
  String get kDocAutoCheckNoFile =>
      'We couldn\'t open the file. Upload it again.';

  @override
  String get kDocAutoCheckNotADocument => 'This doesn\'t look like a document.';

  @override
  String get kDocAutoCheckWrongDocument =>
      'This looks like a different document, not the one asked for.';

  @override
  String get kDocAutoCheckExpired =>
      'This document has expired. Upload the renewed one.';

  @override
  String get kDocAutoCheckNoExpiryRead => 'We couldn\'t read the expiry date.';

  @override
  String get kDocAutoCheckExpiryDiffers =>
      'We couldn\'t read the expiry date clearly.';

  @override
  String get kDocAutoCheckNoPlateRead => 'We couldn\'t read the plate number.';

  @override
  String get kDocAutoCheckPlateDiffers =>
      'The plate number on it isn\'t this vehicle\'s.';

  @override
  String get kDocAutoCheckNoOwnerRead =>
      'We couldn\'t read the owner\'s name or ID number.';

  @override
  String get kDocAutoCheckIdDiffers => 'The ID number on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoIdRead => 'We couldn\'t read the ID number on it.';

  @override
  String get kDocAutoCheckNameDiffers => 'The name on it isn\'t yours.';

  @override
  String get kDocAutoCheckNoNameRead => 'We couldn\'t read the name on it.';

  @override
  String get kDocAutoCheckFaceSelfie =>
      'The photo on it doesn\'t match your selfie.';

  @override
  String get kDocAutoCheckFaceId =>
      'The photo on it doesn\'t match your ID photo.';

  @override
  String get kDocAutoCheckNoPlatePhoto =>
      'None of your vehicle photos shows the plate clearly.';

  @override
  String get kDocAutoCheckPlateNotYours =>
      'The vehicle number on it isn\'t one of your vehicles. Add the taxi first, or ask its owner to give you access.';

  @override
  String get kDocAutoCheckOwnerDiffers =>
      'The owner on it doesn\'t match the vehicle\'s grant.';

  @override
  String get kDocAutoCheckFieldDocumentNumber => 'Document number';

  @override
  String get kDocAutoCheckFieldStartDate => 'Start date';

  @override
  String get kDocAutoCheckFieldExpiryDate => 'Expiry date';

  @override
  String get kDocAutoCheckFieldInsurer => 'Insurer';

  @override
  String get kDocAutoCheckFieldVehiclePlate => 'Vehicle plate';

  @override
  String get kDocAutoCheckFieldName => 'Name';

  @override
  String get kDocAutoCheckFieldIdNumber => 'ID number';

  @override
  String get kDriverServicesCar => 'Car';

  @override
  String kDriverServicesPausedAge(String service, String years) {
    return '$service paused: vehicle over the $years-year limit';
  }

  @override
  String kDriverServicesWaitingFor(String service, String document) {
    return '$service waiting for $document';
  }

  @override
  String get kDriverServicesADocument => 'a document';

  @override
  String kDriverServicesWaitingPermit(String service) {
    return '$service waiting for the vehicle permit';
  }

  @override
  String get kDriverServicesTabTransport => 'Transport';

  @override
  String get kDriverServicesTabDeliveries => 'Deliveries';

  @override
  String get kDriverServicesNotInType => 'Not in your Partner Service type';

  @override
  String get kDriverServicesCarNotApproved =>
      'Your car\'s service isn\'t approved yet';

  @override
  String kDriverServicesCarSeats(String seats) {
    return 'This car has $seats seats';
  }

  @override
  String kDriverServicesNeedsCar(String service) {
    return 'Needs a $service car';
  }

  @override
  String get kDriverServicesPermitMissing => 'Permit missing';

  @override
  String get kDriverServicesNotInArea => 'Not offered in your area';

  @override
  String get kDriverServicesMainServices => 'Main services';

  @override
  String get kDriverServicesStreetHail => 'Street hail';

  @override
  String get kDriverServicesStreetHailHint =>
      'Passengers who stop you on the road';

  @override
  String get kDriverServicesMeterHail => 'Meter (street hail)';

  @override
  String get kDriverServicesMeterHailHint =>
      'Start the meter for a walk-up passenger';

  @override
  String get kDriverServicesHailDestination => 'Street hail with destination';

  @override
  String get kDriverServicesHailDestinationHint =>
      'Set where they are going and quote the fare first';

  @override
  String get kDriverServicesAddOns => 'Add-ons';

  @override
  String get kDriverServicesAddOnsHint => 'Requests that ask for these';

  @override
  String kDriverServicesToggleOn(String service) {
    return '$service on. You\'ll get these requests.';
  }

  @override
  String kDriverServicesToggleOff(String service) {
    return '$service off. You won\'t get these requests.';
  }

  @override
  String get kDriverServicesKeptOn => 'Kept on by get.ride';

  @override
  String get kDriverServicesKeptOff => 'Kept off by get.ride';

  @override
  String get kDriverServicesLocked =>
      'Set by get.ride. Contact support to change it.';

  @override
  String get kDriverServicesFooter =>
      'You only get requests for services that are on. Services greyed out don\'t fit this car, your Partner Service type or your permits. Changes apply straight away.';

  @override
  String get kDriverServicesWhatStartMeter =>
      'start the meter for a walk-up passenger';

  @override
  String get kDriverServicesWhatSetDestination =>
      'set a destination for a street hail';

  @override
  String kDriverServicesIsOff(String service) {
    return '$service is off';
  }

  @override
  String kDriverServicesKeptOffBody(String service, String action) {
    return 'get.ride keeps $service off for you, so you can\'t $action. Contact support to change it.';
  }

  @override
  String kDriverServicesTurnedOffBody(String service, String action) {
    return 'You turned $service off in Services, so you can\'t $action. Turn it on in Services first.';
  }

  @override
  String kFuelRangeTankCapacity(String min, String max) {
    return 'Tank capacity must be between $min and $max litres.';
  }

  @override
  String kFuelRangeConsumption(String min, String max) {
    return 'Average consumption must be between $min and $max L/100 km.';
  }

  @override
  String get kFuelRangeSourceMeasured =>
      'measured from this vehicle\'s own fuel use';

  @override
  String get kFuelRangeSourceFuelRate => 'from the engine\'s live fuel rate';

  @override
  String get kFuelRangeSourceMaf => 'estimated from live air flow';

  @override
  String get kFuelRangeSourceConfigured =>
      'your entered average — no live measurement yet';

  @override
  String kGodViewLiveSharedWithSupport(String left) {
    return 'Shared live with support · $left left';
  }

  @override
  String kHomeSectionsComingSoon(String service) {
    return '$service isn\'t available yet. Please check back later.';
  }

  @override
  String get kServiceBoxesSoon => 'SOON';

  @override
  String get kServiceBoxesNew => 'NEW';

  @override
  String get kMygigHireKindTrip => 'myGiG ride';

  @override
  String get kMygigHireKindHourly => 'Hourly hire';

  @override
  String get kMygigHireKindDaily => 'Daily hire';

  @override
  String get kMygigHireKindWeekly => 'Weekly hire';

  @override
  String get kMygigHireKindMonthly => 'Monthly hire';

  @override
  String get kMygigHireChipTrip => 'Trip';

  @override
  String get kMygigHireChipHourly => 'Hourly';

  @override
  String get kMygigHireChipDaily => 'Daily';

  @override
  String get kMygigHireChipWeekly => 'Weekly';

  @override
  String get kMygigHireChipMonthly => 'Monthly';

  @override
  String kMygigHireRatesText(
    String hour,
    String day,
    String week,
    String month,
  ) {
    return '$hour an hour, $day a day, $week a week, $month a month';
  }

  @override
  String kMygigHireLeadMin(String minutes) {
    return '$minutes min';
  }

  @override
  String get kMygigHireLeadOneHour => '1 hour';

  @override
  String kMygigHireLeadHours(String hours) {
    return '$hours hours';
  }

  @override
  String get kMygigHireLeadOneDay => '1 day';

  @override
  String kMygigHireLeadDays(String days) {
    return '$days days';
  }

  @override
  String get kMygigHireDayMon => 'Mon';

  @override
  String get kMygigHireDayTue => 'Tue';

  @override
  String get kMygigHireDayWed => 'Wed';

  @override
  String get kMygigHireDayThu => 'Thu';

  @override
  String get kMygigHireDayFri => 'Fri';

  @override
  String get kMygigHireDaySat => 'Sat';

  @override
  String get kMygigHireDaySun => 'Sun';

  @override
  String get kMygigHireMonthJan => 'Jan';

  @override
  String get kMygigHireMonthFeb => 'Feb';

  @override
  String get kMygigHireMonthMar => 'Mar';

  @override
  String get kMygigHireMonthApr => 'Apr';

  @override
  String get kMygigHireMonthMay => 'May';

  @override
  String get kMygigHireMonthJun => 'Jun';

  @override
  String get kMygigHireMonthJul => 'Jul';

  @override
  String get kMygigHireMonthAug => 'Aug';

  @override
  String get kMygigHireMonthSep => 'Sep';

  @override
  String get kMygigHireMonthOct => 'Oct';

  @override
  String get kMygigHireMonthNov => 'Nov';

  @override
  String get kMygigHireMonthDec => 'Dec';

  @override
  String kMygigHireDayRange(String from, String to) {
    return '$from to $to';
  }

  @override
  String kMygigHireClockAm(String time) {
    return '$time am';
  }

  @override
  String kMygigHireClockPm(String time) {
    return '$time pm';
  }

  @override
  String get kMygigHireToday => 'Today';

  @override
  String get kMygigHireTomorrow => 'Tomorrow';

  @override
  String kMygigHireDayDate(String weekday, String day, String month) {
    return '$weekday $day $month';
  }

  @override
  String kMygigHireWhen(String day, String time) {
    return '$day, $time';
  }

  @override
  String kMygigHireWhatHourly(String hours) {
    return 'Hourly hire · $hours hours';
  }

  @override
  String kMygigHireWhatHourlyDirected(String hours) {
    return 'Hourly hire · $hours hours, as directed';
  }

  @override
  String kMygigHireWhatDailyOne(String days, String hours) {
    return 'Daily hire · $days day, $hours h a day';
  }

  @override
  String kMygigHireWhatDailyMany(String days, String hours) {
    return 'Daily hire · $days days, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyOne(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks week, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatWeeklyMany(String weeks, String weekdays, String hours) {
    return 'Weekly hire · $weeks weeks, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyOne(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months month, $weekdays, $hours h a day';
  }

  @override
  String kMygigHireWhatMonthlyMany(
    String months,
    String weekdays,
    String hours,
  ) {
    return 'Monthly hire · $months months, $weekdays, $hours h a day';
  }

  @override
  String get kMygigHireLaterOff => 'Bookings for later aren’t offered here.';

  @override
  String get kMygigHireChooseStart => 'Choose the start date and time.';

  @override
  String get kMygigHireTimePassed =>
      'That time has passed. Choose a later time.';

  @override
  String get kMygigHireALaterRide => 'A later ride';

  @override
  String kMygigHireMustStartLead(String booking, String lead) {
    return '$booking must start at least $lead from now.';
  }

  @override
  String kMygigHireAheadDays(String days) {
    return 'Bookings go up to $days days ahead.';
  }

  @override
  String get kMygigHireLaterRides => 'Later rides';

  @override
  String kMygigHireLeadNote(String booking, String lead) {
    return '$booking must be booked at least $lead ahead (set by get.ride). Saved in your Scheduled myGiG. You both get a reminder before.';
  }

  @override
  String kMygigHireNeedsRegistered(String hire) {
    return '$hire needs a registered passenger paying in the app (set by get.ride).';
  }

  @override
  String get kMygigHireCashOrLink => 'cash or by link';

  @override
  String kMygigHireCancelDeposit(String hours) {
    return 'Free to cancel until $hours h before the start; after that the deposit is kept.';
  }

  @override
  String kMygigHireCancelPayment(String hours) {
    return 'Free to cancel until $hours h before the start; after that the payment is kept.';
  }

  @override
  String get kMygigHirePaidAsRideTitle => 'Paid as a myGiG ride';

  @override
  String get kMygigHirePlanNowBody =>
      'Overtime and extra km are added at the end, with tolls and parking. Nothing can be charged after the fact to a passenger without in-app payment, so they pay before the trip ends.';

  @override
  String kMygigHirePlanBusinessTitle(String business) {
    return 'On $business’s monthly invoice';
  }

  @override
  String get kMygigHireTheBusinessAccount => 'the business account';

  @override
  String kMygigHirePlanBusinessBody(String cancel) {
    return 'Nothing to pay now. $cancel';
  }

  @override
  String get kMygigHirePlanStartTitle => 'Charged when you start';

  @override
  String kMygigHirePlanStartBodyRide(String payment, String cancel) {
    return 'From $payment, when you start the ride. $cancel';
  }

  @override
  String kMygigHirePlanStartBodyHire(String payment, String cancel) {
    return 'From $payment, when you start the hire. $cancel';
  }

  @override
  String kMygigHirePlanLinkTitle(String amount) {
    return '$amount by link to confirm';
  }

  @override
  String kMygigHirePlanLinkBody(String cancel) {
    return 'Nothing can be charged later without in-app payment, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanDepositLinkTitle(String amount) {
    return 'Deposit $amount by link to confirm';
  }

  @override
  String kMygigHirePlanDepositLinkBody(
    String balance,
    String how,
    String cancel,
  ) {
    return 'Nothing can be charged later, so the booking is confirmed once the deposit is paid (card, FPX or DuitNow). The balance $balance is paid before day 1 starts, $how. $cancel';
  }

  @override
  String kMygigHirePlanDepositAppTitle(String amount, String percent) {
    return 'Deposit $amount ($percent%) when they accept';
  }

  @override
  String kMygigHirePlanDepositAppBody(
    String payment,
    String balance,
    String cancel,
  ) {
    return 'From $payment. The balance $balance is charged before day 1 starts. $cancel';
  }

  @override
  String kMygigHirePlanFullLinkTitle(String amount) {
    return '$amount in full by link to confirm';
  }

  @override
  String kMygigHirePlanFullLinkBody(String cancel) {
    return 'Nothing can be charged later, so the booking is confirmed once this is paid (card, FPX or DuitNow). $cancel';
  }

  @override
  String kMygigHirePlanFullAppTitle(String amount) {
    return '$amount in full when they accept';
  }

  @override
  String kMygigHirePlanFromBody(String payment, String cancel) {
    return 'From $payment. $cancel';
  }

  @override
  String get kMygigHireThePickup => 'the pickup';

  @override
  String get kMygigHireTheDropOff => 'the drop-off';

  @override
  String get kMygigHirePassenger => 'myGiG passenger';

  @override
  String kMygigHireTo(String place) {
    return 'To $place';
  }

  @override
  String kMygigHireWhatPeriodic(String hire, String weekdays, String hours) {
    return '$hire · $weekdays, $hours h a day';
  }

  @override
  String get kMygigHirePayInvoice => 'Monthly invoice';

  @override
  String kMygigHirePayWaitingLink(String amount) {
    return 'Waiting for $amount by link';
  }

  @override
  String kMygigHirePayPaid(String amount) {
    return '$amount paid';
  }

  @override
  String kMygigHirePayPaidDue(String paid, String due) {
    return '$paid paid, $due before day 1';
  }

  @override
  String get kMygigHirePayAtStart => 'Charged when the ride starts';

  @override
  String kMygigHirePayBeforeStart(String amount) {
    return 'Pays $amount before it starts';
  }

  @override
  String kMygigHireFreeCancelUntil(String when) {
    return 'Free to cancel until $when';
  }

  @override
  String kMygigHireCancelKeeps(String amount) {
    return 'Cancelling now keeps $amount for the driver';
  }

  @override
  String kMygigHireCancelFee(String amount) {
    return 'Cancelling now costs a $amount cancellation fee';
  }

  @override
  String get kMygigHireCancelFree => 'Cancelling now is free';

  @override
  String get kMygigHireStatusAwaitingPayment => 'Waiting for payment';

  @override
  String get kMygigHireStatusBooked => 'Booked';

  @override
  String get kMygigHireStatusInProgress => 'Going';

  @override
  String get kMygigHireStatusCompleted => 'Done';

  @override
  String get kMygigHireStatusCancelled => 'Cancelled';

  @override
  String get kMygigHireStatusExpired => 'Ended';

  @override
  String kMygigHireUsedHours(String hours) {
    return '$hours h';
  }

  @override
  String kMygigHireUsedHoursMin(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kMygigHireBookedPaidLink(String amount) {
    return 'It is confirmed once they pay $amount by link (sent to their phone).';
  }

  @override
  String kMygigHireBookedPaidDeposit(String amount) {
    return '$amount paid now as the deposit.';
  }

  @override
  String kMygigHireBookedPaidFull(String amount) {
    return '$amount paid now.';
  }

  @override
  String get kMygigHireBookedPaidBusiness =>
      'On the business account’s monthly invoice.';

  @override
  String get kMygigHireBookedPaidStart => 'Charged in the app when you start.';

  @override
  String get kMygigHireBookedPaidRide => 'Paid as a myGiG ride.';

  @override
  String kMygigHireBookedText(
    String name,
    String booking,
    String total,
    String paid,
  ) {
    return '$name · $booking, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String kMygigHireBookedTextFrom(
    String name,
    String booking,
    String when,
    String total,
    String paid,
  ) {
    return '$name · $booking from $when, $total. $paid It is in your Scheduled myGiG, and you both get a reminder before.';
  }

  @override
  String get kPartnerRegistrationVehicleService => 'Vehicle service';

  @override
  String kPartnerRegistrationVehicleAge(String years) {
    return 'Vehicle up to $years years old';
  }

  @override
  String get kPartnerRegistrationNoDocs => 'No service documents set up yet';

  @override
  String kPartnerRegistrationNeeds(String documents) {
    return 'Needs: $documents';
  }

  @override
  String get kPartnerRegistrationLeadPassport =>
      'You are registering with a passport.';

  @override
  String get kPartnerRegistrationLeadPr =>
      'You are registering as a permanent resident.';

  @override
  String get kPartnerRegistrationLeadNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kPartnerRegistrationEnterIdNumber => 'Enter your ID number.';

  @override
  String get kPartnerRegistrationEnterName =>
      'Enter your full name as it is on your ID.';

  @override
  String get kPartnerRegistrationEnterDob => 'Enter your date of birth.';

  @override
  String get kPartnerRegistrationEnterAddress =>
      'Enter your address as it is on your ID.';

  @override
  String kPartnerRegistrationDobMismatch(String idType) {
    return 'For a $idType, the date of birth must match the first six digits of the number.';
  }

  @override
  String get kPartnerRegistrationYouOrCompany => 'you or your company';

  @override
  String get kPartnerRegistrationYourId => 'your ID';

  @override
  String kPartnerRegistrationOwnerNameIdDiffer(String you) {
    return 'The owner\'s name and ID number on the grant don\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerIdDiffers(String you) {
    return 'The owner\'s ID number on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerDiffers(String you) {
    return 'The owner on the grant doesn\'t match $you';
  }

  @override
  String kPartnerRegistrationOwnerConsent(String problem) {
    return '$problem. After saving, add the owner\'s consent (authorisation) letter to drive this vehicle.';
  }

  @override
  String get kPartnerRegistrationNameIdMatch =>
      'Name and ID number match your ID';

  @override
  String get kPartnerRegistrationNameIdDiffer =>
      'The name and ID number on the permit don\'t match your ID';

  @override
  String get kPartnerRegistrationNameDiffers =>
      'The name on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationIdDiffers =>
      'The ID number on the permit doesn\'t match your ID';

  @override
  String get kPartnerRegistrationOperatorMatches =>
      'Operator matches your company';

  @override
  String kPartnerRegistrationOperatorMatchesSsm(String ssm) {
    return 'Operator matches your company (SSM $ssm)';
  }

  @override
  String get kPartnerRegistrationOperatorNotYours =>
      'The operator on the permit isn\'t your company';

  @override
  String kPartnerRegistrationOperatorNotYoursSsm(String ssm) {
    return 'The operator on the permit isn\'t your company (SSM $ssm)';
  }

  @override
  String kPartnerRegistrationPlateLater(String plate) {
    return 'Plate $plate is checked against the vehicle you register next';
  }

  @override
  String get kPartnerRegistrationPlateMatches => 'Plate matches your vehicle';

  @override
  String kPartnerRegistrationPlateDiffers(String plate, String vehicle) {
    return 'The plate on the permit ($plate) isn\'t your vehicle\'s ($vehicle)';
  }

  @override
  String kPartnerRegistrationFirstDriver(String plate) {
    return 'You are the 1st driver for $plate.';
  }

  @override
  String kPartnerRegistrationNthDriver(String position, String plate) {
    return 'You are the $position for $plate. The taxi is shared, not handed over.';
  }

  @override
  String get kPartnerRegistrationEnterValidUntil =>
      'Enter the date the permit is valid until.';

  @override
  String get kPartnerRegistrationPermitExpired =>
      'This permit has expired. Renew it, then upload the new one: an expired permit can\'t be submitted.';

  @override
  String kPartnerRegistrationValidDaysSoonOne(String days) {
    return 'Valid for $days more day. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidDaysSoonMany(String days) {
    return 'Valid for $days more days. Renew it soon: we remind you before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsOne(String months, String remind) {
    return 'Valid for $months more month. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidMonthsMany(String months, String remind) {
    return 'Valid for $months more months. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationValidDays(String days, String remind) {
    return 'Valid for $days more days. We remind you $remind days before it ends.';
  }

  @override
  String kPartnerRegistrationNoAgeLimit(String service) {
    return '$service: no age limit.';
  }

  @override
  String kPartnerRegistrationLimitYears(String years) {
    return 'limit $years years';
  }

  @override
  String kPartnerRegistrationLimitCovered(String type, String years) {
    return 'this vehicle is registered for $type, so its limit of $years years applies';
  }

  @override
  String kPartnerRegistrationAgePaused(String service, String limit) {
    return '$service: $limit. Not active until you add a newer vehicle.';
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
    return '$service: $limit. Active until $month.';
  }

  @override
  String kPartnerRegistrationNoPermit(String service) {
    return '$service: no vehicle permit needed here.';
  }

  @override
  String get kPartnerRegistrationAVehiclePermit => 'a vehicle permit';

  @override
  String kPartnerRegistrationNeedsPermit(String service, String permit) {
    return '$service: needs $permit. GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String kPartnerRegistrationNeedsPermitBy(
    String service,
    String permit,
    String issuer,
  ) {
    return '$service: needs $permit ($issuer). GET.ride applies and uploads it for this vehicle after approval. $service turns on once it is uploaded.';
  }

  @override
  String get kPartnerStatementMonthJan => 'Jan';

  @override
  String get kPartnerStatementMonthFeb => 'Feb';

  @override
  String get kPartnerStatementMonthMar => 'Mar';

  @override
  String get kPartnerStatementMonthApr => 'Apr';

  @override
  String get kPartnerStatementMonthMay => 'May';

  @override
  String get kPartnerStatementMonthJun => 'Jun';

  @override
  String get kPartnerStatementMonthJul => 'Jul';

  @override
  String get kPartnerStatementMonthAug => 'Aug';

  @override
  String get kPartnerStatementMonthSep => 'Sep';

  @override
  String get kPartnerStatementMonthOct => 'Oct';

  @override
  String get kPartnerStatementMonthNov => 'Nov';

  @override
  String get kPartnerStatementMonthDec => 'Dec';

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
      'You\'ve downloaded a lot of statements this hour. Try again later.';

  @override
  String get kPartnerStatementApprovedOnly =>
      'Statements are for approved drivers.';

  @override
  String get kPartnerStatementCantGet =>
      'Couldn\'t get the statement. Check your connection and try again.';

  @override
  String get kPartnerStatementAccountNumber =>
      'Enter the 6 to 20 digit account number.';

  @override
  String kRideConfirmDurationMin(String minutes) {
    return '~$minutes min';
  }

  @override
  String kRideConfirmDurationHour(String hours) {
    return '~$hours hr';
  }

  @override
  String kRideConfirmDurationHours(String hours) {
    return '~$hours hrs';
  }

  @override
  String kRideConfirmDurationHourMin(String hours, String minutes) {
    return '~$hours hr, $minutes min';
  }

  @override
  String kRideConfirmDurationHoursMin(String hours, String minutes) {
    return '~$hours hrs, $minutes min';
  }

  @override
  String get kRidePetsPickOne => 'Pick at least one pet type.';

  @override
  String kRidePetsSizeOne(String count) {
    return '$count size';
  }

  @override
  String kRidePetsSizeMany(String count) {
    return '$count sizes';
  }

  @override
  String kRidePetsPhotoOne(String count) {
    return '$count photo';
  }

  @override
  String kRidePetsPhotoMany(String count) {
    return '$count photos';
  }

  @override
  String kRidePetsAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String kRidePetsStillNeeded(String items) {
    return 'Still needed: $items.';
  }

  @override
  String get kRiderLiveMapBusyTitle => 'Busy areas';

  @override
  String get kRiderLiveMapBusyHint => 'Where bookings are high now';

  @override
  String get kRiderLiveMapPeopleTitle => 'My people';

  @override
  String get kRiderLiveMapPeopleHint => 'Family members on a trip';

  @override
  String get kRiderLiveMapTeamTitle => 'Team';

  @override
  String get kRiderLiveMapTeamHint => 'Staff on company trips';

  @override
  String get kRiderLiveMapLevelALittle => 'A little busy';

  @override
  String get kRiderLiveMapLevelBusy => 'Busy';

  @override
  String get kRiderLiveMapLevelQuite => 'Quite busy';

  @override
  String get kRiderLiveMapLevelVery => 'Very busy';

  @override
  String get kRiderLiveMapLevelExtremely => 'Extremely busy';

  @override
  String kRiderLiveMapQuieter(String distance, String direction) {
    return 'Quieter $distance $direction';
  }

  @override
  String kRiderLiveMapQuieterFare(
    String distance,
    String direction,
    String factor,
  ) {
    return 'Quieter $distance $direction: about $factor';
  }

  @override
  String get kRiderLiveMapThisArea => 'This area';

  @override
  String kRiderLiveMapAreaName(String area) {
    return '$area area';
  }

  @override
  String get kRiderLiveMapUsualFares => 'Usual fares';

  @override
  String kRiderLiveMapFareTimes(String factor) {
    return 'about $factor usual';
  }

  @override
  String kRiderLiveMapAboutMin(String minutes) {
    return 'about $minutes min';
  }

  @override
  String get kRiderLiveMapGettingBusier => 'Getting busier';

  @override
  String get kRiderLiveMapGettingQuieter => 'Getting quieter';

  @override
  String get kRiderLiveMapAboutSame => 'About the same';

  @override
  String get kRiderLiveMapUpdatedNow => 'updated just now';

  @override
  String kRiderLiveMapUpdatedSeconds(String seconds) {
    return 'updated $seconds s ago';
  }

  @override
  String kRiderLiveMapUpdatedMinutes(String minutes) {
    return 'updated $minutes min ago';
  }

  @override
  String kRiderLiveMapOnARide(String name) {
    return '$name · on a ride';
  }

  @override
  String kRiderLiveMapOnATrip(String name) {
    return '$name · on a trip';
  }

  @override
  String kRiderLiveMapToPlace(String name, String place) {
    return '$name · to $place';
  }

  @override
  String kRiderLiveMapDriverComing(String name) {
    return '$name · driver coming';
  }

  @override
  String kRiderLiveMapWaiting(String name) {
    return '$name · waiting';
  }

  @override
  String kRiderLiveMapArrived(String name) {
    return '$name · arrived';
  }

  @override
  String get kRiderLiveMapTripOnARide => 'On a ride';

  @override
  String kRiderLiveMapTripRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRiderLiveMapTripDriverOnWay => 'Driver on the way';

  @override
  String get kRiderLiveMapTripLooking => 'Looking for a driver';

  @override
  String get kRiderLiveMapTripArrived => 'Arrived';

  @override
  String kRiderLiveMapTripArrivedAt(String place) {
    return 'Arrived at $place';
  }

  @override
  String get kRiderLiveMapTripLastSeen => 'Last seen here';

  @override
  String get kRiderLiveMapTripOnMap => 'On the map';

  @override
  String kRiderLiveMapPickupIn(String minutes) {
    return 'Pickup in $minutes min';
  }

  @override
  String kRiderLiveMapEta(String minutes) {
    return 'ETA $minutes min';
  }

  @override
  String get kRiderLiveMapYourCompany => 'your company';

  @override
  String kRiderLiveMapPaidByHidden(String company) {
    return 'Paid by $company. Nobody at $company sees it on a map.';
  }

  @override
  String kRiderLiveMapEveryoneSees(String company) {
    return 'Everyone at $company can see this trip on their map until drop-off.';
  }

  @override
  String kRiderLiveMapAdminsSee(String company) {
    return 'Travel admins at $company can see this trip on their map until drop-off.';
  }

  @override
  String get kStoreReviewRefusal =>
      'This is the store review demo account. It runs on simulated riders, drivers and trips only, so this real action is switched off.';

  @override
  String get kStoreReviewNewsOffers => 'Send me news and offers';

  @override
  String get kStoreReviewPermLocationTitle => 'Location while using the app';

  @override
  String get kStoreReviewPermLocationWhy =>
      'GET.ride uses your location while the app is open on your screen.\n\nWhat it is used for:\n• Setting your pickup point for you, so you do not have to type it.\n• Showing the cars near you and how long they will take to reach you.\n• Showing the prices and services where you are (some places, such as airports, have their own fees and pickup points).\n• Showing your driver where to pick you up, and where you are during the trip.\n• Sharing your trip with family or friends when you choose to.\n• Safety: SOS alerts our safety team with your exact position, and you can choose to text it to your emergency contacts.\n• While the app is open, a check-in every few minutes, so our support team can see you on its live map and announcements for your area reach you if you turned on News and offers.\n\nWho can see it: your driver or passenger, only during your trip; people you share your trip with; Family members you share with; and the GET.ride support and safety team. It is never sold.\n\nWhen it stops: when GET.ride is no longer on your screen, unless a trip is under way, you are online as a driver or Meter Digital is running (see Location all the time).\n\nYour choice: if you say no, you can still book by typing your pickup address.';

  @override
  String get kStoreReviewPermLocationBackgroundTitle => 'Location all the time';

  @override
  String get kStoreReviewPermCameraTitle => 'Camera';

  @override
  String get kStoreReviewPermCameraWhy =>
      'The camera opens only when you tap a camera or scan button.\n\nWhat it is used for:\n• Photos of your documents, such as your ID, driving licence, vehicle grant and permits (drivers).\n• The live selfie check that confirms it is really you.\n• Photos of a parcel at pickup and delivery, a pet, or something left in a car.\n• Photos you send in chat.\n• Scanning QR codes, such as wallet payments, a driver\'s code and referral codes.\n\nWho can see the photos: documents and selfies: the GET.ride review team only, in private storage. Chat photos: the person you are chatting with, and our support team if you report a problem. Parcel photos: the people on that delivery and our support team.\n\nYour choice: if you say no, you can choose an existing photo instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermMicrophoneTitle => 'Microphone';

  @override
  String get kStoreReviewPermMicrophoneWhy =>
      'The microphone is used only for the features below, and only when you start them or switch them on.\n\nIn-app calls: talk to your driver or passenger about the pickup, or to our support team, without sharing your phone number. The microphone is on only during the call. Calls are not recorded.\n\nVoice notes in chat: hold the microphone button to record a short message, then send it. Only the person you send it to, and our support team if you report a problem, can play it.\n\nAudio protection (optional, off until you turn it on): for your safety, a passenger (Audio protection) or a driver (VoiceProtection) can choose to record the sound in the car during a trip, from Start trip to the end. The recording stays encrypted on that phone; it cannot be played on the phone and is not uploaded. It is deleted automatically after 24 hours (for passengers, the time set for your area, up to 7 days, as the app shows). If a problem with that trip is reported, our support team can ask the phone to send it, and only authorised support staff can listen to it. When a passenger records, the driver is told. While a driver\'s phone records, the driver\'s trip screen shows it and the passenger sees \"Your driver is recording audio for safety\" on their trip screen, with a link to our Privacy Policy.\n\nWhen it stops: when the call ends, when you send or cancel the voice note, or when the trip ends.\n\nYour choice: if you say no, you can still chat by text and use the app, but you cannot make in-app calls, send voice notes or use audio protection.';

  @override
  String get kStoreReviewPermNotificationsTitle => 'Notifications';

  @override
  String get kStoreReviewPermNotificationsWhy =>
      'Notifications tell you what is happening when GET.ride is not open on your screen. You get the ones for the mode you are using: passenger or driver.\n\nYour trips (passengers): driver offers, and your driver accepting; your driver arriving, starting the trip and finishing it; reminders for rides you booked for later, hire bookings and City to City trips; updates on trips your Family books or pays for.\n\nYour work (drivers): new ride, delivery and hire requests near you, with a sound so you do not miss them; a passenger cancelling; reminders for bookings you accepted for later; your account: approvals, documents about to expire, GET.credit and statements.\n\nMessages and calls: chat messages and in-app calls from your driver, passenger or our support team. A call from your driver or passenger can ring over the lock screen like a normal call.\n\nMoney: payments, tips, wallet transfers, receipts and statements.\n\nSafety: trip safety checks and updates from our safety team.\n\nNews and offers from GET.ride: occasional announcements and promotions, sometimes for your area only, as notifications and as SMS to your number. Off unless you choose \"Send me news and offers\" below; turn them on or off any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS. Trip, safety, payment and account messages always come.\n\nYour choice: you can turn notifications off in your phone settings at any time. If you do, you may miss driver offers, your driver arriving, and new requests as a driver.';

  @override
  String get kStoreReviewPermBluetoothTitle => 'Nearby devices (Bluetooth)';

  @override
  String get kStoreReviewPermBluetoothWhy =>
      'Bluetooth connects your phone to devices close by. It is never used to find where you are.\n\nPickup and trip check (passengers and drivers, where GET.ride has turned it on): your phone and your driver\'s phone check that they are next to each other, to confirm you are getting into the right car, that you are still together during the trip, and in some places to start the trip without typing the code. Each phone sends a short code that changes every trip and never contains your name or phone number. If the network drops, chat messages with your driver or passenger can go phone to phone.\n\nDriver equipment (drivers): an OBD-II reader for the car\'s speed and distance (Meter Digital), and a receipt printer.\n\nWhen it runs: only around your trip, or while a device is connected.\n\nYour choice: if you say no, you type the trip code instead, and drivers can use the app without a reader or printer.';

  @override
  String get kStoreReviewPermCallsTitle => 'Calls running in the background';

  @override
  String get kStoreReviewPermCallsWhy =>
      'GET.ride has its own in-app calls, so your phone number stays private. You can call your driver or passenger about the pickup, and our support team.\n\nWhat it is used for:\n• Keeping a call connected when you switch to another app, such as maps or messages, or when the screen turns off.\n• Ringing you for a call from your driver or passenger, like a normal phone call, even when GET.ride is in the background.\n• Keeping the microphone and speaker working for that call only.\n\nWhat you will see: your phone shows that a GET.ride call is on for as long as it lasts.\n\nWhen it stops: as soon as the call ends. Nothing runs for calls when there is no call.\n\nWho can hear it: only you and the person on the call. Calls are not recorded (Audio protection, if you or your driver turned it on, records the sound in the car during a trip: see Microphone).';

  @override
  String get kStoreReviewPermPhotosTitle => 'Photos and files';

  @override
  String get kStoreReviewPermPhotosWhy =>
      'GET.ride opens your photos or files only when you tap a button to attach, upload or save something. You can give access to selected photos only. It sees only what you pick, never the rest of your gallery or folders.\n\nChoosing a photo or file you already have:\n• Your profile photo.\n• Photos of your documents and vehicle for your driver account.\n• A photo or file in chat with your driver, passenger or our support team.\n• A photo of a parcel, a pet or a lost item.\n• A driver\'s QR code saved as a picture.\n• Business accounts: invoices and company documents.\n\nSaving to your phone: receipts, meter receipts, invoices and driver statements you choose to download, as PDF.\n\nWho can see them: documents: the GET.ride review team only, in private storage. Chat photos and files: the person you send them to, and our support team if you report a problem. Your profile photo: your driver or passenger during a trip.\n\nYour choice: if you say no, you can still take a new photo with the camera instead, and use the rest of the app.';

  @override
  String get kStoreReviewPermLocalNetworkTitle => 'Local network';

  @override
  String get kStoreReviewPermLocalNetworkWhy =>
      'iPhone only, for drivers: to reach a Wi-Fi OBD-II reader or a Wi-Fi receipt printer in the vehicle, for Meter Digital.\n\nWhen it runs: only while you connect to or use such a device. Nothing else on your network is read.\n\nYour choice: if you say no, use a Bluetooth reader or printer, or none.';

  @override
  String get kStoreReviewTourRiderHomeTitle => 'Home';

  @override
  String get kStoreReviewTourRiderHomeBody =>
      'This is a passenger\'s home: the map around you, and the booking panel. Everything in this account is simulated: no real driver, rider or payment is involved.';

  @override
  String get kStoreReviewTourRiderPickADestinationTitle => 'Pick a destination';

  @override
  String get kStoreReviewTourRiderPickADestinationBody =>
      'Tap \"Where to?\" and choose a place. The pickup is where you are; you can move it.';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesTitle => 'Fare and vehicles';

  @override
  String get kStoreReviewTourRiderFareAndVehiclesBody =>
      'Each vehicle type shows its fare for the trip. Pick one, and how you pay.';

  @override
  String get kStoreReviewTourRiderRequestARideTitle => 'Request a ride';

  @override
  String get kStoreReviewTourRiderRequestARideBody =>
      'Tap \"Find driver\". In this demo the request stays on this phone; no real driver gets it.';

  @override
  String get kStoreReviewTourRiderDriverOffersTitle => 'Driver offers';

  @override
  String get kStoreReviewTourRiderDriverOffersBody =>
      'Simulated drivers answer: each offer slides in with the driver, the car, the time to you and the price. Accept one. Offers you leave slide away.';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayTitle => 'Driver on the way';

  @override
  String get kStoreReviewTourRiderDriverOnTheWayBody =>
      'The trip screen shows the car driving to your pickup and when it will arrive.';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalTitle =>
      'Trip in progress and arrival';

  @override
  String get kStoreReviewTourRiderTripInProgressAndArrivalBody =>
      'Once picked up, the car follows the route to your destination, and you are told when you arrive.';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptTitle =>
      'Pay, rate and receipt';

  @override
  String get kStoreReviewTourRiderPayRateAndReceiptBody =>
      'At the end you pay (simulated here), rate the driver, and the receipt is kept under Trips.';

  @override
  String get kStoreReviewTourRiderScheduledRidesTitle => 'Scheduled rides';

  @override
  String get kStoreReviewTourRiderScheduledRidesBody =>
      'Book a ride for later: pick the date and time on the booking panel. Your bookings are listed here.';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityTitle =>
      'Hire by time and City to City';

  @override
  String get kStoreReviewTourRiderHireByTimeAndCityToCityBody =>
      'On the booking panel, \"Hire by time\" books a driver and car by the hour, day, week or month, and City to City books a long trip between cities. Demo drivers answer both.';

  @override
  String get kStoreReviewTourRiderCourierAndFreightTitle =>
      'Courier and Freight';

  @override
  String get kStoreReviewTourRiderCourierAndFreightBody =>
      'On the home page, Courier sends a parcel and Freight moves goods by van or lorry. Demo couriers and drivers send offers and deliver.';

  @override
  String get kStoreReviewTourRiderChatAndCallTitle => 'Chat and call';

  @override
  String get kStoreReviewTourRiderChatAndCallBody =>
      'On a demo trip, Chat and Call reach the demo driver: the chat answers and the call connects, with no real message or call.';

  @override
  String get kStoreReviewTourRiderFamilyTitle => 'Family';

  @override
  String get kStoreReviewTourRiderFamilyBody =>
      'Family lets a host book and pay rides for family members, with limits, a pickup code for children and trip sharing that every member can see. Here you host a demo family with two members.';

  @override
  String get kStoreReviewTourRiderWalletTitle => 'Wallet';

  @override
  String get kStoreReviewTourRiderWalletBody =>
      'GET.wallet pays for rides and tips. Top up and pay from the demo balance, and pay a shop by QR from How it works > Try every feature. No real money moves.';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSTitle => 'Safety and SOS';

  @override
  String get kStoreReviewTourRiderSafetyAndSOSBody =>
      'Emergency contacts, trip sharing and the SOS button live here. In a real trip SOS alerts our safety team. Tap Emergency SOS to see every step: in this demo nothing is sent to anyone.';

  @override
  String get kStoreReviewTourRiderHelpAndSupportTitle => 'Help and support';

  @override
  String get kStoreReviewTourRiderHelpAndSupportBody =>
      'Chat with us opens a demo support chat that answers. Nothing is sent to our team.';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureTitle => 'Try every feature';

  @override
  String get kStoreReviewTourRiderTryEveryFeatureBody =>
      'Menu > How it works > Try every feature lists every feature with how to try it and a button to open it.';

  @override
  String get kStoreReviewTourDriverGoOnlineTitle => 'Go online';

  @override
  String get kStoreReviewTourDriverGoOnlineBody =>
      'This is driver mode. Turn on the switch to go online. The app first explains why it needs your location all the time, then asks. This demo driver never reaches real riders.';

  @override
  String get kStoreReviewTourDriverARequestArrivesTitle => 'A request arrives';

  @override
  String get kStoreReviewTourDriverARequestArrivesBody =>
      'While online, simulated ride requests come in with the pickup, drop-off, distance and fare. Accept one.';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareTitle =>
      'Offer your own fare';

  @override
  String get kStoreReviewTourDriverOfferYourOwnFareBody =>
      'On a request, Offer a fare sends your own price. The demo passenger takes it (up to 30% more) or says no.';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupTitle =>
      'Navigate to the pickup';

  @override
  String get kStoreReviewTourDriverNavigateToThePickupBody =>
      'The trip screen drives you to the passenger (simulated) and opens your navigation app if you want.';

  @override
  String get kStoreReviewTourDriverStartTheTripTitle => 'Start the trip';

  @override
  String get kStoreReviewTourDriverStartTheTripBody =>
      'At the pickup, tap Start trip once the passenger is in.';

  @override
  String get kStoreReviewTourDriverCompleteTheTripTitle => 'Complete the trip';

  @override
  String get kStoreReviewTourDriverCompleteTheTripBody =>
      'At the drop-off, complete the trip and collect the fare.';

  @override
  String get kStoreReviewTourDriverEarningsTitle => 'Earnings';

  @override
  String get kStoreReviewTourDriverEarningsBody =>
      'Earnings shows what you made by day and week (empty for this demo account: demo fares go to the demo GET.credit in Wallet).';

  @override
  String get kStoreReviewTourDriverStatementsTitle => 'Statements';

  @override
  String get kStoreReviewTourDriverStatementsBody =>
      'Monthly statements list every trip, fee and payout.';

  @override
  String get kStoreReviewTourDriverGETCreditTitle => 'GET.credit';

  @override
  String get kStoreReviewTourDriverGETCreditBody =>
      'GET.credit is the driver\'s balance that commission and fees come from. Move demo GET.wallet money into it with Recharge; demo fares arrive here too.';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsTitle =>
      'Documents and permits';

  @override
  String get kStoreReviewTourDriverDocumentsAndPermitsBody =>
      'A driver\'s licence, vehicle documents and permits, with their expiry dates, are kept here.';

  @override
  String get kStoreReviewTourDriverMyGiGTitle => 'myGiG';

  @override
  String get kStoreReviewTourDriverMyGiGBody =>
      'myGiG lets a driver take a passenger who stops them on the street, priced by the app. Enter where they are going and send: the demo passenger accepts and the trip starts.';

  @override
  String get kStoreReviewTourDriverScheduledJobsTitle => 'Scheduled jobs';

  @override
  String get kStoreReviewTourDriverScheduledJobsBody =>
      'Bookings for later that a driver can take: accept a demo booking, or give it back.';

  @override
  String get kStoreReviewTourDriverPreferencesTitle => 'Preferences';

  @override
  String get kStoreReviewTourDriverPreferencesBody =>
      'Choose the services you take, and your request preferences.';

  @override
  String kStoreReviewStep(String step, String count) {
    return 'Step $step of $count';
  }

  @override
  String get kVehicleOnboardingStepPlate => 'Grant';

  @override
  String get kVehicleOnboardingStepMakeModel => 'Make & model';

  @override
  String get kVehicleOnboardingStepYearColor => 'Year & colour';

  @override
  String get kVehicleOnboardingStepPhotos => 'Photos';

  @override
  String get kVehicleOnboardingStepOwner => 'Owner';

  @override
  String get kVehicleOnboardingStepDocuments => 'Documents';

  @override
  String get kVehicleOnboardingStepDone => 'Submitted';

  @override
  String get kVehicleOnboardingYearColor =>
      'Please enter both the year and the colour.';

  @override
  String kVehicleOnboardingYearDigits(String min, String max) {
    return 'Enter the year as 4 digits, from $min to $max.';
  }

  @override
  String get kVehicleOnboardingOwnVehicle =>
      'Please tell us whether this is your own vehicle.';

  @override
  String get kVehicleOnboardingOwnerFields =>
      'Please enter the owner\'s name, phone and ID number.';

  @override
  String get kVehicleOnboardingBlocked => 'Blocked';

  @override
  String get kVehicleOnboardingBlockedBody =>
      'This vehicle has been blocked. Please contact support.';

  @override
  String get kVehicleOnboardingRejected => 'Rejected';

  @override
  String get kVehicleOnboardingRejectedBody =>
      'This vehicle was rejected. Check the documents below and upload any rejected ones again.';

  @override
  String get kVehicleOnboardingApproved => 'Approved';

  @override
  String get kVehicleOnboardingApprovedBody =>
      'This vehicle is approved and ready to use.';

  @override
  String get kVehicleOnboardingPending => 'Pending review';

  @override
  String get kVehicleOnboardingPendingBody =>
      'An admin is reviewing the vehicle details and documents.';

  @override
  String get kVehicleOnboardingServiceMissing => 'Choose the vehicle service.';

  @override
  String kVehicleOnboardingNeededFor(String services) {
    return 'Needed for $services: you can add it later';
  }

  @override
  String kVehicleOnboardingAnd(String first, String second) {
    return '$first and $second';
  }
}
