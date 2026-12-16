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
  String get kHelpKb1Title => 'How do I sign up?';

  @override
  String get kHelpKb1Answer =>
      'Enter your mobile number on the first screen and tap Sign up & send code. We text you a 6-digit code; type it in, then choose a 6-digit sign-in PIN. You can add a friend\'s referral code on the same step.\n\nIf the operator has paused new sign-ups, a number with no account is told so and cannot register yet; existing accounts can still sign in.';

  @override
  String get kHelpKb2Title => 'How do I sign in?';

  @override
  String get kHelpKb2Answer =>
      'Enter your mobile number. If you already have an account, type your 6-digit PIN; no SMS is needed, and the same PIN works on any device. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kHelpKb3Title => 'I forgot my PIN';

  @override
  String get kHelpKb3Answer =>
      'On the PIN screen tap Forgot PIN? Verify by SMS. We text a code to your number; enter it and choose a new PIN.\n\nAlready signed in? Go to Settings > Change sign-in PIN and choose Forgot PIN? there: the code goes to your account\'s own number.';

  @override
  String get kHelpKb3Action => 'Change sign-in PIN';

  @override
  String get kHelpKb4Title => 'How do I change my PIN?';

  @override
  String get kHelpKb4Answer =>
      'Go to Settings > Change sign-in PIN. Enter your current PIN, choose a new 6-digit PIN and type it again. The new PIN works straight away in both GET.ride apps.';

  @override
  String get kHelpKb4Action => 'Change sign-in PIN';

  @override
  String get kHelpKb5Title => 'I\'m not getting the SMS code';

  @override
  String get kHelpKb5Answer =>
      'Check the number and country code are right, wait a minute, then tap Resend code. Make sure your phone has signal and is not blocking messages from unknown senders. If it still does not arrive, the Connection diagnostics button on the phone-number screen checks the connection and can send a test code.';

  @override
  String get kHelpKb6Title => 'How do I change my phone number?';

  @override
  String get kHelpKb6Answer =>
      'Go to Settings > Change phone number and enter the new number. We text a code to it; the change takes effect once you enter the code. Your sign-in PIN stays the same. A number that already belongs to another account cannot be used.';

  @override
  String get kHelpKb6Action => 'Change phone number';

  @override
  String get kHelpKb7Title => 'How do I change my name or profile photo?';

  @override
  String get kHelpKb7Answer =>
      'Open Account > Edit profile (or tap your name at the top of the menu). You can change your name and email and take or choose a profile photo. Drivers see your photo when they pick you up.';

  @override
  String get kHelpKb7Action => 'Edit profile';

  @override
  String get kHelpKb8Title => 'How do I switch to dark mode?';

  @override
  String get kHelpKb8Answer =>
      'Go to Settings > Appearance and choose Light, Dark or System. System follows your phone\'s setting.';

  @override
  String get kHelpKb8Action => 'Open Settings';

  @override
  String get kHelpKb9Title => 'What do the tabs do?';

  @override
  String get kHelpKb9Answer =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings. The menu button opens the side menu with the same pages. Account > User guide explains every part of the app.';

  @override
  String get kHelpKb9Action => 'Open the user guide';

  @override
  String get kHelpKb10Title => 'How do I book a ride?';

  @override
  String get kHelpKb10Answer =>
      'On Ride, the pickup is your current location. Tap Where to?, search for your destination, pick a recent or saved place, or choose on the map. Pick a service, pay by cash or GET.wallet, add a note for the driver if you like, and tap Find a driver. Nearby drivers are asked straight away; a request nobody accepts expires after 7 minutes.';

  @override
  String get kHelpKb10Action => 'Book a ride';

  @override
  String get kHelpKb11Title => 'How is the fare calculated?';

  @override
  String get kHelpKb11Answer =>
      'The fare is estimated from the route\'s distance and time, using live traffic where it is available, and priced on the service you pick. Estimated tolls are shown separately and are not included in the fare. Where offers are allowed you can set your own fare before booking (from 70% to 400% of the recommended fare).';

  @override
  String get kHelpKb12Title => 'Can I offer my own fare?';

  @override
  String get kHelpKb12Answer =>
      'Where offers are allowed in your area, the booking sheet shows the recommended fare with − and + buttons, and you can type your own amount from 70% to 400% of it. Drivers may also send you a counter-offer while you wait; accept it, decline it, or raise your fare. Only one driver\'s offer stands at a time.';

  @override
  String get kHelpKb12Action => 'Book a ride';

  @override
  String get kHelpKb13Title => 'How do I raise my fare while waiting?';

  @override
  String get kHelpKb13Answer =>
      'While your request is still looking for a driver, use the raise buttons (+RM1, +RM5 or +RM10) on the ride screen. A raise can take the fare up to 4 times the first quote; it clears any standing driver offer and alerts drivers again. If nobody has accepted after a while the app offers to raise the fare for you.';

  @override
  String get kHelpKb14Title => 'A driver offered a different price';

  @override
  String get kHelpKb14Answer =>
      'A driver\'s counter-offer appears as a card on the ride screen with their car and rating. Accept to book that driver at their price, or Decline to keep waiting at your fare. An offer stands for 45 seconds; if a newer offer replaces it, only the one shown can be accepted.';

  @override
  String get kHelpKb15Title => 'Can I add stops on the way?';

  @override
  String get kHelpKb15Answer =>
      'Yes. On the booking sheet tap Add another stop. You can add up to 4 stops between the pickup and the destination; they are visited in order, and the route and the fare go through them. The driver sees every stop.';

  @override
  String get kHelpKb15Action => 'Book a ride';

  @override
  String get kHelpKb16Title => 'How do I book a ride for someone else?';

  @override
  String get kHelpKb16Answer =>
      'On the booking sheet choose Book for someone else and enter the passenger\'s name and phone number, or Choose from contacts. You can book any number of rides for other people, one per passenger, as well as your own. Share the ride link with them so they can follow the car and see the trip code.';

  @override
  String get kHelpKb16Action => 'Book a ride';

  @override
  String get kHelpKb17Title => 'How do I save Home and Work?';

  @override
  String get kHelpKb17Answer =>
      'On Where to?, open the Saved tab. Set Home and Work, and add any other places you go to often, each with an entrance to wait at. Saved places are kept on your account and only you can see them. You need to be signed in.';

  @override
  String get kHelpKb17Action => 'Book a ride';

  @override
  String get kHelpKb18Title => 'Can I pay by cash or wallet?';

  @override
  String get kHelpKb18Answer =>
      'Choose cash or GET.wallet on the booking sheet before you book. If you have GET.coin, you can also switch on GET.coin to take part of the fare off at drop-off; you pay the rest as usual.';

  @override
  String get kHelpKb19Title => 'Do promo codes work?';

  @override
  String get kHelpKb19Answer =>
      'The booking sheet has a promo code box, but no promotions are running at the moment, so codes are not accepted. Ride rewards in GET.coin and referral bonuses are the current ways to save.';

  @override
  String get kHelpKb20Title => 'GET.ride is unavailable here';

  @override
  String get kHelpKb20Answer =>
      'GET.ride only runs inside the regions the operator has set up, and a region can be paused. If your pickup, a stop or the destination is outside them, the app says so and offers to change that point. Try a nearby main road or remove the stop. If you see Service Not Available at sign-in, your network has been blocked; try another connection or contact support.';

  @override
  String get kHelpKb21Title => 'Can I request a child seat or bring a pet?';

  @override
  String get kHelpKb21Answer =>
      'Open Options on the booking sheet to ask for a child safety seat, say you are travelling with a pet, or that you are more passengers than a standard car seats. Add anything else in the note for your driver.';

  @override
  String get kHelpKb22Title => 'How do I track my driver?';

  @override
  String get kHelpKb22Answer =>
      'Once a driver accepts, the ride screen shows their name, photo, car, plate and rating, and moves their car on the map as they drive to you. It updates live; if you close the app, opening it again returns you to the ride.';

  @override
  String get kHelpKb23Title => 'What is the trip code?';

  @override
  String get kHelpKb23Answer =>
      'The trip code is shown on your ride screen until the trip starts. Tell it to the driver when they arrive: they enter it to confirm they have the right passenger before starting the trip. Never share it before the car arrives.';

  @override
  String get kHelpKb24Title => 'How do I contact my driver?';

  @override
  String get kHelpKb24Answer =>
      'Use Call or Message on the ride screen once a driver has accepted. Call rings your driver in the app over mobile data or Wi-Fi, without showing either phone number; press and hold Call for an ordinary phone call when their number is available. Message opens the in-app chat for this ride.';

  @override
  String get kHelpKb25Title => 'How do I cancel a ride?';

  @override
  String get kHelpKb25Answer =>
      'Before the trip starts, tap Cancel ride on the ride screen and pick a reason; it is cancelled straight away. Once you are on the trip, the button becomes Request cancellation: the driver is asked to confirm, and the screen shows Cancellation requested until they do.';

  @override
  String get kHelpKb26Title => 'My driver cancelled';

  @override
  String get kHelpKb26Answer =>
      'A driver can only cancel before you are on board, and gives a reason, which the ride screen shows. You are not charged for a cancelled ride. You can book another ride from the map straight away.';

  @override
  String get kHelpKb26Action => 'Book a ride';

  @override
  String get kHelpKb27Title => 'How do I share my ride with family?';

  @override
  String get kHelpKb27Answer =>
      'Tap the share button on the ride screen. It sends a getride.my link that anyone can open, with or without an account, to follow the car on a map. The link shows the driver, the car and the route, but never phone numbers.';

  @override
  String get kHelpKb28Title => 'What does SOS do?';

  @override
  String get kHelpKb28Answer =>
      'During a ride, tap SOS · Emergency. You can call 999 (police, ambulance and fire) or alert your emergency contacts by SMS with your location, the driver and the car. Outside a ride, Account > Safety > Emergency SOS messages your contacts with a map link to where you are.';

  @override
  String get kHelpKb28Action => 'Open Safety';

  @override
  String get kHelpKb29Title => 'How do I add emergency contacts?';

  @override
  String get kHelpKb29Answer =>
      'Go to Account > Emergency contacts and add up to 5 people, typed in or picked from your contacts. They are who Emergency SOS messages. Add at least one before you need SOS.';

  @override
  String get kHelpKb29Action => 'Emergency contacts';

  @override
  String get kHelpKb30Title => 'What is VoiceProtection?';

  @override
  String get kHelpKb30Answer =>
      'VoiceProtection is a switch in Settings and Safety. With it on, the driver\'s phone records trip audio from Start trip to the end of the ride. The recording stays on that phone, is never played back in the app and is deleted after 24 hours. It only reaches our team if a ride is reported and a support agent asks for it. While it records, the passenger sees \"Your driver is recording audio for safety\" on their trip screen. Phones only.';

  @override
  String get kHelpKb30Action => 'Open Safety';

  @override
  String get kHelpKb31Title => 'Where are my past trips and receipts?';

  @override
  String get kHelpKb31Answer =>
      'Open Trips for the rides you booked; as a driver, open Trip history in the driver menu for the trips you drove. Tap a finished one for its receipt, with the booking number, route, times, driver and car, payment mode, the fare and any tolls or other charges. Print it, or tap PDF to share or download it. Tap the booking ID at the top to copy it.';

  @override
  String get kHelpKb31Action => 'Open Trips';

  @override
  String get kHelpKb32Title => 'Why was I charged tolls?';

  @override
  String get kHelpKb32Answer =>
      'Tolls and other charges are declared by the driver when the trip ends and are listed on their own lines of your receipt, separate from the trip fare. If something looks wrong, open the trip and contact support with the booking number.';

  @override
  String get kHelpKb32Action => 'Open Trips';

  @override
  String get kHelpKb33Title => 'How do I earn GET.coin from rides?';

  @override
  String get kHelpKb33Answer =>
      'A completed trip can earn GET.coin, priced on the ride\'s fare. The reward is claimed on the ride screen when the trip finishes, or from the receipt if the trip finished while the app was closed. Each ride pays its reward once.';

  @override
  String get kHelpKb33Action => 'Open Trips';

  @override
  String get kHelpKb34Title => 'What are GET.wallet, GET.credit and GET.coin?';

  @override
  String get kHelpKb34Answer =>
      'GET.wallet is your main balance, used as a rider and as a driver. GET.credit is for partners: it pays ride commission and in-app services and is recharged from GET.wallet; it can go below zero when commission is owed. GET.coin is a reward coin you can use on fares and QR payments, trade against GET.wallet or send to others.';

  @override
  String get kHelpKb34Action => 'Open Wallet';

  @override
  String get kHelpKb35Title => 'How do I top up my wallet?';

  @override
  String get kHelpKb35Answer =>
      'In-app top-up is not available yet: no payment gateway is connected, so GET.wallet cannot be reloaded from the app. Contact support if you need funds added. GET.coin can be earned from rides and referrals in the meantime.';

  @override
  String get kHelpKb35Action => 'Chat with support';

  @override
  String get kHelpKb36Title => 'How do I send GET.coin to someone?';

  @override
  String get kHelpKb36Answer =>
      'Open Wallet > GET.coin: buy, sell, send, choose Send and enter the other person\'s phone number or wallet ID and the amount. They get a request to accept; nothing moves until they do, and the request expires after 15 minutes. You can withdraw it while you wait. For privacy you only see a short form of their name.';

  @override
  String get kHelpKb36Action => 'Send GET.coin';

  @override
  String get kHelpKb37Title => 'Someone sent me GET.coin';

  @override
  String get kHelpKb37Answer =>
      'An approval card appears over whatever screen you are on, naming the sender and the amount. Accept to receive the coins, or decline. A request you leave expires after 15 minutes.';

  @override
  String get kHelpKb37Action => 'Open Wallet';

  @override
  String get kHelpKb38Title => 'How do I buy or sell GET.coin?';

  @override
  String get kHelpKb38Answer =>
      'Open Wallet > GET.coin: buy, sell, send. Buying takes RM from GET.wallet and selling puts it back. The buy and sell prices are shown before you confirm and are set by the operator; the trade settles at the server\'s price.';

  @override
  String get kHelpKb38Action => 'Trade GET.coin';

  @override
  String get kHelpKb39Title => 'How do I pay with a QR code?';

  @override
  String get kHelpKb39Answer =>
      'Open Wallet > Scan & Pay and point the camera at the code (or paste it). A merchant\'s code is paid from GET.wallet, optionally part-paid with GET.coin. A GET.ride account\'s code opens Send, addressed to that account.';

  @override
  String get kHelpKb39Action => 'Scan & Pay';

  @override
  String get kHelpKb40Title => 'How do I receive money with my QR?';

  @override
  String get kHelpKb40Answer =>
      'Open Wallet > Receive to show your code, optionally with a fixed amount (valid for 60 seconds). GET.coin QR shows the same code with your wallet ID.';

  @override
  String get kHelpKb40Action => 'Show my QR';

  @override
  String get kHelpKb41Title => 'Where is my wallet history?';

  @override
  String get kHelpKb41Answer =>
      'Open Wallet > See all. History pages through your transactions a month at a time, with tabs per wallet (GET.credit for partners), category chips such as Ride, Reward, Referral and Transfer, and details for each row.';

  @override
  String get kHelpKb41Action => 'Wallet history';

  @override
  String get kHelpKb42Title => 'How do referrals work?';

  @override
  String get kHelpKb42Answer =>
      'Open Account > Invite friends for your code and invite link. A friend who signs up as a new account and enters your code on the set-PIN step earns bonus GET.coin for both of you. A code is only accepted by an account created in the last 7 days.';

  @override
  String get kHelpKb42Action => 'Invite friends';

  @override
  String get kHelpKb43Title => 'How do I become a driver?';

  @override
  String get kHelpKb43Answer =>
      'Open the Drive tab and tap Get started. The application goes in order: a live selfie if you have no profile photo yet, your service area, the Partner Service types you will offer, your national ID (MyKad, MyPR or passport) and the details read from it, then, where your services need them, your company, your driver permit and your vehicle with its documents, and last the service documents. It resumes where you left off. Once submitted, an admin reviews it; you can take jobs once your account is approved.';

  @override
  String get kHelpKb43Action => 'Start your application';

  @override
  String get kHelpKb44Title => 'My partner application was rejected';

  @override
  String get kHelpKb44Answer =>
      'The Drive tab shows Application not approved with the admin\'s reason. Fix what they pointed out (usually a document), then tap Send for review again. You can also contact support from that screen.';

  @override
  String get kHelpKb44Action => 'Open Drive';

  @override
  String get kHelpKb45Title => 'How long does approval take?';

  @override
  String get kHelpKb45Answer =>
      'Your application is with an admin for review; the Drive tab shows Waiting for approval until they decide, and you are notified when they do. If it says Documents needed, an admin wants some documents updated: upload any that are rejected or expired.';

  @override
  String get kHelpKb45Action => 'Open Drive';

  @override
  String get kHelpKb46Title => 'How do I upload or renew my documents?';

  @override
  String get kHelpKb46Answer =>
      'Open Drive (or the driver menu > Documents). Each required document shows its status; upload a new photo of any that is rejected or expired. Photos are checked automatically where possible and then reviewed by an admin.';

  @override
  String get kHelpKb46Action => 'Update documents';

  @override
  String get kHelpKb47Title => 'How do I register my vehicle?';

  @override
  String get kHelpKb47Answer =>
      'Go to Drive > My vehicles > Add vehicle. Enter the plate, make and model, year and colour, add four photos and the owner (or choose my own vehicle), then upload the vehicle\'s documents. It is reviewed by an admin. A plate already registered to another account cannot be added.';

  @override
  String get kHelpKb47Action => 'Add a vehicle';

  @override
  String get kHelpKb48Title => 'How do I go online and take requests?';

  @override
  String get kHelpKb48Answer =>
      'On the Drive tab, switch yourself online. Open requests are listed nearest first; accept one to take it. Auto-accept takes new requests for you, and Allow OfferMe requests lets you send your own price where the rider allows it. Your documents are checked before you go online.';

  @override
  String get kHelpKb48Action => 'Open Drive';

  @override
  String get kHelpKb49Title => 'How do I offer a price to a rider?';

  @override
  String get kHelpKb49Answer =>
      'On a request open to offers, tap Offer price and pick a preset (+20%, +30% or +50%). The rider has up to 45 seconds to answer; you see whether you won, were outbid, declined, or the rider raised the fare. Turn off Allow OfferMe requests to take riders\' prices only.';

  @override
  String get kHelpKb50Title => 'How do I complete a trip?';

  @override
  String get kHelpKb50Answer =>
      'On the trip screen: Navigate opens your navigation app, then mark Arrived, enter the rider\'s trip code, Start the trip and Complete it at the drop-off, declaring any tolls or other charges. Commission is taken from GET.credit when the trip completes.';

  @override
  String get kHelpKb51Title => 'Why was commission taken from GET.credit?';

  @override
  String get kHelpKb51Answer =>
      'The platform\'s commission is charged to GET.credit once per completed trip, at the rate the operator set for your area. GET.credit may go below zero when commission is owed. Recharge it from GET.wallet on the Wallet screen.';

  @override
  String get kHelpKb51Action => 'Open Wallet';

  @override
  String get kHelpKb52Title => 'What is destination mode?';

  @override
  String get kHelpKb52Answer =>
      'While online on the Drive tab, set where you are heading and switch destination mode on. Requests that bring you at least 2 km closer are listed first and marked Toward your destination; auto-accept takes only those.';

  @override
  String get kHelpKb52Action => 'Open Drive';

  @override
  String get kHelpKb53Title => 'How do shared vehicles work?';

  @override
  String get kHelpKb53Answer =>
      'A car can be driven by its owner and by drivers an admin adds. Choose the car on the Drive tab\'s Vehicle card; only one driver can use it at a time. Tap Hand back when you finish so the next driver can take it.';

  @override
  String get kHelpKb53Action => 'Open Drive';

  @override
  String get kHelpKb54Title => 'Which navigation app opens?';

  @override
  String get kHelpKb54Answer =>
      'Settings > Navigation app lets you choose Google Maps, Waze or (on Apple devices) Apple Maps. The Navigate button on a trip opens the one you chose.';

  @override
  String get kHelpKb54Action => 'Open Settings';

  @override
  String get kHelpKb55Title => 'What is TEKSI mode?';

  @override
  String get kHelpKb55Answer =>
      'TEKSI is the metered taxi service; e-hailing takes ride requests from the app. A partner with both types picks one from Partner Mode in the menu. TEKSI opens your taxi driver permit, where the Meter Digital button starts the meter; your documents, vehicle and permit are checked first.';

  @override
  String get kHelpKb55Action => 'Driver permit';

  @override
  String get kHelpKb56Title => 'How does Meter Digital work?';

  @override
  String get kHelpKb56Answer =>
      'Meter Digital bills street hires on the operator\'s rate card. It measures the trip with the car\'s OBD-II reader when one is linked, and falls back to GPS where the rate card allows. Press START when the passenger is in, PAUSE / RESUME as needed, and END at the destination. DAY / NIGHT and EXTRA keys apply the night rate and extra charges. A running hire cannot be left until it is ended.';

  @override
  String get kHelpKb56Action => 'Open the meter';

  @override
  String get kHelpKb57Title => 'What happens when I end a hire?';

  @override
  String get kHelpKb57Answer =>
      'END stops the fare at once. Then declare the passengers, luggage, tolls and other charges, and whether an airport was involved (which adds its surcharge). RESUME HIRE puts the passenger back and restarts from now. The hire is saved to the trip log with a receipt you can print or copy.';

  @override
  String get kHelpKb57Action => 'Open the meter';

  @override
  String get kHelpKb58Title => 'Why can\'t I open the meter?';

  @override
  String get kHelpKb58Answer =>
      'Before the meter opens, the app checks that your TEKSI documents are in order, that you have a vehicle, and that your taxi driver permit matches your IC, has not expired and belongs to the vehicle you are driving. The message says which check failed; update the document or choose the right vehicle.';

  @override
  String get kHelpKb58Action => 'Driver permit';

  @override
  String get kHelpKb59Title => 'How do I connect an OBD-II reader?';

  @override
  String get kHelpKb59Answer =>
      'From the meter\'s reader button, open the OBD-II reader screen. Add a Wi-Fi reader by its address or scan for a Bluetooth LE reader (it will not appear in your phone\'s own Bluetooth list), select it and connect. The link reconnects by itself. A browser cannot connect to a reader.';

  @override
  String get kHelpKb59Action => 'OBD-II reader';

  @override
  String get kHelpKb60Title => 'What does Vehicle information show?';

  @override
  String get kHelpKb60Answer =>
      'With an OBD-II reader linked, Vehicle information shows the odometer, fuel level and an estimated range, the VIN and ECU identity, stored and pending trouble codes, readiness monitors and every parameter the car reports.';

  @override
  String get kHelpKb60Action => 'Vehicle information';

  @override
  String get kHelpKb61Title => 'How do I set up a receipt printer?';

  @override
  String get kHelpKb61Answer =>
      'From the meter\'s printer button, add a Bluetooth LE printer found with the in-app scan, or a Wi-Fi printer by IP address (port 9100), choose the paper width (58 or 80 mm), select it and run a test print. Receipts then print straight to it.';

  @override
  String get kHelpKb61Action => 'Receipt printer';

  @override
  String get kHelpKb62Title => 'Where is my taxi driver permit?';

  @override
  String get kHelpKb62Answer =>
      'TEKSI partners see their permit from Drive > the permit badge: the uploaded taxi driver permit, its review status and expiry (with a warning within 30 days). Upload a new one from your documents when it is renewed.';

  @override
  String get kHelpKb62Action => 'Driver permit';

  @override
  String get kHelpKb63Title => 'How do I contact support?';

  @override
  String get kHelpKb63Answer =>
      'Open Help & support and tap Chat with us. Our team replies in the chat, and you can send photos or videos. Use Call support in the chat for an in-app voice call.';

  @override
  String get kHelpKb63Action => 'Chat with support';

  @override
  String get kHelpKb64Title => 'How do I report a problem with a ride?';

  @override
  String get kHelpKb64Answer =>
      'Open the trip from Trips to find its booking number, then start a chat in Help & support and tell us what happened. For a lost item, include what it is and where you sat. In an emergency, use SOS first.';

  @override
  String get kHelpKb64Action => 'Chat with support';

  @override
  String get kHelpKb65Title => 'Will I get notifications?';

  @override
  String get kHelpKb65Answer =>
      'On Android and iPhone the app sends push notifications for ride requests (partners), GET.coin transfers and updates from the operator. Allow notifications for GET.ride in your phone\'s settings. Tapping one opens the right screen.';

  @override
  String get kHelpKb66Title => 'Can I order a TEKSI EV?';

  @override
  String get kHelpKb66Answer =>
      'Account > Book TEKSI EV walks you through choosing a model and specification, the order fee, owner, plate, financing, delivery advisor and delivery date. Nothing is charged in the app; payments are recorded by the back office. You can leave and resume the order later.';

  @override
  String get kHelpKb66Action => 'Book TEKSI EV';

  @override
  String get kHelpKb67Title => 'How do I add help articles?';

  @override
  String get kHelpKb67Answer =>
      'Admin > Settings > Help articles lists every article. Create, edit, switch off or delete them, and set the audience and an optional in-app action. The Unanswered questions tab shows what people asked that nothing matched, or that they marked unhelpful; Create article from this starts a new article from the question.';

  @override
  String get kHelpKb67Action => 'Help articles';

  @override
  String get kHelpKb68Title => 'How do I review partner documents?';

  @override
  String get kHelpKb68Answer =>
      'Admin > Documents is the review queue: open a document\'s files and its automatic check, then approve or reject with a note. Admin > Partners sets a partner\'s status; a rejection or block carries a reason the partner sees.';

  @override
  String get kHelpKb68Action => 'Documents';

  @override
  String get kHelpKb69Title => 'How do I send a push notification to everyone?';

  @override
  String get kHelpKb69Answer =>
      'Admin > Push notifications sends a message to everyone, passengers or partners, and keeps a history of what was sent.';

  @override
  String get kHelpKb69Action => 'Push notifications';

  @override
  String get kHelpKb70Title => 'How do I delete my account?';

  @override
  String get kHelpKb70Answer =>
      'Settings > Delete account. Confirm with your PIN or an SMS code. You can\'t delete during a ride; upcoming scheduled rides are cancelled free. Your rides, receipts and any balance are kept on record and frozen, and your number is free to sign up again as a new account. If you come back, ask support to link your old history to the new account.';

  @override
  String get kHelpKb70Action => 'Delete account';

  @override
  String get kBookForDuplicateForOthers =>
      'You already have a ride on the go for this passenger.';

  @override
  String get kBookForDuplicateOwn =>
      'You already have a ride request on the go. Only one can be sent at a time.';

  @override
  String get kBookForEnterName => 'Enter the passenger\'s name.';

  @override
  String get kBookForNameTooLong => 'The name is too long.';

  @override
  String get kBookForEnterPhone => 'Enter the passenger\'s phone number.';

  @override
  String get kFareTeksiDescription => 'Metered taxi';

  @override
  String get kFareRideDescription => 'Everyday rides';

  @override
  String get kFareComfortDescription => 'Newer, roomier cars';

  @override
  String get kFareSixSeaterDescription => 'Up to 6 seats';

  @override
  String get kFarePremiumDescription => 'Executive cars';

  @override
  String get kRideReadAloudYourPassenger => 'Your passenger';

  @override
  String kRideReadAloudSharedLocation(String who) {
    return '$who shared a location.';
  }

  @override
  String kRideReadAloudSentPhoto(String who) {
    return '$who sent a photo.';
  }

  @override
  String kRideReadAloudSentVoiceNote(String who) {
    return '$who sent a voice note.';
  }

  @override
  String kRideReadAloudSentMessage(String who) {
    return '$who sent a message.';
  }

  @override
  String kRideReadAloudSays(String who, String body) {
    return '$who says: $body';
  }

  @override
  String get kSideMenuComingSoonTitle => 'Coming Soon';

  @override
  String get kSideMenuComingSoonBody => 'This feature isn\'t available yet.';

  @override
  String kSignInSecurityPasskeyWrongAddress(String host) {
    return 'Passkeys work on $host and in the GET.ride phone app, not on this page. Open $host to save one or sign in with it.';
  }

  @override
  String get kSignInSecuritySignedOutElsewhere =>
      'You signed in on another device, so you\'ve been signed out here. If that wasn\'t you, sign in again and change your PIN.';

  @override
  String kSignInSecuritySignedOutAllowedDevices(String allowed) {
    return 'This account is signed in on its allowed number of devices ($allowed), so this one, signed in longest ago, was signed out. If that wasn\'t you, sign in again and change your PIN.';
  }

  @override
  String get kSupportMediaSendPhotoOrVideo => 'Send a photo or a video.';

  @override
  String get kSupportMediaFileUnreadable => 'That file couldn\'t be read.';

  @override
  String get kSupportMediaFileTooBig => 'Choose a file under 50 MB.';

  @override
  String get kCallRingerHandle => 'Ride call';

  @override
  String get kCallRingerMissedSubtitle => 'Missed call about your ride';

  @override
  String get kCallRingerChannel => 'Ride calls';

  @override
  String get kCallRingerMissedChannel => 'Missed ride calls';

  @override
  String get kCallRingerAccept => 'Accept';

  @override
  String get kCallRingerDecline => 'Decline';

  @override
  String get kRideRepositorySignInToBook => 'Sign in to book a ride.';

  @override
  String get kRideRepositoryChooseDestination => 'Choose where you are going.';

  @override
  String get kRideRepositoryBookForUnavailable =>
      'Booking for someone else isn\'t available yet. Please try again later.';

  @override
  String get kRideRepositoryCannotShare => 'This ride can\'t be shared.';

  @override
  String get kAccountDeletionBookingOne =>
      'Your upcoming scheduled ride is cancelled, with no fee.';

  @override
  String kAccountDeletionBookingMany(String count) {
    return 'Your $count upcoming scheduled rides are cancelled, with no fee.';
  }

  @override
  String get kAccountDeletionSignedOut =>
      'You are signed out on every device and can\'t sign in to this account again.';

  @override
  String get kAccountDeletionBalancesFrozen =>
      'Your GET.wallet, GET.credit and GET.coin balances are frozen. Use or settle them first.';

  @override
  String get kAccountDeletionRecordsKept =>
      'Your rides and receipts are kept on record, as the law requires.';

  @override
  String get kAccountDeletionPhoneFree =>
      'Your phone number is free: signing up with it again makes a new account. Support can move your old history to it if you ask.';

  @override
  String kAccountDeletionWiped(String days) {
    return 'After $days days your personal details are wiped from your account. Copies in support records and backups are kept securely and are not used for anything else.';
  }

  @override
  String get kAccountDeletionWrongPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAccountDeletionConfirmNeeded =>
      'Confirm it\'s you with your PIN or an SMS code first.';

  @override
  String get kAccountDeletionActiveRide =>
      'Finish your ride first. You can delete your account once it ends.';

  @override
  String get kAccountDeletionAlreadyDeleted =>
      'This account has already been deleted.';

  @override
  String get kAccountDeletionFailed =>
      'Couldn\'t delete your account. Please try again.';

  @override
  String get kAppDisplayServiceComingSoon =>
      'This service isn\'t available yet. Please check back later.';

  @override
  String get kAppDisplayRegistrationClosedTitle =>
      'New registrations are closed';

  @override
  String get kAppDisplayRegistrationClosedMessage =>
      'This number has no account. For new registration please contact Administrator.';

  @override
  String get kAppDisplayRegistrationClosedNoNumber =>
      'New accounts can\'t be made right now. If you already have an account, sign in with its number. For a new account, please contact Administrator.';

  @override
  String get kAppDisplayNoAccountTitle => 'No account found';

  @override
  String get kAppDisplayNoAccountMessage =>
      'There is no account for this number, and new sign-ups are closed right now.';

  @override
  String get kAppDisplayPassengerSignUpPaused =>
      'New passenger accounts are paused. You can sign up as a driver.';

  @override
  String get kAppDisplayDriverSignUpPaused =>
      'New driver accounts are paused. You can sign up as a passenger.';

  @override
  String get kAppDisplayPartnerRegistrationPausedTitle =>
      'New partner registration is paused';

  @override
  String get kAppDisplayPartnerRegistrationPausedMessage =>
      'We aren\'t taking new partner applications right now. Please check back later.';

  @override
  String get kAppDisplayPinDriverPaused =>
      'New driver accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPassengerPaused =>
      'New passenger accounts are paused right now. Please try again later.';

  @override
  String get kAppDisplayPinPaused =>
      'New accounts are paused right now. Please try again later.';

  @override
  String get kBleHandshakeBluetoothOff =>
      'Bluetooth is off — use the trip code';

  @override
  String get kBleHandshakeSearchingDriver =>
      'Looking for the passenger\'s phone…';

  @override
  String get kBleHandshakeSearchingRider => 'Looking for your driver\'s phone…';

  @override
  String get kBleHandshakeNearbyDriver => 'Passenger\'s phone nearby…';

  @override
  String get kBleHandshakeNearbyRider => 'Your driver\'s phone is nearby…';

  @override
  String get kBleHandshakeDetectedDriver =>
      'The passenger is detected around you';

  @override
  String get kBleHandshakeDetectedRider =>
      'The provider is detected around you';

  @override
  String get kBleHandshakeCountdown => 'Passenger found — starting the trip';

  @override
  String get kBleHandshakeMatchedDriver => '✓ Right passenger';

  @override
  String get kBleHandshakeMatchedRider => '✓ Correct car';

  @override
  String get kBleHandshakeStarted => 'Trip started by Bluetooth';

  @override
  String get kBleHandshakeUseCode => 'Use the trip code';

  @override
  String get kBleHandshakeNextToYou => 'right next to you';

  @override
  String kBleHandshakeAboutMetres(String metres) {
    return '~$metres m';
  }

  @override
  String get kBleHandshakeOver30m => '30+ m away';

  @override
  String get kBookingChipsNow => 'Now';

  @override
  String get kBookingChipsLater => 'Later';

  @override
  String kCityCancelFreeFor(String time) {
    return 'Free to cancel for $time';
  }

  @override
  String get kCityCancelFree => 'Free to cancel';

  @override
  String kCityCancelDriverHereCosts(String amount) {
    return 'Your driver is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCourierHereCosts(String amount) {
    return 'Your courier is here: cancelling now costs $amount';
  }

  @override
  String kCityCancelCostsNow(String amount) {
    return 'Cancelling now costs $amount. Safety reasons are always free.';
  }

  @override
  String kCityCancelOwed(String amount) {
    return '+ $amount owed from an earlier ride';
  }

  @override
  String get kCityCancelButton => 'Cancel ride';

  @override
  String kCityCancelButtonFee(String amount) {
    return 'Cancel ride ($amount)';
  }

  @override
  String kCityCancelRateThisWeek(
    String percent,
    String cancels,
    String rides,
    String limit,
    String minutes,
  ) {
    return 'Your cancel rate this week: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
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
    return 'Your cancel rate in the last $days days: $percent% ($cancels of $rides). Above $limit% you can\'t send offers for $minutes min.';
  }

  @override
  String get kCourierPayerMe => 'Me';

  @override
  String get kCourierPayerRecipient => 'Recipient';

  @override
  String kCourierParcelSizeUpTo(String size, String kg) {
    return '$size · up to $kg kg';
  }

  @override
  String get kCourierAddPickup => 'Add where to pick up.';

  @override
  String get kCourierAddDrop => 'Add where to deliver.';

  @override
  String get kCourierAddRecipientPhone => 'Add the recipient\'s phone number.';

  @override
  String get kCourierPhoneExample =>
      'Enter a phone number, such as +60 12 345 6789.';

  @override
  String get kCourierChooseSize => 'Choose the parcel size.';

  @override
  String get kCourierChooseVehicle => 'Choose a vehicle.';

  @override
  String kCourierTooHeavy(String vehicle) {
    return 'This parcel is too heavy for a $vehicle.';
  }

  @override
  String get kCourierEnterValue => 'Enter the value of your items.';

  @override
  String get kCourierValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kCourierConfirmProhibited =>
      'Confirm that your parcel has none of the prohibited items.';

  @override
  String get kCourierOfferPrice => 'Offer your price.';

  @override
  String get kCourierStatusOpen => 'Looking for couriers';

  @override
  String get kCourierStatusAccepted => 'Courier on the way';

  @override
  String get kCourierStatusArrived => 'Courier at the pickup';

  @override
  String get kCourierStatusOnTrip => 'On the way to the recipient';

  @override
  String get kCourierStatusCompleted => 'Delivered';

  @override
  String get kCourierStatusCancelled => 'Cancelled';

  @override
  String get kCourierStatusExpired => 'No courier found';

  @override
  String get kCourierCodeWrong =>
      'That code isn\'t right. Ask the recipient again.';

  @override
  String kCourierCodeTooManyTries(String minutes) {
    return 'Too many tries. Try again in $minutes min.';
  }

  @override
  String get kCourierCodeCheckFailed => 'Couldn\'t check the code. Try again.';

  @override
  String get kCourierCodeGive =>
      'Give this code to the recipient. The courier enters it to finish the delivery.';

  @override
  String kCourierCodeAlsoSent(String channels) {
    return 'We also send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String kCourierCodeSent(String channels) {
    return 'We send it to the recipient by $channels. The courier enters it to finish the delivery.';
  }

  @override
  String get kCourierSmsAndWhatsApp => 'SMS and WhatsApp';

  @override
  String kCourierRecipientPays(String amount) {
    return 'Recipient pays $amount in cash on delivery.';
  }

  @override
  String kCourierCollectFromRecipient(String amount) {
    return 'Collect $amount in cash from the recipient.';
  }

  @override
  String get kDocKindsColourDiffers =>
      'Not the colour keyed in (the grant prints it in Malay).';

  @override
  String get kDocKindsOwnerNotOnFile =>
      'Not the person on file: an owner authorisation letter is needed.';

  @override
  String get kDocKindsExpired => 'Expired.';

  @override
  String kDocKindsEndsInDays(String days) {
    return 'Ends in $days days.';
  }

  @override
  String get kDocKindsWithinYear => 'Must be within the last 12 months.';

  @override
  String get kDocKindsOverAge => 'Over 15 years old: past the e-hailing limit.';

  @override
  String get kDocKindsYearNotOnFile => 'Not the year on file.';

  @override
  String get kIdCheckReadPassportNumber => 'Passport number';

  @override
  String get kIdCheckReadIcNumber => 'IC number';

  @override
  String get kIdCheckReadIdNumber => 'ID number';

  @override
  String get kIdCheckReadTryOnceMore => 'You can try once more.';

  @override
  String kIdCheckReadTryMoreTimes(String count) {
    return 'You can try $count more times.';
  }

  @override
  String get kIdCheckReadLimit =>
      'You\'ve tried 3 times. Our team will check your ID and add your name and address.';

  @override
  String get kIdCheckReadClosed =>
      'This ID check is no longer waiting, so there is nothing to read again.';

  @override
  String get kIdCheckReadBusy =>
      'Our card reader is busy. Please try again in a minute.';

  @override
  String get kIdCheckReadBadPhoto =>
      'We couldn\'t use that photo. Please take it again.';

  @override
  String get kIdCheckReadFailed =>
      'We couldn\'t read your card just now. Please try again.';

  @override
  String get kIdCheckReadOtherCard =>
      'That is a different card. Please use the same MyKad you used for the check.';

  @override
  String get kIdCheckReadThanks =>
      'Thanks, we read your name and address. Our team checks your ID and we\'ll let you know.';

  @override
  String get kIdCheckReadStillAddress =>
      'We still couldn\'t read your address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillName =>
      'We still couldn\'t read your name. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadStillBoth =>
      'We still couldn\'t read your name and address. Take a new photo of the front of your MyKad: flat on a table, in good light, without glare.';

  @override
  String get kIdCheckReadMale => 'Male';

  @override
  String get kIdCheckReadFemale => 'Female';

  @override
  String get kIdCheckReadOther => 'Other';

  @override
  String get kIdCheckReadMalaysian => 'Malaysian';

  @override
  String get kIdCheckReadSingaporean => 'Singaporean';

  @override
  String get kIdCheckReadIndonesian => 'Indonesian';

  @override
  String get kIdCheckReadThai => 'Thai';

  @override
  String get kIdCheckReadFilipino => 'Filipino';

  @override
  String get kIdCheckReadBruneian => 'Bruneian';

  @override
  String get kIdCheckReadIndian => 'Indian';

  @override
  String get kIdCheckReadChinese => 'Chinese';

  @override
  String get kIdCheckReadBangladeshi => 'Bangladeshi';

  @override
  String get kIdCheckReadNepali => 'Nepali';

  @override
  String get kIdCheckReadPakistani => 'Pakistani';

  @override
  String get kIdCheckReadMyanmar => 'Myanmar';

  @override
  String get kIdCheckReadVietnamese => 'Vietnamese';

  @override
  String get kIdCheckReadBritish => 'British';

  @override
  String get kIdCheckReadAmerican => 'American';

  @override
  String get kInboxJustNow => 'Just now';

  @override
  String kInboxMinutesAgo(String minutes) {
    return '$minutes min ago';
  }

  @override
  String kInboxHoursAgo(String hours) {
    return '$hours h ago';
  }

  @override
  String get kInboxYesterday => 'Yesterday';

  @override
  String kInboxDaysAgo(String days) {
    return '$days days ago';
  }

  @override
  String get kInboxMonthJan => 'Jan';

  @override
  String get kInboxMonthFeb => 'Feb';

  @override
  String get kInboxMonthMar => 'Mar';

  @override
  String get kInboxMonthApr => 'Apr';

  @override
  String get kInboxMonthMay => 'May';

  @override
  String get kInboxMonthJun => 'Jun';

  @override
  String get kInboxMonthJul => 'Jul';

  @override
  String get kInboxMonthAug => 'Aug';

  @override
  String get kInboxMonthSep => 'Sep';

  @override
  String get kInboxMonthOct => 'Oct';

  @override
  String get kInboxMonthNov => 'Nov';

  @override
  String get kInboxMonthDec => 'Dec';

  @override
  String get kObdAdaptersRetryBluetooth =>
      'Retrying every few seconds. Check the ignition is on, the reader is plugged in and close by, and no other app or phone is connected to it.';

  @override
  String get kObdAdaptersRetryMfi =>
      'Retrying every few seconds. Check the ignition is on and the reader is paired in Settings > Bluetooth and not in use by another app.';

  @override
  String get kObdAdaptersRetryUsb =>
      'Retrying every few seconds. Check the ignition is on and the cable is plugged in.';

  @override
  String get kObdAdaptersRetryWifi =>
      'Retrying every few seconds. Check the ignition is on and the phone is on the reader\'s Wi-Fi.';

  @override
  String get kObdAdaptersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kObdAdaptersInvalidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kObdAdaptersInvalidPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kObdAdaptersPickFromScan => 'Pick the reader from the scan.';

  @override
  String get kObdAdaptersPickFromPaired =>
      'Pick the reader from the paired accessories.';

  @override
  String kPremiumPlusCarsYearOne(String years) {
    return 'Cars $years year or newer';
  }

  @override
  String kPremiumPlusCarsYearsMany(String years) {
    return 'Cars $years years or newer';
  }

  @override
  String get kPremiumPlusListedModels => 'listed models';

  @override
  String get kPremiumPlusListedCarModels => 'Listed car models';

  @override
  String kPremiumPlusRatedAtLeast(String rating) {
    return 'rated $rating+';
  }

  @override
  String kPremiumPlusWithTrips(String trips) {
    return 'with $trips+ trips';
  }

  @override
  String kPremiumPlusDriversFirst(String rule) {
    return 'Drivers $rule';
  }

  @override
  String kPremiumPlusDriversAfter(String rule) {
    return 'drivers $rule';
  }

  @override
  String kPremiumPlusOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPremiumPlusOffUpTo(String percent, String amount) {
    return '$percent% off (up to $amount)';
  }

  @override
  String get kPremiumPlusPriorityMatching => 'priority matching';

  @override
  String get kPremiumPlusNoFreeCancelsLeft => 'no free cancels left this month';

  @override
  String kPremiumPlusFreeCancelLeftOne(String count) {
    return '$count free cancel left this month';
  }

  @override
  String kPremiumPlusFreeCancelsLeftMany(String count) {
    return '$count free cancels left this month';
  }

  @override
  String get kPremiumPlusMember => 'GET.Plus member';

  @override
  String get kPremiumPlusCoveredByYourFamily => 'Covered by your family plan';

  @override
  String kPremiumPlusCoveredByHost(String hostPossessive) {
    return 'Covered by $hostPossessive family plan';
  }

  @override
  String get kPremiumPlusStatusActive => 'Active';

  @override
  String get kPremiumPlusStatusPaymentDue => 'Payment due';

  @override
  String get kPremiumPlusStatusEnded => 'Ended';

  @override
  String get kPremiumPlusStatusExpired => 'Expired';

  @override
  String get kPremiumPlusCantTakePremium =>
      'You can\'t take Premium requests yet. See Services for what Premium needs.';

  @override
  String get kPremiumPlusTopUpToJoin => 'Top up GET.wallet to join GET.Plus.';

  @override
  String kPremiumPlusTopUpPrice(String price) {
    return 'Top up GET.wallet: GET.Plus is $price a month.';
  }

  @override
  String get kPremiumPlusPriceChanged =>
      'The price of GET.Plus just changed. Check it and try again.';

  @override
  String get kPremiumPlusNotOffered => 'GET.Plus isn\'t offered here yet.';

  @override
  String get kPremiumPlusNotMember => 'You aren\'t a GET.Plus member.';

  @override
  String get kPremiumPlusFailed =>
      'Couldn\'t do that. Check your connection and try again.';

  @override
  String kRideExtrasHiddenOne(String count) {
    return '$count request not shown: it includes an extra you turned off.';
  }

  @override
  String kRideExtrasHiddenMany(String count) {
    return '$count requests not shown: they include an extra you turned off.';
  }

  @override
  String get kTeksiTariffNewLine => 'RM4 + RM1 / KM + RM0.30 / minute';

  @override
  String get kTeksiTariffOldLineA => 'a) RM4.00 per KM or part';

  @override
  String get kTeksiTariffOldLineB => 'b) RM0.35 per 200 meters or';

  @override
  String get kTeksiTariffOldLineC => 'c) RM0.35 per 36 seconds';

  @override
  String get kTeksiTariffBaseFare => 'RM4.00 base fare';

  @override
  String get kTeksiTariffPerKm => '+ RM1.00 per KM';

  @override
  String get kTeksiTariffPerMinute => '+ RM0.30 per minute';

  @override
  String get kTeksiTariffNewBlurb =>
      'Flat per-km and per-minute pricing. Simpler and predictable.';

  @override
  String get kTeksiTariffOldBlurb =>
      'Standard regulated meter — increments by distance or time.';

  @override
  String get kTeksiTariffNewRates => 'NEW RATES';

  @override
  String get kTeksiTariffOldRates => 'OLD RATES';

  @override
  String kTeksiTariffRateCard(String name) {
    return 'Rate card: $name';
  }

  @override
  String get kWalletQrDamaged =>
      'This GET code can\'t be read. Ask for a new one.';

  @override
  String get kWalletQrNotGetCode =>
      'This isn\'t a GET payment code. Scan a GET.wallet QR to pay.';

  @override
  String get kWalletQrAmountOverZero => 'Enter an amount greater than 0.';

  @override
  String get kWalletQrMaxPayment =>
      'The most a single payment can be is RM100,000.';

  @override
  String get kWalletQrNotEnoughBalance => 'Not enough balance in GET.wallet.';

  @override
  String get kWalletQrAmountRange =>
      'Enter an amount between RM0.01 and RM100,000.';

  @override
  String get kWalletQrSessionNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kWalletQrPaymentFailed => 'Payment failed. Please try again.';

  @override
  String kWalletQrAccountNo(String number) {
    return 'Account no. $number';
  }

  @override
  String get kWalletQrShareCoin =>
      'Scan this code in GET.ride to send GET.coin.';

  @override
  String kWalletQrShareCoinTo(String name) {
    return 'Scan this code in GET.ride to send GET.coin to $name.';
  }

  @override
  String get kWalletQrSharePayMe => 'Scan this code in GET.ride to pay me.';

  @override
  String kWalletQrSharePayTo(String name) {
    return 'Scan this code in GET.ride to pay $name.';
  }

  @override
  String kWalletQrShareAmount(String amount, String seconds) {
    return 'Amount: $amount (the code expires after $seconds seconds).';
  }

  @override
  String get kWalletQrHowToPoint =>
      'Point the camera at the other person\'s GET.ride QR code, with the whole code inside the frame.';

  @override
  String get kWalletQrHowToDark =>
      'Too dark to read? Turn on the flashlight with the torch button.';

  @override
  String get kWalletQrHowToPaste =>
      'No camera, or the code won\'t read? Paste the code\'s text into the box under the camera.';

  @override
  String get kWalletQrHowToOpens =>
      'Their code opens Send GET.coin to that person. Codes from outside GET.ride are not paid.';

  @override
  String get kWalletQrHowToConfirm =>
      'Enter the amount and check the confirmation before you send.';

  @override
  String get kTeamRepositoryNewTeam => 'the new team';

  @override
  String get kTeamRepositoryUser => 'User';

  @override
  String get kTeamRepositoryCodeTooShort =>
      'That referral code looks too short. Check it and try again.';

  @override
  String get kTeamRepositoryCodeNotFound =>
      'We couldn\'t find anyone with that referral code.';

  @override
  String get kTeamRepositoryOwnCode =>
      'That\'s your own code — enter a team-mate\'s code.';

  @override
  String get kTeamRepositoryAlreadyOnTeam =>
      'You\'re already on a team. Use \"Change team\" to move.';

  @override
  String get kTeamRepositoryJoinFirst =>
      'Join a team first before asking to change.';

  @override
  String get kTeamRepositorySameTeam => 'You\'re already on that team.';

  @override
  String get kTeamRepositoryRequestPending =>
      'You already have a change request waiting for review.';

  @override
  String get kTeamRepositoryReasonRequired =>
      'Please give a reason for the change.';

  @override
  String get kTeamRepositorySignIn => 'Please sign in to manage your team.';

  @override
  String get kCreditRechargeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCreditRechargeNotEnough => 'Not enough balance in GET.wallet.';

  @override
  String get kCreditRechargeNoAccess =>
      'Your session can\'t access the shared wallet. Please sign in again.';

  @override
  String get kCreditRechargeFailed => 'Recharge failed. Please try again.';

  @override
  String get kIcInfoMale => 'Male';

  @override
  String get kIcInfoFemale => 'Female';

  @override
  String get kVehicleExpiryDocument => 'Document';

  @override
  String get kVehicleExpiryVehicle => 'Vehicle';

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
    return '$vehicle: $document (expired $date)';
  }

  @override
  String get kSavedPlacesChooseAddress => 'Choose the address first';

  @override
  String get kSavedPlacesGiveName => 'Give the place a name';

  @override
  String get kSavedPlacesNameTooLong => 'The name is too long';

  @override
  String get kSavedDraftsJustNow => 'just now';

  @override
  String kSavedDraftsMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kSavedDraftsFreightLine(String ago) {
    return 'You were booking a Freight move $ago.';
  }

  @override
  String kSavedDraftsFromTo(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kSavedDraftsContinueBooking => 'Continue booking';

  @override
  String get kSavedDraftsStartOver => 'Start over';

  @override
  String kSavedDraftsSize(String size) {
    return 'Size $size';
  }

  @override
  String kSavedDraftsTo(String place) {
    return 'to $place';
  }

  @override
  String kSavedDraftsCourierLine(String ago) {
    return 'You were sending a parcel $ago.';
  }

  @override
  String get kSavedDraftsContinueSending => 'Continue sending';

  @override
  String kSavedDraftsNext(String step) {
    return '$step next';
  }

  @override
  String kSavedDraftsVehicleLine(String ago) {
    return 'You were adding a vehicle $ago.';
  }

  @override
  String get kSavedDraftsContinueAdding => 'Continue adding';

  @override
  String get kSavedDraftsNotNow => 'Not now';

  @override
  String get kRideDraftJustNow => 'just now';

  @override
  String kRideDraftMinAgo(String mins) {
    return '$mins min ago';
  }

  @override
  String kRideDraftLine(String when) {
    return 'You were booking a ride $when.';
  }

  @override
  String kRideDraftLineFor(String name, String when) {
    return 'You were booking a ride for $name $when.';
  }

  @override
  String get kRoadInfoMotorway => 'Motorway';

  @override
  String get kRoadInfoTrunk => 'Trunk road';

  @override
  String get kRoadInfoPrimary => 'Primary road';

  @override
  String get kRoadInfoSecondary => 'Secondary road';

  @override
  String get kRoadInfoTertiary => 'Tertiary road';

  @override
  String get kRoadInfoMinor => 'Minor road';

  @override
  String get kRoadInfoResidential => 'Residential road';

  @override
  String get kRoadInfoService => 'Service road';

  @override
  String get kRoadInfoLivingStreet => 'Living street';

  @override
  String get kCoinTransferEnterRecipient =>
      'Enter a phone number or wallet ID.';

  @override
  String get kCoinTransferNotSelf => 'You can\'t send coins to yourself.';

  @override
  String get kCoinTransferEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTransferNotEnough => 'Not enough GET.coin to send.';

  @override
  String get kCoinTransferRecipientNotFound =>
      'Recipient not found. Check the number and try again.';

  @override
  String get kCoinTransferSignInToSend => 'Sign in again to send GET.coin.';

  @override
  String get kCoinTransferNotSetUp =>
      'Sending GET.coin is not set up on this server yet.';

  @override
  String get kCoinTransferRequestFailed =>
      'Transfer request failed. Please try again.';

  @override
  String get kCoinTransferAlreadyHandled =>
      'This transfer request was already handled.';

  @override
  String get kCoinTransferNotFound => 'Transfer request not found.';

  @override
  String get kCoinTransferNotYours =>
      'This transfer request isn\'t addressed to you.';

  @override
  String get kCoinTransferSignInToRespond => 'Sign in again to respond.';

  @override
  String get kCoinTransferSomethingWrong =>
      'Something went wrong. Please try again.';

  @override
  String get kCoinTransferTheRecipient => 'The recipient';

  @override
  String kCoinTransferAccepted(String who, String coins) {
    return '$who accepted. $coins sent.';
  }

  @override
  String kCoinTransferDeclined(String who) {
    return '$who declined. No coins were sent.';
  }

  @override
  String get kCoinTransferCancelled => 'Request cancelled. No coins were sent.';

  @override
  String kCoinTransferNoAnswer(String who) {
    return '$who did not answer in time. No coins were sent.';
  }

  @override
  String get kCoinTransferFailedLow =>
      'The transfer failed: not enough GET.coin when it was accepted.';

  @override
  String get kCoinTransferTheSender => 'the sender';

  @override
  String kCoinTransferReceived(String coins, String name) {
    return 'You received $coins from $name.';
  }

  @override
  String get kCoinTransferExpired => 'This transfer request has expired.';

  @override
  String get kCoinTransferSenderShort =>
      'The sender no longer has enough GET.coin for this transfer.';

  @override
  String get kRideBiddingUnavailableHere =>
      'GET.ride is currently unavailable here.';

  @override
  String kRideBiddingOfferMore(String fare) {
    return 'Offer more than the rider\'s $fare.';
  }

  @override
  String kRideBiddingTooHigh(String times) {
    return 'That is more than $times× the fare.';
  }

  @override
  String get kRideBiddingNewDriver => 'New driver';

  @override
  String kRideBiddingTrip(String count) {
    return '$count trip';
  }

  @override
  String kRideBiddingTrips(String count) {
    return '$count trips';
  }

  @override
  String get kRideOffersCheapest => 'Cheapest';

  @override
  String get kRideOffersNearest => 'Nearest';

  @override
  String get kRideOffersTopRated => 'Top rated';

  @override
  String kRideOffersMoreWaiting(String count) {
    return '+$count more waiting';
  }

  @override
  String get kRideOffersNeedVehicle =>
      'This job needs a vehicle. Pick the vehicle you\'re driving in Partner, then you can offer on it.';

  @override
  String get kRideOffersPaused =>
      'You cancelled too many rides this week, so offers are paused for a while.';

  @override
  String kRideOffersPausedUntil(String time) {
    return 'You cancelled too many rides this week. You can send offers again at $time.';
  }

  @override
  String get kRideOffersDeclined => 'The rider declined your offer.';

  @override
  String get kRideOffersAmount =>
      'Offer the rider\'s fare or more, up to 4 times it.';

  @override
  String get kRideOffersClosed => 'This request is no longer open.';

  @override
  String get kRideOffersGone => 'That offer is no longer available.';

  @override
  String get kRideOffersTooMany => 'Too many offers on this request.';

  @override
  String get kRideOffersCouldNotSend =>
      'Couldn\'t send that. Check your connection and try again.';

  @override
  String get kRideChatSent => 'Sent';

  @override
  String get kRideChatDelivered => 'Delivered';

  @override
  String get kRideChatRead => 'Read';

  @override
  String get kRideChatSharedLocation => 'Shared a location';

  @override
  String get kRideChatSentVoiceNote => 'Sent a voice note';

  @override
  String get kRideChatSentPhoto => 'Sent a photo';

  @override
  String kRideChatPhotoCaption(String caption) {
    return 'Photo: $caption';
  }

  @override
  String get kRideChatPhotoUnreadable => 'That photo couldn\'t be read.';

  @override
  String get kRideChatPhotoTooBig => 'Choose a photo under 15 MB.';

  @override
  String get kRideChatRiderAtPickup => 'I\'m at the pickup point';

  @override
  String get kRideChatRiderLate => 'Running 2 minutes late';

  @override
  String get kRideChatRiderCallMe => 'Please call me';

  @override
  String get kRideChatOk => 'OK';

  @override
  String get kRideChatDriverArrived => 'I\'ve arrived';

  @override
  String get kRideChatDriverOnWay => 'I\'m on my way';

  @override
  String get kRideChatDriverTraffic => 'Stuck in traffic, 5 minutes';

  @override
  String get kRideChatToday => 'Today';

  @override
  String get kRideChatYesterday => 'Yesterday';

  @override
  String kScheduledRidesDay(String count) {
    return '$count day';
  }

  @override
  String kScheduledRidesDays(String count) {
    return '$count days';
  }

  @override
  String kScheduledRidesHours(String count) {
    return '$count hours';
  }

  @override
  String kScheduledRidesMinutes(String count) {
    return '$count minutes';
  }

  @override
  String kScheduledRidesTooSoon(String lead) {
    return 'Pick a time at least $lead from now.';
  }

  @override
  String kScheduledRidesTooFarDay(String count) {
    return 'Rides can be booked up to $count day ahead.';
  }

  @override
  String kScheduledRidesTooFarDays(String count) {
    return 'Rides can be booked up to $count days ahead.';
  }

  @override
  String get kScheduledRidesHire => 'Hire';

  @override
  String kScheduledRidesHireDay(String title, String day) {
    return '$title · day $day';
  }

  @override
  String kScheduledRidesHireDayOf(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String get kScheduledRidesStatusScheduled =>
      'Booked · finding a driver nearer the time';

  @override
  String get kScheduledRidesStatusAssigned => 'Driver confirmed';

  @override
  String get kScheduledRidesStatusDriverComing => 'Your driver is on the way';

  @override
  String get kScheduledRidesStatusFinding => 'Finding your driver now';

  @override
  String get kScheduledRidesStatusCompleted => 'Completed';

  @override
  String get kScheduledRidesStatusLateCharged => 'Cancelled · late fee charged';

  @override
  String get kScheduledRidesStatusLateDue =>
      'Cancelled · late fee added to your next ride';

  @override
  String get kScheduledRidesStatusLatePaid => 'Cancelled · late fee paid';

  @override
  String get kScheduledRidesStatusCancelled => 'Cancelled';

  @override
  String get kScheduledRidesStatusExpired =>
      'No driver was found · not charged';

  @override
  String get kScheduledRidesErrOff => 'Scheduled rides are not available.';

  @override
  String get kScheduledRidesErrTime => 'Pick another pickup time.';

  @override
  String get kScheduledRidesErrLimit => 'You already have 5 upcoming rides.';

  @override
  String get kScheduledRidesErrTaken => 'Another driver has taken this ride.';

  @override
  String get kScheduledRidesErrClash =>
      'You already have a ride within an hour of this one.';

  @override
  String get kScheduledRidesErrOnTrip => 'The trip has already started.';

  @override
  String get kScheduledRidesErrClosed =>
      'This booking can no longer be cancelled.';

  @override
  String get kScheduledRidesErrNotAdvance =>
      'Mark it as interested: you\'ll be told when you can accept it.';

  @override
  String get kScheduledRidesErrTooLate => 'It is too close to pickup for that.';

  @override
  String get kScheduledRidesErrOfferGone => 'This request is no longer open.';

  @override
  String get kScheduledRidesErrCodeSelf => 'That is your own code.';

  @override
  String get kScheduledRidesErrCodeWait =>
      'Too many codes that didn\'t match. Try again later.';

  @override
  String get kScheduledRidesErrCode =>
      'Check the driver\'s My Ride code, or scan their GET.me QR.';

  @override
  String get kScheduledRidesErrFare =>
      'The fare could not be worked out. Please try again.';

  @override
  String kScheduledRidesHandTo(String name) {
    return '$name wants to hand this ride to you';
  }

  @override
  String get kScheduledRidesHandToSomeone =>
      'A driver wants to hand this ride to you';

  @override
  String get kScheduledRidesChosen => 'A passenger chose you for this ride';

  @override
  String kScheduledRidesWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kScheduledRidesWaitingForDriver =>
      'Waiting for the driver to accept';

  @override
  String get kScheduledRidesToday => 'Today';

  @override
  String get kScheduledRidesTomorrow => 'Tomorrow';

  @override
  String get kVehicleAssignmentOwner => 'Owner';

  @override
  String get kVehicleAssignmentDriver => 'Driver';

  @override
  String get kVehicleAssignmentCoDriver => 'Co-driver';

  @override
  String get kVehicleAssignmentDrivingNow => 'Driving now';

  @override
  String get kVehicleAssignmentAvailable => 'Available';

  @override
  String get kVehicleAssignmentPendingReview => 'Pending review';

  @override
  String get kVehicleAssignmentSetupNotFinished => 'Setup not finished';

  @override
  String get kVehicleAssignmentContactAdmin => 'Contact admin';

  @override
  String get kVehicleAssignmentVehicle => 'Vehicle';

  @override
  String get kVehicleAssignmentLocked =>
      'This vehicle is locked. Contact an admin.';

  @override
  String get kVehicleAssignmentReviewing =>
      'An admin is still reviewing this vehicle.';

  @override
  String get kVehicleAssignmentFinishSetup => 'Finish setting it up first.';

  @override
  String get kVehicleAssignmentOwnerUnfinished =>
      'The owner hasn\'t finished setting it up.';

  @override
  String get kVehicleAssignmentSignInToUse => 'Sign in again to use a vehicle.';

  @override
  String get kVehicleAssignmentInUse =>
      'Another driver is using this vehicle. Ask them to hand it back first.';

  @override
  String get kVehicleAssignmentBusy =>
      'You\'re already driving another vehicle. Hand that one back first.';

  @override
  String get kVehicleAssignmentNotAssigned =>
      'You\'re not assigned to this vehicle any more.';

  @override
  String get kVehicleAssignmentNotApproved =>
      'This vehicle isn\'t approved to drive yet.';

  @override
  String get kVehicleAssignmentTooOld =>
      'This vehicle is too old for your Partner Service type here.';

  @override
  String get kVehicleAssignmentCouldNotSelect =>
      'Couldn\'t select this vehicle. Please try again.';

  @override
  String get kVehicleAssignmentSignInToRelease =>
      'Sign in again to hand the vehicle back.';

  @override
  String get kVehicleAssignmentCouldNotRelease =>
      'Couldn\'t hand the vehicle back. Try again.';

  @override
  String kAirportQueueGuideStep(String count) {
    return 'How to get there · $count step ›';
  }

  @override
  String kAirportQueueGuideSteps(String count) {
    return 'How to get there · $count steps ›';
  }

  @override
  String get kAirportQueueNoDriver =>
      'No airport driver is free right now. Please try again in a few minutes.';

  @override
  String get kAirportQueueTheAirport => 'the airport';

  @override
  String get kAirportQueueThePlace => 'the place';

  @override
  String get kAirportQueueAirportQueue => 'airport queue';

  @override
  String get kAirportQueuePlaceQueue => 'place queue';

  @override
  String kAirportQueueServiceQueue(String service) {
    return '$service queue';
  }

  @override
  String get kAirportQueueOutsideAirport => 'Outside the airport';

  @override
  String get kAirportQueueOutsidePlace => 'Outside the place';

  @override
  String kAirportQueueAt(String where) {
    return 'At $where';
  }

  @override
  String kAirportQueueDroppedAt(String where) {
    return 'Dropped off at $where';
  }

  @override
  String kAirportQueueInQueue(String queue) {
    return 'In the $queue';
  }

  @override
  String get kAirportQueueQueueOrder => 'Queue order';

  @override
  String get kAirportQueueAirportOrder => 'Airport order';

  @override
  String get kAirportQueueCantJoin => 'Can\'t join the queue';

  @override
  String get kAirportQueueNormalOrders => 'Normal orders.';

  @override
  String get kAirportQueueGoToZoneAirport =>
      'Go to the waiting zone to receive airport orders.';

  @override
  String get kAirportQueueGoToZonePlace =>
      'Go to the waiting zone to receive place orders.';

  @override
  String kAirportQueueGoWithin(String min, String queue) {
    return 'Go to the waiting zone within $min min to join the $queue.';
  }

  @override
  String kAirportQueueLeftZone(String min) {
    return 'You left the waiting zone. Go back within $min min to keep your place.';
  }

  @override
  String kAirportQueueOfWaiting(String total) {
    return 'of $total waiting · stay in the zone to keep your place';
  }

  @override
  String get kAirportQueuePickupAtAirport => 'Pickup at the airport';

  @override
  String get kAirportQueuePickupAtPlace => 'Pickup at the place';

  @override
  String get kAirportQueueNoServiceAirport =>
      'Your vehicle has no approved service type yet, so it can\'t join an airport queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String get kAirportQueueNoServicePlace =>
      'Your vehicle has no approved service type yet, so it can\'t join a place queue. Choose one on your vehicle, or ask support to approve it.';

  @override
  String kAirportQueueDropFirstAirport(String where) {
    return 'Only drivers who dropped off at $where can wait for airport orders.';
  }

  @override
  String kAirportQueueDropFirstPlace(String where) {
    return 'Only drivers who dropped off at $where can wait for place orders.';
  }

  @override
  String get kMygigNoCharge => 'No charge';

  @override
  String kMygigPctOfFare(String pct) {
    return '$pct% of each fare';
  }

  @override
  String kMygigPerTrip(String amount) {
    return '$amount a trip';
  }

  @override
  String kMygigPerDay(String amount) {
    return '$amount a day';
  }

  @override
  String kMygigPerWeek(String amount) {
    return '$amount a week';
  }

  @override
  String kMygigPerMonth(String amount) {
    return '$amount a month';
  }

  @override
  String kMygigPerHalf(String amount) {
    return '$amount every 6 months';
  }

  @override
  String kMygigPerYear(String amount) {
    return '$amount a year';
  }

  @override
  String get kMygigADay => 'a day';

  @override
  String get kMygigAWeek => 'a week';

  @override
  String get kMygigAMonth => 'a month';

  @override
  String get kMygigEveryHalf => 'every 6 months';

  @override
  String get kMygigAYear => 'a year';

  @override
  String get kMygigLenToday => 'today';

  @override
  String get kMygigLenWeek => '1 week';

  @override
  String get kMygigLenMonth => '1 month';

  @override
  String get kMygigLenHalf => '6 months';

  @override
  String get kMygigLenYear => '1 year';

  @override
  String get kMygigPlanNone => 'No myGiG charge for you.';

  @override
  String kMygigPlanTrip(String fee) {
    return 'myGiG fee: $fee, from your GET.credit when each ride ends.';
  }

  @override
  String kMygigPlanPassUntil(String date) {
    return 'myGiG pass active until $date.';
  }

  @override
  String kMygigPlanPassNeeded(String fee) {
    return 'myGiG pass needed: $fee.';
  }

  @override
  String kMygigToday(String today) {
    return 'myGiG today: $today';
  }

  @override
  String kMygigTodayOf(String today, String limit) {
    return 'myGiG today: $today of $limit';
  }

  @override
  String kMygigNoteLatest(String version) {
    return 'Registered · get.ride $version (latest). No name needed. You can send the fare to their app.';
  }

  @override
  String kMygigNoteOld(String version) {
    return 'Registered · get.ride $version, not the latest. No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String kMygigNoteOldLatest(String version, String latest) {
    return 'Registered · get.ride $version, not the latest ($latest). No name needed. Send the trip link by WhatsApp or SMS.';
  }

  @override
  String get kMygigOlderVersion => 'an older version';

  @override
  String get kMygigNoteNone =>
      'Enter their name. Send the trip link by WhatsApp or SMS.';

  @override
  String get kMygigNoteBlocked =>
      'Unblock it in myGiG settings to take rides from it again.';

  @override
  String get kMygigNoteShort => 'Checking when the number is complete…';

  @override
  String get kMygigWayApp => 'Send to their app';

  @override
  String get kMygigWayWhatsapp => 'Send a WhatsApp link';

  @override
  String get kMygigWaySms => 'Send an SMS link';

  @override
  String get kMygigWayHere => 'Show on this phone';

  @override
  String get kMygigWayAppSub =>
      'They accept in get.ride and follow the ride there';

  @override
  String get kMygigWayLinkSub =>
      'Trip link to accept the fare and follow the ride';

  @override
  String get kMygigWayHereSub => 'Turn your phone to the passenger';

  @override
  String get kMygigPayCash => 'Cash';

  @override
  String get kMygigPayLink => 'Pay by link';

  @override
  String get kMygigHost => 'host';

  @override
  String kMygigPayFamily(String host) {
    return 'Family · $host’s GET.wallet';
  }

  @override
  String get kMygigAccount => 'account';

  @override
  String kMygigPayBusiness(String name) {
    return 'Business · $name';
  }

  @override
  String get kMygigFeeNoteNotRegistered =>
      'Not registered: cash or pay by link. No cancellation or no-show fee for this ride: there is no account to charge after the fact.';

  @override
  String kMygigFeeNoteCash(String more) {
    return 'Paying by cash: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String kMygigFeeNoteLink(String more) {
    return 'Paying by link: no cancellation or no-show fee. Choose GET.wallet$more to cover them.';
  }

  @override
  String get kMygigFeeNoteFamily => ', Family';

  @override
  String get kMygigFeeNoteBusiness => ', business';

  @override
  String kMygigCancelFee(String amount) {
    return '$amount cancellation fee';
  }

  @override
  String get kMygigNoCancelFee => 'no cancellation fee';

  @override
  String kMygigNoShowFee(String amount) {
    return '$amount no-show fee';
  }

  @override
  String get kMygigNoNoShowFee => 'no no-show fee';

  @override
  String kMygigFeeNoteTerms(String min, String cancel, String noShow) {
    return 'If they cancel after accepting (after $min min) or don’t come: $cancel, $noShow.';
  }

  @override
  String kMygigLineFare(String what, String km) {
    return 'Fare · $what · $km km';
  }

  @override
  String kMygigLineBusy(String label) {
    return 'Busy time · $label';
  }

  @override
  String kMygigLineLuggage(String bags) {
    return 'Luggage · $bags';
  }

  @override
  String kMygigLineApproach(String km) {
    return 'Coming to the pickup · $km km';
  }

  @override
  String kMygigLineApproachWaived(String km) {
    return 'Coming to the pickup · $km km (waived)';
  }

  @override
  String get kMygigPlaceFee => 'Place fee';

  @override
  String kMygigLinePickupFee(String name) {
    return '$name · pickup';
  }

  @override
  String kMygigLineDropFee(String name) {
    return '$name · drop-off';
  }

  @override
  String get kMygigServiceTax => 'Service tax';

  @override
  String get kMygigRoundedUp => 'Rounded up';

  @override
  String get kMygigTaxIncluded => 'Price includes service tax';

  @override
  String kMygigBagsSmall(String count) {
    return '$count small';
  }

  @override
  String kMygigBagsMedium(String count) {
    return '$count medium';
  }

  @override
  String kMygigBagsLarge(String count) {
    return '$count large';
  }

  @override
  String kMygigBagsOne(String list) {
    return '$list bag';
  }

  @override
  String kMygigBagsMany(String list) {
    return '$list bags';
  }

  @override
  String get kMygigNoLuggage => 'No luggage';

  @override
  String get kMygigSizeSmall => 'Small';

  @override
  String get kMygigSizeSmallHint => 'Backpack, handbag';

  @override
  String get kMygigSizeMedium => 'Medium';

  @override
  String get kMygigSizeMediumHint => 'Cabin bag up to 56 cm';

  @override
  String get kMygigSizeLarge => 'Large';

  @override
  String get kMygigSizeLargeHint => 'Check-in suitcase, box';

  @override
  String get kMygigFollowingApp => 'Following in their app';

  @override
  String get kMygigNotShared => 'Not shared';

  @override
  String get kMygigTripLinkSent => 'Trip link sent';

  @override
  String get kMygigFollowingLink => 'Following on the trip link';

  @override
  String get kMygigRefNobody =>
      'get.ride has switched myGiG off for now. You can still take ride requests as usual.';

  @override
  String get kMygigRefNotSelected =>
      'myGiG is open to selected drivers only. Contact get.ride support to ask for it.';

  @override
  String get kMygigRefBlocked =>
      'get.ride has turned off myGiG for your account. Contact support to find out why.';

  @override
  String get kMygigRefLimit => 'You reached today’s myGiG limit.';

  @override
  String get kMygigRefPassNeeded => 'Get a myGiG pass to take myGiG rides.';

  @override
  String get kMygigRefOffline => 'Go online to take a myGiG ride.';

  @override
  String get kMygigRefNoVehicle =>
      'myGiG needs an active vehicle. Choose the vehicle you are driving first.';

  @override
  String get kMygigRefEnded => 'This request has ended. Send it again.';

  @override
  String get kMygigRefUnavailable => 'myGiG isn’t available right now.';

  @override
  String get kMygigOffForYou => 'myGiG is off for you';

  @override
  String get kMygigLimitReached => 'Daily myGiG limit reached';

  @override
  String get kMygigOnARide => 'You are on a ride';

  @override
  String get kMygigFinishRideFirst => 'Finish the ride you are on first.';

  @override
  String get kAppIconsStandard => 'Standard';

  @override
  String get kAppIconsChineseNewYear => 'Chinese New Year';

  @override
  String get kAppIconsThaipusam => 'Thaipusam';

  @override
  String get kAppIconsRamadan => 'Ramadan';

  @override
  String get kAppIconsHariRaya => 'Hari Raya Aidilfitri';

  @override
  String get kAppIconsHarvest => 'Gawai & Kaamatan';

  @override
  String get kAppIconsMerdeka => 'Merdeka & Malaysia Day';

  @override
  String get kAppIconsMidAutumn => 'Mid-Autumn';

  @override
  String get kAppIconsDeepavali => 'Deepavali';

  @override
  String get kAppIconsChristmas => 'Christmas';

  @override
  String get kAppIconsNewYear => 'New Year';

  @override
  String get kAppIconsMonsoon => 'Monsoon';

  @override
  String get kAppIconsPayday => 'Payday';

  @override
  String get kActiveLocationOnline => 'You are online';

  @override
  String get kActiveLocationOnlineText =>
      'Sharing your location so riders nearby can find you.';

  @override
  String get kActiveLocationTrip => 'Trip in progress';

  @override
  String get kActiveLocationTripText =>
      'Sharing your location with your passenger.';

  @override
  String get kActiveLocationRider => 'Your driver is on the way';

  @override
  String get kActiveLocationRiderText =>
      'Sharing your location with your driver.';

  @override
  String get kActiveLocationMeter => 'Meter Digital is running';

  @override
  String get kActiveLocationMeterText => 'Measuring the trip for the fare.';

  @override
  String get kActiveLocationChannel => 'Live location';

  @override
  String get kAuthRepositoryLookupFailed =>
      'Could not verify number. Please try again.';

  @override
  String get kAuthRepositoryNoSession =>
      'Verification failed — no session returned.';

  @override
  String get kAuthRepositoryPinUnavailable =>
      'Couldn\'t reach sign-in. Check your connection, or sign in with an SMS code.';

  @override
  String get kAuthRepositorySignInToChangePin =>
      'Sign in again to change your PIN.';

  @override
  String get kAuthRepositoryIncorrectPin => 'Incorrect PIN. Please try again.';

  @override
  String get kAuthRepositoryCouldNotCheckPin =>
      'Couldn\'t check your PIN. Please try again.';

  @override
  String get kAuthRepositoryProofRequired =>
      'Confirm it\'s you first: enter your current PIN, or use \"Forgot PIN?\".';

  @override
  String get kAuthRepositoryIncorrectCurrentPin =>
      'Incorrect current PIN. Please try again.';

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

  @override
  String get kAppPermissionsNotificationsTitle => 'Notifications';

  @override
  String get kAppPermissionsNotificationsWhy =>
      'Ride requests, calls and trip updates while GET.ride is closed.';

  @override
  String get kAppPermissionsLocationTitle => 'Location';

  @override
  String get kAppPermissionsLocationWhy =>
      'Finding pickups, and sharing where you are while online or on a trip.';

  @override
  String get kAppPermissionsMicrophoneTitle => 'Microphone';

  @override
  String get kAppPermissionsMicrophoneWhy =>
      'Calls with your driver, passenger or support, voice notes, and trip audio recording if you turn it on.';

  @override
  String get kAppPermissionsCameraTitle => 'Camera';

  @override
  String get kAppPermissionsCameraWhy =>
      'Scanning QR codes and photographing your documents.';

  @override
  String get kAppPermissionsBluetoothTitle => 'Bluetooth';

  @override
  String get kAppPermissionsBluetoothWhy =>
      'OBD-II readers and receipt printers for Meter Digital.';

  @override
  String get kAppPermissionsFullScreenCallsTitle => 'Full-screen calls';

  @override
  String get kAppPermissionsFullScreenCallsWhy =>
      'Ringing calls over the lock screen.';

  @override
  String get kAppPermissionsStateAlways => 'Always';

  @override
  String get kAppPermissionsStateAllowed => 'Allowed';

  @override
  String get kAppPermissionsStateWhileUsing => 'While using the app';

  @override
  String get kAppPermissionsStateOff => 'Off';

  @override
  String get kAppPermissionsStateNotAsked => 'Not asked yet';

  @override
  String get kAppPermissionsStateUnknown => 'Unknown';

  @override
  String get kAppPermissionsBackgroundDisclosure =>
      'GET.ride collects location data to enable trip tracking, safety and ride requests, even when the app is closed or not in use.\n\nWhen it is collected in the background:\n• During a trip, for passengers and drivers: so your driver or passenger, and our safety team, can see where the car is, and SOS can share your exact position.\n• While you are online as a driver: to send you ride requests near you, match you with the closest passenger, and record the trip route and distance for the fare, the receipt and your statements.\n• While Meter Digital is running (taxi drivers): to measure the trip for the meter fare.\n• Drivers who choose \"Allow all the time\" (Always on iPhone): approximate location about every 15 minutes, or when you move about 200 m, even when the app is closed, so our safety and support team can see where you last were if you need help.\n• Passengers: only during your own trip, from pickup to drop-off. Where GET.ride offers it, you can also turn on \"Share my last location with GET.ride safety when the app is closed\" in Settings: then the same check-ins run for you too, until you turn it off. Off unless you turn it on.\n\nWho can see it: your driver or passenger, only during your trip, and the GET.ride safety and support team (on its live map). It is never sold.\n\nYour choice: you can change it any time in your phone settings. With \"While using the app\", the 15-minute check-ins never run, and location is collected only while GET.ride is open or shows that you are online, on a trip or running the meter. Drivers may need \"Always\" to go online on some phones.';

  @override
  String get kAppPermissionsBlockServiceOffTitle => 'Turn on Location';

  @override
  String get kAppPermissionsBlockServiceOffMessage =>
      'Location is switched off on this phone.';

  @override
  String get kAppPermissionsBlockLocationNotAskedTitle => 'Allow location';

  @override
  String get kAppPermissionsBlockLocationNotAskedMessage =>
      'GET.ride needs your location to find your pickup and the drivers near you.';

  @override
  String get kAppPermissionsBlockLocationOffTitle =>
      'Allow location in Settings';

  @override
  String get kAppPermissionsBlockLocationOffMessage =>
      'Location is off for GET.ride. Turn it on in Settings.';

  @override
  String get kAppPermissionsBlockAllTheTimeTitle => 'Location all the time';

  @override
  String get kAppPermissionsBlockNotPreciseTitle => 'Precise location';

  @override
  String get kAppPermissionsBlockNotPreciseMessage =>
      'GET.ride is only allowed your approximate location, which can be a few kilometres from where you are. That is too rough to find your pickup, show the cars near you or follow a trip. Allow your precise location.';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedTitle =>
      'Allow notifications';

  @override
  String get kAppPermissionsBlockNotificationsNotAskedMessage =>
      'So you hear ride requests, calls and trip updates when GET.ride is not on screen.';

  @override
  String get kAppPermissionsBlockNotificationsOffTitle =>
      'Turn on notifications';

  @override
  String get kAppPermissionsBlockNotificationsOffMessage =>
      'Notifications are off for GET.ride, so you wouldn\'t hear ride requests, calls or trip updates. Turn them on in Settings.';

  @override
  String get kAppPermissionsPathIosAlways =>
      'Settings > GET.ride > Location > Always';

  @override
  String get kAppPermissionsPathAndroidAllTheTime =>
      'Settings > Apps > GET.ride > Permissions > Location > Allow all the time';

  @override
  String get kAppPermissionsPathIosPrecise =>
      'Settings > GET.ride > Location > Precise Location';

  @override
  String get kAppPermissionsPathAndroidPrecise =>
      'Settings > Apps > GET.ride > Permissions > Location > Use precise location';

  @override
  String get kAppPermissionsPathIosNotifications =>
      'Settings > GET.ride > Notifications > Allow';

  @override
  String get kCoinTradeEnterAmount => 'Enter an amount greater than 0.';

  @override
  String get kCoinTradeRateUnavailable => 'Coin rate unavailable. Try again.';

  @override
  String get kCoinTradeTooSmall => 'Amount is too small to trade.';

  @override
  String get kCoinTradeSupplyCapReached =>
      'Supply cap reached — no more GC can be minted.';

  @override
  String kCoinTradeOnlyLeft(String coins) {
    return 'Only $coins left before the supply cap.';
  }

  @override
  String get kCoinTradeNotEnoughWallet => 'Not enough balance in GET.wallet.';

  @override
  String get kCoinTradeNotEnoughCoin => 'Not enough GET.coin to sell.';

  @override
  String get kCoinTradeSignInAgain => 'Sign in again to trade GET.coin.';

  @override
  String get kCoinTradeNotSetUp =>
      'Coin trading is not set up on this server yet.';

  @override
  String get kCoinTradeFailed => 'Trade failed. Please try again.';

  @override
  String get kEkycStartOff =>
      'Identity checks are not available right now. Please try again later.';

  @override
  String get kEkycSignInAgain => 'Please sign in again.';

  @override
  String get kEkycStartFailed =>
      'We couldn\'t start the identity check. Check your connection and try again.';

  @override
  String get kEkycVerified => 'Identity verified.';

  @override
  String get kEkycBeingReviewed =>
      'Thanks. Your ID is being reviewed; we will let you know shortly.';

  @override
  String get kEkycTimedOut =>
      'The identity check timed out. Please start again.';

  @override
  String get kEkycNotFinished =>
      'The identity check didn\'t finish. Please try again.';

  @override
  String get kRideCancelDriverTooLong => 'Driver taking too long';

  @override
  String get kRideCancelDriverNotMoving => 'Driver isn\'t moving';

  @override
  String get kRideCancelWrongCar => 'Car doesn\'t match';

  @override
  String get kRideCancelChangedPlans => 'Changed my plans';

  @override
  String get kRideCancelBookedByMistake => 'Booked by mistake';

  @override
  String get kRideCancelDriverAskedCancel => 'Driver asked me to cancel';

  @override
  String get kRideCancelOther => 'Other';

  @override
  String get kRideCancelDriversTooFar => 'Drivers are too far away';

  @override
  String get kRideCancelHighFares => 'High fares';

  @override
  String get kRideCancelAccidentalRequest => 'Accidental request';

  @override
  String get kRideCancelWrongPoints => 'Wrong pickup or destination point';

  @override
  String get kRideCancelNoOffers => 'No offers from drivers';

  @override
  String get kRideCancelBetterAlternative => 'Better alternative found';

  @override
  String get kRideCancelPassengerNoShow => 'Passenger no-show';

  @override
  String get kRideCancelWrongAddress => 'Wrong pickup address';

  @override
  String get kRideCancelPassengerCancelled => 'Passenger asked to cancel';

  @override
  String get kRideCancelTrafficTooFar => 'Too far / heavy traffic';

  @override
  String get kRideCancelVehicleIssue => 'Vehicle issue';

  @override
  String get kRideCancelDriverCancelled => 'Your driver cancelled this ride.';

  @override
  String kRideCancelDriverCancelledWhy(String reason) {
    return 'Your driver cancelled this ride: $reason';
  }

  @override
  String get kRideCancelByYou => 'Cancelled by you';

  @override
  String get kRideCancelByPassenger => 'Cancelled by passenger';

  @override
  String get kRideCancelByDriver => 'Cancelled by driver';

  @override
  String get kRideCancelCancelled => 'Cancelled';

  @override
  String get kRegionServiceSwitchesThisService => 'This service';

  @override
  String kRegionServiceSwitchesNotOfferedTitle(String service) {
    return '$service isn\'t offered here';
  }

  @override
  String kRegionServiceSwitchesNotOfferedMessage(String service) {
    return '$service isn\'t offered for pickups here. Choose another service for this trip.';
  }

  @override
  String get kSupportCallSupport => 'Support';

  @override
  String get kSupportCallCalling => 'Calling…';

  @override
  String get kSupportCallIncoming => 'Incoming call';

  @override
  String get kSupportCallConnecting => 'Connecting…';

  @override
  String get kSupportCallDeclined => 'Call declined';

  @override
  String get kSupportCallEnded => 'Call ended';

  @override
  String get kSupportCallNoAnswer => 'No answer';

  @override
  String get kSupportCallMissed => 'Missed call';

  @override
  String get kSupportCallCancelled => 'Call cancelled';

  @override
  String get kWalletHistoryCatRide => 'Ride';

  @override
  String get kWalletHistoryCatReward => 'Reward';

  @override
  String get kWalletHistoryCatReferral => 'Referral';

  @override
  String get kWalletHistoryCatTransfer => 'Transfer';

  @override
  String get kWalletHistoryCatReload => 'Reload';

  @override
  String get kWalletHistoryCatRefund => 'Refund';

  @override
  String get kWalletHistoryCatOther => 'Other';

  @override
  String get kWalletHistoryTopup => 'Wallet Reload';

  @override
  String get kWalletHistoryRechargeIn => 'Recharge received';

  @override
  String get kWalletHistoryRechargeOut => 'Recharge to GET.credit';

  @override
  String get kWalletHistoryPayment => 'Payment';

  @override
  String get kWalletHistoryCommission => 'Commission';

  @override
  String get kWalletHistoryRefund => 'Refund';

  @override
  String get kWalletHistoryReward => 'Ride Reward';

  @override
  String get kWalletHistoryRedeem => 'Paid with GET.coin';

  @override
  String get kWalletHistoryTransferOut => 'Transfer Sent';

  @override
  String get kWalletHistoryTransferIn => 'Transfer Received';

  @override
  String get kWalletHistoryReferral => 'Referral Bonus';

  @override
  String get kWalletHistoryAdjustment => 'Adjustment';

  @override
  String get kWalletHistoryMethodWallet => 'Wallet Balance';

  @override
  String get kWalletHistoryMethodQr => 'QR payment';

  @override
  String get kWalletHistoryMethodCoinTrade => 'GET.coin trade';

  @override
  String get kWalletHistoryMethodRideFare => 'Ride fare';

  @override
  String get kWalletHistoryThisMonth => 'This Month';

  @override
  String get kWalletHistoryLastMonth => 'Last Month';

  @override
  String get kDeliveryAddonsCoverNotOffered =>
      'Parcel cover isn\'t offered here.';

  @override
  String get kDeliveryAddonsCoverEnterValue =>
      'Enter the value of your items to cover them.';

  @override
  String kDeliveryAddonsCoverMax(String amount) {
    return 'Parcel cover goes up to $amount here.';
  }

  @override
  String get kDeliveryAddonsRoundTripNotOffered =>
      'Round trip isn\'t offered here.';

  @override
  String get kDeliveryAddonsStairsFreightOnly => 'Stairs are for Freight only.';

  @override
  String get kDeliveryAddonsStairsNotOffered => 'Stairs aren\'t offered here.';

  @override
  String kDeliveryAddonsStairsMaxFloors(String floors) {
    return 'At most $floors floors without a lift at each end here.';
  }

  @override
  String kDeliveryAddonsStairsNeedHelper(String floors) {
    return 'From $floors floors without a lift, add a helper.';
  }

  @override
  String get kDeliveryAddonsColdFreightOnly =>
      'The cold truck is for Freight only.';

  @override
  String get kDeliveryAddonsColdNotOffered =>
      'The cold truck isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdLevelNotOffered =>
      'That temperature isn\'t offered here.';

  @override
  String get kDeliveryAddonsColdNeedsVehicle =>
      'Choose a refrigerated vehicle for the cold truck.';

  @override
  String get kDeliveryAddonsCodCourierOnly =>
      'Cash on delivery for the item is for Courier only.';

  @override
  String get kDeliveryAddonsCodNotOffered =>
      'Cash on delivery isn\'t offered here.';

  @override
  String get kDeliveryAddonsCodEnterCash =>
      'Enter the cash the courier collects for the item.';

  @override
  String kDeliveryAddonsCodMax(String amount) {
    return 'Cash on delivery goes up to $amount a parcel here.';
  }

  @override
  String kDeliveryAddonsCoverNote(String pct, String min, String max) {
    return '$pct% of the declared value, min $min, up to $max';
  }

  @override
  String kDeliveryAddonsCodNote(String pct, String min) {
    return 'The recipient pays the driver; it reaches your GET.wallet less $pct% (min $min)';
  }

  @override
  String kDeliveryAddonsRoundTripOff(String pct) {
    return '$pct% off the way there';
  }

  @override
  String get kDeliveryAddonsRoundTripFullFare => 'at the fare of the way there';

  @override
  String kDeliveryAddonsRoundTripNote(String price) {
    return 'Back to the pickup after the drop-off, $price. For example, return the empty crates or the signed papers';
  }

  @override
  String kDeliveryAddonsReturnWait(String minutes) {
    return 'Wait at drop-off, first $minutes min free';
  }

  @override
  String kDeliveryAddonsReturnWaitRule(String amount, String minutes) {
    return 'then $amount a minute, up to $minutes min';
  }

  @override
  String get kDeliveryAddonsReturnWaitFree => 'no charge after';

  @override
  String kDeliveryAddonsReturnLegOff(String pct) {
    return 'Return leg ($pct% off)';
  }

  @override
  String get kDeliveryAddonsReturnLeg => 'Return leg';

  @override
  String kDeliveryAddonsCodPays(String amount) {
    return 'COD: recipient pays $amount';
  }

  @override
  String kDeliveryAddonsCodToYou(String amount) {
    return 'to you, less $amount';
  }

  @override
  String get kDeliveryAddonsClaimEnterAmount => 'Enter the amount to claim.';

  @override
  String kDeliveryAddonsClaimUpTo(String amount) {
    return 'Claim up to the declared value, $amount.';
  }

  @override
  String get kDeliveryAddonsClaimSayWhat => 'Say what happened.';

  @override
  String get kDeliveryAddonsClaimApproved => 'Approved';

  @override
  String get kDeliveryAddonsClaimRejected => 'Not approved';

  @override
  String get kDeliveryAddonsClaimWaiting => 'Waiting for a decision';

  @override
  String get kTripCardActionCall => 'Call';

  @override
  String get kTripCardActionChat => 'Chat';

  @override
  String get kTripCardActionShare => 'Share trip';

  @override
  String get kTripCardActionSos => 'SOS';

  @override
  String get kTripCardActionCancel => 'Cancel';

  @override
  String get kTripCardActionRate => 'Rate';

  @override
  String get kTripCardParcel => 'Parcel';

  @override
  String get kTripCardParcelSmall => 'Small parcel';

  @override
  String get kTripCardParcelMedium => 'Medium parcel';

  @override
  String get kTripCardParcelLarge => 'Large parcel';

  @override
  String kTripCardMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kTripCardKmLeft(String distance) {
    return '$distance left';
  }

  @override
  String get kTripCardYourDriver => 'Your driver';

  @override
  String get kTripCardPassenger => 'Passenger';

  @override
  String kTripCardRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kTripCardOnTheWay => 'On the way';

  @override
  String kTripCardDrvPickUp(String rider) {
    return 'Pick up $rider';
  }

  @override
  String kTripCardDrvPickUpIn(String rider, String minutes) {
    return 'Pick up $rider in $minutes min';
  }

  @override
  String get kTripCardDrvCollectParcel => 'Collect the parcel';

  @override
  String kTripCardDrvCollectParcelIn(String minutes) {
    return 'Collect the parcel in $minutes min';
  }

  @override
  String get kTripCardDrvGoToLoading => 'Go to the loading point';

  @override
  String kTripCardDrvLoadingIn(String minutes) {
    return 'Loading point in $minutes min';
  }

  @override
  String get kTripCardWaiting => 'Waiting';

  @override
  String kTripCardDrvWaitingFor(String rider) {
    return 'Waiting for $rider';
  }

  @override
  String kTripCardDrvCollectFrom(String rider) {
    return 'Collect the parcel from $rider';
  }

  @override
  String get kTripCardDrvLoadingCargo => 'Loading the cargo';

  @override
  String kTripCardDrvAt(String place) {
    return 'At $place';
  }

  @override
  String get kTripCardOnTrip => 'On trip';

  @override
  String get kTripCardDrvToDropOff => 'On the way to the drop-off';

  @override
  String get kTripCardDrvToDeliver => 'On the way to deliver';

  @override
  String kTripCardDrvDropOffAt(String time) {
    return 'Drop-off at $time';
  }

  @override
  String kTripCardDrvDeliveryAt(String time) {
    return 'Delivery at $time';
  }

  @override
  String get kTripCardDone => 'Done';

  @override
  String get kTripCardDrvTripComplete => 'Trip complete';

  @override
  String get kTripCardParcelDelivered => 'Parcel delivered';

  @override
  String get kTripCardCargoDelivered => 'Cargo delivered';

  @override
  String get kTripCardFinding => 'Finding';

  @override
  String get kTripCardLookingDriver => 'Looking for a driver';

  @override
  String get kTripCardLookingCourier => 'Looking for a courier';

  @override
  String get kTripCardLookingVan => 'Looking for a van or lorry';

  @override
  String get kTripCardFreight => 'Freight';

  @override
  String get kTripCardRide => 'Ride';

  @override
  String get kTripCardOffersHere => 'Offers will show here';

  @override
  String kTripCardDriverOnTheWay(String driver) {
    return '$driver is on the way';
  }

  @override
  String kTripCardDriverMinAway(String driver, String minutes) {
    return '$driver is $minutes min away';
  }

  @override
  String kTripCardDriverComingParcel(String driver) {
    return '$driver is coming for the parcel';
  }

  @override
  String kTripCardDriverPicksUpIn(String driver, String minutes) {
    return '$driver picks up in $minutes min';
  }

  @override
  String kTripCardDriverComingLoad(String driver) {
    return '$driver is coming to load';
  }

  @override
  String kTripCardDriverLoadsIn(String driver, String minutes) {
    return '$driver loads in $minutes min';
  }

  @override
  String get kTripCardArrived => 'Arrived';

  @override
  String get kTripCardHere => 'Here';

  @override
  String kTripCardDriverArrived(String driver) {
    return '$driver has arrived';
  }

  @override
  String get kTripCardArrivedEmphasis => 'arrived';

  @override
  String kTripCardMeetAt(String place) {
    return 'Meet at $place';
  }

  @override
  String kTripCardDriverAtPickup(String driver) {
    return '$driver is at the pickup';
  }

  @override
  String get kTripCardAtPickupEmphasis => 'at the pickup';

  @override
  String get kTripCardHandOver => 'Hand over the parcel';

  @override
  String get kTripCardLoading => 'Loading';

  @override
  String get kTripCardLoad => 'Load';

  @override
  String get kTripCardLoadingYourCargo => 'Loading your cargo';

  @override
  String kTripCardDriverAtLoading(String driver) {
    return '$driver is at the loading point';
  }

  @override
  String get kTripCardYouOnYourWay => 'You are on your way';

  @override
  String kTripCardYouArriveAt(String time) {
    return 'You will arrive at $time';
  }

  @override
  String get kTripCardShareTrip => 'Share your trip';

  @override
  String get kTripCardFamilyFollow => 'Family can follow you live';

  @override
  String get kTripCardOnWay => 'On way';

  @override
  String get kTripCardParcelOnTheWay => 'Parcel on the way';

  @override
  String kTripCardDeliversAt(String time) {
    return 'Delivers at $time';
  }

  @override
  String get kTripCardParcelPickedUp => 'Parcel picked up';

  @override
  String kTripCardParcelPickedUpAt(String time) {
    return 'Parcel picked up at $time';
  }

  @override
  String get kTripCardCargoOnTheWay => 'Cargo on the way';

  @override
  String kTripCardArrivesAt(String time) {
    return 'Arrives at $time';
  }

  @override
  String get kTripCardYouArrived => 'You have arrived';

  @override
  String get kTripCardHowWasRide => 'How was your ride?';

  @override
  String kTripCardTapToRate(String driver) {
    return 'Tap to rate $driver';
  }

  @override
  String get kTripCardDelivered => 'Delivered';

  @override
  String kTripCardReceivedBy(String name) {
    return 'Received by $name';
  }

  @override
  String get kTripCardHowWasDelivery => 'How was the delivery?';

  @override
  String get kTripCardHowWasMove => 'How was the move?';

  @override
  String kLiveEtaArrivingNarrow(String minutes, String distance) {
    return 'Arriving in $minutes min · $distance';
  }

  @override
  String kLiveEtaTripNarrow(String minutes, String distance) {
    return '$minutes min · $distance';
  }

  @override
  String kLiveEtaArriving(String minutes, String time, String distance) {
    return 'Arriving in $minutes min · $time · $distance';
  }

  @override
  String kLiveEtaTrip(String time, String minutes, String distance) {
    return 'Arrive at $time · $minutes min · $distance';
  }

  @override
  String get kSigninChecksRoleStandAdmin => 'stand admin';

  @override
  String get kSigninChecksRoleFleetOwner => 'fleet owner';

  @override
  String get kSigninChecksRoleStandStaff => 'stand staff';

  @override
  String get kSigninChecksRoleDispatch => 'dispatch';

  @override
  String get kSigninChecksLineId => 'ID';

  @override
  String get kSigninChecksLinePhoto => 'Photo';

  @override
  String get kSigninChecksStateApproved => 'Approved';

  @override
  String get kSigninChecksStateWaiting => 'Waiting for review';

  @override
  String get kSigninChecksStateNotSent => 'Not sent';

  @override
  String get kSigninChecksStateReceived => 'Received';

  @override
  String get kSigninChecksStateNotAccepted => 'Not accepted';

  @override
  String get kSigninChecksRejectBlurry => 'Photo blurry';

  @override
  String get kSigninChecksRejectFaceUnclear => 'Face not clear';

  @override
  String get kSigninChecksRejectNameMismatch => 'Name doesn\'t match';

  @override
  String get kSigninChecksRejectExpired => 'Expired';

  @override
  String get kSigninChecksRejectWrongDocument => 'Wrong document';

  @override
  String get kSigninChecksRejectOther => 'Other';

  @override
  String get kSigninChecksRejectDuplicateId => 'ID on another account';

  @override
  String get kSigninChecksRejectDuplicateFace => 'Face on another account';

  @override
  String get kObdPidRpm => 'Engine RPM';

  @override
  String get kObdPidSpeed => 'Vehicle speed';

  @override
  String get kObdPidCoolantTemp => 'Coolant temp';

  @override
  String get kObdPidEngineLoad => 'Engine load';

  @override
  String get kObdPidThrottle => 'Throttle';

  @override
  String get kObdPidFuelLevel => 'Fuel level';

  @override
  String get kObdPidModuleVoltage => 'Battery / ECU voltage';

  @override
  String get kObdPidIntakeTemp => 'Intake air temp';

  @override
  String get kObdPidOdometer => 'Odometer';

  @override
  String get kObdVehicleSilent =>
      'The reader is connected, but the vehicle isn\'t answering standard OBD-II. Most electric cars don\'t: they keep battery, range and odometer in their own maker-specific data. On a car with an engine, switch the ignition on (or the car to Ready) and it will start answering.';

  @override
  String get kEvProfileSignalSoc => 'Battery';

  @override
  String get kEvProfileSignalRange => 'Range';

  @override
  String get kEvProfileSignalOdometer => 'Odometer';

  @override
  String get kEvProfileSignalSoh => 'Battery health';

  @override
  String get kEvProfileSignalAuxVoltage => '12 V battery';

  @override
  String get kEvProfileSignalCharging => 'Charging';

  @override
  String get kEvProfileSignalSpeed => 'Speed';

  @override
  String get kEvProfileSignalBatteryTemp => 'Battery temperature';

  @override
  String get kEvProfileSignalHvVoltage => 'High-voltage battery';

  @override
  String get kEvProfileSignalHvCurrent => 'Battery current';

  @override
  String get kEvProfileYes => 'Yes';

  @override
  String get kEvProfileNo => 'No';

  @override
  String get kVehicleInfoIdVin => 'VIN';

  @override
  String get kVehicleInfoIdCalibrationId => 'Calibration ID';

  @override
  String get kVehicleInfoIdCvn => 'Calibration verification number';

  @override
  String get kVehicleInfoIdEcuName => 'ECU name';

  @override
  String get kVehicleInfoCountryChina => 'China';

  @override
  String get kVehicleInfoCountryFrance => 'France';

  @override
  String get kVehicleInfoCountryGermany => 'Germany';

  @override
  String get kVehicleInfoCountryIndonesia => 'Indonesia';

  @override
  String get kVehicleInfoCountryItaly => 'Italy';

  @override
  String get kVehicleInfoCountryJapan => 'Japan';

  @override
  String get kVehicleInfoCountryMalaysia => 'Malaysia';

  @override
  String get kVehicleInfoCountrySouthKorea => 'South Korea';

  @override
  String get kVehicleInfoCountryThailand => 'Thailand';

  @override
  String get kVehicleInfoCountryUnitedKingdom => 'United Kingdom';

  @override
  String get kVehicleInfoCountryUnitedStates => 'United States';

  @override
  String get kVehicleInfoDtcStored => 'Stored codes';

  @override
  String get kVehicleInfoDtcStoredHint =>
      'Confirmed faults — these are what turn the check-engine light on.';

  @override
  String get kVehicleInfoDtcPending => 'Pending codes';

  @override
  String get kVehicleInfoDtcPendingHint =>
      'Seen once and not yet confirmed. They clear themselves if the fault does not repeat.';

  @override
  String get kVehicleInfoDtcPermanent => 'Permanent codes';

  @override
  String get kVehicleInfoDtcPermanentHint =>
      'Cannot be cleared by a scan tool — the vehicle erases them itself once the repair is verified.';

  @override
  String get kVehicleInfoSystemPowertrain => 'Powertrain';

  @override
  String get kVehicleInfoSystemChassis => 'Chassis';

  @override
  String get kVehicleInfoSystemBody => 'Body';

  @override
  String get kVehicleInfoSystemNetwork => 'Network';

  @override
  String get kVehicleInfoSystemUnknown => 'Unknown system';

  @override
  String get kVehicleInfoAreaFuelAirAux =>
      'Fuel and air metering, auxiliary emission controls';

  @override
  String get kVehicleInfoAreaFuelAir => 'Fuel and air metering';

  @override
  String get kVehicleInfoAreaFuelAirInjector =>
      'Fuel and air metering — injector circuit';

  @override
  String get kVehicleInfoAreaIgnition => 'Ignition system or misfire';

  @override
  String get kVehicleInfoAreaAuxEmission => 'Auxiliary emission controls';

  @override
  String get kVehicleInfoAreaSpeedIdle =>
      'Vehicle speed, idle control, auxiliary inputs';

  @override
  String get kVehicleInfoAreaComputerOutput => 'Computer output circuit';

  @override
  String get kVehicleInfoAreaTransmission => 'Transmission';

  @override
  String get kVehicleInfoAreaTransmissionModule =>
      'Transmission / control module';

  @override
  String get kVehicleInfoScopeGeneric => 'generic (SAE)';

  @override
  String get kVehicleInfoScopeMaker => 'manufacturer-specific';

  @override
  String get kVehicleInfoMonitorMisfire => 'Misfire';

  @override
  String get kVehicleInfoMonitorFuelSystem => 'Fuel system';

  @override
  String get kVehicleInfoMonitorComponents => 'Components';

  @override
  String get kVehicleInfoMonitorCatalyst => 'Catalyst';

  @override
  String get kVehicleInfoMonitorHeatedCatalyst => 'Heated catalyst';

  @override
  String get kVehicleInfoMonitorEvap => 'Evaporative system';

  @override
  String get kVehicleInfoMonitorSecondaryAir => 'Secondary air system';

  @override
  String get kVehicleInfoMonitorAcRefrigerant => 'A/C refrigerant';

  @override
  String get kVehicleInfoMonitorOxygenSensor => 'Oxygen sensor';

  @override
  String get kVehicleInfoMonitorOxygenSensorHeater => 'Oxygen sensor heater';

  @override
  String get kVehicleInfoMonitorEgr => 'EGR system';

  @override
  String get kVehicleInfoMonitorNmhcCatalyst => 'NMHC catalyst';

  @override
  String get kVehicleInfoMonitorNoxAftertreatment => 'NOx / SCR aftertreatment';

  @override
  String get kVehicleInfoMonitorBoostPressure => 'Boost pressure';

  @override
  String get kVehicleInfoMonitorExhaustGasSensor => 'Exhaust gas sensor';

  @override
  String get kVehicleInfoMonitorPmFilter => 'Particulate filter';

  @override
  String get kVehicleInfoMonitorEgrVvt => 'EGR and VVT';

  @override
  String get kVehicleInfoProbeFirmware => 'Adapter firmware';

  @override
  String get kVehicleInfoProbeDeviceDescription => 'Device description';

  @override
  String get kVehicleInfoProbeBatteryVoltage => 'Battery voltage (adapter)';

  @override
  String get kVehicleInfoProbeProtocol => 'Protocol';

  @override
  String get kVehicleInfoWriteClearDtcLabel => 'Clear trouble codes';

  @override
  String get kVehicleInfoWriteClearDtcDescription =>
      'Mode 04 — erases stored and pending fault codes, switches the check-engine light off and resets the readiness monitors.';

  @override
  String get kVehicleInfoWriteClearDtcWarningTitle =>
      'Clear diagnostic trouble codes?';

  @override
  String get kVehicleInfoWriteClearDtcWarningBody =>
      'This writes to your vehicle\'s ECU. It erases stored and pending fault codes, turns off the check-engine light and resets every readiness monitor to \"not ready\".\n\nThe underlying fault is not repaired — if it is still present the code comes back. Clearing also wipes the emissions readiness data, so the vehicle may fail an inspection until it has completed a full drive cycle.\n\nOnly do this with the engine off and the vehicle stationary.';

  @override
  String get kVehicleInfoWriteClearDtcConfirmLabel => 'Clear codes';

  @override
  String get kVehicleInfoWriteSetProtocolLabel => 'Set CAN protocol';

  @override
  String get kVehicleInfoWriteSetProtocolDescription =>
      'Pins the adapter to a specific OBD-II protocol instead of auto-detecting it. Useful when a vehicle negotiates the wrong one.';

  @override
  String get kVehicleInfoWriteSetProtocolWarningTitle =>
      'Change the adapter protocol?';

  @override
  String get kVehicleInfoWriteSetProtocolWarningBody =>
      'This reconfigures the reader, not the vehicle. The live link drops while it re-negotiates, and picking a protocol your vehicle does not speak means no data at all until you set it back to automatic.';

  @override
  String get kVehicleInfoWriteSetProtocolConfirmLabel => 'Set protocol';

  @override
  String get kVehicleInfoWriteResetAdapterLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteResetAdapterDescription =>
      'Sends ATZ — a full adapter reset, as if it had been unplugged and plugged back in. Does not touch the vehicle.';

  @override
  String get kVehicleInfoWriteResetAdapterWarningTitle => 'Reset the reader?';

  @override
  String get kVehicleInfoWriteResetAdapterWarningBody =>
      'The adapter restarts and the link drops. Nothing is written to the vehicle. The app reconnects afterwards, which takes a few seconds.';

  @override
  String get kVehicleInfoWriteResetAdapterConfirmLabel => 'Reset reader';

  @override
  String get kVehicleInfoWriteRawCommandLabel => 'Send raw command';

  @override
  String get kVehicleInfoWriteRawCommandDescription =>
      'Sends a command through the reader: AT commands go to the reader itself, OBD-II service commands on to the car\'s ECUs. For diagnosing an uncooperative reader, or for vehicle-specific commands you already know.';

  @override
  String get kVehicleInfoWriteRawCommandWarningTitle => 'Send a raw command?';

  @override
  String get kVehicleInfoWriteRawCommandWarningBody =>
      'Raw commands are passed to the adapter, and OBD-II service commands are passed on to your vehicle\'s ECUs, unchecked.\n\nA mistyped command is usually harmless — the adapter answers \"?\" — but the writing services (04, 08, 2F, 31, 3E and the manufacturer-specific ranges) can change how the vehicle runs, clear data you cannot restore, or leave a module in a diagnostic state until it is power-cycled.\n\nOnly send commands you understand, with the vehicle stationary.';

  @override
  String get kVehicleInfoWriteRawCommandConfirmLabel => 'Send command';

  @override
  String get kVehicleInfoWriteNeedReader => 'Connect the OBD-II reader first.';

  @override
  String get kVehicleInfoWriteDemo =>
      'Demo Mode is virtual data — nothing can be written to a vehicle.';

  @override
  String get kVehicleInfoWriteStopFirst =>
      'Stop the vehicle before writing to it.';

  @override
  String get kVehicleInfoWriteNoMode04 =>
      'This vehicle did not report mode 04 (clear codes) as supported.';

  @override
  String get kVehicleInfoRawEnter => 'Enter a command.';

  @override
  String get kVehicleInfoRawTooLong => 'Commands are at most 24 characters.';

  @override
  String get kVehicleInfoRawChars =>
      'Only letters, digits and @ are valid in an ELM327 command.';

  @override
  String get kVehicleInfoRawWholeBytes =>
      'An OBD-II request is whole bytes — use an even number of hex digits.';

  @override
  String get kVehicleInfoRawHex =>
      'An OBD-II request is hexadecimal. Adapter commands start with AT.';

  @override
  String get kAiPortraitFaceMessage =>
      'Your face stays as it is in your verified photo. Ask about the clothes, background or framing instead.';

  @override
  String kAiPortraitCommentTooLong(String max) {
    return 'Keep your comment under $max characters.';
  }

  @override
  String get kAiPortraitBeingMadeHere =>
      'Your new picture is being made. It shows here when it is ready.';

  @override
  String get kAiPortraitFaceChanged =>
      'The new picture didn\'t keep your face as it is, so your picture stays the same.';

  @override
  String get kAiPortraitFailed =>
      'The new picture couldn\'t be made. Try again later.';

  @override
  String kAiPortraitAskAgainWhen(String when) {
    return 'You can ask for a new picture again $when.';
  }

  @override
  String kAiPortraitInHour(String count) {
    return 'in $count hour';
  }

  @override
  String kAiPortraitInHours(String count) {
    return 'in $count hours';
  }

  @override
  String get kAiPortraitInAMinute => 'in a minute';

  @override
  String kAiPortraitInMinutes(String count) {
    return 'in $count minutes';
  }

  @override
  String get kAiPortraitOncePerDay =>
      'You can ask for a new picture once every 24 hours.';

  @override
  String kAiPortraitWaitTryAgain(String when) {
    return 'You can ask for a new picture once every 24 hours. Try again $when.';
  }

  @override
  String get kAiPortraitBusy =>
      'Your new picture is being made. It shows on your profile when it is ready.';

  @override
  String get kAiPortraitNotReady =>
      'Your picture is made once your identity check is approved.';

  @override
  String get kAiPortraitOff => 'New pictures are not available right now.';

  @override
  String get kCityToCitySeatsParcelSmall => 'Small';

  @override
  String get kCityToCitySeatsParcelMedium => 'Medium';

  @override
  String get kCityToCitySeatsParcelLarge => 'Large';

  @override
  String get kCityToCitySeatsParcelSmallHint =>
      'Fits on a lap: an envelope or a shoebox';

  @override
  String get kCityToCitySeatsParcelMediumHint => 'A cabin bag';

  @override
  String get kCityToCitySeatsParcelLargeHint => 'A suitcase';

  @override
  String kCityToCitySeatsMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCitySeatsHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCitySeatsHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String get kCityToCitySeatsFixedPrice => 'This route has a fixed seat price.';

  @override
  String kCityToCitySeatsAtLeast(String amount) {
    return 'A seat is at least $amount.';
  }

  @override
  String kCityToCitySeatsAtMost(String amount) {
    return 'A seat is at most $amount.';
  }

  @override
  String get kCityToCitySeatsHintFixed => 'Fixed by GET.ride for this route';

  @override
  String get kCityToCitySeatsHintFree =>
      'Any price; riders see it before booking';

  @override
  String kCityToCitySeatsHintRange(String low, String high) {
    return 'Allowed $low to $high a seat (admin\'s range)';
  }

  @override
  String kCityToCitySeatsDoorLine(String km, String perKm) {
    return 'Door pickup within $km km (+ $perKm a km)';
  }

  @override
  String get kCityToCitySeatsOnce => 'Once';

  @override
  String get kCityToCitySeatsEveryDay => 'Every day';

  @override
  String get kCityToCitySeatsWeekdays => 'Weekdays';

  @override
  String get kCityToCitySeatsEveryWeek => 'Every week';

  @override
  String get kCityToCitySeatsRepeatEveryDay => 'Repeat every day';

  @override
  String get kCityToCitySeatsRepeatWeekdays => 'Repeat on weekdays';

  @override
  String kCityToCitySeatsRepeatEveryWeekday(String weekday) {
    return 'Repeat every $weekday';
  }

  @override
  String kCityToCitySeatsEveryWeekday(String weekday) {
    return 'Every $weekday';
  }

  @override
  String get kCityToCitySeatsOnlyApproved =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCitySeatsNotOffered =>
      'Per-seat trips aren\'t offered from here yet.';

  @override
  String get kCityToCitySeatsCantTakeRoute => 'You can\'t take this route yet.';

  @override
  String kCityToCitySeatsEarnLine(String seats, String price, String total) {
    return '$seats x $price = $total';
  }

  @override
  String get kCityToCitySeatsCommissionOff =>
      'City to City commission comes off what riders pay.';

  @override
  String kCityToCitySeatsYouKeep(String amount, String pct) {
    return 'You keep $amount after the $pct% City to City commission.';
  }

  @override
  String kCityToCitySeatsPostOne(String seats) {
    return 'Post trip with $seats seat';
  }

  @override
  String kCityToCitySeatsPostMany(String seats) {
    return 'Post trip with $seats seats';
  }

  @override
  String kCityToCitySeatsPostTrips(String button, String trips) {
    return '$button ($trips trips)';
  }

  @override
  String get kCityToCitySeatsStatusPosted => 'Posted';

  @override
  String get kCityToCitySeatsStatusOnTrip => 'On the trip';

  @override
  String get kCityToCitySeatsStatusDone => 'Done';

  @override
  String get kCityToCitySeatsStatusCancelled => 'Cancelled';

  @override
  String kCityToCitySeatsRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String kCityToCitySeatsSizeParcel(String size) {
    return '$size parcel';
  }

  @override
  String kCityToCitySeatsSeatsOne(String count) {
    return '$count seat';
  }

  @override
  String kCityToCitySeatsSeatsMany(String count) {
    return '$count seats';
  }

  @override
  String kCityToCitySeatsDoorPickup(String clock, String place) {
    return '${clock}Door: $place';
  }

  @override
  String kCityToCitySeatsDoorPickupKm(String clock, String place, String km) {
    return '${clock}Door: $place, $km km off';
  }

  @override
  String kCityToCitySeatsPayCash(String amount) {
    return '$amount, cash';
  }

  @override
  String kCityToCitySeatsPayPaidInApp(String amount) {
    return '$amount, paid in app';
  }

  @override
  String kCityToCitySeatsPayRefunded(String amount) {
    return '$amount, refunded';
  }

  @override
  String kCityToCitySeatsPayAfterTrip(String amount) {
    return '$amount, in app after the trip';
  }

  @override
  String get kCityToCitySeatsNameEach => 'Name each passenger, one a seat.';

  @override
  String get kCityToCitySeatsTagWomenOnly => 'Women only';

  @override
  String get kCityToCitySeatsTagInstant => 'Instant';

  @override
  String get kCityToCitySeatsTagDriverApproves => 'Driver approves';

  @override
  String get kCityToCitySeatsTagDoorPickup => 'Door pickup';

  @override
  String get kCityToCitySeatsTagTakesParcels => 'Takes parcels';

  @override
  String get kCityToCitySeatsFull => 'full';

  @override
  String kCityToCitySeatsLeftOne(String count) {
    return '$count seat left';
  }

  @override
  String kCityToCitySeatsLeftMany(String count) {
    return '$count seats left';
  }

  @override
  String get kCityToCitySeatsJoinInstant => 'Instant: booked when you tap';

  @override
  String kCityToCitySeatsJoinApproveOne(String hours) {
    return 'The driver approves: you hear back within $hours hour';
  }

  @override
  String kCityToCitySeatsJoinApproveMany(String hours) {
    return 'The driver approves: you hear back within $hours hours';
  }

  @override
  String kCityToCitySeatsSendParcel(String total) {
    return 'Send parcel · $total';
  }

  @override
  String kCityToCitySeatsRequestParcel(String total) {
    return 'Request parcel space · $total';
  }

  @override
  String kCityToCitySeatsBookOne(String seats, String total) {
    return 'Book $seats seat · $total';
  }

  @override
  String kCityToCitySeatsBookMany(String seats, String total) {
    return 'Book $seats seats · $total';
  }

  @override
  String kCityToCitySeatsRequestOne(String seats, String total) {
    return 'Request $seats seat · $total';
  }

  @override
  String kCityToCitySeatsRequestMany(String seats, String total) {
    return 'Request $seats seats · $total';
  }

  @override
  String get kCityToCitySeatsWholeCar => 'whole car';

  @override
  String get kCityToCitySeatsParcel => 'parcel';

  @override
  String get kCityToCitySeatsFareBack => 'The fare held came back to you.';

  @override
  String get kCityToCitySeatsDeclined => 'The driver declined this request.';

  @override
  String get kCityToCitySeatsExpired => 'The driver didn\'t answer in time.';

  @override
  String get kCityToCitySeatsDriverCancelled =>
      'The driver cancelled this trip.';

  @override
  String kCityToCitySeatsDoorNote(String km, String extra) {
    return 'Door pickup · $km km off route · + $extra';
  }

  @override
  String get kDocAuthenticityIdDocument => 'ID document';

  @override
  String get kDocAuthenticityDriverPermit => 'Driver permit';

  @override
  String get kDocAuthenticityCompanyRegistration =>
      'Company registration (SSM)';

  @override
  String get kDocAuthenticityVehicleGrant => 'Vehicle grant (VOC)';

  @override
  String get kDocAuthenticityAuthorisationLetter => 'Authorisation letter';

  @override
  String get kDocAuthenticityHireAgreement => 'Hire agreement';

  @override
  String get kDocAuthenticityVehiclePhoto => 'Vehicle photo';

  @override
  String get kDocAuthenticityDocument => 'Document';

  @override
  String get kDocDetectPointCamera => 'Point the camera at the whole page';

  @override
  String get kDocDetectMoveCloser => 'Move closer';

  @override
  String get kDocDetectMoveBack =>
      'Move back so the whole page fits in the frame';

  @override
  String get kDocDetectKeepMiddle => 'Keep the page in the middle of the frame';

  @override
  String get kDocDetectHoldSteady => 'Hold steady';

  @override
  String get kDocDetectPageFound => 'Page found. Take the photo';

  @override
  String get kDocumentTextPassport => 'Passport';

  @override
  String get kDocumentTextLicence => 'Licence';

  @override
  String get kDocumentTextMykadHint => 'Malaysian citizens.';

  @override
  String get kDocumentTextMyprHint => 'Permanent residents (red card).';

  @override
  String get kDocumentTextPassportHint => 'Everyone else.';

  @override
  String get kDocumentTextLicenceHint => 'A driving licence with your photo.';

  @override
  String get kDocumentTextPhotoPage => 'Photo page';

  @override
  String get kDocumentTextVisaPass => 'Visa / work pass';

  @override
  String get kDocumentTextFront => 'Front';

  @override
  String get kDocumentTextBack => 'Back';

  @override
  String kDocumentTextDriverSt(String n) {
    return '${n}st driver';
  }

  @override
  String kDocumentTextDriverNd(String n) {
    return '${n}nd driver';
  }

  @override
  String kDocumentTextDriverRd(String n) {
    return '${n}rd driver';
  }

  @override
  String kDocumentTextDriverTh(String n) {
    return '${n}th driver';
  }

  @override
  String get kImageShareSavedDownloads => 'Image saved to your downloads';

  @override
  String get kImageShareSaved => 'Image saved';

  @override
  String kImageShareSavedTo(String path) {
    return 'Image saved to $path';
  }

  @override
  String get kImageShareFailed =>
      'Couldn\'t save the image. Try Share instead.';

  @override
  String get kMyRideOnline => 'Online';

  @override
  String get kMyRideSeenLastHour => 'Seen in the last hour';

  @override
  String get kMyRideSeenToday => 'Seen today';

  @override
  String get kMyRideAway => 'Away';

  @override
  String get kMyRideInvalidCode =>
      'That doesn\'t look like a My Ride code. Codes are 8 letters and numbers.';

  @override
  String get kMyRideNotFound =>
      'No driver has that code. Check it with your driver.';

  @override
  String get kMyRideOwnCode => 'That\'s your own code.';

  @override
  String get kMyRideUnavailable => 'This driver can\'t be added right now.';

  @override
  String get kMyRideRateLimited =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyRideNoProfile => 'Finish setting up your account first.';

  @override
  String get kMyRideExpiredCode =>
      'This GET.me code has expired. Ask the driver for their current code.';

  @override
  String get kMyRideWrongCode => 'That isn\'t a driver\'s GET.me code.';

  @override
  String get kMyRideAddFailed => 'Couldn\'t add the driver. Please try again.';

  @override
  String kMyRideLimitReached(String max) {
    return 'You have $max favourite drivers already. Remove one to add another.';
  }

  @override
  String get kMygigDeliverySmall => 'Small';

  @override
  String get kMygigDeliveryMedium => 'Medium';

  @override
  String get kMygigDeliveryLarge => 'Large';

  @override
  String get kMygigDeliveryBulky => 'Bulky';

  @override
  String get kMygigDeliverySmallHint => 'Envelope or small box, up to 5 kg';

  @override
  String get kMygigDeliveryMediumHint => 'Shoebox, up to 10 kg';

  @override
  String get kMygigDeliveryLargeHint => 'Carton, up to 30 kg';

  @override
  String get kMygigDeliveryBulkyHint => 'Furniture, appliances, up to 300 kg';

  @override
  String get kMygigDeliveryMotorbike => 'Motorbike';

  @override
  String get kMygigDeliveryCar => 'Car';

  @override
  String get kMygigDeliveryVan => 'Van';

  @override
  String get kMygigDeliveryNotOffered => 'not offered';

  @override
  String kMygigDeliveryNeedsA(String vehicle) {
    return 'needs a $vehicle';
  }

  @override
  String kMygigDeliveryNeedsAOr(String vehicles, String last) {
    return 'needs a $vehicles or $last';
  }

  @override
  String get kMygigDeliveryOr => ' or ';

  @override
  String kMygigDeliveryLineDelivery(String vehicle, String km) {
    return 'Delivery · $vehicle · $km km';
  }

  @override
  String kMygigDeliveryLineDeliveryDrops(
    String vehicle,
    String km,
    String drops,
  ) {
    return 'Delivery · $vehicle · $km km · $drops drop-offs';
  }

  @override
  String kMygigDeliveryLineSize(String size) {
    return 'Size · $size';
  }

  @override
  String kMygigDeliveryLineWeight(String freeKg, String kg) {
    return 'Weight over $freeKg kg · $kg kg';
  }

  @override
  String get kMygigDeliveryLineFragile => 'Fragile handling';

  @override
  String kMygigDeliveryLineExtraDrops(String count) {
    return 'Extra drop-offs · $count';
  }

  @override
  String get kMygigDeliveryLineCover => 'Cover';

  @override
  String kMygigDeliveryLineCoverAbove(String pct, String amount) {
    return 'Cover · $pct% above $amount';
  }

  @override
  String get kMygigDeliveryLineRounded => 'Rounded up';

  @override
  String get kMygigDeliveryChooseWhat => 'Choose what is being sent.';

  @override
  String get kMygigDeliveryTakePhoto => 'Take a photo of the item.';

  @override
  String get kMygigDeliveryNoProhibited =>
      'The sender must confirm there are no prohibited items.';

  @override
  String get kMygigDeliverySenderPhone => 'Enter the sender’s phone.';

  @override
  String get kMygigDeliveryFinishSenderPhone =>
      'Finish the sender’s phone number, or clear it.';

  @override
  String get kMygigDeliveryBlockedNumber => 'You blocked this number.';

  @override
  String get kMygigDeliveryNoRecipientPays =>
      'You don’t take recipient pays (Delivery settings).';

  @override
  String get kMygigDeliveryRecipientPaysOff =>
      'get.ride has switched off recipient pays.';

  @override
  String get kMygigDeliveryBusinessPays =>
      'A business account pays the delivery itself.';

  @override
  String get kMygigDeliveryNoCod =>
      'You don’t take cash on delivery (Delivery settings).';

  @override
  String get kMygigDeliveryCodOff =>
      'get.ride has switched off cash on delivery here.';

  @override
  String get kMygigDeliveryWorkingOut => 'Working out the price…';

  @override
  String get kMygigDeliveryCodAmount =>
      'Enter the amount to collect, or switch cash on delivery off.';

  @override
  String get kMygigDeliveryDepositPhone =>
      'A sender without in-app payment pays a refundable deposit by link: enter their phone.';

  @override
  String get kMygigDeliveryChooseWay => 'Choose how the sender accepts.';

  @override
  String get kMygigDeliveryCheckSeal =>
      'Check the item matches and write the seal code on it first.';

  @override
  String get kMygigDeliveryCollectFirst => 'Collect the payment first.';

  @override
  String get kMygigDeliveryHandoverPhoto => 'Take the hand-over photo.';

  @override
  String get kMygigDeliveryCodeOrPhoto =>
      'Enter the delivery code, or hand it to someone else with a photo.';

  @override
  String get kMygigDeliveryEnterCode => 'Enter the delivery code.';

  @override
  String kMygigDeliveryNoType(String type) {
    return 'You don’t take $type (Delivery settings).';
  }

  @override
  String kMygigDeliveryCantCarry(String vehicle) {
    return 'Your $vehicle can’t carry this size.';
  }

  @override
  String kMygigDeliveryTooHeavy(String vehicle, String kg) {
    return 'Too heavy for your $vehicle (up to $kg kg).';
  }

  @override
  String kMygigDeliveryValueOver(String amount) {
    return 'The declared value is over the $amount limit.';
  }

  @override
  String get kMygigDeliverySenderNameNotRegistered =>
      'Enter the sender’s name: this number isn’t registered.';

  @override
  String get kMygigDeliverySenderName => 'Enter the sender’s name.';

  @override
  String kMygigDeliveryChooseDrop(String n) {
    return 'Choose drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientPhone(String n) {
    return 'Enter the recipient’s phone for drop-off$n.';
  }

  @override
  String kMygigDeliveryBlockedDrop(String n) {
    return 'You blocked the number for drop-off$n.';
  }

  @override
  String kMygigDeliveryRecipientName(String n) {
    return 'Enter the recipient’s name for drop-off$n.';
  }

  @override
  String get kMygigDeliveryCodRegistered =>
      'Cash on delivery needs a registered sender: the money goes to their GET.wallet. Nothing can be paid out to someone without the app.';

  @override
  String kMygigDeliveryCodMax(String amount) {
    return 'Cash on delivery is up to $amount.';
  }

  @override
  String kMygigDeliveryDeposit(
    String total,
    String ret,
    String waitMin,
    String wait,
    String fee,
  ) {
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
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
    return 'No app account to charge later, so a refundable deposit of $total is paid by link when the sender accepts: return up to $ret, waiting up to $waitMin min $wait, the delivery fare $fare in case the recipient doesn’t pay, and a $fee guarantee fee that isn’t refunded. The rest is refunded once it isn’t needed.';
  }

  @override
  String kMygigDeliveryFailed(String most) {
    return 'Nobody there or refused: you pay $most at most.';
  }

  @override
  String kMygigDeliveryFailedDeposit(String most, String deposit) {
    return 'Nobody there or refused: you pay $most at most, from the $deposit deposit paid now and refunded when it’s delivered.';
  }

  @override
  String kMygigDeliveryFailedInApp(String most, String payName) {
    return 'Nobody there or refused: you pay $most at most, from $payName only if it happens.';
  }

  @override
  String get kMygigDeliveryAskedRecipientThey =>
      'If the recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedRecipientYou =>
      'If the recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientThey =>
      'If a recipient asks to send it back: they pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String get kMygigDeliveryAskedARecipientYou =>
      'If a recipient asks to send it back: you pay the return fare first. You’ll be asked to acknowledge any return.';

  @override
  String kMygigDeliveryAcceptPay(String amount) {
    return 'Accept and pay $amount';
  }

  @override
  String kMygigDeliveryAccept(String amount) {
    return 'Accept · $amount';
  }

  @override
  String get kMygigDeliveryCodeGiven => 'Delivery code given';

  @override
  String get kMygigDeliveryHandedRecipient =>
      'Handed to the recipient, with a photo';

  @override
  String kMygigDeliveryHandedTo(String name) {
    return 'Handed to $name, with a photo';
  }

  @override
  String kMygigDeliveryReturnFee(String amount) {
    return 'Return fee $amount';
  }

  @override
  String kMygigDeliveryChargedTo(String payName) {
    return 'Charged to $payName when it’s back';
  }

  @override
  String get kMygigDeliveryFromReturnDeposit =>
      'From the sender’s return deposit';

  @override
  String kMygigDeliveryPays(String name, String amount) {
    return '$name pays $amount';
  }

  @override
  String get kMygigDeliveryPaidAcknowledged => 'Paid and acknowledged';

  @override
  String get kMygigDeliveryWaitingAcceptPay =>
      'Waiting for them to accept and pay';

  @override
  String kMygigDeliveryPaysByLink(String name, String amount) {
    return '$name pays $amount by link';
  }

  @override
  String get kMygigDeliveryPaidOnLink => 'Paid on the link';

  @override
  String get kMygigDeliveryWaitingPayment => 'Waiting for the payment';

  @override
  String kMygigDeliveryPaysInCash(String name, String amount) {
    return '$name pays $amount in cash';
  }

  @override
  String get kMygigDeliveryYouConfirmed => 'You confirmed it';

  @override
  String get kMygigDeliveryConfirmWhenHave => 'Confirm when you have it';

  @override
  String kMygigDeliveryConfirmedOnLink(String name) {
    return '$name confirmed it on the link';
  }

  @override
  String kMygigDeliveryWaitingConfirmLink(String name) {
    return 'waiting for $name to confirm on the link';
  }

  @override
  String get kMygigDeliveryPhotoNow => 'Photo of the item now';

  @override
  String get kMygigDeliverySavedWithReturn => 'Saved with the return';

  @override
  String get kMygigDeliveryShowsCondition =>
      'Shows its condition before it goes back';

  @override
  String kMygigDeliveryAcknowledges(String name) {
    return '$name acknowledges';
  }

  @override
  String get kMygigDeliveryKnowsComing =>
      'They know it’s coming and have the return code';

  @override
  String get kMygigDeliveryAskedInApp => 'Asked in their app';

  @override
  String get kMygigDeliveryAskedOnLink => 'Asked on a WhatsApp / SMS link';

  @override
  String get kMygigDeliveryTakePhotoFirst => 'Take a photo of the item first.';

  @override
  String kMygigDeliveryTakePhotosFirst(String count) {
    return 'Take $count photos of the item first.';
  }

  @override
  String kMygigDeliverySenderPaysLinkFirst(String amount) {
    return 'The sender pays $amount by link first.';
  }

  @override
  String kMygigDeliveryCollectCashFirst(String amount) {
    return 'Collect $amount in cash from the sender first.';
  }

  @override
  String kMygigDeliveryWaitRecipient(String min, String name) {
    return 'Waiting after $min min: added to what $name pays.';
  }

  @override
  String kMygigDeliveryWaitInApp(String min, String payName) {
    return 'Waiting after $min min: charged to $payName.';
  }

  @override
  String kMygigDeliveryWaitDeposit(String min) {
    return 'Waiting after $min min: paid from the sender’s deposit. When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String kMygigDeliveryWaitDepositLeft(String min, String left) {
    return 'Waiting after $min min: paid from the sender’s deposit ($left left). When that is used up, start a return: you’re never left waiting unpaid.';
  }

  @override
  String get kPartnerRemoteActionGoOnline => 'Support asked you to go online';

  @override
  String get kPartnerRemoteActionGoOffline => 'Support asked you to go offline';

  @override
  String get kPartnerRemoteActionUseVehicle =>
      'Support asked you to use a vehicle';

  @override
  String get kPartnerRemoteActionHandBack =>
      'Support asked you to hand back your vehicle';

  @override
  String get kPartnerStatusActive => 'Active';

  @override
  String get kPartnerStatusBlockedTitle => 'Account blocked';

  @override
  String get kPartnerStatusBlockedMessage =>
      'Your partner account has been blocked, so you cannot take jobs. Contact support if you think this is a mistake.';

  @override
  String get kPartnerStatusRejectedTitle => 'Application not approved';

  @override
  String get kPartnerStatusRejectedMessage =>
      'An admin could not approve your application. Fix what they pointed out, then send it back for review.';

  @override
  String get kPartnerStatusChangesTitle => 'Changes needed';

  @override
  String get kPartnerStatusChangesMessage =>
      'An admin checked your application. Tap a line marked below to see why and fix it.';

  @override
  String get kPartnerStatusIncompleteTitle => 'Finish your partner application';

  @override
  String get kPartnerStatusIncompleteMessage =>
      'A few steps are still missing before an admin can review your account.';

  @override
  String get kPartnerStatusDocsTitle => 'Documents needed';

  @override
  String get kPartnerStatusDocsMessage =>
      'An admin needs some of your documents updated before approving your account. Check your documents and upload any that are rejected or expired.';

  @override
  String get kPartnerStatusWaitingTitle => 'Waiting for approval';

  @override
  String get kPartnerStatusWaitingMessage =>
      'Your application is with an admin for review. You can take jobs here once your account is approved.';

  @override
  String get kPartnerStatusResubmittedMessage =>
      'You sent your application back for review. You can take jobs here once an admin approves it.';

  @override
  String get kPermissionAskLocationOffPhone => 'Location is off on this phone';

  @override
  String get kPermissionAskLocationOffTitle =>
      'Location is turned off for GET.ride';

  @override
  String get kPermissionAskNotificationsOffTitle =>
      'Notifications are turned off for GET.ride';

  @override
  String get kPermissionAskServiceOff =>
      'Your phone\'s Location is switched off, so GET.ride can\'t find your pickup. Open Location settings and turn it on.';

  @override
  String get kPermissionAskWebLocation =>
      'Your browser is blocking location for this site. Tap the lock icon next to the address, set Location to Allow, then reload the page.';

  @override
  String get kPermissionAskWebNotifications =>
      'Your browser is blocking notifications for this site. Tap the lock icon next to the address, set Notifications to Allow, then reload the page.';

  @override
  String get kPermissionAskLocationIos =>
      'Location is turned off for GET.ride. Open Settings > Location and choose While Using the App.';

  @override
  String get kPermissionAskLocationAndroid =>
      'Location is turned off for GET.ride. Open Settings > Permissions > Location and choose Allow while using the app.';

  @override
  String get kPermissionAskNotificationsIos =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on Allow Notifications.';

  @override
  String get kPermissionAskNotificationsAndroid =>
      'Notifications are turned off for GET.ride. Open Settings > Notifications and turn on All GET.ride notifications.';

  @override
  String get kPermissionAskHintWeb =>
      'Blocked by your browser: use the lock icon next to the address.';

  @override
  String get kPermissionAskHintLocation =>
      'Refused before, so your phone won\'t ask again. Allow it in Settings.';

  @override
  String get kPermissionAskHintNotifications =>
      'Refused before, so your phone won\'t ask again. Turn them on in Settings.';

  @override
  String get kPickupSlotsToday => 'Today';

  @override
  String get kPrintersNameTooLong => 'Name must be 60 characters or fewer.';

  @override
  String get kPrintersEnterIp => 'Enter the printer\'s IP address.';

  @override
  String get kPrintersValidHost => 'Enter a valid IP address or hostname.';

  @override
  String get kPrintersPort =>
      'Port must be a whole number between 1 and 65535.';

  @override
  String get kPrintersPickScan => 'Pick the printer from the scan.';

  @override
  String get kPrintersPickPaired => 'Pick the printer from the paired devices.';

  @override
  String get kPrintersIsReader =>
      'That device is your OBD-II reader, not a printer. Pick the printer instead.';

  @override
  String get kPrintersBrowser =>
      'A browser cannot print to a receipt printer. Use the phone app.';

  @override
  String get kPrintersIphoneClassic =>
      'An iPhone only talks to classic Bluetooth printers that are Apple MFi certified. Use a Bluetooth LE or Wi-Fi printer.';

  @override
  String get kPrintersClassicAndroidOnly =>
      'Classic Bluetooth printers work from the Android phone app. Use a Bluetooth LE or Wi-Fi printer here.';

  @override
  String kPrintersNotSupported(String label) {
    return '$label printers are not supported.';
  }

  @override
  String get kPrintersNotBonded =>
      'Pair the printer in Android Bluetooth settings first, then pick it again here.';

  @override
  String get kPrintersBluetoothOff => 'Bluetooth is off. Turn it on to print.';

  @override
  String get kPrintersPermission =>
      'GET.ride is not allowed to use Bluetooth. Allow \"Nearby devices\" in the phone\'s settings for this app.';

  @override
  String get kPrintersNoBluetooth => 'This phone has no Bluetooth.';

  @override
  String kPrintersOutOfRange(String name) {
    return '$name is off or out of range. Switch it on, keep it close to this phone and make sure no other phone is connected to it.';
  }

  @override
  String kPrintersDropped(String name) {
    return 'The connection to $name dropped while printing. Check the printer and try again.';
  }

  @override
  String kPrintersCouldNotPrint(String name) {
    return 'Could not print to $name.';
  }

  @override
  String kPrintersCouldNotPrintWhy(String name, String message) {
    return 'Could not print to $name: $message.';
  }

  @override
  String get kServerTimeoutMessage =>
      'The server is taking too long to answer. Please try again.';

  @override
  String get kServerTimeoutUnconfirmed =>
      'The server didn\'t confirm this in time. It may still have gone through, so check your wallet history before trying again.';

  @override
  String get kRideShareLooking => 'Looking for a driver';

  @override
  String get kRideShareDriverOnWay => 'The driver is on the way to the pickup';

  @override
  String kRideShareNamedDriverOnWay(String driver) {
    return '$driver is on the way to the pickup';
  }

  @override
  String get kRideShareDriverArrived => 'The driver has arrived at the pickup';

  @override
  String kRideShareNamedDriverArrived(String driver) {
    return '$driver has arrived at the pickup';
  }

  @override
  String kRideShareOnTrip(String passenger, String drop) {
    return '$passenger is on the way to $drop';
  }

  @override
  String kRideShareArrived(String passenger, String drop) {
    return '$passenger arrived at $drop';
  }

  @override
  String get kRideShareCancelled => 'This ride was cancelled';

  @override
  String get kRideShareExpired => 'No driver was found for this ride';

  @override
  String get kAccountRepositoryNotSignedIn => 'Not signed in';

  @override
  String get kAccountRepositorySendPhotoVideo => 'Send a photo or a video.';

  @override
  String get kAccountRepositoryNothingRecorded => 'Nothing was recorded.';

  @override
  String kVehicleScanSupported(String base) {
    return 'Supported parameters $base';
  }

  @override
  String get kVehicleScanReading => 'Reading parameters';

  @override
  String get kVehicleScanMonitors => 'Readiness monitors';

  @override
  String get kVehicleScanIdentity => 'Vehicle identity';

  @override
  String kAppBuildsBuild(String build) {
    return 'Build $build';
  }

  @override
  String get kAppBuildsLatestBuild => 'Latest build';

  @override
  String kAppBuildsShareText(String build, String platform, String url) {
    return 'Install GET.ride $build for $platform: $url';
  }

  @override
  String kAppBuildsNoBuild(String platform) {
    return 'No build has been published for $platform yet.';
  }

  @override
  String get kAppBuildsIosStoreSigned =>
      'This iPhone build is App Store signed: it can be downloaded (for Transporter), but not installed directly. Use TestFlight, or add an Ad Hoc profile to the release workflow.';

  @override
  String get kAppBuildsIosHint =>
      'Open this page in Safari on the iPhone and tap Install. It only installs on iPhones registered in the Ad Hoc profile.';

  @override
  String get kAppBuildsAndroidHint =>
      'Open this page on the Android phone and tap Install, then allow installs from your browser when asked. If GET.ride from Google Play is installed, remove it first: this build is signed differently.';

  @override
  String get kBusinessAccountsRoleAdmin => 'Admin';

  @override
  String get kBusinessAccountsRoleBooker => 'Booker';

  @override
  String get kBusinessAccountsRoleRider => 'Rider';

  @override
  String get kBusinessAccountsRoleAdminHelp =>
      'Manages members, rules and invoices; books anything allowed';

  @override
  String get kBusinessAccountsRoleBookerHelp =>
      'Books for themselves and for others';

  @override
  String get kBusinessAccountsRoleRiderHelp => 'Books rides for themselves';

  @override
  String get kBusinessAccountsPickDifferentHours =>
      'Pick different hours for from and until.';

  @override
  String get kBusinessAccountsNoLimit => 'No limit';

  @override
  String kBusinessAccountsPerMonth(String amount) {
    return '$amount / month';
  }

  @override
  String kBusinessAccountsDefaultLimit(String limit) {
    return 'Default ($limit)';
  }

  @override
  String kBusinessAccountsAmountSoFar(String amount) {
    return '$amount (so far)';
  }

  @override
  String kBusinessAccountsTripsOne(String count) {
    return '$count trip';
  }

  @override
  String kBusinessAccountsTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kBusinessAccountsDeliveriesOne(String count) {
    return '$count delivery';
  }

  @override
  String kBusinessAccountsDeliveriesMany(String count) {
    return '$count deliveries';
  }

  @override
  String kBusinessAccountsPrepaidWallet(String balance) {
    return 'Prepaid wallet $balance';
  }

  @override
  String kBusinessAccountsDueInDays(String days) {
    return 'Due in $days days';
  }

  @override
  String get kCityRideExtrasYourDriver => 'your driver';

  @override
  String get kCityRideExtrasAllToYourDriver => 'All of it goes to your driver.';

  @override
  String kCityRideExtrasAllToName(String name) {
    return 'All of it goes to $name.';
  }

  @override
  String kCityRideExtrasYourDriverGetsPct(String percent) {
    return 'Your driver gets $percent% of it.';
  }

  @override
  String kCityRideExtrasNameGetsPct(String name, String percent) {
    return '$name gets $percent% of it.';
  }

  @override
  String kCityRideExtrasTipLaterOne(String days) {
    return 'You can also tip from the receipt for $days day.';
  }

  @override
  String kCityRideExtrasTipLaterMany(String days) {
    return 'You can also tip from the receipt for $days days.';
  }

  @override
  String get kCityRideExtrasTipNoBalance =>
      'Not enough balance for this tip. Top up, or pick the other balance.';

  @override
  String get kCityRideExtrasTipExpired =>
      'The time to tip this trip has passed.';

  @override
  String get kCityRideExtrasTipAmount =>
      'That amount can\'t be given as a tip here.';

  @override
  String get kCityRideExtrasTipOff => 'Tips aren\'t taken here.';

  @override
  String get kCityRideExtrasTipOwnTrip => 'You can\'t tip your own trip.';

  @override
  String get kCityRideExtrasCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kCityRideExtrasTipFailed =>
      'The tip didn\'t go through. Please try again.';

  @override
  String kCityRideExtrasWaitingRuleOne(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minute after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String kCityRideExtrasWaitingRuleMany(
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waiting: the first $free minutes after your driver arrives are free, then $perMinute a minute (up to $cap). Scheduled rides count from the booked time.';
  }

  @override
  String get kCityRideExtrasWaitingStartsAtBooked =>
      'Waiting starts at the booked time';

  @override
  String get kCityRideExtrasWaitingCapped => 'Waiting charge (at its most)';

  @override
  String get kCityRideExtrasWaitingRunning => 'Waiting charge running';

  @override
  String get kCityRideExtrasFreeWaiting => 'Free waiting';

  @override
  String kCityRideExtrasFreeLeft(String time) {
    return '$time free left';
  }

  @override
  String kCityRideExtrasWaitedNote(
    String minutes,
    String free,
    String perMinute,
    String cap,
  ) {
    return 'Waited $minutes min. Free $free min, then $perMinute a minute, up to $cap.';
  }

  @override
  String get kCityRideExtrasTooFarToArrive =>
      'You\'re too far from the pickup to tap Arrived. Get closer first.';

  @override
  String get kCityRideExtrasLuggageFree => 'Free';

  @override
  String kCityRideExtrasLuggageFreeThen(String free, String price) {
    return '$free free, then $price a bag';
  }

  @override
  String kCityRideExtrasLuggagePerBag(String price) {
    return '$price a bag';
  }

  @override
  String kCityRideExtrasBagsOne(String count) {
    return '$count bag';
  }

  @override
  String kCityRideExtrasBagsMany(String count) {
    return '$count bags';
  }

  @override
  String get kDateOrderBoxDay => 'DD';

  @override
  String get kDateOrderBoxMonth => 'MM';

  @override
  String get kDateOrderBoxYear => 'YYYY';

  @override
  String get kDateOrderPartDay => 'day';

  @override
  String get kDateOrderPartMonth => 'month';

  @override
  String get kDateOrderPartYear => 'year';

  @override
  String get kDateOrderJan => 'Jan';

  @override
  String get kDateOrderFeb => 'Feb';

  @override
  String get kDateOrderMar => 'Mar';

  @override
  String get kDateOrderApr => 'Apr';

  @override
  String get kDateOrderMayShort => 'May';

  @override
  String get kDateOrderJun => 'Jun';

  @override
  String get kDateOrderJul => 'Jul';

  @override
  String get kDateOrderAug => 'Aug';

  @override
  String get kDateOrderSep => 'Sep';

  @override
  String get kDateOrderOct => 'Oct';

  @override
  String get kDateOrderNov => 'Nov';

  @override
  String get kDateOrderDec => 'Dec';

  @override
  String get kDateOrderJanuary => 'January';

  @override
  String get kDateOrderFebruary => 'February';

  @override
  String get kDateOrderMarch => 'March';

  @override
  String get kDateOrderApril => 'April';

  @override
  String get kDateOrderMay => 'May';

  @override
  String get kDateOrderJune => 'June';

  @override
  String get kDateOrderJuly => 'July';

  @override
  String get kDateOrderAugust => 'August';

  @override
  String get kDateOrderSeptember => 'September';

  @override
  String get kDateOrderOctober => 'October';

  @override
  String get kDateOrderNovember => 'November';

  @override
  String get kDateOrderDecember => 'December';

  @override
  String get kDateOrderMon => 'Mon';

  @override
  String get kDateOrderTue => 'Tue';

  @override
  String get kDateOrderWed => 'Wed';

  @override
  String get kDateOrderThu => 'Thu';

  @override
  String get kDateOrderFri => 'Fri';

  @override
  String get kDateOrderSat => 'Sat';

  @override
  String get kDateOrderSun => 'Sun';

  @override
  String get kDateOrderEnterDate => 'Enter the date';

  @override
  String get kDateOrderEnterDayMonthYear => 'Enter the day, month and year';

  @override
  String get kDateOrderEnterDayMonth => 'Enter the day and month';

  @override
  String get kDateOrderEnterDayYear => 'Enter the day and year';

  @override
  String get kDateOrderEnterMonthYear => 'Enter the month and year';

  @override
  String get kDateOrderEnterDay => 'Enter the day';

  @override
  String get kDateOrderEnterMonth => 'Enter the month';

  @override
  String get kDateOrderEnterYear => 'Enter the year';

  @override
  String get kDateOrderYearFourDigits =>
      'Enter the year as 4 digits, e.g. 2027';

  @override
  String get kDateOrderMonthRange => 'The month must be 01 to 12';

  @override
  String get kDateOrderDayRange => 'The day must be 01 to 31';

  @override
  String kDateOrderNotRealDate(String day, String month, String year) {
    return '$day $month $year is not a real date';
  }

  @override
  String kDateOrderNotRealDateLeap(String day, String month, String year) {
    return '$day $month $year is not a real date ($year is not a leap year)';
  }

  @override
  String get kDateOrderNotInPast => 'The date can\'t be in the past';

  @override
  String kDateOrderNotBefore(String date) {
    return 'The date can\'t be before $date';
  }

  @override
  String get kDateOrderNotInFuture => 'The date can\'t be in the future';

  @override
  String kDateOrderNotAfter(String date) {
    return 'The date can\'t be after $date';
  }

  @override
  String kFareInfoPerKm(String amount) {
    return 'Fare per km: $amount';
  }

  @override
  String kFareInfoPerMinute(String amount) {
    return 'Fare per minute: $amount';
  }

  @override
  String kFareInfoMinimumFare(String amount) {
    return 'Minimum fare: $amount';
  }

  @override
  String kFareInfoBaseFare(String amount) {
    return 'Base fare: $amount';
  }

  @override
  String kFareInfoBookingFee(String amount) {
    return 'Booking fee: $amount';
  }

  @override
  String kFareInfoFlagFall(String amount) {
    return 'Flag fall (first km): $amount';
  }

  @override
  String kFareInfoTaxiThen(String amount) {
    return 'Then: $amount per 200 m or 36 s';
  }

  @override
  String get kFareInfoMeteredNote =>
      'The fare in the app is an estimate. The final fare is based on the taximeter. The fare on the taximeter may be higher due to traffic and other factors.';

  @override
  String get kFareInfoNotesTitle => 'Fares in the app:';

  @override
  String get kFareInfoNoteTraffic => 'take traffic into account';

  @override
  String get kFareInfoNoteBeforeRide =>
      'are calculated before your ride starts';

  @override
  String get kFareInfoNoteNoTolls => 'do not include tolls or waiting fees';

  @override
  String get kFareInfoHighDemand => 'High demand — fare is higher';

  @override
  String get kFareInfoLowDemand => 'Low demand — fare is lower';

  @override
  String get kFareInfoHighDemandDetail =>
      'High demand — fare is temporarily higher';

  @override
  String get kFareInfoLowDemandDetail =>
      'Low demand — fare is temporarily lower';

  @override
  String kFareInfoIncludesHighDemand(String amount) {
    return 'Includes high demand +$amount';
  }

  @override
  String kFareInfoHigherByPct(String percent) {
    return 'Fares are $percent% higher right now because of demand and traffic on this route. They come back down as it eases.';
  }

  @override
  String get kFareInfoHigher =>
      'Fares are higher right now because of demand and traffic on this route. They come back down as it eases.';

  @override
  String get kFareOfferEnterFare => 'Enter your fare';

  @override
  String kFareOfferMinimum(String amount) {
    return 'Minimum fare is $amount';
  }

  @override
  String kFareOfferMaximum(String amount) {
    return 'Maximum fare is $amount';
  }

  @override
  String get kLivenessTurnLeft => 'Turn your head to your left';

  @override
  String get kLivenessTurnRight => 'Turn your head to your right';

  @override
  String get kLivenessLookUp => 'Look up';

  @override
  String get kLivenessLookDown => 'Look down';

  @override
  String get kLivenessBlink => 'Blink slowly';

  @override
  String get kLivenessFaceInFrame => 'Put your face in the frame';

  @override
  String get kLivenessOnlyYou => 'Only you in the picture, please';

  @override
  String get kLivenessCloser => 'Come a little closer';

  @override
  String get kLivenessLookStraight => 'Look straight at the camera';

  @override
  String get kLivenessBackToMiddle => 'Turn your head back to the middle';

  @override
  String get kLivenessChinUp => 'Lift your chin a little';

  @override
  String get kLivenessChinDown => 'Lower your chin a little';

  @override
  String get kLivenessOpenEyes => 'Open your eyes';

  @override
  String get kLivenessHoldStill => 'Hold still';

  @override
  String get kMeterConsoleUnknownDriver => 'DRIVER';

  @override
  String get kMeterConsoleGpsReady => 'GPS ready';

  @override
  String get kMeterConsoleGpsReadyMessage =>
      'The meter measures the hire on the phone\'s own position.';

  @override
  String get kMeterConsoleLocationOff => 'Location is off';

  @override
  String kMeterConsoleLocationOffMessage(String problem) {
    return '$problem Allow location access for this app, then start the hire.';
  }

  @override
  String get kMeterConsoleAcquiringGps => 'Acquiring GPS…';

  @override
  String get kMeterConsoleAcquiringGpsMessage =>
      'No position has arrived yet. The hire starts by itself as soon as the phone has a fix.';

  @override
  String get kMeterConsoleVehicleLinked => 'Vehicle linked';

  @override
  String get kMeterConsoleVehicleLinkedMessage =>
      'The OBD-II reader is answering. The meter measures the hire on the vehicle\'s own speed.';

  @override
  String get kMeterConsoleConnecting => 'Connecting to the vehicle…';

  @override
  String get kMeterConsoleConnectingMessage =>
      'Linking the OBD-II reader. The hire starts by itself as soon as the vehicle answers.';

  @override
  String get kMeterConsoleNoReaderSaved =>
      'No OBD-II reader is saved on this phone';

  @override
  String kMeterConsoleReaderUnreachable(String error) {
    return 'The reader could not be reached: $error';
  }

  @override
  String get kMeterConsoleNoReaderConnected => 'No OBD-II reader is connected';

  @override
  String get kMeterConsoleNoVehicleLink => 'No vehicle link';

  @override
  String kMeterConsoleNoLinkUseGps(String reason) {
    return '$reason. Retry the reader, or start this hire on GPS.';
  }

  @override
  String kMeterConsoleNoLinkObdRetry(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: retry the reader, or check it in the reader settings.';
  }

  @override
  String kMeterConsoleNoLinkObdAdd(String reason) {
    return '$reason. This rate card bills on the vehicle\'s OBD-II reader only: add one in the reader settings.';
  }

  @override
  String get kMyQrReferralDescription =>
      'Friends who scan it sign up with your referral code.';

  @override
  String get kMyQrMeDescription =>
      'Passengers who scan it add you to their My Ride drivers.';

  @override
  String get kMyQrNowDescription =>
      'Passengers who scan it book you directly. The request comes to you only.';

  @override
  String get kMyQrActive => 'Active';

  @override
  String get kMyQrExpired => 'Expired';

  @override
  String get kMyQrTurnedOff => 'Turned off';

  @override
  String get kMyQrTtlHour => '1 hour';

  @override
  String get kMyQrTtlDay => '24 hours';

  @override
  String get kMyQrTtlWeek => '7 days';

  @override
  String get kMyQrTtlNever => 'Never';

  @override
  String get kMyQrNeverExpires => 'Never expires';

  @override
  String kMyQrExpiresInMin(String minutes) {
    return 'Expires in $minutes min';
  }

  @override
  String kMyQrExpiresInHours(String hours) {
    return 'Expires in $hours h';
  }

  @override
  String kMyQrExpiresInDays(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kMyQrSignInToBook => 'Sign in to book this driver.';

  @override
  String get kMyQrSignInToAdd => 'Sign in to add this driver to My Ride.';

  @override
  String get kMyQrCodeExpired => 'This code has expired. Ask for a new one.';

  @override
  String get kMyQrNotGetRideCode => 'This code isn\'t a GET.ride code.';

  @override
  String get kMyQrTooManyTried =>
      'Too many codes tried. Please wait a while and try again.';

  @override
  String get kMyQrCantReadYet =>
      'This code can\'t be read yet. Please try again later.';

  @override
  String get kMyQrCouldntUpdate =>
      'Couldn\'t update the code. Please try again.';

  @override
  String get kMyQrPickExpiry => 'Pick when the code should expire.';

  @override
  String get kMyQrForDrivers => 'GET.me and GET.now codes are for drivers.';

  @override
  String get kMyQrDriverCantUse =>
      'Your driver account can\'t use this code right now.';

  @override
  String get kMyQrFinishSetup => 'Finish setting up your account first.';

  @override
  String get kMyQrNotFound => 'That code was not found.';

  @override
  String get kMyQrOnlyLast10 =>
      'Only your last 10 codes can be used again. Make a new one instead.';

  @override
  String get kMyQrTooManyChanges =>
      'Too many changes. Please wait a while and try again.';

  @override
  String get kMyQrNowExpired =>
      'This GET.now code has expired. Ask the driver for their current code.';

  @override
  String get kMyQrSelfBooking =>
      'You can\'t book yourself with your own GET.now code.';

  @override
  String get kMyQrDriverUnavailable =>
      'This driver can\'t take rides right now.';

  @override
  String get kMyQrBookingNotAvailable =>
      'Booking a driver by QR isn\'t available yet. Please try again later.';

  @override
  String get kMyQrServiceTooLow =>
      'This driver\'s vehicle can\'t take this service. Choose another service, or book without the code.';

  @override
  String get kMyQrReferralCode => 'Referral code';

  @override
  String get kMyQrMyRideCode => 'My Ride code';

  @override
  String kMyQrKindCode(String kind) {
    return '$kind code';
  }

  @override
  String get kOnlineSelfieNewPhone =>
      'You are using a new phone. Take a quick selfie so we know it is you.';

  @override
  String get kOnlineSelfieRandomCheck =>
      'Random safety check. Take a quick selfie before you go online.';

  @override
  String get kOnlineSelfieMatch => 'Thanks, it is you. You are online.';

  @override
  String get kOnlineSelfieLow =>
      'Saved for the admin to check. You are online.';

  @override
  String get kOnlineSelfieNotChecked =>
      'Saved for the admin to compare. You are online.';

  @override
  String get kPermitsStatusWith => 'With permit';

  @override
  String get kPermitsStatusWithout => 'Without';

  @override
  String get kPermitsStatusBypass => 'Bypass';

  @override
  String get kPermitsStatusExpired => 'Expired';

  @override
  String get kPermitsStatusNone => 'Not required';

  @override
  String get kPermitsPermits => 'Permits';

  @override
  String get kPermitsExpiresToday => 'Expires today';

  @override
  String kPermitsExpiresInDayOne(String days) {
    return 'Expires in $days day';
  }

  @override
  String kPermitsExpiresInDaysMany(String days) {
    return 'Expires in $days days';
  }

  @override
  String get kPermitsPermitValid => 'Permit valid';

  @override
  String kPermitsBypassUntil(String date) {
    return 'Bypass until $date';
  }

  @override
  String get kPermitsPermitExpired => 'Permit expired';

  @override
  String get kPermitsWaitingForReview => 'Waiting for review';

  @override
  String get kPermitsNoPermitYet => 'No permit yet';

  @override
  String kPermitsYourPermitExpiresOn(String permit, String date) {
    return 'Your $permit expires on $date.';
  }

  @override
  String get kPermitsNewWillAppear => 'The new permit will appear here.';

  @override
  String get kPermitsUploadRenewed => 'Upload the renewed permit in Documents.';

  @override
  String kPermitsExpiredCantGoOnline(String permit) {
    return '$permit expired: you can\'t go online for rides.';
  }

  @override
  String kPermitsExpiredCantGoOnlineWith(String permit, String plate) {
    return '$permit expired: you can\'t go online for rides with $plate.';
  }

  @override
  String kPermitsMissingCantGoOnline(String permit) {
    return 'No $permit: you can\'t go online for rides.';
  }

  @override
  String kPermitsMissingCantGoOnlineWith(String permit, String plate) {
    return 'No $permit: you can\'t go online for rides with $plate.';
  }

  @override
  String get kPermitsNotifiedWhenUploaded =>
      'You\'ll be notified when it\'s uploaded.';

  @override
  String get kPermitsUploadInDocuments => 'Upload it in Documents.';

  @override
  String get kRaiseNudgeFewDrivers => 'Few drivers nearby';

  @override
  String kRaiseNudgeNearestDriver(String minutes) {
    return 'Nearest driver about $minutes min away';
  }

  @override
  String get kRouteEstimateToll => 'Toll';

  @override
  String get kRouteEstimateTollRoad => 'Toll road';

  @override
  String get kRouteEstimateAi => 'AI';

  @override
  String get kRouteEstimateRoad => 'Road';

  @override
  String get kRouteEstimateWazeExplainer =>
      'Distance, travel time and tolls from Waze live traffic';

  @override
  String get kRouteEstimateGmapExplainer =>
      'Distance and travel time from Google Maps live traffic';

  @override
  String get kRouteEstimateAppleExplainer =>
      'Distance and travel time from Apple Maps';

  @override
  String get kRouteEstimateAiExplainer =>
      'Fare and travel time worked out by AI from current traffic and demand';

  @override
  String get kRouteEstimateRoadExplainer =>
      'Road distance and usual travel time. Live traffic was not available for this trip';

  @override
  String get kRouteEstimateWazeSpoken => 'Waze live traffic estimate';

  @override
  String get kRouteEstimateGmapSpoken => 'Google Maps live traffic estimate';

  @override
  String get kRouteEstimateAppleSpoken => 'Apple Maps estimate';

  @override
  String get kRouteEstimateAiSpoken => 'AI estimate';

  @override
  String get kRouteEstimateRoadSpoken => 'Road estimate without live traffic';

  @override
  String kRouteEstimateHeavyTraffic(String minutes) {
    return 'Heavy traffic now: the drive takes about $minutes min longer than on clear roads.';
  }

  @override
  String kRouteEstimateLightTraffic(String minutes) {
    return 'Light traffic now: the drive takes about $minutes min less than usual.';
  }

  @override
  String get kRouteEstimateHeavierThanUsual =>
      'Heavier traffic than usual on this route right now.';

  @override
  String get kRouteEstimateLighterThanUsual =>
      'Lighter traffic than usual on this route right now.';

  @override
  String get kRouteEstimateTrafficUnavailableTitle =>
      'Unable to fetch current traffic conditions';

  @override
  String get kRouteEstimateTrafficUnavailableMessage =>
      'Actual travel time and distance may vary';

  @override
  String get kTaxiMeterNoSignal => 'No signal';

  @override
  String get kTaxiMeterObdOnly =>
      'This rate card bills on the vehicle\'s OBD-II reader only. Connect the reader (OBD-II reader, top right) before starting.';

  @override
  String get kTaxiMeterNoSignalCaps => 'NO SIGNAL';

  @override
  String get kBleOffTurnOn =>
      'Bluetooth is off. Turn it on to use a Bluetooth device.';

  @override
  String get kBleNotAllowed =>
      'GET.ride is not allowed to use Bluetooth. Allow it in the phone\'s settings for this app.';

  @override
  String get kBleNoLe => 'This device has no Bluetooth LE.';

  @override
  String get kBleNotReadyYet =>
      'Bluetooth is not ready yet. Try again in a moment.';

  @override
  String get kBleBrowser =>
      'A browser cannot connect to Bluetooth devices. Use the phone app.';

  @override
  String get kBleOff => 'Bluetooth is off';

  @override
  String get kBleCantBeFound => 'This phone can\'t be found over Bluetooth';

  @override
  String get kBleNotReady => 'Bluetooth isn\'t ready';

  @override
  String get kPaymentsRepositoryInvalidAmount =>
      'That amount can\'t be paid. Check the minimum and maximum.';

  @override
  String get kPaymentsRepositoryTooMany =>
      'Too many payments in the last hour. Try again later.';

  @override
  String get kPaymentsRepositoryTopUpUnavailable =>
      'Top-up isn\'t available right now.';

  @override
  String get kPaymentsRepositorySignIn => 'Sign in again to pay.';

  @override
  String get kPaymentsRepositoryProviderFailed =>
      'The payment provider couldn\'t start the payment. Try again later.';

  @override
  String get kPaymentsRepositoryNotStarted =>
      'The payment couldn\'t be started. Check your connection and try again.';

  @override
  String kRidePaymentBalance(String amount) {
    return 'Balance $amount';
  }

  @override
  String get kRidePaymentNotEnoughBalance => 'Not enough balance';

  @override
  String get kRidePaymentNotAvailableNow => 'Not available right now';

  @override
  String kRidePaymentCoinsNeeded(String needed, String balance) {
    return '$needed needed · balance $balance';
  }

  @override
  String get kRidePaymentNotEnoughCoin => 'Not enough GET.coin';

  @override
  String get kRidePaymentNotAvailableYet => 'Not available yet';

  @override
  String get kRidePaymentTimeout =>
      'The payment wasn\'t confirmed in time. Trying again won\'t charge you twice.';

  @override
  String get kRidePaymentInsufficient => 'Not enough balance to pay this ride.';

  @override
  String get kRidePaymentAmountChanged =>
      'The amount to pay has changed. Check it and pay again.';

  @override
  String get kRidePaymentCoinUnavailable =>
      'GET.coin can\'t be used right now.';

  @override
  String get kRidePaymentNotComplete => 'The trip isn\'t complete yet.';

  @override
  String get kRidePaymentSignIn => 'Sign in again to pay for this ride.';

  @override
  String get kRidePaymentNoDriver => 'This ride has no driver to pay.';

  @override
  String get kRidePaymentFailed =>
      'The payment didn\'t go through. Please try again.';

  @override
  String kRidePaymentPaidCash(String amount) {
    return '$amount paid in cash';
  }

  @override
  String kRidePaymentPaidWallet(String amount) {
    return '$amount paid with GET.wallet';
  }

  @override
  String kRidePaymentPaidCoin(String amount) {
    return '$amount paid with GET.coin';
  }

  @override
  String kRidePaymentChargedBusiness(String amount) {
    return '$amount charged to the business account';
  }

  @override
  String kRidePaymentPaid(String amount) {
    return '$amount paid';
  }

  @override
  String get kDemoAccountWrongCode => 'That isn\'t the demo code.';

  @override
  String get kDemoAccountOff =>
      'The demo account is switched off right now. Go back and sign in with your own number.';

  @override
  String get kDemoAccountTooManyTriesMinute =>
      'Too many tries. Try again in a minute.';

  @override
  String kDemoAccountTooManyTriesMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes.';
  }

  @override
  String get kDemoAccountEnterCode => 'Enter the 6-digit demo code.';

  @override
  String get kDemoAccountUnreachable =>
      'Couldn\'t reach sign-in. Check your connection and try again.';

  @override
  String get kDemoAccountGone =>
      'This account was reset or removed, so you\'ve been signed out. Sign in again to carry on.';

  @override
  String kRideStopsStopN(String number) {
    return 'Stop $number';
  }

  @override
  String get kStreetHailNoRoute => 'No route found';

  @override
  String kStreetHailRoute(String km, String minutes) {
    return '$km km · ~$minutes min';
  }

  @override
  String get kTripChargesTollsNotAmount =>
      'Enter the tolls as an amount, e.g. 5.50.';

  @override
  String get kTripChargesOtherNotAmount =>
      'Enter the other charges as an amount, e.g. 3.00.';

  @override
  String kTripChargesTooBig(String max) {
    return 'A charge can be at most $max.';
  }

  @override
  String get kTripChargesSayWhatFor => 'Say what the other charges are for.';

  @override
  String kTripChargesNoteTooLong(String max) {
    return 'Keep the note under $max characters.';
  }

  @override
  String get kTripProgressPassengerAgreedCancel =>
      'The passenger agreed to cancel this ride.';

  @override
  String get kTripProgressRideCancelled => 'This ride was cancelled.';

  @override
  String kTripProgressPassengerCancelledWhy(String reason) {
    return 'The passenger cancelled this ride: $reason';
  }

  @override
  String get kPaymentTypesCash => 'Cash';

  @override
  String get kProvidedPermitsWaiting => 'Waiting for GET.ride to upload it';

  @override
  String get kProvidedPermitsUploaded => 'Uploaded by GET.ride';

  @override
  String get kProvidedPermitsVehiclePermit => 'Vehicle permit';

  @override
  String kDriverPermitIcMismatch(String permitIc, String profileIc) {
    return 'The IC number on your taxi driver permit ($permitIc) does not match your profile ($profileIc). Update your documents so they match.';
  }

  @override
  String get kDriverPermitExpired =>
      'Your taxi driver permit has expired. Renew it and upload the new permit.';

  @override
  String kDriverPermitPlateMismatch(String plate, String permitPlate) {
    return 'The vehicle you are driving ($plate) is not the one on your permit ($permitPlate). Choose the matching vehicle.';
  }

  @override
  String get kDocumentAiDocumentNumberMultiple =>
      'Document number (multiple found)';

  @override
  String get kDocumentAiDocumentNumber => 'Document number';

  @override
  String get kDocumentAiStartDate => 'Start date';

  @override
  String get kDocumentAiExpiryDate => 'Expiry date';

  @override
  String get kDocumentAiInsuranceProvider => 'Insurance provider';

  @override
  String get kDocumentAiPwdFlag => 'PWD flag';

  @override
  String get kDocumentAiNotSetUp =>
      'AI checks are not set up. An admin will review it.';

  @override
  String get kDocumentAiOff => 'An admin will review it.';

  @override
  String get kDocumentAiTooLarge =>
      'The photo is too large to check automatically. An admin will review it.';

  @override
  String get kDocumentAiNotDeployed =>
      'AI checks are not available yet. An admin will review it.';

  @override
  String get kDocumentAiSignedOut =>
      'Sign in again to check documents automatically. An admin will review it.';

  @override
  String get kDocumentAiFailed =>
      'Couldn\'t check it automatically. An admin will review it.';

  @override
  String get kHomeLayoutSearchDefault => 'Where to & for how much?';

  @override
  String get kRideSafetySosReminder =>
      'Safety reports go to the safety team first, any time of day. In danger now? Use SOS.';

  @override
  String kRideSafetyCoverLine(String insurer, String policy, String amount) {
    return 'Passenger personal accident cover by $insurer, policy $policy, up to $amount.';
  }

  @override
  String get kRideSafetyClaim =>
      'To claim: report the trip below. Cover details are set by the admin per region.';

  @override
  String kRideSafetyClaimCall(String hotline) {
    return 'To claim: report the trip below or call $hotline. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinOne(String days) {
    return 'To claim: report the trip below within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimWithinMany(String days) {
    return 'To claim: report the trip below within $days days. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinOne(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days day. Cover details are set by the admin per region.';
  }

  @override
  String kRideSafetyClaimCallWithinMany(String hotline, String days) {
    return 'To claim: report the trip below or call $hotline within $days days. Cover details are set by the admin per region.';
  }

  @override
  String get kRideSafetyPermit => 'Permit';

  @override
  String kRideSafetyPermitLine(String permit) {
    return 'Driver licensed: $permit.';
  }

  @override
  String kRideSafetyPermitLineBy(String issuer, String permit) {
    return 'Driver licensed by $issuer: $permit.';
  }

  @override
  String kRideSafetyPermitLineUntil(String permit, String date) {
    return 'Driver licensed: $permit valid to $date.';
  }

  @override
  String kRideSafetyPermitLineByUntil(
    String issuer,
    String permit,
    String date,
  ) {
    return 'Driver licensed by $issuer: $permit valid to $date.';
  }

  @override
  String get kRideSafetyThisDriver => 'this driver';

  @override
  String get kRideSafetyCoveredTitle => 'You were covered on this trip';

  @override
  String get kRideSafetyPermitTitle => 'Your driver\'s permit';

  @override
  String get kRideSafetyReportSent =>
      'Report sent: ticket. Support replies in Help › My tickets.';

  @override
  String kRideSafetyReportSentNumber(String number) {
    return 'Report sent: ticket #$number. Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentCategory(String category) {
    return 'Report sent: ticket ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyReportSentNumberCategory(String number, String category) {
    return 'Report sent: ticket #$number ($category). Support replies in Help › My tickets.';
  }

  @override
  String kRideSafetyDriverBlocked(String driver) {
    return '$driver is blocked.';
  }

  @override
  String kRideSafetyCouldNotBlock(String driver, String error) {
    return 'We couldn\'t block $driver: $error';
  }

  @override
  String kRideSafetyBlockSheet(String driver) {
    return 'You won\'t be matched with $driver again: they won\'t see your requests and you won\'t get their offers. They aren\'t told. You can unblock them in Settings › Blocked drivers.';
  }

  @override
  String get kRideSafetyDriver => 'Driver';

  @override
  String kRideSafetyBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get kRideSafetySortNewest => 'Newest';

  @override
  String get kRideSafetySortPrice => 'Price';

  @override
  String get kRideSafetySortDistance => 'Distance';

  @override
  String get kRideSafetyAllRequests => 'All requests near you, nearest first';

  @override
  String kRideSafetyFromFare(String fare) {
    return 'From $fare';
  }

  @override
  String kRideSafetyWithinKm(String km) {
    return 'within $km km';
  }

  @override
  String get kRideSafetyNewestFirst => 'newest first';

  @override
  String get kRideSafetyHighestFareFirst => 'highest fare first';

  @override
  String get kRideSafetyNearestFirst => 'nearest first';

  @override
  String kRideSafetyHiddenOne(String count) {
    return '$count request hidden by your filters';
  }

  @override
  String kRideSafetyHiddenMany(String count) {
    return '$count requests hidden by your filters';
  }

  @override
  String get kTelematicsMon => 'Mon';

  @override
  String get kTelematicsTue => 'Tue';

  @override
  String get kTelematicsWed => 'Wed';

  @override
  String get kTelematicsThu => 'Thu';

  @override
  String get kTelematicsFri => 'Fri';

  @override
  String get kTelematicsSat => 'Sat';

  @override
  String get kTelematicsSun => 'Sun';

  @override
  String get kTelematicsJan => 'Jan';

  @override
  String get kTelematicsFeb => 'Feb';

  @override
  String get kTelematicsMar => 'Mar';

  @override
  String get kTelematicsApr => 'Apr';

  @override
  String get kTelematicsMay => 'May';

  @override
  String get kTelematicsJun => 'Jun';

  @override
  String get kTelematicsJul => 'Jul';

  @override
  String get kTelematicsAug => 'Aug';

  @override
  String get kTelematicsSep => 'Sep';

  @override
  String get kTelematicsOct => 'Oct';

  @override
  String get kTelematicsNov => 'Nov';

  @override
  String get kTelematicsDec => 'Dec';

  @override
  String kTelematicsWeekOf(String date) {
    return 'Week of $date';
  }

  @override
  String get kTelematicsRide => 'Ride';

  @override
  String get kTelematicsTaxiMeter => 'Taxi (meter)';

  @override
  String get kTelematicsStandOrder => 'Stand order';

  @override
  String get kTelematicsAirportQueue => 'Airport queue';

  @override
  String get kTelematicsScheduled => 'Scheduled';

  @override
  String get kTelematicsCallCentre => 'Call centre';

  @override
  String get kTelematicsDriver => 'Driver';

  @override
  String get kTelematicsDriverNotRecorded => 'Driver not recorded';

  @override
  String get kTelematicsVehicleNotRecorded => 'Vehicle not recorded';

  @override
  String get kTelematicsNoPlate => 'No plate';

  @override
  String get kMygigExtrasHandOver => 'Hand over to another driver';

  @override
  String get kMygigExtrasReassign => 'Reassign to another driver';

  @override
  String get kMygigExtrasFirstDriverKeeps => 'the first driver keeps the ride';

  @override
  String get kMygigExtrasCancelledNoCharge =>
      'the ride is cancelled with no charge';

  @override
  String get kMygigExtrasDriver => 'Driver';

  @override
  String get kMygigExtrasNewRating => 'New';

  @override
  String get kMygigExtrasOther => 'Other';

  @override
  String get kMygigExtrasRide => 'myGiG ride';

  @override
  String get kMygigExtrasThePickup => 'the pickup';

  @override
  String get kMygigExtrasAsDirected => 'As directed';

  @override
  String get kMygigExtrasTheDropOff => 'the drop-off';

  @override
  String get kMygigExtrasStop => 'Stop';

  @override
  String get kMygigExtrasNow => 'Now';

  @override
  String kMygigExtrasNowMeet(String driver) {
    return 'Now: meet $driver on the way to swap cars';
  }

  @override
  String kMygigExtrasPassengerOne(String count) {
    return '$count passenger';
  }

  @override
  String kMygigExtrasPassengerMany(String count) {
    return '$count passengers';
  }

  @override
  String get kMygigExtrasNoLuggage => 'no luggage';

  @override
  String kMygigExtrasBagOne(String count) {
    return '$count bag';
  }

  @override
  String kMygigExtrasBagMany(String count) {
    return '$count bags';
  }

  @override
  String get kMygigExtrasBusinessAccount => 'Business account';

  @override
  String get kMygigExtrasPayByLink => 'Pay by link';

  @override
  String get kMygigExtrasCash => 'Cash';

  @override
  String kMygigExtrasMoneyLineMoves(String pay, String amount) {
    return 'Payment: $pay; $amount already paid moves to you.';
  }

  @override
  String kMygigExtrasMoneyLine(String pay) {
    return 'Payment: $pay.';
  }

  @override
  String kMygigExtrasPassengerMoneyMoves(
    String pay,
    String amount,
    String driver,
  ) {
    return '$pay. The $amount you paid moves to $driver. Nothing else changes.';
  }

  @override
  String kMygigExtrasPassengerMoney(String pay) {
    return '$pay. Nothing else changes.';
  }

  @override
  String kMygigExtrasStatusDriver(String driver, String amount) {
    return 'Sent to $driver. They see the trip and the same price, $amount, and must tick that they accept it at the agreed price.';
  }

  @override
  String kMygigExtrasStatusPassenger(String driver, String where) {
    return '$driver accepted. Waiting for the passenger: $where. They confirm $driver, keep you, or cancel free.';
  }

  @override
  String kMygigExtrasStatusDone(String driver) {
    return 'Handed over to $driver.';
  }

  @override
  String kMygigExtrasStatusDoneKept(String driver, String amount) {
    return 'Handed over to $driver. You keep $amount for coming to the pickup.';
  }

  @override
  String kMygigExtrasStatusDeclined(String driver) {
    return '$driver can’t take it. The ride is still yours.';
  }

  @override
  String get kMygigExtrasStatusKept =>
      'The passenger keeps you. Nothing has changed.';

  @override
  String get kMygigExtrasStatusCancelled =>
      'Cancelled with no charge to the passenger.';

  @override
  String get kMygigExtrasStatusExpired =>
      'No answer in time. The ride is still yours.';

  @override
  String get kMygigExtrasStatusStopped =>
      'You stopped reassigning. The ride is still yours.';

  @override
  String get kMygigExtrasReachApp => 'in their get.ride app';

  @override
  String get kMygigExtrasReachSms => 'on the link sent by SMS';

  @override
  String get kMygigExtrasReachWhatsapp => 'on the WhatsApp link you send';

  @override
  String get kMygigExtrasReachHere => 'on your phone (show it to them)';

  @override
  String get kMygigExtrasAreaNearYou => 'Area near you';

  @override
  String kMygigExtrasHourAm(String hour) {
    return '$hour am';
  }

  @override
  String kMygigExtrasHourPm(String hour) {
    return '$hour pm';
  }

  @override
  String get kMygigExtrasNotEnoughRides =>
      'Not enough myGiG rides here on this day yet.';

  @override
  String kMygigExtrasBusiestAt(String hours) {
    return 'Busiest at $hours.';
  }

  @override
  String kMygigExtrasListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kMygigExtrasYourDriver => 'your driver';

  @override
  String get kMygigExtrasAppTitle => 'Get the get.ride app';

  @override
  String kMygigExtrasAppBody(String driver) {
    return 'Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCode(String driver, String code) {
    return 'Sign up with $driver’s code $code. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String kMygigExtrasAppBodyCoins(String driver, String code, String coins) {
    return 'Sign up with $driver’s code $code and get $coins GET.coin. Book $driver or any driver, follow your rides and keep your receipts.';
  }

  @override
  String get kMygigExtrasEnterTip => 'Enter a tip.';

  @override
  String kMygigExtrasTipMax(String amount) {
    return 'The most tip is $amount.';
  }

  @override
  String get kMygigExtrasIdPassport => 'Passport';

  @override
  String get kMygigExtrasIdBrn => 'Business registration';

  @override
  String get kMygigExtrasIdArmy => 'Army or police ID';

  @override
  String get kMygigExtrasEinvoiceName => 'Enter the name on the invoice.';

  @override
  String get kMygigExtrasEinvoiceEmail =>
      'Enter an email address for the e-Invoice.';

  @override
  String get kMygigExtrasEinvoiceTinOrId =>
      'Enter your TIN, or your ID or passport number.';

  @override
  String get kMygigExtrasEinvoiceTinShape =>
      'A TIN is 6 to 20 letters and numbers.';

  @override
  String get kMygigExtrasEinvoiceWholeId => 'Enter the whole ID number.';

  @override
  String get kMygigExtrasEinvoiceSaved =>
      'Saved. get.ride sends it to LHDN MyInvois and emails you the e-Invoice once it is validated.';

  @override
  String kMygigExtrasUsuallyGoesTo(String place) {
    return 'Usually goes to $place';
  }

  @override
  String kMygigExtrasRidesWithYouOne(String count) {
    return '$count myGiG ride with you';
  }

  @override
  String kMygigExtrasRidesWithYouMany(String count) {
    return '$count myGiG rides with you';
  }

  @override
  String kFreightUpToKg(String kg) {
    return 'up to $kg kg';
  }

  @override
  String kFreightSizeCm(String length, String width, String height) {
    return '$length x $width x $height cm';
  }

  @override
  String kFreightSizeM(String length, String width, String height) {
    return 'len/wid/hgt $length/$width/$height m';
  }

  @override
  String get kFreightHelperOne =>
      'The driver loads and carries, up to 30 kg per item';

  @override
  String get kFreightHelperTwo => 'The driver plus one helper, heavier items';

  @override
  String get kFreightClosedBody =>
      'Only covered vans and lorries, for rain and dust';

  @override
  String get kFreightRideAlong => 'One seat for you to travel with the cargo';

  @override
  String get kFreightFree => 'Free';

  @override
  String get kFreightPickupSoon => '10-20 min';

  @override
  String get kFreightPickupWithinHour => 'Up to 1 hour';

  @override
  String get kFreightPickupSchedule => 'Schedule';

  @override
  String kFreightSuggested(String low, String high) {
    return 'Suggested $low to $high for this trip and vehicle.';
  }

  @override
  String get kFreightEnterFare => 'Enter your fare';

  @override
  String get kFreightAddPickup => 'Add the pickup location.';

  @override
  String get kFreightAddDestination => 'Add the destination.';

  @override
  String get kFreightDescribeCargo => 'Describe your cargo.';

  @override
  String get kFreightChooseSize => 'Choose a vehicle size.';

  @override
  String get kFreightEnterValue => 'Enter the value of your items.';

  @override
  String get kFreightValueOverLimit =>
      'The value of your items is over the limit here.';

  @override
  String get kFreightConfirmProhibited =>
      'Confirm that your cargo has none of the prohibited items.';

  @override
  String get kFreightOfferFare => 'Offer your fare.';

  @override
  String get kFreightWaitPhoto => 'Wait for the photo to finish uploading.';

  @override
  String get kFreightStatusOpen => 'Looking for drivers';

  @override
  String get kFreightStatusAccepted => 'Driver on the way';

  @override
  String get kFreightStatusArrived => 'Driver has arrived';

  @override
  String get kFreightStatusOnTrip => 'On the way to the destination';

  @override
  String get kFreightStatusCompleted => 'Delivered';

  @override
  String get kFreightStatusCancelled => 'Cancelled';

  @override
  String get kFreightStatusExpired => 'No driver found';

  @override
  String kFreightMinFree(String minutes) {
    return '$minutes min free';
  }

  @override
  String kFreightMinFreeThen(String minutes, String amount) {
    return '$minutes min free, then $amount a minute';
  }

  @override
  String kFreightValueAtMost(String amount) {
    return 'The value of your items can be at most $amount here.';
  }

  @override
  String get kPartnerReviewGroupDetails => 'Your details';

  @override
  String get kPartnerReviewGroupNationalId => 'National ID';

  @override
  String get kPartnerReviewGroupCompany => 'Your company';

  @override
  String get kPartnerReviewGroupDriverPermit => 'Driver permit';

  @override
  String get kPartnerReviewGroupServices => 'Partner Service type';

  @override
  String get kPartnerReviewGroupVehicle => 'Vehicle';

  @override
  String get kPartnerReviewGroupVehicleDocs => 'Vehicle documents';

  @override
  String get kPartnerReviewGroupServiceDocs => 'Service documents';

  @override
  String get kPartnerReviewGroupVehiclePermits => 'Vehicle permits';

  @override
  String kPartnerReviewFilesAdded(String added, String total) {
    return '$added of $total added';
  }

  @override
  String kPartnerReviewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get kPartnerReviewNotUploaded => 'Not uploaded';

  @override
  String get kPartnerReviewUploaded => 'Uploaded';

  @override
  String get kPartnerReviewFixed =>
      'Fixed · will be sent with your application';

  @override
  String get kPartnerReviewApproved => 'Approved';

  @override
  String kPartnerReviewRejected(String note) {
    return 'Rejected: $note';
  }

  @override
  String kPartnerReviewChangedByAdmin(String note) {
    return 'Changed by admin: $note';
  }

  @override
  String get kPartnerReviewRetakePhoto => 'Retake photo';

  @override
  String get kPartnerReviewEdit => 'Edit';

  @override
  String get kPartnerReviewUploadAgain => 'Upload again';

  @override
  String get kPartnerReviewChangeServices => 'Change services';

  @override
  String get kPartnerReviewView => 'View';

  @override
  String kPartnerReviewFixAgain(String action) {
    return '$action again';
  }

  @override
  String get kFamilyRuleNever => 'Never';

  @override
  String get kFamilyRuleRide => 'While on a ride';

  @override
  String get kFamilyRuleAlways => 'Always, if the member allows';

  @override
  String get kFamilyMemberLineNever =>
      'Nobody in the family sees where you are.';

  @override
  String get kFamilyMemberLineRide =>
      'Your host sees your location while you are on a ride. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String get kFamilyMemberLineAlways =>
      'Your host may see your location at any time, but only after you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';

  @override
  String kFamilyListAnd(String items, String last) {
    return '$items and $last';
  }

  @override
  String get kFamilyMember => 'Member';

  @override
  String get kFamilySomeone => 'Someone';

  @override
  String get kFamilyNoServicesYet => 'no services yet';

  @override
  String kFamilyPayWith(String host, String services) {
    return 'You can pay with $host\'s GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithS(String host, String services) {
    return 'You can pay with $host\' GET.wallet, for $services.';
  }

  @override
  String kFamilyPayWithMonth(String host, String month, String services) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithMonthS(String host, String month, String services) {
    return 'You can pay with $host\' GET.wallet, up to $month a month, for $services.';
  }

  @override
  String kFamilyPayWithTrip(String host, String trip, String services) {
    return 'You can pay with $host\'s GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithTripS(String host, String trip, String services) {
    return 'You can pay with $host\' GET.wallet and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTrip(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\'s GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyPayWithMonthTripS(
    String host,
    String month,
    String trip,
    String services,
  ) {
    return 'You can pay with $host\' GET.wallet, up to $month a month and $trip a trip, for $services.';
  }

  @override
  String kFamilyTermsNever(String host) {
    return '$host doesn\'t see your location. $host sees the trips the family pays for.';
  }

  @override
  String kFamilyTermsRide(String host) {
    return '$host sees your location while you are on a ride the family covers, and those trips. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsAlways(String host) {
    return '$host sees your location while you are on a ride, and at other times only if you turn on Share with family. A \"Shared with family\" chip shows whenever this is on.';
  }

  @override
  String kFamilyTermsPlus(String host) {
    return '$host\'s GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String kFamilyTermsPlusS(String host) {
    return '$host\' GET.Plus covers you too while $host is a member: member prices, priority matching and the family\'s free cancels each month.';
  }

  @override
  String get kFamilyTermsVisibility =>
      'You can always see who can see you. Nobody can watch you without you knowing.';

  @override
  String get kFamilyTermsLeave =>
      'You can leave at any time; sharing stops at once.';

  @override
  String kFamilyPayLabel(String host) {
    return 'Family · $host\'s GET.wallet';
  }

  @override
  String kFamilyPayLabelS(String host) {
    return 'Family · $host\' GET.wallet';
  }

  @override
  String get kFamilyHost => 'Family host';

  @override
  String kFamilyLeftThisMonth(String amount) {
    return '$amount left this month for you';
  }

  @override
  String get kFamilyNotAllowedService => 'Not allowed for this service';

  @override
  String kFamilyChildChip(String name) {
    return '$name (child)';
  }

  @override
  String kFamilyViewerHost(String name, String what) {
    return '$name (family host): $what.';
  }

  @override
  String kFamilyViewer(String name, String what) {
    return '$name: $what.';
  }

  @override
  String get kFamilyLiveLocation => 'live location';

  @override
  String get kFamilySafetyTeamSees =>
      'GET.ride safety team: only when they open it for a report or SOS; every look is logged and you can ask to see the log.';

  @override
  String get kFamilyOnARide => 'On a ride';

  @override
  String kFamilyOnARideRoute(String route) {
    return 'On a ride · $route';
  }

  @override
  String kFamilyFromTo(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kFamilySharingLocation => 'Sharing location';

  @override
  String kFamilyNear(String area) {
    return 'Near $area';
  }

  @override
  String get kFamilyParent => 'Parent';

  @override
  String get kFamilyChild => 'Child';

  @override
  String kFamilyChildIntro(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAge(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in.';
  }

  @override
  String kFamilyChildIntroAdult(String name, String bookedBy) {
    return '$name, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String kFamilyChildIntroAgeAdult(String name, String age, String bookedBy) {
    return '$name, $age, booked by $bookedBy. Check the photo and ask for the 4-digit code before they get in (an adult rides along).';
  }

  @override
  String get kFamilySignInAgain => 'Sign in again to do this.';

  @override
  String get kFamilyDidntWork => 'That didn\'t work. Please try again.';

  @override
  String get kFamilyErrNotMember =>
      'You are not in a family that pays for you.';

  @override
  String get kFamilyErrOff => 'Family isn\'t available in your area.';

  @override
  String get kFamilyErrModuleOff =>
      'Family payment isn\'t available for this service.';

  @override
  String get kFamilyErrServiceNotAllowed =>
      'Your family doesn\'t cover this service.';

  @override
  String get kFamilyErrRideLimit =>
      'This is over the family limit for one trip.';

  @override
  String get kFamilyErrLimitReached =>
      'The family limit for this month doesn\'t cover this.';

  @override
  String get kFamilyErrNotHost =>
      'Only the family host books for family members.';

  @override
  String get kFamilyErrBookForOff =>
      'Booking for a family member isn\'t available for this service.';

  @override
  String get kFamilyErrChildNotAllowed =>
      'Children can\'t be booked on this service.';

  @override
  String get kFamilyErrChildTooYoung => 'This child rides with an adult.';

  @override
  String get kFamilyErrChildrenOff =>
      'Rides for children aren\'t available in your area.';

  @override
  String get kFamilyErrOnlyForMember =>
      'Family payment is for a member\'s own trip.';

  @override
  String get kFamilyErrWomenDriversOnly =>
      'This is a child\'s trip: only women drivers take it.';

  @override
  String get kFamilyErrPickupCodeNeeded =>
      'Enter the child\'s pickup code to start the trip.';

  @override
  String get kFamilyErrFull => 'Your family is full. Ask for more members.';

  @override
  String get kFamilyErrAlreadyInvited =>
      'This number is already in your family.';

  @override
  String get kFamilyErrAlreadyMember =>
      'You are already in a family. Leave it first.';

  @override
  String get kFamilyErrCantInvite => 'This number can\'t be invited.';

  @override
  String get kFamilyErrInviteGone => 'This invitation has ended.';

  @override
  String get kFamilyErrMonthCap =>
      'That monthly limit is higher than your area allows.';

  @override
  String get kFamilyErrPerRideChoice =>
      'Pick one of the per-trip limits offered.';

  @override
  String get kFamilyErrLocationNotAllowed =>
      'Your area doesn\'t allow that much location sharing.';

  @override
  String get kFamilyErrBadPhone => 'Enter their phone number.';

  @override
  String get kFamilyErrNameNeeded => 'Enter a name.';

  @override
  String get kFamilyErrChildAge =>
      'A child is under 18. Invite an adult by phone.';

  @override
  String get kFamilyErrCapWanted => 'Ask for more members than you have now.';

  @override
  String get kFamilyErrReasonNeeded =>
      'Give the reason, in at least 10 characters.';

  @override
  String get kFamilyErrCodeUsed => 'The child was already picked up.';

  @override
  String get kFamilyErrNotFamilyTrip =>
      'The family doesn\'t pay for this trip.';

  @override
  String get kFamilyErrGone => 'This family no longer exists.';

  @override
  String get kFamilyErrRequestGone => 'This request was already decided.';

  @override
  String get kFamilyErrUnknownService => 'Pick services from the list.';

  @override
  String get kFamilyErrFixed => 'Who the trip is for can\'t be changed.';

  @override
  String get kFamilyErrBusiness =>
      'A business trip is paid by the company, not the family.';

  @override
  String get kFamilyInvited => 'Invited';

  @override
  String get kFamilyInviteExpired => 'Invite expired';

  @override
  String get kFamilyInvitedToday => 'Invited · expires today';

  @override
  String kFamilyInvitedDaysOne(String days) {
    return 'Invited · expires in $days day';
  }

  @override
  String kFamilyInvitedDaysMany(String days) {
    return 'Invited · expires in $days days';
  }

  @override
  String get kFamilyOnARideNow => 'On a ride now';

  @override
  String get kFamilyChildProfile => 'Child profile · you book their rides';

  @override
  String get kFamilyOnARideShared => 'On a ride · shared with you';

  @override
  String kFamilySpentOfLimit(String spent, String limit) {
    return '$spent of $limit this month';
  }

  @override
  String get kFamilyReasonReport => 'A report';

  @override
  String get kFamilyReasonSos => 'An SOS';

  @override
  String get kFamilyReasonLegal => 'A legal request';

  @override
  String get kFamilyReasonSupport => 'Support';

  @override
  String kFamilyYoureIn(String host) {
    return 'You\'re in $host\'s family';
  }

  @override
  String kFamilyYoureInS(String host) {
    return 'You\'re in $host\' family';
  }

  @override
  String kFamilyJoined(String host) {
    return 'You joined $host\'s family. You can leave at any time.';
  }

  @override
  String kFamilyJoinedS(String host) {
    return 'You joined $host\' family. You can leave at any time.';
  }

  @override
  String kFamilyOwnerGetWallet(String owner) {
    return '$owner\'s GET wallet';
  }

  @override
  String kFamilyOwnerGetWalletS(String owner) {
    return '$owner\' GET wallet';
  }

  @override
  String get kModelsStatusOpen => 'Finding a driver';

  @override
  String get kModelsStatusAccepted => 'Driver on the way';

  @override
  String get kModelsStatusArrived => 'Driver has arrived';

  @override
  String get kModelsStatusOnTrip => 'On trip';

  @override
  String get kModelsStatusCompleted => 'Completed';

  @override
  String get kModelsStatusCancelled => 'Cancelled';

  @override
  String get kModelsStatusExpired => 'No driver found';

  @override
  String get kModelsPassenger => 'Passenger';

  @override
  String get kModelsNewDropOff => 'new drop-off';

  @override
  String get kModelsSupport => 'Support';

  @override
  String get kDispatchRepositoryCantGiveRole => 'You can\'t give that role.';

  @override
  String get kDispatchRepositoryAlreadyAdmin =>
      'They are already the stand admin there.';

  @override
  String get kDispatchRepositorySelf => 'You can\'t add yourself as staff.';

  @override
  String get kDispatchRepositoryCheckNamePhone =>
      'Check the name and phone number.';

  @override
  String kDispatchRepositoryCouldntCreateId(String code) {
    return 'Couldn\'t create the ID ($code). Try again.';
  }

  @override
  String get kDispatchRepositoryNoGateway =>
      'No payment gateway set for dispatch: take it at the counter.';

  @override
  String get kDispatchRepositoryFareUnknown =>
      'The link is made once the fare is known.';

  @override
  String get kDispatchRepositoryAlreadyPaid => 'This order is already paid.';

  @override
  String get kDispatchRepositoryOrderClosed => 'This order is closed.';

  @override
  String get kDispatchRepositoryGatewayNeedsForm =>
      'This payment gateway can\'t send a link. Pick another for dispatch payment links.';

  @override
  String get kDispatchRepositoryNotAuthorized =>
      'Only this stand\'s people can send its payment link.';

  @override
  String get kDispatchRepositoryLinkFailed =>
      'The payment link couldn\'t be made. Try again.';

  @override
  String get kApproverInboxRepositoryRegistrationDate => 'Registration date';

  @override
  String get kApproverInboxRepositoryStartDate => 'Start date';

  @override
  String get kApproverInboxRepositoryUser => 'User';

  @override
  String get kApproverInboxRepositoryDocument => 'Document';

  @override
  String get kApproverInboxRepositoryFront => 'Front';

  @override
  String get kApproverInboxRepositoryBack => 'Back';

  @override
  String get kApproverInboxRepositoryLeft => 'Left';

  @override
  String get kApproverInboxRepositoryRight => 'Right';

  @override
  String get kConnectionCheckTooSlow =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get kConnectionCheckServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get kConnectionCheckUnreachable =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get kDocCapturedAtUpload => 'At upload';

  @override
  String get kDocCapturedTypedByPartner => 'Typed by the partner';

  @override
  String get kDocCapturedServerReading => 'Server reading';

  @override
  String get kDocCapturedYourScan => 'Your scan';

  @override
  String kDocCapturedSummary(String captured, String required) {
    return '$captured of $required required fields captured';
  }

  @override
  String kDocCapturedMismatches(String count) {
    return '$count doesn\'t match';
  }

  @override
  String kDocCapturedToCheck(String count) {
    return '$count to check';
  }

  @override
  String get kDocCapturedNotReadYet => 'Not read on the server yet.';

  @override
  String kDocCapturedLastReadBy(String engine) {
    return 'Last read on the server by $engine';
  }

  @override
  String get kDocCapturedTheServer => 'the server';

  @override
  String get kProfileIdentityInvalidEmail => 'Enter a valid email address';

  @override
  String get kProfileIdentityIdLetters =>
      'Use letters and numbers as printed on your ID';

  @override
  String get kProfileIdentityIdTooShort =>
      'Too short for a passport or ID number';

  @override
  String get kProfileIdentityIdTooLong =>
      'Too long for a passport or ID number';

  @override
  String get kOptionChargeNoCharge => 'No charge';

  @override
  String kOptionChargePercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String get kTripHistoryAll => 'All';

  @override
  String get kTripHistoryOngoing => 'Ongoing';

  @override
  String get kTripHistoryCompleted => 'Completed';

  @override
  String get kTripHistoryCancelled => 'Cancelled';

  @override
  String get kIdAutoCheckSelfieMatches => 'Your selfie matches your ID photo';

  @override
  String get kIdAutoCheckComparing =>
      'Comparing your selfie with your ID photo';

  @override
  String get kIdAutoCheckWeakMatch =>
      'Your selfie wasn\'t a strong enough match with your ID photo';

  @override
  String get kIdAutoCheckNoMatch =>
      'Your selfie couldn\'t be matched with your ID photo';

  @override
  String get kIdAutoCheckIdMatches => 'ID number matches your card';

  @override
  String get kIdAutoCheckIdUnreadable => 'Your ID couldn\'t be read clearly';

  @override
  String get kIdAutoCheckIdMismatch =>
      'The ID number you typed doesn\'t match your card';

  @override
  String get kIdAutoCheckLivePassed => 'Live selfie (blink) passed';

  @override
  String get kIdAutoCheckTakeLiveSelfie =>
      'Take a live selfie (blink) in your profile';

  @override
  String get kIdAutoCheckVerified => 'You\'re verified';

  @override
  String get kIdAutoCheckTeamWillCheck =>
      'Thanks. Our team will check your ID shortly.';

  @override
  String get kHelpAnswerUnknown =>
      'Sorry, I don\'t know the answer to that yet. Our support team can help you in a chat.';

  @override
  String get kHelpAnswerNoted =>
      'I\'ve passed your question on so we can add an answer.';

  @override
  String get kHelpAnswerSuggestions => 'I found a few things that might help:';

  @override
  String get kHelpAnswerTentative => 'This might help:';

  @override
  String get kRideRatingPoor => 'Poor';

  @override
  String get kRideRatingFair => 'Fair';

  @override
  String get kRideRatingGood => 'Good';

  @override
  String get kRideRatingVeryGood => 'Very good';

  @override
  String get kRideRatingExcellent => 'Excellent';

  @override
  String get kRideRatingTapStar => 'Tap a star to rate';

  @override
  String get kRideRatingWhatWentWrong => 'What went wrong?';

  @override
  String get kRideRatingWhatWentWell => 'What went well?';

  @override
  String get kRideRatingNotRated => 'Not rated.';

  @override
  String get kRideRatingRatedOne => 'You rated 1 star.';

  @override
  String kRideRatingRatedMany(String stars) {
    return 'You rated $stars stars.';
  }

  @override
  String get kRideRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRideRatingNotFinished =>
      'You can rate the trip once it has finished.';

  @override
  String get kRideRatingChooseStars => 'Choose 1 to 5 stars.';

  @override
  String get kRideRatingOnlyPassenger =>
      'Only the passenger can rate this trip.';

  @override
  String get kRideRatingSaveFailed =>
      'Couldn\'t save your rating. Check your connection and try again.';

  @override
  String get kSmsCodeExpired =>
      'That code has expired. Text the keyword again for a new one.';

  @override
  String get kSmsCodeAlreadyUsed =>
      'That code was already used. Text the keyword again for a new one.';

  @override
  String get kSmsCodeTooManyWrong =>
      'Too many wrong codes. Text the keyword again for a new one.';

  @override
  String get kSmsCodeNotFound =>
      'No code was sent to this number. Text the keyword from this phone first.';

  @override
  String get kSmsCodeWrongOneLeft => 'That code isn\'t right. 1 try left.';

  @override
  String kSmsCodeWrongTriesLeft(String count) {
    return 'That code isn\'t right. $count tries left.';
  }

  @override
  String get kSmsCodeWrong => 'That code isn\'t right.';

  @override
  String get kSmsCodeLockedMinute =>
      'Too many tries. Try again in a minute, or use “Forgot PIN? Verify by SMS”.';

  @override
  String kSmsCodeLockedMinutes(String minutes) {
    return 'Too many tries. Try again in $minutes minutes, or use “Forgot PIN? Verify by SMS”.';
  }

  @override
  String get kSmsCodeOff =>
      'Texting for a code is switched off right now. Use the SMS code instead.';

  @override
  String get kSmsCodeNeedsOtp =>
      'This account needs a code we text you. Use “Forgot PIN? Verify by SMS”.';

  @override
  String get kSmsCodeEnterCode => 'Enter the code from the SMS.';

  @override
  String get kSmsCodeCheckFailed =>
      'Couldn\'t check the code right now. Try again, or use the SMS code we text you.';

  @override
  String kMeterTripStillToDeclare(String items) {
    return 'Still to declare: $items';
  }

  @override
  String get kMeterTripPassengers => 'passengers';

  @override
  String get kMeterTripLuggage => 'luggage';

  @override
  String get kMeterTripAirport => 'airport';

  @override
  String get kPlaceFeesPickup => 'pickup';

  @override
  String get kPlaceFeesDropOff => 'drop-off';

  @override
  String get kPlaceFeesStop => 'stop';

  @override
  String get kEvWizardChooseModel => 'Choose model';

  @override
  String get kEvWizardSpecification => 'Specification';

  @override
  String get kEvWizardOrderFee => 'Order fee';

  @override
  String get kEvWizardOwnership => 'Ownership';

  @override
  String get kEvWizardLicencePlate => 'Licence plate';

  @override
  String get kEvWizardFinancing => 'Financing';

  @override
  String get kEvWizardDeliveryAdvisor => 'Delivery advisor';

  @override
  String get kEvWizardScheduleDelivery => 'Schedule delivery';

  @override
  String get kEvWizardDeliveryChecklist => 'Delivery checklist';

  @override
  String get kEvWizardCash => 'Cash';

  @override
  String get kEvWizardHirePurchase => 'Hire Purchase';

  @override
  String get kEvWizardLeasing => 'Leasing';

  @override
  String get kEvWizardRental => 'Rental';

  @override
  String get kEvWizardFullBalance => 'Full balance';

  @override
  String kEvWizardFillIn(String fields) {
    return 'Please fill in the $fields.';
  }

  @override
  String get kEvWizardFullName => 'full name';

  @override
  String get kEvWizardIdNumber => 'ID number';

  @override
  String get kEvWizardAddress => 'address';

  @override
  String get kEvWizardRelationship => 'relationship';

  @override
  String get kEvWizardCompanyName => 'company name';

  @override
  String get kEvWizardRegistrationNumber => 'registration number';

  @override
  String get kEvWizardCompanyAddress => 'company address';

  @override
  String get kEvWizardCashBalance => 'Cash balance';

  @override
  String get kEvWizardLeasingAddon => 'Leasing add-on';

  @override
  String get kPartnerOnboardingVerifyIdentity => 'Verify your identity';

  @override
  String get kPartnerOnboardingProfilePhoto => 'Profile photo';

  @override
  String get kPartnerOnboardingServiceArea => 'Service area';

  @override
  String get kPartnerOnboardingPartnerType => 'Partner Service type';

  @override
  String get kPartnerOnboardingNationalId => 'National ID';

  @override
  String get kPartnerOnboardingCheckDetails => 'Check your details';

  @override
  String get kPartnerOnboardingYourCompany => 'Your company';

  @override
  String get kPartnerOnboardingDriverPermit => 'Driver permit';

  @override
  String get kPartnerOnboardingRegisterVehicle => 'Register vehicle';

  @override
  String get kPartnerOnboardingVehicleDocuments => 'Vehicle documents';

  @override
  String get kPartnerOnboardingServiceDocuments => 'Service documents';

  @override
  String get kPartnerOnboardingPendingApproval => 'Pending admin approval';

  @override
  String get kPartnerOnboardingTypesLocked =>
      'Your account is approved, so your Partner Service types can\'t be changed here. Contact support to add or change one: an admin reviews it first.';

  @override
  String kPartnerOnboardingRequiredFor(String type) {
    return 'Required for $type';
  }

  @override
  String kPartnerOnboardingRequiredForIn(String type, String region) {
    return 'Required for $type in $region';
  }

  @override
  String kRideAssistanceMore(String names, String count) {
    return '$names +$count more';
  }

  @override
  String get kRideAssistancePickOne => 'Pick at least one.';

  @override
  String kRideAssistanceChooseOption(String names) {
    return 'Choose an option for $names.';
  }

  @override
  String get kRegistrationRulesThisService => 'This service';

  @override
  String get kRegistrationRulesYourArea => 'your area';

  @override
  String get kRegistrationRulesMalaysianCitizens => 'Malaysian citizens';

  @override
  String kRegistrationRulesCitizensOf(String country) {
    return 'citizens of $country';
  }

  @override
  String kRegistrationRulesIdPassport(String number) {
    return 'Your ID is a passport$number.';
  }

  @override
  String kRegistrationRulesIdMypr(String number) {
    return 'Your ID is a MyPR$number: permanent residents are not citizens.';
  }

  @override
  String kRegistrationRulesIdLicence(String number) {
    return 'Your ID is a driving licence$number: a licence does not show citizenship.';
  }

  @override
  String get kRegistrationRulesIdNotCitizen =>
      'Your ID shows you are not a citizen.';

  @override
  String get kRegistrationRulesAddIdFirst => 'Add your National ID first.';

  @override
  String kRegistrationRulesForCitizensTitle(String type, String citizens) {
    return '$type is for $citizens';
  }

  @override
  String kRegistrationRulesMyKadOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes partners with a MyKad only. $idSays Choose another Partner Service type, or sign up with a MyKad.';
  }

  @override
  String kRegistrationRulesCitizensOnlyBody(
    String type,
    String place,
    String idSays,
  ) {
    return '$type in $place takes citizens only. $idSays Choose another Partner Service type, or sign up with a citizen ID.';
  }

  @override
  String get kRegistrationRulesServerNote =>
      'Sent back by the server, so it applies to every app version. Your answers are kept.';

  @override
  String get kRegistrationRulesChangeType => 'Change type';

  @override
  String get kRegistrationRulesRetakeSelfieTitle => 'Retake your selfie';

  @override
  String kRegistrationRulesLiveSelfieBody(String type, String place) {
    return '$type in $place needs a selfie taken with the live check (two moves, then a straight photo). Retake your profile photo, then submit again.';
  }

  @override
  String get kRegistrationRulesRetakeSelfie => 'Retake selfie';

  @override
  String get kRegistrationRulesCompanyNumber => 'company number';

  @override
  String get kRegistrationRulesRegistrationDocument => 'registration document';

  @override
  String get kRegistrationRulesAddCompanyTitle =>
      'Add your company registration';

  @override
  String kRegistrationRulesCompanyBodySsm(String type, String place) {
    return '$type in $place needs a company number and the registration document (SSM). Add them, then submit again.';
  }

  @override
  String kRegistrationRulesCompanyBody(String type, String place) {
    return '$type in $place needs a company number and the registration document. Add them, then submit again.';
  }

  @override
  String kRegistrationRulesMissing(String items) {
    return 'Missing: $items.';
  }

  @override
  String get kRegistrationRulesAddCompany => 'Add company';

  @override
  String get kRegistrationRulesDriverPermitLower => 'driver permit';

  @override
  String get kRegistrationRulesUploadPermitTitle => 'Upload your driver permit';

  @override
  String kRegistrationRulesUploadPermitTitleNamed(String permit) {
    return 'Upload your driver permit ($permit)';
  }

  @override
  String kRegistrationRulesPermitExpiredOn(String permit, String date) {
    return 'Your $permit expired on $date: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitExpired(String permit) {
    return 'Your $permit expired: an expired permit counts as missing. Upload the new one, with the expiry date showing, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNoExpiry(String permit) {
    return 'Type the expiry date of your $permit as it is on the card, then submit again.';
  }

  @override
  String kRegistrationRulesPermitNeeded(
    String type,
    String place,
    String permit,
  ) {
    return '$type in $place needs a $permit. Upload a photo of the front, with the expiry date showing, then submit again.';
  }

  @override
  String get kRegistrationRulesSignUpSaved =>
      'The rest of your sign-up is saved.';

  @override
  String get kRegistrationRulesUpload => 'Upload';

  @override
  String get kRegistrationRulesStateDone => 'Done';

  @override
  String get kRegistrationRulesStateNeeded => 'Needed';

  @override
  String get kRegistrationRulesStateLater => 'Later';

  @override
  String get kRegistrationRulesStateNotNeeded => 'Not needed';

  @override
  String get kRegistrationRulesCitizensOnly => 'Citizens only';

  @override
  String get kRegistrationRulesNotNeededForTypes =>
      'Not needed for these types';

  @override
  String get kRegistrationRulesYourId => 'your ID';

  @override
  String kRegistrationRulesNotCitizenId(String types, String id) {
    return '$types: $id is not a citizen ID';
  }

  @override
  String get kRegistrationRulesId => 'ID';

  @override
  String get kRegistrationRulesLiveSelfie => 'Live selfie';

  @override
  String kRegistrationRulesSelfieTaken(String types) {
    return '$types: taken with the live check';
  }

  @override
  String kRegistrationRulesSelfieRetake(String types) {
    return '$types: retake your selfie with the live check';
  }

  @override
  String get kRegistrationRulesCompanyRegistration => 'Company registration';

  @override
  String kRegistrationRulesAddThe(String types, String items) {
    return '$types: add the $items';
  }

  @override
  String kRegistrationRulesAnd(String first, String second) {
    return '$first and $second';
  }

  @override
  String get kRegistrationRulesDriverPermit => 'Driver permit';

  @override
  String kRegistrationRulesDriverPermitNamed(String permit) {
    return 'Driver permit ($permit)';
  }

  @override
  String kRegistrationRulesUploadNamed(String type, String permit) {
    return '$type: upload $permit';
  }

  @override
  String get kRegistrationRulesPermitExpiry => 'Driver permit expiry';

  @override
  String get kRegistrationRulesTypeExpiry => 'Type the expiry date';

  @override
  String kRegistrationRulesExpiredUploadNew(String date) {
    return 'Expired $date: upload the new one';
  }

  @override
  String kRegistrationRulesValidUntil(String date) {
    return 'Valid until $date';
  }

  @override
  String get kRegistrationRulesVehiclePermit => 'Vehicle permit';

  @override
  String kRegistrationRulesVehiclePermitNamed(String permit) {
    return 'Vehicle permit ($permit)';
  }

  @override
  String kRegistrationRulesAlso(String type, String others) {
    return '$type, also $others';
  }

  @override
  String kRegistrationRulesPausedUntilUploaded(String types) {
    return '$types: paused until uploaded';
  }

  @override
  String get kRegistrationRulesVehicleAge => 'Vehicle age';

  @override
  String get kRegistrationRulesNoAgeLimit => 'No age limit for these types';

  @override
  String get kRegistrationRulesRegisterVehicleFirst =>
      'Register your vehicle first';

  @override
  String kRegistrationRulesYearsFor(String years, String service) {
    return '$years years for $service';
  }

  @override
  String kRegistrationRulesOverPaused(String vehicle, String limits) {
    return '$vehicle: over $limits: paused';
  }

  @override
  String kRegistrationRulesCovers(String by, String service) {
    return ' ($by covers $service)';
  }

  @override
  String kRegistrationRulesWithin(String vehicle, String years, String covers) {
    return '$vehicle: within $years years$covers';
  }

  @override
  String kRegistrationRulesLead(String names) {
    return 'You chose $names. These are the rules the server checks when you submit.';
  }

  @override
  String kRegistrationRulesIn(String names, String countries) {
    return '$names in $countries';
  }

  @override
  String get kUserGuideSectionGettingStarted => 'Getting started';

  @override
  String get kUserGuideSigningInTitle => 'Signing in';

  @override
  String get kUserGuideSigningInBody =>
      'Enter your mobile number. If you already have an account, sign in with your 6-digit PIN; otherwise we send a one-time code by SMS and you choose a PIN. After 5 wrong PINs, sign-in is locked for 15 minutes.';

  @override
  String get kUserGuideForgotYourPINTitle => 'Forgot your PIN';

  @override
  String get kUserGuideForgotYourPINBody =>
      'On the PIN screen, choose to verify by SMS instead, then set a new PIN.';

  @override
  String get kUserGuideTheTabsTitle => 'The tabs';

  @override
  String get kUserGuideTheTabsBody =>
      'Ride books a trip, Trips lists your history, Wallet holds your balances, Drive is for partners, and Account has your profile, safety and settings.';

  @override
  String get kUserGuideSectionRiding => 'Riding';

  @override
  String get kUserGuideBookingARideTitle => 'Booking a ride';

  @override
  String get kUserGuideBookingARideBody =>
      'On Ride, set the pickup (your current location by default) and where you are going. Search for a place, pick one of your recent destinations, or choose on the map. Pick a service, cash or wallet, add a note for the driver if you like, and book.';

  @override
  String get kUserGuideFaresTitle => 'Fares';

  @override
  String get kUserGuideFaresBody =>
      'The fare is estimated from the route and, where available, live traffic. Estimated tolls are shown separately and are not included in the fare.';

  @override
  String get kUserGuideOffersFromDriversTitle => 'Offers from drivers';

  @override
  String get kUserGuideOffersFromDriversBody =>
      'Where offers are allowed, a driver may propose a different price. Accept it, decline it, or raise your own fare to attract a driver sooner.';

  @override
  String get kUserGuideDuringTheTripTitle => 'During the trip';

  @override
  String get kUserGuideDuringTheTripBody =>
      'The ride screen shows your driver, their car and where they are on the map. Tell the driver your trip code when they arrive. Use SOS · Emergency to call 999 or alert your emergency contacts with your location.';

  @override
  String get kUserGuideCancellingTitle => 'Cancelling';

  @override
  String get kUserGuideCancellingBody =>
      'Until a driver accepts, you can cancel straight away. After that, cancelling asks the driver to approve it.';

  @override
  String get kUserGuideRewardsTitle => 'Rewards';

  @override
  String get kUserGuideRewardsBody =>
      'Completed trips can earn GET.coin. Claim it from the trip screen or the receipt.';

  @override
  String get kUserGuideSectionTrips => 'Trips';

  @override
  String get kUserGuideHistoryAndReceiptsTitle => 'History and receipts';

  @override
  String get kUserGuideHistoryAndReceiptsBody =>
      'Trips lists every ride you booked or drove. Open one for its receipt, which you can share or print.';

  @override
  String get kUserGuideSectionWallet => 'Wallet';

  @override
  String get kUserGuideYourBalancesTitle => 'Your balances';

  @override
  String get kUserGuideYourBalancesBody =>
      'GET.wallet is your main balance. GET.credit pays partner commissions and in-app services and is recharged from GET.wallet. GET.coin is a reward coin you can redeem, trade or send.';

  @override
  String get kUserGuidePayingAndReceivingTitle => 'Paying and receiving';

  @override
  String get kUserGuidePayingAndReceivingBody =>
      'Scan a merchant or friend\'s QR to pay from GET.wallet. Show your own QR to receive money or coins.';

  @override
  String get kUserGuideSendingGETCoinTitle => 'Sending GET.coin';

  @override
  String get kUserGuideSendingGETCoinBody =>
      'Send coins by account id or phone number. The recipient has 15 minutes to accept; nothing moves until they do.';

  @override
  String get kUserGuideAddingFundsTitle => 'Adding funds';

  @override
  String get kUserGuideAddingFundsBody =>
      'In-app reload is not available yet. Contact support to add funds to GET.wallet.';

  @override
  String get kUserGuideSectionDriving => 'Driving';

  @override
  String get kUserGuideBecomingAPartnerTitle => 'Becoming a partner';

  @override
  String get kUserGuideBecomingAPartnerBody =>
      'On Drive, tap Get started and add your details, documents and vehicle. You can take jobs once an admin approves your account.';

  @override
  String get kUserGuideTakingRequestsTitle => 'Taking requests';

  @override
  String get kUserGuideTakingRequestsBody =>
      'Go online to see open requests, nearest first. Accept one, or offer your own price where the rider allows it. Auto-accept takes new requests for you.';

  @override
  String get kUserGuideDestinationModeTitle => 'Destination mode';

  @override
  String get kUserGuideDestinationModeBody =>
      'Set where you are heading and switch it on: trips that bring you at least 2 km closer are listed first, and auto-accept takes only those.';

  @override
  String get kUserGuideOnATripTitle => 'On a trip';

  @override
  String get kUserGuideOnATripBody =>
      'Navigate opens your chosen navigation app (Settings > Navigation app). Mark arrived, check the rider\'s trip code, start and complete the trip. Commission is charged to GET.credit when the trip completes.';

  @override
  String get kUserGuideSharedVehiclesTitle => 'Shared vehicles';

  @override
  String get kUserGuideSharedVehiclesBody =>
      'If you drive a car shared with other drivers, choose it on Drive and hand it back when you finish so the next driver can use it.';

  @override
  String get kUserGuideSectionTEKSIMeter => 'TEKSI meter';

  @override
  String get kUserGuideMeterDigitalTitle => 'Meter Digital';

  @override
  String get kUserGuideMeterDigitalBody =>
      'TEKSI drivers bill street hires on the in-app meter. It uses the car\'s OBD-II reader when one is connected and falls back to GPS where the rate card allows it.';

  @override
  String get kUserGuideEndingAHireTitle => 'Ending a hire';

  @override
  String get kUserGuideEndingAHireBody =>
      'END stops the meter. Then record passengers, luggage, tolls and whether an airport was involved, and print or share the receipt.';

  @override
  String get kUserGuideReadersAndPrintersTitle => 'Readers and printers';

  @override
  String get kUserGuideReadersAndPrintersBody =>
      'Add a Wi-Fi or Bluetooth OBD-II reader and a thermal receipt printer from the meter\'s buttons. Vehicle information shows what the reader can tell about the car.';

  @override
  String get kUserGuideSectionSafety => 'Safety';

  @override
  String get kUserGuideEmergencyContactsAndSOSTitle =>
      'Emergency contacts and SOS';

  @override
  String get kUserGuideEmergencyContactsAndSOSBody =>
      'Add up to 5 trusted contacts. Emergency SOS opens a message to all of them with a map link to where you are.';

  @override
  String get kUserGuideVoiceProtectionTitle => 'VoiceProtection';

  @override
  String get kUserGuideVoiceProtectionBody =>
      'When switched on, trip audio is recorded on your phone once a ride starts and kept there for 24 hours. It is only sent to our team if a ride is reported and an agent asks for it. While it records, your passenger sees a notice on their trip screen.';

  @override
  String get kUserGuideSectionAccountAndSettings => 'Account and settings';

  @override
  String get kUserGuideProfileTitle => 'Profile';

  @override
  String get kUserGuideProfileBody =>
      'Edit your name, photo and details from Account. Change your phone number or PIN from Settings.';

  @override
  String get kUserGuideInviteFriendsTitle => 'Invite friends';

  @override
  String get kUserGuideInviteFriendsBody =>
      'Share your referral code. A friend who signs up with it, as a new account, earns GET.coin for both of you.';

  @override
  String get kUserGuideAppearanceTitle => 'Appearance';

  @override
  String get kUserGuideAppearanceBody =>
      'Choose light, dark or the system theme in Settings.';

  @override
  String get kUserGuideHelpTitle => 'Help';

  @override
  String get kUserGuideHelpBody =>
      'Help assistant answers common questions straight away. Help & support opens a chat with our team. Terms, privacy and licences are under Settings > Rules & terms.';

  @override
  String get kDispatchNoFee => 'No fee';

  @override
  String kDispatchPerOrder(String amount) {
    return 'RM $amount per order';
  }

  @override
  String kDispatchPercentOfFare(String percent) {
    return '$percent% of the fare';
  }

  @override
  String kDispatchPaidByCustomer(String amount) {
    return '$amount, paid by the customer';
  }

  @override
  String kDispatchPaidByDriver(String amount) {
    return '$amount, paid by the driver';
  }

  @override
  String get kDispatchNoPlatformFee => 'No platform fee';

  @override
  String kDispatchPercentOfStandFee(String percent) {
    return '$percent% of the stand fee';
  }

  @override
  String get kDispatchEnterLimit => 'Enter the limit.';

  @override
  String kDispatchLimitRange(String max) {
    return 'The limit is RM 0 to RM $max.';
  }

  @override
  String get kDispatchCreditTopUp => 'Top up to send counter-paid orders';

  @override
  String kDispatchCredit(String balance) {
    return 'GET.credit: RM $balance';
  }

  @override
  String kDispatchCreditOfLimit(String balance, String limit) {
    return 'GET.credit: RM $balance of $limit limit';
  }

  @override
  String get kDispatchPhoneCall => 'Phone call';

  @override
  String get kDispatchPhoneCallLower => 'phone call';

  @override
  String get kDispatchClosedGroup => 'Closed group';

  @override
  String get kDispatchClosedGroupHow => 'Only its members get the order.';

  @override
  String get kDispatchOpenGroup => 'Open group';

  @override
  String get kDispatchOpenGroupHow =>
      'Its members get it first for a few seconds, then any nearby driver can take it.';

  @override
  String get kDispatchFleet => 'Fleet';

  @override
  String get kDispatchFleetHow =>
      'Every driver of the fleet gets it, wherever they are.';

  @override
  String kDispatchMembersFirst(String description, String seconds) {
    return '$description Members first for $seconds s.';
  }

  @override
  String get kDispatchMall => 'Mall';

  @override
  String get kDispatchHotel => 'Hotel';

  @override
  String get kDispatchBusTerminal => 'Bus terminal';

  @override
  String get kDispatchTrainStation => 'Train station';

  @override
  String get kDispatchAirport => 'Airport';

  @override
  String get kDispatchHospital => 'Hospital';

  @override
  String get kDispatchEventVenue => 'Event venue';

  @override
  String get kDispatchOther => 'Other';

  @override
  String get kDispatchCallCentre => 'Call centre';

  @override
  String get kDispatchAssign => 'Assign';

  @override
  String get kDispatchBroadcast => 'Broadcast';

  @override
  String get kDispatchFixedFare => 'Fixed fare';

  @override
  String get kDispatchCancel => 'Cancel';

  @override
  String get kDispatchReassign => 'Reassign';

  @override
  String get kDispatchSeeReports => 'See reports';

  @override
  String get kDispatchGiveName => 'Give the stand a name.';

  @override
  String get kDispatchCodeRule => 'The short code is 2 to 6 letters or digits.';

  @override
  String get kDispatchPickOnMap => 'Pick the stand on the map.';

  @override
  String get kDispatchPercentRange => 'A percentage fee is 0 to 100.';

  @override
  String get kDispatchMeter => 'Meter';

  @override
  String get kDispatchAppFare => 'App fare';

  @override
  String get kDispatchFixed => 'Fixed';

  @override
  String kDispatchMeterFare(String fare) {
    return 'Meter RM $fare';
  }

  @override
  String kDispatchAppFareAmount(String fare) {
    return 'App fare RM $fare';
  }

  @override
  String kDispatchFixedFareAmount(String fare) {
    return 'Fixed RM $fare';
  }

  @override
  String get kDispatchPaidAtCounter => 'Paid at counter';

  @override
  String get kDispatchCashToDriver => 'Cash to driver';

  @override
  String get kDispatchCardEwallet => 'Card / e-wallet';

  @override
  String get kDispatchScheduled => 'Scheduled';

  @override
  String get kDispatchWaitingForDriver => 'Waiting for a driver';

  @override
  String get kDispatchDriverComing => 'Driver coming';

  @override
  String get kDispatchOnTheWay => 'On the way';

  @override
  String get kDispatchDone => 'Done';

  @override
  String get kDispatchSystem => 'System';

  @override
  String kDispatchDriverLine(String name) {
    return 'Driver: $name';
  }

  @override
  String get kDispatchDriverOnTheWay => 'on the way';

  @override
  String kDispatchCarLine(String car) {
    return 'Car: $car';
  }

  @override
  String kDispatchPlateLine(String plate) {
    return 'Plate: $plate';
  }

  @override
  String kDispatchRoute(String pickup, String drop) {
    return '$pickup to $drop';
  }

  @override
  String get kDispatchDriverConfirmed => 'Driver confirmed';

  @override
  String kDispatchWaitingToConfirm(String driver) {
    return 'Waiting for $driver to confirm';
  }

  @override
  String get kDispatchTheDriver => 'the driver';

  @override
  String kDispatchGoesOut(String minutes) {
    return 'Goes out $minutes min before';
  }

  @override
  String get kDispatchADriver => 'a driver';

  @override
  String get kDispatchNearbyDrivers => 'nearby drivers';

  @override
  String get kDispatchAnyNearbyDriver => 'any nearby driver';

  @override
  String get kDispatchTheGroup => 'the group';

  @override
  String kDispatchThenAnyone(String group) {
    return '$group, then anyone nearby';
  }

  @override
  String get kDispatchNoGateway =>
      'No payment gateway set · take it at the counter';

  @override
  String get kDispatchPayLinkPaid => 'Pay link · Paid';

  @override
  String get kDispatchPayLinkTest => 'Pay link · Test payment (not paid out)';

  @override
  String get kDispatchPayLinkPending => 'Pay link · Pending';

  @override
  String get kDispatchPayLinkAfterMeter => 'Pay link · after the meter fare';

  @override
  String get kDispatchPayLinkNotSent => 'Pay link · not sent';

  @override
  String get kDispatchNoAnswer => 'No answer · back to you';

  @override
  String kDispatchSentAgo(String seconds) {
    return 'Sent $seconds s ago';
  }

  @override
  String get kDispatchComing => 'Coming';

  @override
  String get kDispatchAtStand => 'At the stand';

  @override
  String get kDispatchNobodyTookIt => 'Nobody took it';

  @override
  String get kDispatchCancelled => 'Cancelled';

  @override
  String get kDispatchFree => 'Free';

  @override
  String get kDispatchOnATrip => 'On a trip';

  @override
  String get kDispatchOffline => 'Offline';

  @override
  String get kDispatchSayHowBooked => 'Say how the customer booked.';

  @override
  String get kDispatchFindPickup => 'Find the pickup address.';

  @override
  String get kDispatchPhoneNeedsName =>
      'A phone booking needs the customer\'s name and phone.';

  @override
  String kDispatchPickTime(String minutes) {
    return 'Pick a time at least $minutes minutes from now.';
  }

  @override
  String get kDispatchSayWhere => 'Say where the customer is going.';

  @override
  String get kDispatchPassengersRange => 'Passengers are 1 to 20.';

  @override
  String get kDispatchPhoneWrong => 'The phone number doesn\'t look right.';

  @override
  String get kDispatchNoFixedFare => 'You can\'t set a fixed fare here.';

  @override
  String get kDispatchEnterFare => 'Enter the fare.';

  @override
  String get kDispatchNoAssign => 'You can\'t assign drivers here.';

  @override
  String get kDispatchPickDriver => 'Pick a driver.';

  @override
  String get kDispatchPickGroup => 'Pick a group.';

  @override
  String get kDispatchNoBroadcast => 'You can\'t broadcast here.';

  @override
  String get kDispatchAssignedToYou => 'Assigned to you';

  @override
  String kDispatchStandOrder(String group) {
    return 'Stand order · $group';
  }

  @override
  String kDispatchTicket(String number) {
    return 'Ticket $number';
  }

  @override
  String get kDispatchAskToJoin => 'Ask to join';

  @override
  String get kDispatchWaitingApproval => 'Waiting for approval';

  @override
  String get kDispatchMember => 'Member';

  @override
  String get kDispatchNotApproved => 'Not approved';

  @override
  String get kDispatchFleetOwner => 'the fleet owner';

  @override
  String get kDispatchAnAdmin => 'an admin';

  @override
  String get wCommonCancel => 'Cancel';

  @override
  String get wCommonTryAgain => 'Try again';

  @override
  String get wCommonOk => 'OK';

  @override
  String get wCommonShowDetails => 'Show details';

  @override
  String get wCommonHideDetails => 'Hide details';

  @override
  String get wCommonSend => 'Send';

  @override
  String wCommonCouldNotOpen(String url) {
    return 'Could not open $url';
  }

  @override
  String get wRouteTitleSignIn => 'Sign in';

  @override
  String get wRouteTitleProfilePhoto => 'Profile photo';

  @override
  String get wRouteTitleTrips => 'Trips';

  @override
  String get wRouteTitleTrip => 'Trip';

  @override
  String get wRouteTitleScheduledRides => 'Scheduled rides';

  @override
  String get wRouteTitleYourRide => 'Your ride';

  @override
  String get wRouteTitleWallet => 'Wallet';

  @override
  String get wRouteTitleTransactionHistory => 'Transaction history';

  @override
  String get wRouteTitleReceive => 'Receive';

  @override
  String get wRouteTitleScanToPay => 'Scan to pay';

  @override
  String get wRouteTitleAccount => 'Account';

  @override
  String get wRouteTitleProfile => 'Profile';

  @override
  String get wRouteTitleEditProfile => 'Edit profile';

  @override
  String get wRouteTitleSettings => 'Settings';

  @override
  String get wRouteTitleNotifications => 'Notifications';

  @override
  String get wRouteTitleSafety => 'Safety';

  @override
  String get wRouteTitleEmergencyContacts => 'Emergency contacts';

  @override
  String get wRouteTitleSupport => 'Support';

  @override
  String get wRouteTitleHelpAssistant => 'Help assistant';

  @override
  String get wRouteTitleUserGuide => 'User guide';

  @override
  String get wRouteTitleInviteFriends => 'Invite friends';

  @override
  String get wRouteTitleMyQR => 'My QR';

  @override
  String get wRouteTitleDrive => 'Drive';

  @override
  String get wRouteTitleEarnings => 'Earnings';

  @override
  String get wRouteTitleTripHistory => 'Trip history';

  @override
  String get wRouteTitleMyPermit => 'My permit';

  @override
  String get wRouteTitleServices => 'Services';

  @override
  String get wRouteTitleMyRideCode => 'My Ride code';

  @override
  String get wRouteTitleMyGiGSettings => 'myGiG settings';

  @override
  String get wRouteTitleMyGiGPass => 'myGiG pass';

  @override
  String get wRouteTitleScheduledMyGiG => 'Scheduled myGiG';

  @override
  String get wRouteTitleReassignTheRide => 'Reassign the ride';

  @override
  String get wRouteTitleTakeOverThisRide => 'Take over this ride?';

  @override
  String get wRouteTitleMyGiGHotspots => 'myGiG hotspots';

  @override
  String get wRouteTitleMyGiGDelivery => 'myGiG delivery';

  @override
  String get wRouteTitleDeliverySettings => 'Delivery settings';

  @override
  String get wRouteTitleYourDelivery => 'Your delivery';

  @override
  String get wRouteTitleYourDriverIsChanging => 'Your driver is changing';

  @override
  String get wRouteTitleAcceptYourRide => 'Accept your ride';

  @override
  String get wRouteTitleBecomeAPartner => 'Become a partner';

  @override
  String get wRouteTitleTaxiPermit => 'Taxi permit';

  @override
  String get wRouteTitleStatements => 'Statements';

  @override
  String get wRouteTitleMyRatings => 'My ratings';

  @override
  String get wRouteTitleCurrentTrip => 'Current trip';

  @override
  String get wRouteTitleMyVehicles => 'My vehicles';

  @override
  String get wRouteTitleAddVehicle => 'Add vehicle';

  @override
  String get wRouteTitleMeter => 'Meter';

  @override
  String get wRouteTitlePrinter => 'Printer';

  @override
  String get wRouteTitleOBDReader => 'OBD reader';

  @override
  String get wRouteTitleVehicleInfo => 'Vehicle info';

  @override
  String get wRouteTitleDestination => 'Destination';

  @override
  String get wRouteTitleSharedRide => 'Shared ride';

  @override
  String get wRouteTitleYourTrip => 'Your trip';

  @override
  String get wRouteTitleVerifyStatement => 'Verify statement';

  @override
  String get wRouteTitleDiagnostics => 'Diagnostics';

  @override
  String get wRouteTitleDeleteYourAccount => 'Delete your account';

  @override
  String wCommonDigitCode(String count) {
    return '$count-digit code';
  }

  @override
  String get wCommonNoConnection =>
      'Couldn\'t reach GET.ride. Check your connection and try again.';

  @override
  String get wCommonTimedOut =>
      'GET.ride took too long to answer. Try again in a moment.';

  @override
  String get wCommonGenericError => 'Something went wrong. Try again.';

  @override
  String get wCommonServerError =>
      'GET.ride answered with an error. Try again in a moment.';

  @override
  String get wCommonIdNumberTakenTitle =>
      'This ID number is already registered';

  @override
  String get wCommonIdNumberTakenMessage =>
      'Another GET.ride account uses this ID number. Sign in to that account, or contact support if it isn\'t yours.\n\nID numbers are compared on letters and digits only: 900101-14-5678 and 900101145678 are the same.';

  @override
  String get wCommonContactSupport => 'Contact support';

  @override
  String get wCommonYoureOnline => 'You\'re online';

  @override
  String get wCommonGoOfflineToBook => 'Go offline to book a ride.';

  @override
  String get wCommonSomethingWentWrong => 'Something went wrong';

  @override
  String get wCommonRetry => 'Retry';

  @override
  String get wSideMenuStyleNew => 'New';

  @override
  String wSideMenuStyleOn(String name) {
    return 'GET.ride on $name';
  }

  @override
  String wSearchSelectSearchIn(String title) {
    return 'Search $title';
  }

  @override
  String get wSearchSelectSearch => 'Search';

  @override
  String get wSearchSelectClear => 'Clear';

  @override
  String wSearchSelectChoices(String count) {
    return '$count choices';
  }

  @override
  String wSearchSelectOf(String shown, String total) {
    return '$shown of $total';
  }

  @override
  String wSearchSelectNothingMatches(String query) {
    return 'Nothing matches \"$query\".';
  }

  @override
  String get wImageShareCopiedForSharing => 'Copied — paste it anywhere';

  @override
  String get wImageShareNotReady =>
      'Couldn\'t make the image. Please try again.';

  @override
  String get wImageShareCopiedForPasting =>
      'Copied. Paste it in WhatsApp or any app.';

  @override
  String get wImageShareCouldNotCopy => 'Couldn\'t copy it. Please try again.';

  @override
  String get wImageShareSaved => 'Saved the image';

  @override
  String wImageShareSavedAnd(String copied) {
    return 'Saved the image. $copied';
  }

  @override
  String get wImageShareCouldNotShare =>
      'Couldn\'t share the image. Please try again.';

  @override
  String get wImageShareShare => 'Share';

  @override
  String get wImageShareDownload => 'Download';

  @override
  String get wImageShareSaveImage => 'Save image';

  @override
  String get wInAppPageNotStored =>
      'This file is not stored by GET.ride, so it was not opened.';

  @override
  String get wInAppPagePayment => 'Payment';

  @override
  String get wInAppPagePhoneApp =>
      'This payment method opens in the GET.ride phone app.';

  @override
  String get wInAppPageOpeningPayment => 'Opening the payment page…';

  @override
  String get wInAppPagePictureFailed => 'This picture could not be loaded.';

  @override
  String get wInAppPageDocumentFailed => 'This document could not be loaded.';

  @override
  String get wVoiceNoteCouldNotPlay => 'Couldn\'t play that voice note.';

  @override
  String get wVoiceNotePause => 'Pause';

  @override
  String get wVoiceNotePlay => 'Play voice note';

  @override
  String get wVoiceNoteVoiceNote => 'Voice note';

  @override
  String get wVoiceNoteDelete => 'Delete recording';

  @override
  String wVoiceNoteRecordingUpTo(String duration) {
    return 'Recording… up to $duration';
  }

  @override
  String get wVoiceNoteSend => 'Send voice note';

  @override
  String get wDocCameraOpening => 'Opening the camera';

  @override
  String get wDocCameraHoldStill => 'Hold still';

  @override
  String get wDocCameraFitPage =>
      'Fit the whole page in the frame, then take the photo';

  @override
  String get wDocCameraNoCamera =>
      'This device has no camera we can use. Choose a photo from the gallery instead.';

  @override
  String get wDocCameraTakeFailed => 'Couldn\'t take the photo. Try again.';

  @override
  String get wDocCameraTip =>
      'Lay the page flat in good light, with no glare, and hold the phone straight above it.';

  @override
  String get wDocCameraTakePhoto => 'Take the photo';

  @override
  String get wDocCameraNoBrowserCheck =>
      'The page check isn\'t available in a browser.';

  @override
  String get wConnectionStatusDialogConnected => 'Connected';

  @override
  String get wConnectionStatusDialogNotConnected => 'Not connected to server';

  @override
  String get wConnectionStatusDialogConnectedBody =>
      'Successfully connected to the server.';

  @override
  String get wConnectionStatusDialogNotConnectedBody =>
      'Some features may not work until it is back.';

  @override
  String get wConnectionStatusDialogRebuild =>
      'Rebuild required: the server address or key is missing from this build.';

  @override
  String get wConnectionStatusDialogWhatHappened => 'What happened';

  @override
  String get wConnectionStatusDialogDiagnose => 'Diagnose';

  @override
  String get wConnectionStatusDialogContinue => 'Continue';

  @override
  String get wVehicleColourFieldBodyColour => 'Vehicle body colour';

  @override
  String get wVehicleColourFieldMoreThanOne =>
      'Is the body of the vehicle more than one colour?';

  @override
  String get wVehicleColourFieldTwo => 'Yes, two colours';

  @override
  String get wVehicleColourFieldOne => 'No, one colour';

  @override
  String get wVehicleColourFieldPickMain => 'Pick the main colour';

  @override
  String get wVehicleColourFieldPickColour => 'Pick the colour';

  @override
  String get wVehicleColourFieldPickSecond => 'Pick the second colour';

  @override
  String get wVehicleColourFieldColour => 'Colour';

  @override
  String wVehicleColourFieldWas(String colour) {
    return 'Was: $colour. Pick it from the list.';
  }

  @override
  String wVehicleColourFieldNotOnList(String colour) {
    return '\"$colour\" is not on the list. Pick it again.';
  }

  @override
  String get wVehicleColourFieldPickA => 'Pick a colour';

  @override
  String get wDropChangePromptChangeQ => 'Change drop-off?';

  @override
  String get wDropChangePromptWantsTo =>
      'The passenger wants to change the drop-off to:';

  @override
  String get wDropChangePromptReject => 'Reject';

  @override
  String get wDropChangePromptAccept => 'Accept';

  @override
  String get wDropChangePromptChange => 'Change drop-off';

  @override
  String wDropChangePromptWas(String place) {
    return 'was $place';
  }

  @override
  String get wDropChangePromptSameFareNow =>
      'The fare stays the same. This applies straight away.';

  @override
  String get wDropChangePromptSameFareWait =>
      'The fare stays the same. Your driver needs to accept the new drop-off first.';

  @override
  String get wDropChangePromptNow => 'This applies straight away.';

  @override
  String get wDropChangePromptWait =>
      'Your driver needs to accept the new drop-off and fare first.';

  @override
  String get wDropChangePromptKeep => 'Keep original';

  @override
  String get wDropChangePromptRequest => 'Request change';

  @override
  String get wLiveSelfieCheckFailedTitle => 'The face check couldn\'t start';

  @override
  String get wLiveSelfieCheckFailedBody =>
      'The selfie is taken once you follow the moves on the screen, checked on this phone. Close other apps using the camera, allow camera access for GET.ride, then try again.';

  @override
  String get wLiveSelfieLookAtCamera =>
      'Look at the camera, then take the photo';

  @override
  String get wLiveSelfieNoCamera =>
      'This device has no camera we can use. Choose a clear photo of your face.';

  @override
  String get wLiveSelfieCheckFailedHint => 'The face check couldn\'t start.';

  @override
  String get wLiveSelfieTitle => 'Take a selfie';

  @override
  String wLiveSelfieStepLine(String step) {
    return '$step · Checked on this phone, to show it is really you.';
  }

  @override
  String get wLiveSelfieTakePhoto => 'Take photo';

  @override
  String get wLiveSelfieTip =>
      'Face the light, hold the phone at eye level and keep your whole face in the frame.';

  @override
  String get wLiveSelfieChoosePhoto => 'Choose a photo';

  @override
  String get wLiveSelfieNoBrowserCheck =>
      'The live check isn\'t available in a browser. The photo is marked as not checked.';

  @override
  String get wLiveSelfiePhoto => 'Photo';

  @override
  String wLiveSelfieMoveOf(String n, String total) {
    return 'Move $n of $total';
  }

  @override
  String get wRideRatingCardUnavailable => 'Ratings aren\'t available yet.';

  @override
  String get wRideRatingCardRateDriver => 'Rate your driver';

  @override
  String wRideRatingCardRateName(String name) {
    return 'Rate $name';
  }

  @override
  String get wRideRatingCardYourRating => 'Your rating ';

  @override
  String get wRideRatingCardEdit => 'Edit';

  @override
  String get wRideRatingCardHowWas => 'How was your trip?';

  @override
  String get wRideRatingCardOneStar => '1 star';

  @override
  String wRideRatingCardStars(String count) {
    return '$count stars';
  }

  @override
  String get wRideRatingCardTapStar => 'Tap a star. It saves straight away.';

  @override
  String get wRideRatingCardSkip => 'Skip';

  @override
  String get wRideRatingCardTagsNote =>
      'Tags save a moment after you tap them. Your driver sees totals only, never who.';

  @override
  String get wRideRatingCardComment => 'Comment (optional)';

  @override
  String get wRideRatingCardCommentHint => 'Anything your driver should know?';

  @override
  String get wRideRatingCardSavedAsYouWrite => 'Saved as you write.';

  @override
  String get wRideRatingCardSaving => 'Saving…';

  @override
  String get wRideRatingCardSaved => 'Rating saved';

  @override
  String get wTripSafetyGetHelp => 'Get help';

  @override
  String get wTripSafetyDriverTold =>
      'Your driver has been told. You\'ll hear back here.';

  @override
  String get wTripSafetyLeftSomething => 'Left something behind?';

  @override
  String get wTripSafetyTellDriver =>
      'Tell your driver what you left in the car.';

  @override
  String get wTripSafetyReport => 'Report';

  @override
  String wTripSafetyDriverNote(String note) {
    return 'Driver: $note';
  }

  @override
  String get wTripSafetyWhatLeft => 'What did you leave behind?';

  @override
  String get wTripSafetyLostHint => 'e.g. black umbrella, back seat';

  @override
  String get wTripSafetyOnePassengerLeft => 'A passenger left something behind';

  @override
  String wTripSafetyPassengersLeft(String count) {
    return '$count passengers left something behind';
  }

  @override
  String get wTripSafetyCheckCar => 'Check your car and answer.';

  @override
  String get wTripSafetyNotFound => 'Not found';

  @override
  String get wTripSafetyFoundIt => 'Found it';

  @override
  String get wTripSafetyReturned => 'Returned';

  @override
  String get wTripSafetyHowGetBack =>
      'How can the passenger get it back? (optional)';

  @override
  String get wTripSafetyHowReturned => 'How was it returned? (optional)';

  @override
  String get wAppBuildWidgetsTagline => 'Your ride, your way.';

  @override
  String get wAppBuildWidgetsForIphone => 'For iPhone';

  @override
  String get wAppBuildWidgetsForAndroid => 'For Android';

  @override
  String wAppBuildWidgetsInstall(String version) {
    return 'Install $version';
  }

  @override
  String get wAppBuildWidgetsOlderPhone =>
      'Older phone, or it won\'t install? Download the 32-bit version';

  @override
  String get wAppBuildWidgetsNewerPhone =>
      'Newer phone? Download the 64-bit version';

  @override
  String wAppBuildWidgetsDownload(String file) {
    return 'Download $file';
  }

  @override
  String get wPermitBoardViewCouldNotLoad => 'Could not load permits';

  @override
  String get wPermitBoardViewPending => 'Pending';

  @override
  String get wPermitBoardViewTemporary => 'Temporary';

  @override
  String get wPermitBoardViewApproved => 'Approved';

  @override
  String get wPermitBoardViewSearchHint => 'Search plate, driver or permit';

  @override
  String get wPermitBoardViewNothingMatches => 'Nothing matches.';

  @override
  String get wPermitBoardViewNoRequests => 'No permit requests';

  @override
  String get wPermitBoardViewNoRequestsBody =>
      'Drivers ask for a missing vehicle permit from My permit. Vehicles whose temporary exemption ended without a permit appear here too.';

  @override
  String get wPermitBoardViewNoTemporary => 'No temporary exemptions';

  @override
  String get wPermitBoardViewNoTemporaryBody =>
      'Vehicles allowed online without their permit for a while appear here.';

  @override
  String get wPermitBoardViewNoApproved => 'No approved permits';

  @override
  String get wPermitBoardViewNoApprovedBody =>
      'Vehicle permits on file appear here.';

  @override
  String get wPermitBoardViewTheVehicle => 'the vehicle';

  @override
  String wPermitBoardViewSaved(String permit) {
    return '$permit saved. The driver has been told.';
  }

  @override
  String get wPermitBoardViewPermit => 'Permit';

  @override
  String wPermitBoardViewExemptGiven(String vehicle) {
    return 'Temporary exemption given to $vehicle. The driver has been told.';
  }

  @override
  String wPermitBoardViewExemptGivenUntil(String vehicle, String date) {
    return 'Temporary exemption given to $vehicle until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewEndQ => 'End the exemption?';

  @override
  String wPermitBoardViewEndBody(String vehicle) {
    return '$vehicle will need its permit to go online again. The driver will be told.';
  }

  @override
  String get wPermitBoardViewTheVehicleCap => 'The vehicle';

  @override
  String get wPermitBoardViewEndExemption => 'End exemption';

  @override
  String get wPermitBoardViewEnded =>
      'Exemption ended. The driver has been told.';

  @override
  String get wPermitBoardViewPermitLower => 'permit';

  @override
  String wPermitBoardViewRevokeQ(String permit) {
    return 'Revoke the $permit?';
  }

  @override
  String wPermitBoardViewRevokeBody(String vehicle) {
    return 'It is removed from $vehicle. Where the permit is required, the driver can\'t go online until a new one is uploaded or an exemption is given. The driver will be told.';
  }

  @override
  String get wPermitBoardViewRevoke => 'Revoke';

  @override
  String wPermitBoardViewRevokedExempt(String date) {
    return 'Permit revoked. Temporary exemption until $date. The driver has been told.';
  }

  @override
  String get wPermitBoardViewRevoked =>
      'Permit revoked. The driver has been told.';

  @override
  String get wPermitBoardViewErrSettled =>
      'This request has already been settled.';

  @override
  String get wPermitBoardViewErrNotExempt =>
      'This vehicle is no longer on an exemption.';

  @override
  String get wPermitBoardViewErrNotFound => 'That permit is no longer on file.';

  @override
  String get wPermitBoardViewErrBadDays => 'Choose between 1 and 365 days.';

  @override
  String get wPermitBoardViewErrScope => 'This vehicle isn\'t in your scope.';

  @override
  String get wPermitBoardViewErrNotAllowed =>
      'You can\'t do this for this vehicle.';

  @override
  String get wPermitBoardViewErrOther => 'Couldn\'t do that. Try again.';

  @override
  String get wPermitBoardViewAsked => 'asked';

  @override
  String wPermitBoardViewAskedBy(String name) {
    return 'asked by $name';
  }

  @override
  String wPermitBoardViewAskedOn(String date) {
    return 'asked on $date';
  }

  @override
  String wPermitBoardViewAskedByOn(String name, String date) {
    return 'asked by $name on $date';
  }

  @override
  String wPermitBoardViewExemptionEnded(String name, String date) {
    return '$name · exemption ended $date';
  }

  @override
  String get wPermitBoardViewDriver => 'Driver';

  @override
  String wPermitBoardViewExemptUntil(String name, String date) {
    return '$name · exempt until $date';
  }

  @override
  String wPermitBoardViewBy(String name) {
    return 'by $name';
  }

  @override
  String wPermitBoardViewNo(String number) {
    return 'No. $number';
  }

  @override
  String wPermitBoardViewExpired(String date) {
    return 'expired $date';
  }

  @override
  String wPermitBoardViewValidUntil(String date) {
    return 'valid until $date';
  }

  @override
  String get wPermitBoardViewTemporaryExemption => 'Temporary exemption';

  @override
  String get wPermitBoardViewVehiclePermit => 'Vehicle permit';

  @override
  String get wPermitBoardViewUpload => 'Upload permit (image or PDF)';

  @override
  String get wPermitBoardViewChangeDays => 'Change exemption days';

  @override
  String get wPermitBoardViewGiveTemporary => 'Give temporary exemption';

  @override
  String get wPermitBoardViewCantExempt =>
      'You can\'t give exemptions for this vehicle.';

  @override
  String get wPermitBoardViewViewPermit => 'View permit';

  @override
  String get wPermitBoardViewRevokeAndExempt => 'Revoke and give exemption';

  @override
  String get wPermitBoardViewCantRevoke =>
      'You can\'t revoke this vehicle\'s permits.';

  @override
  String wPermitBoardViewRevokeDaysBody(String permit, String vehicle) {
    return 'The $permit is removed and $vehicle can go online without it for:';
  }

  @override
  String wPermitBoardViewExemptDaysBody(String vehicle) {
    return '$vehicle can go online without its permit for:';
  }

  @override
  String get wPermitBoardViewCountryDays => 'The country\'s days';

  @override
  String wPermitBoardViewCountryDay(String count) {
    return 'The country\'s $count day';
  }

  @override
  String wPermitBoardViewCountryDaysN(String count) {
    return 'The country\'s $count days';
  }

  @override
  String get wPermitBoardViewCustom => 'Custom';

  @override
  String get wPermitBoardViewDays => 'Days';

  @override
  String get wPermitBoardViewOneTo365 => '1 to 365';

  @override
  String get wPermitBoardViewBetween => 'Between 1 and 365';

  @override
  String get wPermitBoardViewRevokeAndExemptShort => 'Revoke and exempt';

  @override
  String get wPermitBoardViewGiveExemption => 'Give exemption';

  @override
  String get authPasskeyFailureDomainNotAssociated =>
      'This app is not set up for passkeys on this system yet. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureSiteMismatch =>
      'Your browser refused the passkey: this site\'s passkey setting doesn\'t match its address. It is a setting on the site rather than anything you have done. Please tell GET.ride support, and sign in with your PIN for now.';

  @override
  String get authPasskeyFailureAlreadySaved =>
      'A passkey for this account is already saved on this device.';

  @override
  String get authPasskeyFailureBrowserCantSave =>
      'This browser can\'t save a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureBrowserCantUse =>
      'This browser can\'t use a passkey. Try another browser, or sign in with your PIN.';

  @override
  String get authPasskeyFailureNoScreenLockSave =>
      'This device can\'t save a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String get authPasskeyFailureNoScreenLockUse =>
      'This device can\'t use a passkey without a screen lock. Turn on a screen lock or fingerprint, then try again.';

  @override
  String authPasskeyFailureBrowserRefusedCreating(String name) {
    return 'Your browser refused the passkey ($name). Try again, or sign in with your PIN.';
  }

  @override
  String authPasskeyFailureBrowserRefusedSignIn(String name) {
    return 'Your browser refused the passkey ($name). Sign in with your PIN instead.';
  }

  @override
  String get authPasskeyNotSwitchedOn =>
      'Passkeys are not switched on for this system yet.';

  @override
  String get authPasskeyNativeNoneSaved =>
      'There is no passkey saved on this device for this account. Sign in with your PIN, then save one from Settings. After that this button will work here.';

  @override
  String get authPasskeyNativeNoGoogleAccount =>
      'Android saves passkeys to your Google account, and there is none signed in on this device. Add one in Settings, or sign in with your PIN.';

  @override
  String get authPasskeyNativeSyncUnavailable =>
      'Android cannot reach the account it saves passkeys to. Check that Google Password Manager is switched on for this device, or sign in with your PIN.';

  @override
  String get authPasskeyNativeUnsupported =>
      'This device cannot use passkeys. Sign in with your PIN.';

  @override
  String get authPasskeyNativeTimedOut =>
      'The passkey prompt timed out. Try again, or sign in with your PIN.';

  @override
  String get authPasskeyNativeAlreadyHasOne =>
      'This device already has a passkey for this account. Use it to sign in, or save one somewhere else, such as another phone or a security key.';

  @override
  String get authPasskeyNativeDetailChallenge =>
      'the sign-in challenge was not in the expected format';

  @override
  String get authPasskeyNativeDetailCredentialId =>
      'a saved passkey was named in a format this app could not read';

  @override
  String get authPasskeyNativeDetailUserId =>
      'the account identifier was not in the expected format';

  @override
  String get authPasskeyNativeDetailOptions =>
      'the sign-in options could not be read';

  @override
  String get authPasskeyNativeCouldNotUse =>
      'The passkey could not be used on this device. Sign in with your PIN instead.';

  @override
  String authPasskeyNativeUnreadable(String detail) {
    return 'The security check could not be set up, because this system sent something this app could not read ($detail). It is a fault on the site rather than anything you have done: please tell GET.ride support, and sign in with your PIN for now.';
  }

  @override
  String get setMapSettingsCardTitle => 'Map';

  @override
  String get setMapSettingsCardShowCars => 'Show cars near me on the map';

  @override
  String get setMapSettingsCardShowCarsHint =>
      'Your region shows free cars around you. Turn off to hide them.';

  @override
  String get setMapSettingsCardRememberOverlays =>
      'Map overlays remember my last choice';

  @override
  String get setMapSettingsCardRememberOverlaysHint =>
      'Busy areas, My people and Team stay on as you left them.';

  @override
  String get setRulesTermsCardTitle => 'Rules & terms';

  @override
  String get setRulesTermsCardTerms => 'Terms and conditions';

  @override
  String get setRulesTermsCardPrivacy => 'Privacy Policy';

  @override
  String get setRulesTermsCardLicenses => 'Licenses';

  @override
  String get setNewsOffersCardTurnedOn => 'News and offers turned on.';

  @override
  String get setNewsOffersCardTurnedOff => 'News and offers turned off.';

  @override
  String get setNewsOffersCardNotifications => 'Notifications';

  @override
  String get setNewsOffersCardTitle => 'News and offers';

  @override
  String get setNewsOffersCardText =>
      'Announcements and promotions from GET.ride, by notification and by SMS. Off unless you turn it on. Reply STOP to a promotion SMS to turn it off. Trip, safety, payment and account messages always come.';

  @override
  String get setNavigationAppCardTitle => 'Navigation app';

  @override
  String get setNavigationAppCardSubtitle => 'Opened by Navigate on a trip.';

  @override
  String get setNavigationAppCardWazeNotInstalled => 'Not installed';

  @override
  String get setNavigationAppCardWazeHint =>
      'Opens Waze if installed, otherwise the Waze website.';

  @override
  String get setShowLocationScreenWhen =>
      'from when a driver accepts until pickup, while GET.ride is open';

  @override
  String setShowLocationScreenExplanation(String when) {
    return 'Your driver can see where you are waiting $when. It helps them find you and pick you up sooner.';
  }

  @override
  String get setShowLocationScreenWhoTitle => 'Who sees it';

  @override
  String get setShowLocationScreenWhoBody =>
      'Only the driver who accepted your ride, on their map on the way to you. Other drivers and passengers never see it.';

  @override
  String get setShowLocationScreenWhenTitle => 'When it starts and stops';

  @override
  String get setShowLocationScreenWhenBody =>
      'It starts when a driver accepts and stops at pickup. It is sent only while GET.ride is open; a position more than a minute old is not shown.';

  @override
  String get setShowLocationScreenTripTitle => 'During the trip';

  @override
  String get setShowLocationScreenTripBody =>
      'Your location is still used for safety checks (noticing if you and the car are apart), but the driver does not see it.';

  @override
  String get setShowLocationScreenKeptTitle => 'What is kept';

  @override
  String get setShowLocationScreenKeptBody =>
      'The last position sent stays with the ride, as its pickup and drop-off do. Turning this off before pickup removes it from the ride straight away.';

  @override
  String get setShowLocationScreenHowItsShared => 'How it\'s shared';

  @override
  String get setShowLocationScreenGotIt => 'Got it';

  @override
  String get setShowLocationScreenTileTitle => 'Show location to your driver';

  @override
  String get setShowLocationScreenOn => 'On';

  @override
  String get setShowLocationScreenOff => 'Off';

  @override
  String get setShowLocationScreenTitle => 'Show location';

  @override
  String setShowLocationScreenShared(String when) {
    return 'Shared $when.';
  }

  @override
  String get setShowLocationScreenOffNote =>
      'Your driver goes to the pickup point only. During the trip your location is still used for safety checks, not shown to the driver.';

  @override
  String get setBlockedDriversScreenTitle => 'Blocked drivers';

  @override
  String get setBlockedDriversScreenTileSubtitle =>
      'They don\'t see your requests';

  @override
  String setBlockedDriversScreenUnblocked(String name) {
    return '$name is unblocked.';
  }

  @override
  String setBlockedDriversScreenIntro(String count) {
    return 'A driver you block won\'t see your requests and can\'t send you offers. They aren\'t told. You can block up to $count drivers, from a trip\'s receipt.';
  }

  @override
  String get setBlockedDriversScreenEmptyTitle => 'No blocked drivers';

  @override
  String get setBlockedDriversScreenEmptyMessage =>
      'Block a driver from the receipt of a trip with them.';

  @override
  String get setBlockedDriversScreenSearch => 'Search blocked drivers';

  @override
  String get setBlockedDriversScreenUnblock => 'Unblock';

  @override
  String setBlockedDriversScreenBlockedOn(String date) {
    return 'blocked $date';
  }

  @override
  String get setLocationCheckinsCardDisclosureTitle => 'Location all the time';

  @override
  String get setLocationCheckinsCardNotNow => 'Not now';

  @override
  String get setLocationCheckinsCardContinue => 'Continue';

  @override
  String get setLocationCheckinsCardTurnedOn =>
      'Your last location will be shared with GET.ride safety.';

  @override
  String get setLocationCheckinsCardTurnedOff =>
      'Stopped. Nothing is shared when the app is closed.';

  @override
  String get setLocationCheckinsCardTitle =>
      'Share my last location with GET.ride safety when the app is closed';

  @override
  String get setLocationCheckinsCardSubtitle =>
      'Off unless you turn it on. Your approximate location about every 15 minutes, so our safety team can see where you last were if you need help. Turn it off any time.';

  @override
  String get setPermissionsCardTitle => 'Permissions';

  @override
  String get setPermissionsCardIntro =>
      'What GET.ride needs to work fully. Tap one to change it.';

  @override
  String get setPermissionsCardWhy => 'What each one is for, in full';

  @override
  String get setPermissionsCardReadFailed => 'Couldn\'t read the permissions';

  @override
  String get setPermissionsCardTryAgain => 'Try again';

  @override
  String get setPermissionsCardOpenSettings => 'Open Settings';

  @override
  String get permPermissionActionsOpenLocationSettings =>
      'Open Location settings';

  @override
  String get permPermissionActionsAllowLocation => 'Allow location';

  @override
  String get permPermissionActionsContinue => 'Continue';

  @override
  String get permPermissionActionsOpenSettings => 'Open settings';

  @override
  String get permPermissionActionsAllowPrecise => 'Allow precise location';

  @override
  String get permPermissionActionsAllowNotifications => 'Allow notifications';

  @override
  String get permPermissionActionsHowToAllow => 'How to allow';

  @override
  String get permPermissionActionsOk => 'OK';

  @override
  String get permPermissionActionsNotNow => 'Not now';

  @override
  String get setAppIconScreenTitle => 'App icon';

  @override
  String get setAppIconScreenAutomatic => 'Automatic';

  @override
  String get setAppIconScreenLocked => 'GET.ride chooses the app icon for now.';

  @override
  String setAppIconScreenAutomaticNow(String icon) {
    return 'Changes with festivals, seasons and sales. Now: $icon';
  }

  @override
  String setAppIconScreenChosenByUs(String icon) {
    return 'The icon GET.ride chooses: $icon';
  }

  @override
  String get setAppIconScreenFestivals => 'Festivals and seasons';

  @override
  String get setAppIconScreenSales => 'Sales and payday';

  @override
  String get setAppIconScreenIosNote =>
      'Your iPhone says so when the icon changes. In dark mode the icon turns dark too.';

  @override
  String get setAppIconScreenAndroidNote =>
      'The new icon shows on your home screen once you leave the app. In dark mode the icon turns dark too.';

  @override
  String get setConfirmNumberScreenTheNewNumber => 'the new number';

  @override
  String get setConfirmNumberScreenWaitingTitle => 'Confirm your new number';

  @override
  String setConfirmNumberScreenWaitingBody(String phone) {
    return 'Support is moving your get.ride account to $phone. Once you confirm, you sign in with it, and the old number no longer works. Your PIN stays the same.';
  }

  @override
  String get setConfirmNumberScreenConfirmedTitle => 'Number confirmed';

  @override
  String setConfirmNumberScreenConfirmedBody(String phone) {
    return 'Your get.ride account now signs in with $phone.';
  }

  @override
  String get setConfirmNumberScreenExpiredTitle => 'This link has expired';

  @override
  String get setConfirmNumberScreenExpiredBody =>
      'Ask support to send a new one.';

  @override
  String get setConfirmNumberScreenInvalidTitle => 'This link is not valid';

  @override
  String get setConfirmNumberScreenInvalidBody =>
      'Check the text you got, or ask support to send a new one.';

  @override
  String get setConfirmNumberScreenTitle => 'New phone number';

  @override
  String get setConfirmNumberScreenConfirm => 'Confirm new number';

  @override
  String get setConfirmNumberScreenOpenApp => 'Open get.ride';

  @override
  String setChangePhoneScreenChanged(String phone) {
    return 'Your phone number is now $phone.';
  }

  @override
  String get setChangePhoneScreenTitle => 'Change phone number';

  @override
  String setChangePhoneScreenCurrent(String phone) {
    return 'Current number: $phone';
  }

  @override
  String get setChangePhoneScreenEnterNew =>
      'Enter your new number. We will text a code to it to confirm.';

  @override
  String get setChangePhoneScreenNewNumber => 'New phone number';

  @override
  String setChangePhoneScreenEnterCode(String phone) {
    return 'Enter the 6-digit code sent to $phone.';
  }

  @override
  String get setChangePhoneScreenCode => 'Code';

  @override
  String get setChangePhoneScreenDifferentNumber => 'Use a different number';

  @override
  String get setChangePhoneScreenSendCode => 'Send code';

  @override
  String get setChangePhoneScreenConfirm => 'Confirm new number';

  @override
  String get setChangePhoneScreenPinSame => 'Your sign-in PIN stays the same.';

  @override
  String get setChangePinScreenSignInAgain =>
      'Sign in again to reset your PIN.';

  @override
  String get setChangePinScreenCodeSent => 'Code sent';

  @override
  String get setChangePinScreenUpdated => 'New PIN Has Been Updated';

  @override
  String get setChangePinScreenSet => 'Your PIN Has Been Set';

  @override
  String get setChangePinScreenUseNextTime =>
      'Use it the next time you sign in.';

  @override
  String get setChangePinScreenUseNextTimeMayText =>
      'Use it the next time you sign in. We may text you a code once to confirm it\'s you.';

  @override
  String get setChangePinScreenClose => 'Close';

  @override
  String get setChangePinScreenChangeTitle => 'Change PIN';

  @override
  String get setChangePinScreenSetTitle => 'Set PIN';

  @override
  String get setChangePinScreenForgot => 'Forgot PIN? Verify by SMS';

  @override
  String get setChangePinScreenResend => 'Resend code';

  @override
  String get setPasskeysScreenTitle => 'Passkeys';

  @override
  String get setPasskeysScreenTileSubtitle =>
      'Sign in with your face or fingerprint';

  @override
  String get setPasskeysScreenSaved =>
      'Passkey saved. Next time, sign in with it.';

  @override
  String get setPasskeysScreenCouldNotSave =>
      'The passkey could not be saved on this device.';

  @override
  String get setPasskeysScreenRemoveTitle => 'Remove this passkey?';

  @override
  String get setPasskeysScreenRemoveBodyThis =>
      'This passkey will no longer sign in to your account. You can still sign in with your number and PIN.';

  @override
  String setPasskeysScreenRemoveBody(String name) {
    return '$name will no longer sign in to your account. You can still sign in with your number and PIN.';
  }

  @override
  String get setPasskeysScreenCancel => 'Cancel';

  @override
  String get setPasskeysScreenRemove => 'Remove';

  @override
  String get setPasskeysScreenIntro =>
      'A passkey lets you sign in with your face, fingerprint or screen lock instead of your number and PIN. It stays on your device (or your Apple or Google account) and only works for GET.ride.';

  @override
  String setPasskeysScreenOpenHost(String host) {
    return 'Open $host';
  }

  @override
  String get setPasskeysScreenSaveOnDevice => 'Save a passkey on this device';

  @override
  String get setPasskeysScreenSavedList => 'Saved passkeys';

  @override
  String get setPasskeysScreenNoneYet => 'None yet.';

  @override
  String get setPasskeysScreenPasskey => 'Passkey';

  @override
  String setPasskeysScreenSavedOn(String date) {
    return 'Saved $date';
  }

  @override
  String setPasskeysScreenSavedOnLastUsed(String saved, String used) {
    return 'Saved $saved · last used $used';
  }

  @override
  String get setPasskeysScreenOfferTitle => 'Faster sign-in next time?';

  @override
  String get setPasskeysScreenOfferBody =>
      'Save a passkey and sign in with your face or fingerprint, without your number, PIN or SMS.';

  @override
  String get setPasskeysScreenOfferSave => 'Save a passkey';

  @override
  String get setPasskeysScreenNotNow => 'Not now';

  @override
  String get setDeleteAccountScreenSignInAgain =>
      'Sign in again to delete your account.';

  @override
  String get setDeleteAccountScreenDeletedTitle =>
      'Your account has been deleted';

  @override
  String get setDeleteAccountScreenDeletedBody =>
      'Thank you for riding with GET.ride. You can sign up again with your number at any time.';

  @override
  String get setDeleteAccountScreenClose => 'Close';

  @override
  String get setDeleteAccountScreenTitle => 'Delete account';

  @override
  String get setDeleteAccountScreenTryAgain => 'Try again';

  @override
  String get setDeleteAccountScreenQuestion => 'Delete your GET.ride account?';

  @override
  String get setDeleteAccountScreenReason => 'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountScreenEnterPin => 'Enter your PIN';

  @override
  String get setDeleteAccountScreenEnterCode => 'Enter the code we sent';

  @override
  String get setDeleteAccountScreenPinBody =>
      'Confirm it\'s you to delete your account. This can\'t be undone.';

  @override
  String get setDeleteAccountScreenCodeBodyYourNumber =>
      'We texted a 6-digit code to your number. Enter it to delete your account.';

  @override
  String setDeleteAccountScreenCodeBody(String phone) {
    return 'We texted a 6-digit code to $phone. Enter it to delete your account.';
  }

  @override
  String get setDeleteAccountScreenUseSms => 'Use an SMS code instead';

  @override
  String get setDeleteAccountScreenResend => 'Resend code';

  @override
  String get setAuthDiagnosticsScreenFullNumber =>
      'Enter the full number with its country code, e.g. +60123456789.';

  @override
  String get setAuthDiagnosticsScreenSendTitle => 'Send a real SMS?';

  @override
  String setAuthDiagnosticsScreenSendBody(String phone) {
    return 'A sign-in code will be texted to $phone.';
  }

  @override
  String get setAuthDiagnosticsScreenCancel => 'Cancel';

  @override
  String get setAuthDiagnosticsScreenSend => 'Send';

  @override
  String get setAuthDiagnosticsScreenCopied => 'Report copied';

  @override
  String get setAuthDiagnosticsScreenTitle => 'Connection diagnostics';

  @override
  String get setAuthDiagnosticsScreenCopy => 'Copy report';

  @override
  String get setAuthDiagnosticsScreenIntro =>
      'Checks each step between this device and the GET.ride server. Copy the report and send it to support if something fails.';

  @override
  String get setAuthDiagnosticsScreenRunAgain => 'Run again';

  @override
  String get setAuthDiagnosticsScreenCodeNotArriving =>
      'Sign-in code not arriving?';

  @override
  String get setAuthDiagnosticsScreenSendsOne =>
      'Sends one real SMS to the number you enter.';

  @override
  String get setAuthDiagnosticsScreenPhoneLabel =>
      'Phone number with country code';

  @override
  String get setAuthDiagnosticsScreenSendTest => 'Send test code';

  @override
  String get setDeleteAccountWebScreenEnterNumber =>
      'Enter your mobile number.';

  @override
  String get setDeleteAccountWebScreenKept =>
      'Your account is kept. You have been signed out of this page.';

  @override
  String get setDeleteAccountWebScreenTitle => 'Delete your account';

  @override
  String get setDeleteAccountWebScreenHeading => 'Delete your GET.ride account';

  @override
  String setDeleteAccountWebScreenDeveloper(String developer) {
    return 'GET.ride is a ride-hailing app made by $developer. On this page you can ask us to delete your GET.ride account and the data that goes with it, without the app.';
  }

  @override
  String get setDeleteAccountWebScreenChooseHow => 'Choose how';

  @override
  String get setDeleteAccountWebScreenInApp =>
      'Already signed in to GET.ride here? Delete it in your account settings';

  @override
  String get setDeleteAccountWebScreenQuestions => 'Questions';

  @override
  String setDeleteAccountWebScreenWriteTo(String contact) {
    return 'Write to $contact. If you can\'t receive texts on your number any more, write to us from the email on your account, or tell us the number and when you last used GET.ride.';
  }

  @override
  String get setDeleteAccountWebScreenRetentionTitle =>
      'How long we keep your data, and why';

  @override
  String get setDeleteAccountWebScreenSignInWay => 'Sign in and delete';

  @override
  String get setDeleteAccountWebScreenSignInWayText =>
      'Sign in with your number and a texted code. Your account is deleted straight away.';

  @override
  String get setDeleteAccountWebScreenPhoneWay => 'Request by phone';

  @override
  String get setDeleteAccountWebScreenPhoneWayText =>
      'Can\'t sign in? Confirm your number with a texted code and we delete the account for you.';

  @override
  String get setDeleteAccountWebScreenSteps => 'Steps';

  @override
  String get setDeleteAccountWebScreenMobileNumber => 'Mobile number';

  @override
  String get setDeleteAccountWebScreenTextMeCode => 'Text me a code';

  @override
  String get setDeleteAccountWebScreenReason =>
      'Why are you leaving? (optional)';

  @override
  String get setDeleteAccountWebScreenNewCode => 'Send a new code';

  @override
  String get setDeleteAccountWebScreenChangeNumber => 'Change number';

  @override
  String setDeleteAccountWebScreenSignedInAs(String phone) {
    return 'You are signed in as $phone.';
  }

  @override
  String get setDeleteAccountWebScreenActiveRide =>
      'You have a ride under way. You can delete your account once it ends.';

  @override
  String get setDeleteAccountWebScreenDeleteMine => 'Delete my account';

  @override
  String get setDeleteAccountWebScreenKeepMine => 'Keep my account';

  @override
  String get setDeleteAccountWebScreenReceived => 'Request received';

  @override
  String get setDeleteAccountWebScreenDeleted =>
      'Your account has been deleted';

  @override
  String setDeleteAccountWebScreenDeletedOn(String date) {
    return 'Your GET.ride account will be deleted on $date. We have signed it out on every device. Changed your mind? Sign in to GET.ride again before then and the request is cancelled.';
  }

  @override
  String setDeleteAccountWebScreenThankYou(String days) {
    return 'Thank you for riding with GET.ride. Your personal details are wiped after $days, as set out below.';
  }

  @override
  String get mTripsScreenTitle => 'Trips';

  @override
  String get mTripsScreenScheduledTab => 'Scheduled';

  @override
  String get mCancelledCountdownClosing => 'Closing';

  @override
  String mCancelledCountdownIn(String label, String seconds) {
    return '$label in ${seconds}s';
  }

  @override
  String mPickupGuideCardTitle(String door) {
    return 'How to find your driver at $door';
  }

  @override
  String mPickupGuideCardStep(String n) {
    return '$n step with photos';
  }

  @override
  String mPickupGuideCardSteps(String n) {
    return '$n steps with photos';
  }

  @override
  String get mPickupGuideCardClose => 'Close';

  @override
  String get mPickupGuideCardDone => 'Done';

  @override
  String get mDriverCodeSheetLabel => 'Driver\'s code';

  @override
  String get mDriverCodeSheetHelper =>
      'Their My Ride code (8 characters), or their GET.me link';

  @override
  String get mDriverCodeSheetScan => 'Scan their QR';

  @override
  String mCityCancelPartsFeeNoteCourier(String fee) {
    return 'Your courier is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNoteDriver(String fee) {
    return 'Your driver is at the pickup: cancelling now costs $fee, added to your next request.';
  }

  @override
  String mCityCancelPartsFeeNote(String fee) {
    return 'Cancelling now costs $fee, paid to your driver from GET.wallet (or added to your next trip). \"Driver isn\'t moving\" and \"Car doesn\'t match\" are always free.';
  }

  @override
  String get mCityCancelPartsNoShowTitle => 'Rider didn\'t come?';

  @override
  String get mCityCancelPartsNoShowBody => 'The ride ends as a no-show.';

  @override
  String mCityCancelPartsNoShowBodyFee(String fee) {
    return 'The ride ends as a no-show. The rider pays a no-show fee of $fee, paid to you less commission.';
  }

  @override
  String get mCityCancelPartsKeepWaiting => 'Keep waiting';

  @override
  String get mCityCancelPartsEndNoShow => 'End as no-show';

  @override
  String mCityCancelPartsWaitingFor(String name) {
    return 'Waiting for $name';
  }

  @override
  String mCityCancelPartsUnlocksIn(String time) {
    return '\"Rider didn\'t come\" unlocks in $time';
  }

  @override
  String get mCityCancelPartsCanEnd => 'You can end it as a no-show';

  @override
  String get mCityCancelPartsRiderDidntCome => 'Rider didn\'t come';

  @override
  String mCityCancelPartsPausedUntil(String rate, String time) {
    return '$rate Offers are paused until $time.';
  }

  @override
  String mWelcomeBackSheetFor(String name) {
    return 'for $name';
  }

  @override
  String get mWelcomeBackSheetContinue => 'Continue booking';

  @override
  String get mWelcomeBackSheetStartOver => 'Start over';

  @override
  String get mWelcomeBackSheetFareNote =>
      'The fare is checked again when you continue.';

  @override
  String get mWelcomeBackSheetVehicleNote =>
      'It stays in My vehicles either way.';

  @override
  String get mWelcomeBackSheetPricesNote =>
      'Prices are checked again when you continue.';

  @override
  String get mWelcomeBackSheetTitle => 'Welcome back';

  @override
  String get mWelcomeBackSheetPickup => 'Pickup';

  @override
  String get mWelcomeBackSheetOneStop => '1 stop on the way';

  @override
  String mWelcomeBackSheetStops(String n) {
    return '$n stops on the way';
  }

  @override
  String get mWelcomeBackSheetDestination => 'Destination';

  @override
  String mUnavailableSheetPickUpWhereIn(String region) {
    return 'GET.ride doesn\'t pick up in $region right now.';
  }

  @override
  String get mUnavailableSheetPickUpThere =>
      'GET.ride doesn\'t pick up there right now.';

  @override
  String mUnavailableSheetDropOffIn(String region) {
    return 'GET.ride doesn\'t drop off in $region right now.';
  }

  @override
  String get mUnavailableSheetDropOffThere =>
      'GET.ride doesn\'t drop off there right now.';

  @override
  String mUnavailableSheetPausedIn(String region) {
    return 'GET.ride is paused in $region right now.';
  }

  @override
  String get mUnavailableSheetPausedThere =>
      'GET.ride is paused there right now.';

  @override
  String mUnavailableSheetOutsideIn(String region) {
    return 'GET.ride doesn\'t run in that part of $region yet.';
  }

  @override
  String get mUnavailableSheetNoPickupYet => 'We don\'t pick up there yet.';

  @override
  String get mUnavailableSheetNoGoYet => 'We don\'t go there yet.';

  @override
  String get mUnavailableSheetTryStop => 'Try removing or changing the stop.';

  @override
  String get mUnavailableSheetTryPickup => 'Try changing your pickup.';

  @override
  String get mUnavailableSheetTryDestination =>
      'Try changing your destination.';

  @override
  String mUnavailableSheetMessage(String why, String next) {
    return '$why $next';
  }

  @override
  String get mUnavailableSheetChangePickup => 'Change pickup';

  @override
  String get mUnavailableSheetRemoveStop => 'Remove stop';

  @override
  String get mUnavailableSheetChangeDestination => 'Change destination';

  @override
  String get mUnavailableSheetClose => 'Close';

  @override
  String get mUnavailableSheetTitle =>
      'Unfortunately, GET.ride is currently unavailable';

  @override
  String get mTripHistoryViewRateRider => 'Rate rider';

  @override
  String get mTripHistoryViewLoadError => 'Couldn\'t load your trips';

  @override
  String get mTripHistoryViewTryAgain => 'Try again';

  @override
  String get mTripHistoryViewNoTrips => 'No trips yet';

  @override
  String mTripHistoryViewNoFilteredTrips(String filter) {
    return 'No $filter trips';
  }

  @override
  String get mTripHistoryViewDriverEmpty =>
      'Trips you drive will show up here.';

  @override
  String get mTripHistoryViewRiderEmpty => 'Rides you book will show up here.';

  @override
  String get mTripHistoryViewLoadMore => 'Load more';

  @override
  String mTripHistoryViewTo(String place) {
    return 'to $place';
  }

  @override
  String get mTripHistoryViewNotCharged => 'Not charged';

  @override
  String mTripHistoryViewPromo(String code, String amount) {
    return 'Promo $code −$amount';
  }

  @override
  String get mBookForSheetTitle => 'Who\'s riding?';

  @override
  String get mBookForSheetIntro =>
      'The driver will meet and call them. You can follow the ride here.';

  @override
  String get mBookForSheetFamily => 'Your family';

  @override
  String get mBookForSheetAdult => 'An adult rides with them';

  @override
  String mBookForSheetTooYoung(String name) {
    return '$name is too young to ride alone.';
  }

  @override
  String get mBookForSheetPickupCode =>
      'The driver checks a 4-digit pickup code you get in the app.';

  @override
  String get mBookForSheetContacts => 'Choose from contacts';

  @override
  String get mBookForSheetNoPhone => 'That contact has no phone number.';

  @override
  String get mBookForSheetContactsError =>
      'Couldn\'t open your contacts. Please try again.';

  @override
  String get mBookForSheetName => 'Passenger\'s name';

  @override
  String get mBookForSheetPhone => 'Passenger\'s phone';

  @override
  String get mBookForSheetDone => 'Done';

  @override
  String get mRiderLivenessFlowPending =>
      'Your live selfie is being reviewed. You can continue once it is approved.';

  @override
  String get mRiderLivenessFlowTitle => 'Take a live selfie';

  @override
  String get mRiderLivenessFlowBody =>
      'Your profile needs a fresh live selfie before you can continue. It takes a few seconds and goes to an approver to verify.';

  @override
  String get mRiderLivenessFlowNotNow => 'Not now';

  @override
  String get mRiderLivenessFlowTake => 'Take selfie';

  @override
  String get mRiderLivenessFlowSendError =>
      'We couldn\'t send your selfie. Please try again.';

  @override
  String get mRiderLivenessFlowThanks =>
      'Thanks — your selfie is being reviewed. You can continue once it is approved.';

  @override
  String mDriverCardPlate(String plate) {
    return 'Number plate $plate';
  }

  @override
  String get mDriverCardYourDriver => 'Your driver';

  @override
  String mDriverCardRated(String rating) {
    return 'Rated $rating out of 5';
  }

  @override
  String get mRouteCheckAlerted =>
      'We told your emergency contacts and GET.ride support.';

  @override
  String get mRouteCheckOk => 'I\'m OK';

  @override
  String get mRouteCheckSos => 'SOS';

  @override
  String mRouteCheckNoAnswer(String seconds) {
    return 'No answer in $seconds s: we tell your emergency contacts and support.';
  }

  @override
  String get mVoiceProtectionControllerMicOff =>
      'Microphone access is off, so this trip is not being recorded.';

  @override
  String get mVoiceProtectionControllerStartFailed =>
      'Trip recording could not start.';

  @override
  String get mWebBuildGateUpdated => 'GET.ride has been updated';

  @override
  String get mWebBuildGateReloadHint =>
      'Reload this page to get the latest version.';

  @override
  String get mWebBuildGateLater => 'Later';

  @override
  String get mWebBuildGateReload => 'Reload';

  @override
  String get mMapPlacePickerFinding => 'Finding address…';

  @override
  String get mMapPlacePickerNoFix =>
      'Can\'t find your location. Turn location on and try again.';

  @override
  String get mMapPlacePickerBack => 'Back';

  @override
  String get mMapPlacePickerThisPlace => 'This place';

  @override
  String get mMapPlacePickerChooseEntrance => 'Choose an entrance';

  @override
  String get mMapPlacePickerDone => 'Done';

  @override
  String get mMapPlacePickerUseMyLocation => 'Use my location';

  @override
  String get mLiveRideMapRecenter => 'Recenter';

  @override
  String get mLiveRideMapFollowCar => 'Follow the car';

  @override
  String get mLiveRideMapPassengerHere => 'Passenger is here';

  @override
  String get mLiveRideMapPassenger => 'Passenger';

  @override
  String get mHirePartsAskMoreTime => 'Ask the rider for more time';

  @override
  String mHirePartsLonger(String time) {
    return 'The hire is $time longer.';
  }

  @override
  String get mHirePartsAsked =>
      'Asked. The rider is told and answers in the app.';

  @override
  String mHirePartsTimeUsed(String time) {
    return 'Time used: $time';
  }

  @override
  String mHirePartsEndsAt(String time) {
    return 'Ends at $time';
  }

  @override
  String get mHirePartsTimeUp => 'The booked time is up.';

  @override
  String get mHirePartsNearlyUp => 'Hire time nearly up.';

  @override
  String get mHirePartsClockStarts =>
      'The clock starts when you start the trip.';

  @override
  String mHirePartsKmIncluded(String km, String rate) {
    return '$km km included, then $rate / km';
  }

  @override
  String mHirePartsWaitingRider(String time) {
    return 'Waiting for the rider on $time more.';
  }

  @override
  String mHirePartsRiderAsked(String time) {
    return 'The rider asked for $time more.';
  }

  @override
  String get mHirePartsAskExtend => 'Ask to extend';

  @override
  String get mHirePartsEndHire => 'End hire';

  @override
  String get mHirePartsEndTitle => 'End the hire';

  @override
  String mHirePartsKmAreIncluded(String km) {
    return '$km km are included. Km past that are added to the price.';
  }

  @override
  String get mHirePartsKmDriven => 'Km driven on this hire';

  @override
  String get mHirePartsMeasured => 'Measured by the app';

  @override
  String get mHirePartsKm => 'km';

  @override
  String get mHirePartsCancel => 'Cancel';

  @override
  String get mHirePartsTakeHire => 'Take hourly hire';

  @override
  String get mHirePartsTakeHireHint =>
      'Riders hire you and your car by the hour, at a fixed price. You stay with them until the time is up.';

  @override
  String get mMultiHirePartsOneDay => '1 day';

  @override
  String mMultiHirePartsDays(String n) {
    return '$n days';
  }

  @override
  String mMultiHirePartsOneWeekDays(String days) {
    return '1 week, $days days';
  }

  @override
  String mMultiHirePartsWeeksDays(String n, String days) {
    return '$n weeks, $days days';
  }

  @override
  String mMultiHirePartsOneMonthDays(String days) {
    return '1 month, $days days';
  }

  @override
  String mMultiHirePartsMonthsDays(String n, String days) {
    return '$n months, $days days';
  }

  @override
  String mMultiHirePartsHoursADay(String hours) {
    return '$hours a day';
  }

  @override
  String mMultiHirePartsKmADay(String km) {
    return '$km km a day';
  }

  @override
  String get mMultiHirePartsOvernight => 'overnight';

  @override
  String mMultiHirePartsKmAWeek(String km) {
    return '$km km a week';
  }

  @override
  String mMultiHirePartsKmAMonth(String km) {
    return '$km km a month';
  }

  @override
  String mMultiHirePartsMoreDays(String n, String date) {
    return 'and $n more days, to $date';
  }

  @override
  String mMultiHirePartsFrom(String place) {
    return 'From $place';
  }

  @override
  String get mMultiHirePartsFromPickup => 'From pickup';

  @override
  String mMultiHirePartsTo(String place) {
    return 'To $place';
  }

  @override
  String mMultiHirePartsTaken(String date) {
    return 'Every day is yours, from $date. The passenger is told.';
  }

  @override
  String get mMultiHirePartsTakeEveryDay => 'Take every day';

  @override
  String mCourierPartsParcel(String size) {
    return 'Parcel $size';
  }

  @override
  String get mCourierPartsEnterCode => 'Enter the confirmation code';

  @override
  String get mCourierPartsAskRecipient =>
      'Ask the recipient for the 4-digit code. Hand over the parcel once it is right.';

  @override
  String get mCourierPartsCancel => 'Cancel';

  @override
  String get mCourierPartsConfirm => 'Confirm';

  @override
  String get mFreightPartsClosedBody => 'closed body';

  @override
  String mFreightPartsDeclaredValue(String amount) {
    return 'Declared value $amount';
  }

  @override
  String get mFreightPartsPhotoLocked => 'The photo shows once you accept.';

  @override
  String get mFreightPartsPhotoTap => 'Tap the photo to see it larger.';

  @override
  String mFreightPartsWaiting(String time) {
    return 'Waiting $time';
  }

  @override
  String mFreightPartsSoFar(String rule, String fee) {
    return '$rule · $fee so far';
  }

  @override
  String get mFreightPartsCameraError =>
      'Couldn\'t open the camera. Check that GET.ride may use it in Settings.';

  @override
  String get mFreightPartsPhotoAdded => 'Photo added.';

  @override
  String get mFreightPartsAskCancelTitle => 'Ask the sender to cancel?';

  @override
  String mFreightPartsAskCancelParcel(String minutes) {
    return 'The parcel is on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String mFreightPartsAskCancelGoods(String minutes) {
    return 'The goods are on board, so the sender decides. If they don\'t answer in $minutes min, the request is cancelled.';
  }

  @override
  String get mFreightPartsKeepTrip => 'Keep the trip';

  @override
  String get mFreightPartsAskToCancel => 'Ask to cancel';

  @override
  String get mFreightPartsSenderAsked => 'The sender has been asked.';

  @override
  String mFreightPartsAgain(String label) {
    return '$label (again)';
  }

  @override
  String mFreightPartsWaitingFee(String minutes, String fee) {
    return 'Waiting $minutes min: + $fee on the fare';
  }

  @override
  String get mFreightPartsPickupPhoto => 'Take the pickup photo';

  @override
  String get mFreightPartsDropoffPhoto => 'Take the drop-off photo';

  @override
  String get mFreightPartsCancelAsked =>
      'Waiting for the sender to answer your cancel request.';

  @override
  String get mFreightPartsAskSenderCancel => 'Ask the sender to cancel';

  @override
  String mCityExtrasPartsTippedAll(String name, String amount) {
    return '$name tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsTippedNet(String name, String amount, String net) {
    return '$name tipped $amount ($net after commission).';
  }

  @override
  String mCityExtrasPartsRiderTippedAll(String amount) {
    return 'Your rider tipped $amount (all yours).';
  }

  @override
  String mCityExtrasPartsRiderTippedNet(String amount, String net) {
    return 'Your rider tipped $amount ($net after commission).';
  }

  @override
  String get mCityExtrasPartsCashTip =>
      'Got a cash tip (for your earnings only)';

  @override
  String get mCityExtrasPartsHowMuch => 'How much (optional)';

  @override
  String get mCityExtrasPartsOnlyYou => 'Only you see this';

  @override
  String get mCityExtrasPartsSave => 'Save';

  @override
  String get wPdfActionsShare => 'Share';

  @override
  String get wPdfActionsShareSubtitle =>
      'Send it by WhatsApp, email or another app';

  @override
  String get wPdfActionsDownload => 'Download';

  @override
  String get wPdfActionsDownloadSubtitle => 'Save it to this device';

  @override
  String wPdfActionsSaved(String filename) {
    return 'Saved $filename';
  }

  @override
  String get wChatPhotoTakePhoto => 'Take a photo';

  @override
  String get wChatPhotoChooseFromGallery => 'Choose from gallery';

  @override
  String get wChatPhotoAddCaption => 'Add a caption';

  @override
  String get wChatPhotoSendPhoto => 'Send photo';

  @override
  String get wChatPhotoTitle => 'Photo';

  @override
  String get wTollBoothsTitle => 'Toll Booths on Route';

  @override
  String get wTollBoothsBadge => 'TOLL';

  @override
  String wTollBoothsPlaza(String number) {
    return 'Toll Plaza $number';
  }

  @override
  String wTollBoothsEst(String amount) {
    return 'Est. $amount';
  }

  @override
  String get wTollBoothsTotal => 'Total Estimated Toll';

  @override
  String get wPermissionsNoticeTitle => 'What GET.ride asks your phone for';

  @override
  String get wPermissionsNoticeIntro =>
      'Your phone asks you about each of these when the app first needs it. You can change them any time in your phone\'s Settings. Tap one to read what it is for, who sees it and when it runs.';

  @override
  String get wPermissionsNoticeDriverMode => 'Driver mode';

  @override
  String get wPermissionsNoticeNewsOffers => 'Send me news and offers';

  @override
  String get wPermissionsNoticeNewsOffersSubtitle =>
      'Occasional announcements and promotions, by notification and by SMS. Change it any time in Settings > Notifications > News and offers, or reply STOP to a promotion SMS.';

  @override
  String get wPermissionsNoticeOk => 'OK';

  @override
  String get wLiveSelfieGateTitle => 'Take a live selfie first';

  @override
  String get wLiveSelfieGateBody =>
      'This document has your photo on it, so we match it with a live selfie. Hold the phone at eye level; the photo is taken after two moves, when you look straight at the camera.';

  @override
  String get wLiveSelfieGateCancel => 'Cancel';

  @override
  String get wLiveSelfieGateTake => 'Take selfie';

  @override
  String get wMapRecenterMyLocation => 'My location';

  @override
  String get wMapRecenterPointNorth => 'Point north';

  @override
  String get wMapRecenterShowWholeRoute => 'Show whole route';

  @override
  String get wMapTrafficHide => 'Hide traffic';

  @override
  String get wMapTrafficShow => 'Show traffic';

  @override
  String get wMapCreditOpen => 'Map credits';

  @override
  String get wMapCreditClose => 'Close map credits';

  @override
  String get wIdAutoCheckPanelChecking => 'Checking your ID';

  @override
  String get wIdAutoCheckPanelFilledFromId =>
      'Your name, birth date, gender and address were filled in from your ID.';

  @override
  String get wIdAutoCheckPanelPassed => 'Passed';

  @override
  String get wIdAutoCheckPanelNotPassed => 'Not passed';

  @override
  String wDialCountryPickerSemantics(String dialCode, String country) {
    return 'Country code $dialCode, $country';
  }

  @override
  String get wDialCountryPickerSearch => 'Search country or code';

  @override
  String get wDialCountryPickerNoneFound => 'No country found';

  @override
  String get wCancelRequestPromptTitle => 'Cancel this ride?';

  @override
  String get wCancelRequestPromptDecline => 'Decline';

  @override
  String get wCancelRequestPromptApprove => 'Approve';

  @override
  String get wAppNoticeClose => 'Close';

  @override
  String get wAppNoticeOk => 'OK';

  @override
  String get wAppNoticeClosesByItself => 'Closes by itself';

  @override
  String get wAppIconChangedTitle => 'App icon updated';

  @override
  String get wAppIconChangedBody =>
      'The app icon has been refreshed by the team. Enjoy the new look!';

  @override
  String get wAppIconChangedContinue => 'Continue';

  @override
  String get wPermitViewsViewPermit => 'View permit';

  @override
  String get wPermitViewsClose => 'Close';

  @override
  String wPlateChipSemantics(String plate) {
    return 'Number plate $plate';
  }

  @override
  String wPlateChipRatedStars(String rating) {
    return 'Rated $rating stars';
  }

  @override
  String get wNotificationsOffBannerTitle => 'Notifications are off';

  @override
  String get wNotificationsOffBannerText =>
      'Notifications are off. You won\'t hear calls or new rides while GET.ride is closed.';

  @override
  String get wNotificationsOffBannerOpenSettings => 'Open Settings';

  @override
  String get wSideMenuHostCloseMenu => 'Close menu';

  @override
  String get wSideMenuHostMenu => 'Menu';

  @override
  String get wSideMenuTilesComingSoonTitle => 'Coming Soon';

  @override
  String get wSideMenuTilesComingSoonBody =>
      'This feature isn\'t available yet.';

  @override
  String get wSideMenuTilesOk => 'OK';

  @override
  String get wSideMenuTilesNeedsVehicle => 'Needs an active vehicle';

  @override
  String get wSideMenuTilesSoon => 'Soon';

  @override
  String get wSideMenuTilesNew => 'NEW';

  @override
  String get wSideMenuTeksiEv => 'Book TEKSI EV';

  @override
  String get wSideMenuCity => 'City';

  @override
  String get wSideMenuRequestHistory => 'Request history';

  @override
  String get wSideMenuScheduledRides => 'Ride Later';

  @override
  String get wSideMenuMyRide => 'My Ride';

  @override
  String get wSideMenuMyQr => 'My QR';

  @override
  String get wSideMenuFamily => 'Family';

  @override
  String get wSideMenuFreight => 'Freight';

  @override
  String get wSideMenuCourier => 'Courier';

  @override
  String get wSideMenuBuySell => 'Buy & Sell';

  @override
  String get wSideMenuGrocery => 'Groceries';

  @override
  String get wSideMenuCityToCity => 'City to City';

  @override
  String get wSideMenuFood => 'Food';

  @override
  String get wSideMenuPharmacy => 'Pharmacy';

  @override
  String get wSideMenuShopping => 'Shopping';

  @override
  String get wSideMenuMall => 'Mall';

  @override
  String get wSideMenuFinance => 'Finance';

  @override
  String get wSideMenuBillsPrepaid => 'Bills & Prepaid';

  @override
  String get wSideMenuDineOut => 'Dine Out';

  @override
  String get wSideMenuMart => 'Mart';

  @override
  String get wSideMenuExpress => 'Express';

  @override
  String get wSideMenuHotel => 'Hotel';

  @override
  String get wSideMenuGift => 'Gift';

  @override
  String get wSideMenuLoan => 'Loan';

  @override
  String get wSideMenuPayLater => 'Pay Later';

  @override
  String get wSideMenuInsurance => 'Insurance';

  @override
  String get wSideMenuWallet => 'Wallet';

  @override
  String get wSideMenuApprover => 'Approvals';

  @override
  String get wSideMenuMyTeam => 'My Team';

  @override
  String get wSideMenuTeamLocation => 'Team Location';

  @override
  String get wSideMenuNotifications => 'Notifications';

  @override
  String get wSideMenuSafety => 'Safety';

  @override
  String get wSideMenuSettings => 'Settings';

  @override
  String get wSideMenuUserGuide => 'User Guide';

  @override
  String get wSideMenuHelpAssistant => 'Help assistant';

  @override
  String get wSideMenuSupport => 'Support';

  @override
  String get wSideMenuEmergencyContacts => 'Emergency contacts';

  @override
  String get wSideMenuInviteFriends => 'Invite friends';

  @override
  String get wSideMenuLogout => 'Logout';

  @override
  String get wSideMenuDashboard => 'Dashboard';

  @override
  String get wSideMenuMygig => 'myGiG';

  @override
  String get wSideMenuMygigScheduled => 'Scheduled myGiG';

  @override
  String get wSideMenuMygigHotspots => 'myGiG hotspots';

  @override
  String get wSideMenuMyRideCode => 'My Ride code';

  @override
  String get wSideMenuEarnings => 'Earnings';

  @override
  String get wSideMenuTelematics => 'Telematics';

  @override
  String get wSideMenuTripHistory => 'Trip history';

  @override
  String get wSideMenuScheduledRidesPartner => 'Scheduled rides';

  @override
  String get wSideMenuVehicle => 'Vehicle';

  @override
  String get wSideMenuServices => 'Services';

  @override
  String get wSideMenuMyPermit => 'My permit';

  @override
  String get wSideMenuStandGroups => 'Stand groups';

  @override
  String get wSideMenuVehicleInformation => 'Vehicle information';

  @override
  String get wSideMenuDocuments => 'Documents';

  @override
  String get wSideMenuSignOut => 'Sign out';

  @override
  String get wSideMenuRide => 'Ride';

  @override
  String get wSideMenuTrips => 'Trips';

  @override
  String get wSideMenuDrive => 'Drive';

  @override
  String get wSideMenuAccount => 'Account';

  @override
  String get wSideMenuPartnerModeButton => 'Partner Mode';

  @override
  String get wSideMenuPassengerModeButton => 'Passenger Mode';

  @override
  String get kGateSnapOther => 'Other';

  @override
  String get kRideCallYourDriver => 'Your driver';

  @override
  String get kRideCallYourPassenger => 'Your passenger';

  @override
  String kRideCallRideTo(String place) {
    return 'Ride to $place';
  }

  @override
  String get kRideCallAlreadyOnCall => 'There is already a call on this ride.';

  @override
  String get kRideCallOnlyDuringRide =>
      'Calls are only available during the ride.';

  @override
  String get kRideCallCouldNotPlace =>
      'Couldn\'t place the call. Check your connection and try again.';

  @override
  String get kRiderRatingTripOne => '1 trip';

  @override
  String kRiderRatingTripsMany(String count) {
    return '$count trips';
  }

  @override
  String get kRiderRatingNoRatings => 'No ratings yet';

  @override
  String kRiderRatingFromOne(String rating) {
    return '$rating from 1 rating';
  }

  @override
  String kRiderRatingFromMany(String rating, String count) {
    return '$rating from $count ratings';
  }

  @override
  String get kRiderRatingTooLate => 'It\'s too late to rate this trip.';

  @override
  String get kRiderRatingNotFinished =>
      'You can rate a rider once the trip is finished.';

  @override
  String get kRiderRatingSendFailed =>
      'Couldn\'t send the rating. Check your connection and try again.';

  @override
  String get kSearchStageSearchingTitle => 'Searching for drivers';

  @override
  String get kSearchStageSearchingSubtitle => 'All drivers verified';

  @override
  String get kSearchStageOfferingTitle => 'Offering your fare';

  @override
  String get kSearchStageOfferingSubtitle =>
      'Drivers nearby can see your price';

  @override
  String get kSearchStageWaitingTitle => 'Waiting for responses';

  @override
  String get kSearchStageWaitingSubtitle => 'You choose your driver';

  @override
  String get kSearchStageFurtherTitle => 'Searching further';

  @override
  String get kSearchStageFurtherSubtitle => 'Expanding search area';

  @override
  String get kSearchStageSendingTitle => 'Sending your request';

  @override
  String get kSearchStageSendingSubtitle => 'Drivers nearby can see your ride';

  @override
  String get kTripStartWrongCode =>
      'That code is not correct. Ask the passenger to check it in their app.';

  @override
  String kTripStartTooManyTries(String minutes) {
    return 'Too many wrong codes. Try again in $minutes min, or ask the passenger to contact support.';
  }

  @override
  String get kPartnerDocCheckNotUploaded => 'not uploaded';

  @override
  String get kPartnerDocCheckRejected => 'rejected';

  @override
  String get kPartnerDocCheckExpired => 'expired';

  @override
  String kPartnerDocCheckMore(String count) {
    return '• +$count more';
  }

  @override
  String kReferralMessage(String code, String link) {
    return 'Join me on GET.ride!\n\nSign up with my referral code $code and we both earn bonus GET.coin to spend on rides.\n\n$link';
  }

  @override
  String get kReferralInvitedToRide => 'You\'re invited to ride';

  @override
  String kReferralNameInviting(String name) {
    return '$name is inviting you to ride';
  }

  @override
  String kReferralAppliedBonus(String coins) {
    return 'Referral applied. Welcome bonus: $coins added to your GET.coin.';
  }

  @override
  String get kReferralApplied => 'Referral applied.';

  @override
  String get kReferralNotFound => 'That referral code wasn\'t found.';

  @override
  String get kReferralOwnCode => 'You can\'t use your own referral code.';

  @override
  String get kReferralAlreadyApplied =>
      'A referral code was already applied to this account.';

  @override
  String get kReferralOff => 'Referral rewards are switched off right now.';

  @override
  String get kReferralNewOnly =>
      'Referral codes can only be used when an account is new.';

  @override
  String get kReferralSignInAgain =>
      'Sign in again to apply the referral code.';

  @override
  String get kReferralCouldNotApply =>
      'The referral code couldn\'t be applied.';

  @override
  String kReferralBonusBoth(String friendCoins, String yourCoins) {
    return 'Invite a friend: they get $friendCoins and you get $yourCoins when they sign up with your code.';
  }

  @override
  String kReferralBonusFriend(String coins) {
    return 'Invite a friend: they get $coins when they sign up with your code.';
  }

  @override
  String kReferralBonusYou(String coins) {
    return 'Invite a friend: you get $coins when they sign up with your code.';
  }

  @override
  String kReferralSignupHint(String coins) {
    return 'Invited by a friend? You get $coins.';
  }

  @override
  String kHourlyHireHours(String hours) {
    return '$hours hr';
  }

  @override
  String kHourlyHireMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kHourlyHireHoursMinutes(String hours, String minutes) {
    return '$hours hr $minutes min';
  }

  @override
  String kHourlyHireTitle(String hours) {
    return 'Hourly hire · $hours';
  }

  @override
  String kHourlyHireRateLine(String rate, String km) {
    return '$rate / hr · $km km included';
  }

  @override
  String kHourlyHireTermsLine(String overtime, String extraKm) {
    return 'Overtime $overtime / hr, extra km $extraKm / km, fuel included';
  }

  @override
  String get kHourlyHireHire => 'Hire';

  @override
  String kHourlyHireDayHeading(String title, String day, String days) {
    return '$title · day $day of $days';
  }

  @override
  String kHourlyHireUsedOf(String used, String total) {
    return '$used of $total';
  }

  @override
  String kHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String kHourlyHireSpan(String title, String start, String end) {
    return '$title, $start to $end';
  }

  @override
  String get kHourlyHireErrOff =>
      'Hiring a driver by the hour is not available.';

  @override
  String get kHourlyHireErrServiceOff =>
      'This vehicle can\'t be hired by the hour here. Choose another.';

  @override
  String get kHourlyHireErrNoRate =>
      'This vehicle has no hourly price here yet. Choose another.';

  @override
  String get kHourlyHireErrHours =>
      'Choose a number of hours within the range shown.';

  @override
  String get kHourlyHireErrCash =>
      'Hourly hire is paid in the app. Choose GET.wallet.';

  @override
  String get kHourlyHireErrNowOff =>
      'Hourly hire can only be booked for later.';

  @override
  String get kHourlyHireErrLaterOff =>
      'Hourly hire can\'t be booked for later.';

  @override
  String get kHourlyHireErrBusiness =>
      'This hire can\'t be charged to a business account.';

  @override
  String get kHourlyHireErrBalance =>
      'Top up your GET.wallet: the hire price is held until the hire ends.';

  @override
  String get kHourlyHireErrExtendPending =>
      'An extension is already waiting for an answer.';

  @override
  String get kHourlyHireErrExtendGone => 'This extension was already answered.';

  @override
  String get kHourlyHireErrExtendChoice => 'Choose one of the times offered.';

  @override
  String get kHourlyHireErrNotOn => 'This hire is not on the go.';

  @override
  String get kHourlyHireErrKm => 'Enter the km driven (0 to 5000).';

  @override
  String get kHourlyHireErrDriverOff =>
      'Turn on \"Take hourly hire\" in your preferences to take hourly hires.';

  @override
  String get kHourlyHireErrFixedFare => 'Hourly hire is at a fixed price.';

  @override
  String get kHourlyHireErrEndUse => 'Use End hire to finish an hourly hire.';

  @override
  String get kHourlyHireEarlyEndBooked =>
      'Ending early still pays the hours booked.';

  @override
  String kHourlyHireEarlyEndMinimum(String hours) {
    return 'Ending early pays the hours used, at least $hours.';
  }

  @override
  String get kHourlyHireEarlyEndUsed => 'Ending early pays the hours used.';

  @override
  String get kMultiDayHireMon => 'Mon';

  @override
  String get kMultiDayHireTue => 'Tue';

  @override
  String get kMultiDayHireWed => 'Wed';

  @override
  String get kMultiDayHireThu => 'Thu';

  @override
  String get kMultiDayHireFri => 'Fri';

  @override
  String get kMultiDayHireSat => 'Sat';

  @override
  String get kMultiDayHireSun => 'Sun';

  @override
  String get kMultiDayHireDayOne => '1 day';

  @override
  String kMultiDayHireDaysMany(String count) {
    return '$count days';
  }

  @override
  String get kMultiDayHireWeekOne => '1 week';

  @override
  String kMultiDayHireWeeksMany(String count) {
    return '$count weeks';
  }

  @override
  String get kMultiDayHireMonthOne => '1 month';

  @override
  String kMultiDayHireMonthsMany(String count) {
    return '$count months';
  }

  @override
  String kMultiDayHireLeadHours(String hours) {
    return 'Book at least $hours hours ahead.';
  }

  @override
  String kMultiDayHireAheadDays(String days) {
    return 'Book up to $days days ahead.';
  }

  @override
  String get kMultiDayHireMealAllowance => 'Meal allowance';

  @override
  String get kMultiDayHireOvernightAllowance => 'Overnight allowance';

  @override
  String get kMultiDayHireStatusEachDay => 'Finding a driver for each day';

  @override
  String get kMultiDayHireStatusEndingEarly => 'Ending early, with notice';

  @override
  String get kMultiDayHireStatusEveryDay => 'Finding a driver for every day';

  @override
  String get kMultiDayHireStatusConfirmed => 'Driver confirmed';

  @override
  String get kMultiDayHireStatusOnTheGo => 'On the go';

  @override
  String get kMultiDayHireStatusCompleted => 'Completed';

  @override
  String get kMultiDayHireStatusCancelled => 'Cancelled';

  @override
  String get kMultiDayHireStatusNoDriver => 'No driver found';

  @override
  String get kMultiDayHirePayBusiness =>
      'Charged to the business account, day by day';

  @override
  String kMultiDayHirePaid(String amount) {
    return 'Paid $amount';
  }

  @override
  String kMultiDayHireDepositPaidBalance(String deposit, String balance) {
    return 'Deposit $deposit paid, $balance on day 1';
  }

  @override
  String kMultiDayHireDepositPaidDaily(String deposit) {
    return 'Deposit $deposit paid; the rest is paid as each day ends';
  }

  @override
  String kMultiDayHireDayOf(String day, String days) {
    return 'Day $day of $days';
  }

  @override
  String kMultiDayHireSpan(
    String length,
    String date,
    String time,
    String hours,
  ) {
    return '$length from $date, $time · $hours a day';
  }

  @override
  String kMultiDayHirePeriodSpan(
    String length,
    String date,
    String time,
    String weekdays,
    String hours,
  ) {
    return '$length from $date, $time · $weekdays · $hours a day';
  }

  @override
  String get kMultiDayHireNoDay => 'No day';

  @override
  String get kMultiDayHireEveryDay => 'Every day';

  @override
  String kMultiDayHireDayRange(String first, String last) {
    return '$first to $last';
  }

  @override
  String get kMultiDayHireLateDeposit => 'After that the deposit is kept.';

  @override
  String kMultiDayHireLatePercent(String percent) {
    return 'After that $percent% of the price is kept.';
  }

  @override
  String get kMultiDayHireLateFirstDay =>
      'After that the first day is charged.';

  @override
  String get kMultiDayHireErrDays =>
      'Choose a number of days within the range shown.';

  @override
  String get kMultiDayHireErrPeriods =>
      'Choose a number of weeks or months within the range shown.';

  @override
  String get kMultiDayHireErrWeekdays =>
      'Choose the days of the week with at least one working day.';

  @override
  String get kMultiDayHireErrDepositOff =>
      'This hire is paid in full when you book it.';

  @override
  String get kMultiDayHireErrLead => 'Choose a later first day.';

  @override
  String get kMultiDayHireErrAhead => 'Choose a sooner first day.';

  @override
  String get kMultiDayHireErrPay =>
      'This hire is paid from GET.wallet, or charged to a business account.';

  @override
  String get kMultiDayHireErrPrepayOff =>
      'Paying the whole hire now is not offered. Pay the deposit.';

  @override
  String get kMultiDayHireErrBookingLimit =>
      'You already have as many hires booked as allowed.';

  @override
  String get kMultiDayHireErrWholeBooking =>
      'This hire is taken for all its days: accept it from the hire\'s card.';

  @override
  String get kMultiDayHireErrBookingCancel =>
      'Cancel the hire from its booking: its days are cancelled together.';

  @override
  String kPartnerTypeRulesEnterYear(String type, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesEnterYearIn(String type, String place, String years) {
    return 'Enter the vehicle\'s year: vehicles for $type in $place must be at most $years years old.';
  }

  @override
  String kPartnerTypeRulesTooOld(String type, String years, String age) {
    return 'Vehicles for $type must be at most $years years old (this one is $age).';
  }

  @override
  String kPartnerTypeRulesTooOldIn(
    String type,
    String place,
    String years,
    String age,
  ) {
    return 'Vehicles for $type in $place must be at most $years years old (this one is $age).';
  }

  @override
  String get kPartnerTypeRulesHailNotOffered =>
      'Street hail is not offered for your Partner Service type here. Use the app for e-hailing jobs instead.';

  @override
  String kPromoCodesPercentOff(String percent) {
    return '$percent% off';
  }

  @override
  String kPromoCodesPercentOffUpTo(String percent, String max) {
    return '$percent% off (up to $max)';
  }

  @override
  String kPromoCodesAmountOff(String amount) {
    return '$amount off';
  }

  @override
  String get kPromoCodesNotValid => 'This code isn\'t valid.';

  @override
  String get kPromoCodesNotActiveYet => 'This code isn\'t active yet.';

  @override
  String get kPromoCodesExpired => 'This code has expired.';

  @override
  String get kPromoCodesRideType =>
      'This code can\'t be used on this kind of ride.';

  @override
  String get kPromoCodesNotForYou =>
      'This code isn\'t available on your account.';

  @override
  String get kPromoCodesFirstRideOnly =>
      'This code is for your first ride only.';

  @override
  String get kPromoCodesNotNow => 'This code can\'t be used at this time.';

  @override
  String get kPromoCodesOutsideArea =>
      'This code doesn\'t apply to this pickup or drop-off.';

  @override
  String get kPromoCodesService => 'This code doesn\'t apply to this service.';

  @override
  String get kPromoCodesMinFare => 'The fare is under this code\'s minimum.';

  @override
  String get kPromoCodesUsedUp => 'This code has been fully used.';

  @override
  String get kPromoCodesUsedByYou => 'You\'ve already used this code.';

  @override
  String get kPromoCodesRateLimited =>
      'Too many tries. Please wait a few minutes and try again.';

  @override
  String get kPromoCodesEndedEarly =>
      'The trip ended early, so the promo was not applied.';

  @override
  String get kPromoCodesCantUse => 'This code can\'t be used on this ride.';

  @override
  String kPromoCodesPayAbout(String amount) {
    return 'You pay about $amount after promo';
  }

  @override
  String get kRiderAudioDriverLine => 'Audio protection on (rider)';

  @override
  String kRiderAudioDays(String days) {
    return '$days days';
  }

  @override
  String kRiderAudioHours(String hours) {
    return '$hours h';
  }

  @override
  String kRiderAudioSummary(String keep) {
    return 'Records on your phone during the trip; kept $keep, never played in the app; support can ask for it if you report the trip';
  }

  @override
  String get kRiderAudioNotOffered => 'Not offered here';

  @override
  String kRiderAudioConsent(String keep) {
    return 'When on, your trip is recorded with your phone\'s microphone from the moment your driver starts the trip until the ride ends. The recording is encrypted and stays on your phone for $keep, then it is deleted. You can\'t play it in the app. It is only sent to our team if a ride is reported to support and an agent asks for it. Your driver sees that audio protection is on.';
  }

  @override
  String get kRiderAudioPrivacyLine =>
      'By turning this on, you agree to the processing of personal data for audio protection, and you tell your driver the trip is recorded, in line with the Privacy Notice.';

  @override
  String get kTripHandoverAnotherDriverNearby => 'another driver nearby';

  @override
  String get kTripHandoverAnotherDriver => 'another driver';

  @override
  String get kTripHandoverWaitingPassenger =>
      'Waiting for the passenger to approve';

  @override
  String get kTripHandoverAskingNearby =>
      'Asking partners nearby: the first to accept takes it';

  @override
  String get kTripHandoverWaitingPartner => 'Waiting for the partner to accept';

  @override
  String kTripHandoverWaitingFor(String name) {
    return 'Waiting for $name to accept';
  }

  @override
  String get kTripHandoverAnotherTakingOver =>
      'Another partner is taking over the trip';

  @override
  String kTripHandoverNameTakingOver(String name) {
    return '$name is taking over the trip';
  }

  @override
  String get kTripHandoverDeclinedRider =>
      'The passenger would rather you finish the trip';

  @override
  String get kTripHandoverDeclinedDriver =>
      'No partner took it. Please carry on.';

  @override
  String get kTripHandoverWithdrew => 'You withdrew it';

  @override
  String get kTripHandoverExpired => 'No answer in time. Please carry on.';

  @override
  String kTripHandoverShareAdded(String amount) {
    return '$amount added to your GET credit';
  }

  @override
  String get kTripHandoverShareSome =>
      'You\'ll get a share of the trip\'s net earnings';

  @override
  String kTripHandoverSharePercent(String percent) {
    return 'You\'ll get $percent% of the trip\'s net earnings';
  }

  @override
  String get kTripHandoverOfferTitle =>
      'A driver needs you to take over a trip';

  @override
  String kTripHandoverOfferTitleName(String name) {
    return '$name needs you to take over a trip';
  }

  @override
  String kTripHandoverTerms(String fare, String percent) {
    return '$fare fare · you collect it and pass $percent% of the net to them';
  }

  @override
  String kTripHandoverTermsName(String fare, String percent, String name) {
    return '$fare fare · you collect it and pass $percent% of the net to $name';
  }

  @override
  String get kTripSafetyInCarTitle => 'Are you in the car?';

  @override
  String get kTripSafetyInCarBody =>
      'Your trip has started, but your phone didn\'t seem to be with your driver.';

  @override
  String get kTripSafetyInCarOk => 'Yes, I\'m in the car';

  @override
  String get kTripSafetyApartTitle => 'Are you still on your trip?';

  @override
  String get kTripSafetyApartBody =>
      'Your phone and your driver\'s seem to be apart.';

  @override
  String get kTripSafetyApartOk => 'I\'m OK';

  @override
  String get kTripSafetyLostWaiting => 'Waiting for your driver';

  @override
  String get kTripSafetyLostFound => 'Found';

  @override
  String get kTripSafetyLostNotFound => 'Not found';

  @override
  String get kTripSafetyLostReturned => 'Returned';

  @override
  String get kTripSafetyLostTooLate =>
      'It\'s too late to report this trip — contact support instead.';

  @override
  String get kTripSafetyLostTooMany =>
      'You\'ve reported this trip several times today. Contact support for more help.';

  @override
  String get kTripSafetyLostOff =>
      'Lost item reports aren\'t available right now.';

  @override
  String get kTripSafetyLostDescribe => 'Say what you left behind.';

  @override
  String get kTripSafetyLostSendFailed =>
      'Couldn\'t send the report. Check your connection and try again.';

  @override
  String get kTripSafetyOffRouteTitle => 'Your car has left the planned route';

  @override
  String kTripSafetyOffRouteBodyOne(String metres) {
    return 'It is $metres m off the route for 1 minute. Is everything OK?';
  }

  @override
  String kTripSafetyOffRouteBodyMany(String metres, String minutes) {
    return 'It is $metres m off the route for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyStoppedTitle => 'Your car has stopped';

  @override
  String get kTripSafetyStoppedBodyOne =>
      'It hasn\'t moved for 1 minute. Is everything OK?';

  @override
  String kTripSafetyStoppedBodyMany(String minutes) {
    return 'It hasn\'t moved for $minutes minutes. Is everything OK?';
  }

  @override
  String get kTripSafetyShareAlways => 'Every trip';

  @override
  String get kTripSafetyShareNight => 'At night only (10 pm to 6 am)';

  @override
  String get kTripSafetyShareNever => 'Never';

  @override
  String get kTripReceiptCommission => 'Commission';

  @override
  String kTripReceiptCommissionRate(String rate) {
    return 'Commission ($rate%)';
  }

  @override
  String get kTripReceiptBalancePaid => 'Balance paid';

  @override
  String get kTripReceiptTotal => 'Total';

  @override
  String get kTripReceiptEndedEarly => 'Ended early';

  @override
  String get kTripReceiptCompleted => 'Completed';

  @override
  String get kTripReceiptCancelled => 'Cancelled';

  @override
  String get kTripReceiptExpired => 'Expired';

  @override
  String get kTripReceiptTolls => 'Tolls';

  @override
  String get kTripReceiptOtherCharges => 'Other charges';

  @override
  String kTripReceiptOtherChargesNote(String note) {
    return 'Other charges ($note)';
  }

  @override
  String get kTripReceiptPaidWithCoin => 'Paid with GET.coin';

  @override
  String get kTripReceiptPromo => 'Promo';

  @override
  String kTripReceiptPromoCode(String code) {
    return 'Promo $code';
  }

  @override
  String get kTripReceiptPromoToWallet => 'Promo (to your GET.wallet)';

  @override
  String kTripReceiptPromoCodeToWallet(String code) {
    return 'Promo $code (to your GET.wallet)';
  }

  @override
  String get kTripReceiptPlusDiscount => 'GET.Plus member discount';

  @override
  String get kTripReceiptPlusDiscountToWallet =>
      'GET.Plus member discount (to your GET.wallet)';

  @override
  String get kTripReceiptPassenger => 'Passenger';

  @override
  String get kTripReceiptDriver => 'Driver';

  @override
  String get kTripReceiptBookingNo => 'Booking no.';

  @override
  String get kTripReceiptStatus => 'Status';

  @override
  String get kTripReceiptDate => 'Date';

  @override
  String get kTripReceiptService => 'Service';

  @override
  String get kTripReceiptPickedUp => 'Picked up';

  @override
  String get kTripReceiptDroppedOff => 'Dropped off';

  @override
  String get kTripReceiptTripTime => 'Trip time';

  @override
  String get kTripReceiptDistance => 'Distance';

  @override
  String get kTripReceiptPlannedDistance => 'Planned distance';

  @override
  String get kTripReceiptVehicle => 'Vehicle';

  @override
  String get kTripReceiptPayment => 'Payment';

  @override
  String get kTripReceiptReason => 'Reason';

  @override
  String get kTripReceiptTripFare => 'Trip fare';

  @override
  String get kTripReceiptWaitingCharge => 'Waiting charge';

  @override
  String kTripReceiptWaitingLine(String minutes, String free, String rate) {
    return 'Waiting $minutes min ($free free), $rate a min';
  }

  @override
  String get kCityToCityStatusOpen => 'Waiting for offers';

  @override
  String get kCityToCityStatusOffered => 'Offers in';

  @override
  String get kCityToCityStatusRequested => 'Waiting for the driver';

  @override
  String get kCityToCityStatusBooked => 'Booked';

  @override
  String get kCityToCityStatusDriverArriving => 'Driver on the way';

  @override
  String get kCityToCityStatusOnTrip => 'On the trip';

  @override
  String get kCityToCityStatusCompleted => 'Completed';

  @override
  String get kCityToCityStatusCancelled => 'Cancelled';

  @override
  String get kCityToCityStatusExpired => 'Expired';

  @override
  String get kCityToCityStatusDeclined => 'Declined';

  @override
  String get kCityToCityLuggageNone => 'No bags';

  @override
  String get kCityToCityLuggageSmall => 'Small bags';

  @override
  String get kCityToCityLuggageSuitcases => '1 to 2 suitcases';

  @override
  String get kCityToCityLuggageMany => '3+ suitcases';

  @override
  String get kCityToCityPayInApp => 'In app';

  @override
  String get kCityToCityPayCash => 'Cash';

  @override
  String get kCityToCityPayWayMix => 'Coins first, then GET.wallet';

  @override
  String kCityToCityCancelFreeOneHour(String fee) {
    return 'Free to cancel until 1 hour before, then $fee.';
  }

  @override
  String kCityToCityCancelFreeHours(String hours, String fee) {
    return 'Free to cancel until $hours hours before, then $fee.';
  }

  @override
  String get kCityToCityCancelFreeAnyTime => 'Free to cancel any time.';

  @override
  String kCityToCityRoute(String from, String to) {
    return '$from to $to';
  }

  @override
  String get kCityToCityDriver => 'Driver';

  @override
  String get kCityToCityNewDriver => 'New driver';

  @override
  String get kCityToCityTripOne => '1 trip';

  @override
  String kCityToCityTripsMany(String count) {
    return '$count trips';
  }

  @override
  String kCityToCityRatingTripOne(String rating) {
    return '$rating (1 trip)';
  }

  @override
  String kCityToCityRatingTripsMany(String rating, String count) {
    return '$rating ($count trips)';
  }

  @override
  String get kCityToCityYourFare => 'Your fare';

  @override
  String kCityToCityCancelUntilOneHour(String time, String fee) {
    return 'Free to cancel until 1 hour before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityCancelUntilHours(String hours, String time, String fee) {
    return 'Free to cancel until $hours hours before ($time), then $fee. The fee goes to the driver.';
  }

  @override
  String kCityToCityFixedFareOf(String fare) {
    return 'This route has a fixed fare of $fare.';
  }

  @override
  String kCityToCityFareBetween(String low, String high) {
    return 'Your fare must be between $low and $high.';
  }

  @override
  String get kCityToCityLeaveOneHour => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityBookAheadOneDay =>
      'Book up to 1 day ahead on this route.';

  @override
  String kCityToCityBookAheadDays(String days) {
    return 'Book up to $days days ahead on this route.';
  }

  @override
  String kCityToCityQuoteFixed(String fare) {
    return 'Fixed fare $fare on this route';
  }

  @override
  String kCityToCityQuoteCard(String fare) {
    return 'Fare card $fare suggested';
  }

  @override
  String kCityToCityQuoteCardAddOn(String fare, String addOn, String total) {
    return 'Fare card $fare + City to City $addOn = $total suggested';
  }

  @override
  String kCityToCityDriversTake(String fare, String route) {
    return 'Drivers take $fare for $route.';
  }

  @override
  String kCityToCityMostDriversAccept(String low, String high, String route) {
    return 'Most drivers accept $low to $high for $route.';
  }

  @override
  String kCityToCityLeaveAt(String date, String time) {
    return 'Leave $date at $time';
  }

  @override
  String kCityToCityFlexible(String from, String to) {
    return 'Flexible, $from to $to';
  }

  @override
  String get kCityToCityExactTime => 'Exact time';

  @override
  String get kCityToCityCarLineOne => 'Whole car, 1 passenger';

  @override
  String kCityToCityCarLineMany(String count) {
    return 'Whole car, $count passengers';
  }

  @override
  String get kCityToCityPassengerHintMpv =>
      'Who is travelling. 5 or 6: an MPV is matched';

  @override
  String get kCityToCityPassengerHint => 'Who is travelling, you included';

  @override
  String kCityToCityTripLineOne(String luggage) {
    return 'Whole car · 1 passenger · $luggage';
  }

  @override
  String kCityToCityTripLineMany(String count, String luggage) {
    return 'Whole car · $count passengers · $luggage';
  }

  @override
  String get kCityToCityLessThanMinute => 'less than a minute';

  @override
  String kCityToCityMinutes(String minutes) {
    return '$minutes min';
  }

  @override
  String kCityToCityHoursMinutes(String hours, String minutes) {
    return '$hours h $minutes min';
  }

  @override
  String kCityToCityDaysHours(String days, String hours) {
    return '$days d $hours h';
  }

  @override
  String get kCityToCityNoOffers =>
      'No offers yet. Drivers who can take the trip see it now.';

  @override
  String kCityToCityNoOffersOpen(String left) {
    return 'No offers yet. Drivers who can take the trip see it now. Request open for $left more.';
  }

  @override
  String get kCityToCityOfferOne => '1 offer.';

  @override
  String kCityToCityOfferOneOpen(String left) {
    return '1 offer. Request open for $left more.';
  }

  @override
  String kCityToCityOffersMany(String count) {
    return '$count offers.';
  }

  @override
  String kCityToCityOffersManyOpen(String count, String left) {
    return '$count offers. Request open for $left more.';
  }

  @override
  String kCityToCityArriveAbout(String time) {
    return 'Arrive about $time';
  }

  @override
  String kCityToCityHours(String hours) {
    return '$hours h';
  }

  @override
  String kCityToCityTripSize(String km, String time) {
    return '$km km, about $time.';
  }

  @override
  String get kCityToCityErrNotAvailable =>
      'City to City isn\'t available from this pickup yet.';

  @override
  String get kCityToCityErrBadTrip =>
      'The distance doesn\'t match the addresses. Pick them again.';

  @override
  String get kCityToCityErrTooSoon => 'Leave at least 1 hour from now.';

  @override
  String get kCityToCityErrTooFarAhead =>
      'That\'s too far ahead for this route.';

  @override
  String get kCityToCityErrFareOutOfRange =>
      'Your fare is outside the range for this route.';

  @override
  String get kCityToCityErrPaymentNotAllowed =>
      'That payment method isn\'t offered for City to City.';

  @override
  String get kCityToCityErrTooMany =>
      'You have 3 City to City trips under way. Finish or cancel one first.';

  @override
  String get kCityToCityErrOfferGone => 'This offer is no longer available.';

  @override
  String get kCityToCityErrNotOpen =>
      'This trip already has a driver, or it was cancelled.';

  @override
  String get kCityToCityErrExpired =>
      'This request has expired. Plan the trip again.';

  @override
  String get kCityToCityErrDriverBusy =>
      'This driver has just been booked for another trip at that time.';

  @override
  String get kCityToCityErrOnTrip =>
      'The trip has started. Talk to your driver, or contact support.';

  @override
  String get kCityToCityErrRated => 'You have already rated this trip.';

  @override
  String get kCityToCityErrOwnTrip => 'You can\'t offer on your own trip.';

  @override
  String get kCityToCityErrNotForYou =>
      'This trip starts outside your service area.';

  @override
  String get kCityToCityErrDriverNotEligible =>
      'You can\'t take this route yet.';

  @override
  String get kCityToCityErrLeaveOutOfWindow =>
      'That time is outside the rider\'s window.';

  @override
  String get kCityToCityErrBadStep => 'This trip can\'t move to that step now.';

  @override
  String get kCityToCityErrTooLate =>
      'It is past the time to leave. Contact support to cancel this trip.';

  @override
  String get kCityToCityErrDrivingSinceSet =>
      'Your driving start date is already on file. Ask support to change it.';

  @override
  String get kCityToCityErrBadDate =>
      'Enter the date your driving licence was first issued.';

  @override
  String get kCityToCityErrWalletShort =>
      'Your GET wallet doesn\'t hold enough. Top up, or switch this trip to cash.';

  @override
  String get kCityToCityErrAmountChanged =>
      'The amount changed. Check it and try again.';

  @override
  String get kCityToCityErrPayWay =>
      'That way to pay isn\'t offered here. Pick another.';

  @override
  String get kCityToCityErrFeesOwed =>
      'Pay the cancel fee you owe first. Open Wallet to pay it.';

  @override
  String get kCityToCityErrNothingToPay =>
      'There is nothing to pay in the app for this trip.';

  @override
  String get kCityToCityErrNotDone => 'Pay once the trip is complete.';

  @override
  String get kCityToCityErrDefaultRule => 'The default rule can\'t be removed.';

  @override
  String get kCityToCityErrSeatsOff =>
      'Per-seat trips aren\'t offered here yet.';

  @override
  String get kCityToCityErrNotADriver =>
      'Only approved drivers can post a trip.';

  @override
  String get kCityToCityErrBookingClosed => 'Booking for this trip has closed.';

  @override
  String get kCityToCityErrNoSeats => 'Not enough seats are left on this trip.';

  @override
  String get kCityToCityErrTooManySeats =>
      'That is more seats than one booking can take.';

  @override
  String get kCityToCityErrWomenOnly => 'This trip is for women only.';

  @override
  String get kCityToCityErrDoorOff =>
      'This trip has no door pickup. Pick a meeting point.';

  @override
  String get kCityToCityErrDoorTooFar =>
      'Your address is too far off the route. Pick a meeting point.';

  @override
  String get kCityToCityErrNoParcels => 'This trip can\'t take that parcel.';

  @override
  String get kCityToCityErrNoRepeat => 'That repeat isn\'t offered here.';

  @override
  String get kCityToCityErrNames => 'Name each passenger, one a seat.';

  @override
  String get kCityToCityErrAlreadyBooked =>
      'You already have seats on this trip.';

  @override
  String get kCityToCityErrSeatTrip =>
      'Cancel the posted trip, or decline the request.';

  @override
  String get kCityToCityErrDriverBlocked =>
      'You blocked this driver. Unblock them in Settings › Blocked drivers to book them.';

  @override
  String get kCityToCityYearDrivingOne => '1 year of driving';

  @override
  String kCityToCityYearsDriving(String years) {
    return '$years years of driving';
  }

  @override
  String get kCityToCityCantTakeYet => 'You can\'t take this route yet';

  @override
  String kCityToCityNeeds(String needs) {
    return 'Needs: $needs';
  }

  @override
  String get kCityToCityAddLicenceDate =>
      'Add when your licence was first issued.';

  @override
  String get kCityToCityYouHaveOneYear => 'You have 1 year of driving.';

  @override
  String kCityToCityYouHaveYears(String years) {
    return 'You have $years years of driving.';
  }

  @override
  String get kCityToCityRider => 'Rider';

  @override
  String get kCityToCityOpensWhenApproved =>
      'City to City opens once your partner account is approved.';

  @override
  String get kCityToCityNoServiceArea =>
      'Your service area isn\'t set. Ask support to add the states you drive in.';

  @override
  String get kCityToCityPersonOne => '1 person';

  @override
  String kCityToCityPeopleMany(String count) {
    return '$count people';
  }

  @override
  String kCityToCityNewRider(String name) {
    return '$name, new rider';
  }

  @override
  String kCityToCityRequestWhenFlexible(String time, String people) {
    return '$time (± 30 min), $people';
  }

  @override
  String kCityToCityBookedWhen(String time, String people) {
    return '$time, whole car, $people';
  }

  @override
  String kCityToCityCommission(String percent) {
    return 'Commission $percent%';
  }

  @override
  String kCityToCityCommissionRange(String low, String high) {
    return 'Commission $low% to $high%';
  }

  @override
  String kCityToCityKeepLine(String price, String keep, String percent) {
    return '$price, you keep $keep after $percent%';
  }

  @override
  String kCityToCityOfferBetween(String low, String high) {
    return 'Offer between $low and $high.';
  }

  @override
  String kCityToCityOfferSent(String price) {
    return 'Offer of $price sent. Waiting for the rider.';
  }

  @override
  String get kCityToCityOnMyWay => 'On my way';

  @override
  String get kCityToCityRiderPickedUp => 'Rider picked up';

  @override
  String get kCityToCityCompleteTrip => 'Complete trip';

  @override
  String get kCityToCityTagOffered => 'Offered';

  @override
  String get kCityToCityTagRequest => 'Request';

  @override
  String get kCityToCityTagOnTheWay => 'On the way';

  @override
  String get kCityToCityTagDone => 'Done';

  @override
  String get kCityToCityMyTrips => 'My trips';

  @override
  String kCityToCityMyTripsCount(String count) {
    return 'My trips ($count)';
  }

  @override
  String get kCityToCityDriverDropped =>
      'Your request is open to drivers again, and no fee applies.';

  @override
  String get kCityToCityGiveUpFree => 'Giving up this trip is free.';

  @override
  String kCityToCityGiveUpCosts(String fee) {
    return 'Giving up this trip costs $fee.';
  }

  @override
  String kCityToCityGiveUpFreeOneHour(String fee) {
    return 'Free until 1 hour before leaving, then $fee.';
  }

  @override
  String kCityToCityGiveUpFreeHours(String hours, String fee) {
    return 'Free until $hours hours before leaving, then $fee.';
  }

  @override
  String kCityToCityWayMix(String coins, String value, String wallet) {
    return '$coins coins ($value) + $wallet from the wallet';
  }

  @override
  String kCityToCityWayNoCoins(String wallet) {
    return 'No coins: $wallet from the wallet';
  }

  @override
  String kCityToCityWayBalance(String balance) {
    return 'Balance $balance';
  }

  @override
  String kCityToCityWayCoinsShort(String coins, String value) {
    return '$coins coins = $value: not enough';
  }

  @override
  String kCityToCityWayCoins(String coins) {
    return '$coins coins';
  }

  @override
  String get kCityToCityPayTripFare => 'Trip fare';

  @override
  String get kCityToCityPayCancelFeeOwed => 'Cancel fee owed';

  @override
  String get kCityToCityPayFromCoins => 'From coins';

  @override
  String get kCityToCityPayShortBy => 'Short by';

  @override
  String get kCityToCityPayPaidInCoins => 'Paid in coins';

  @override
  String get kCityToCityPayHeldInCoins => 'Held in coins';

  @override
  String get kCityToCityPayYouPayNow => 'You pay now';

  @override
  String get kCityToCityPayHeldFromWallet => 'Held from GET.wallet';

  @override
  String kCityToCityTopUp(String amount) {
    return 'Top up $amount';
  }

  @override
  String kCityToCityPayAmount(String amount) {
    return 'Pay $amount';
  }

  @override
  String kCityToCityAcceptAndHold(String amount) {
    return 'Accept and hold $amount';
  }

  @override
  String kCityToCityDuesOne(String amount, String trips) {
    return 'Includes $amount cancel fee you owe from $trips.';
  }

  @override
  String kCityToCityDuesMany(String amount, String trips) {
    return 'Includes $amount cancel fees you owe from $trips.';
  }

  @override
  String kCityToCityCollectInCash(String amount) {
    return 'collect $amount in cash';
  }

  @override
  String get kCityToCityDriverPaidHeld => 'Paid in app, held';

  @override
  String get kCityToCityDriverPaid => 'Paid in app';

  @override
  String get kCityToCityDriverPaidRefunded => 'Paid in app, given back';

  @override
  String get kCityToCityDriverPaidAfter => 'In app, paid after the trip';

  @override
  String get kCityToCityDriverRiderPaysInApp => 'the rider pays in the app';

  @override
  String get kCityToCityRiderInAppHeld => 'In app, held';

  @override
  String get kCityToCityRiderInAppPaid => 'In app, paid';

  @override
  String get kCityToCityRiderInAppAfter => 'In app, after the trip';

  @override
  String kCityToCityAlsoCollect(String amount) {
    return 'Also collect $amount the rider owes for a cancelled trip.';
  }

  @override
  String get kCityToCityOwedFromTopup => 'taken from your next top-up';

  @override
  String get kCityToCityOwedNextInApp => 'added to your next in-app payment';

  @override
  String get kCityToCityOwedNextCash =>
      'collected by the driver of your next cash trip';

  @override
  String kCityToCityOwedOtherwise(String ways) {
    return 'Otherwise it is $ways.';
  }

  @override
  String kCityToCityOwedOr(String first, String second) {
    return '$first, or $second';
  }

  @override
  String get kCityToCityOwedBlock =>
      'New City to City trips can be booked once it is paid.';
}
