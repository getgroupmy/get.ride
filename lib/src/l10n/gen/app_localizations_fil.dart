// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get settingsTitle => 'Mga Setting';

  @override
  String get appearance => 'Hitsura';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get language => 'Wika';

  @override
  String get languagePhone => 'Wika ng telepono';

  @override
  String get languageSearch => 'Maghanap ng wika';

  @override
  String get changePhoneNumber => 'Palitan ang numero ng telepono';

  @override
  String get setSignInPin => 'Magtakda ng PIN sa pag-sign in';

  @override
  String get changeSignInPin => 'Palitan ang PIN sa pag-sign in';

  @override
  String get deleteAccount => 'I-delete ang account';

  @override
  String get backend => 'Server';

  @override
  String get gigDelSettingsSaved => 'Na-save ang delivery settings';

  @override
  String get gigDelSettingsSavedBody =>
      'Gagamitin mula sa susunod mong myGiG delivery. Ang mga value na lampas sa limit ng get.ride ay ibinaba sa loob nito.';

  @override
  String get gigDelSettingsTitle => 'Delivery settings';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Sarili mong mga value para sa myGiG deliveries gamit ang iyong $vehicle. Nakikita ng sender ang presyo bago sila tumanggap.';
  }

  @override
  String get gigDelRates => 'Delivery rates';

  @override
  String get gigDelGetrideRates => 'Delivery rates ng get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Medium +$medium, Large +$large';
  }

  @override
  String get gigDelOwnRates => 'Sarili kong delivery rates';

  @override
  String get gigDelSetThemBelow => 'I-set sa ibaba';

  @override
  String get gigDelBaseRm => 'Base (RM)';

  @override
  String get gigDelPerKmRm => 'Kada km (RM)';

  @override
  String get gigDelMinRm => 'Minimum (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Dagdag sa $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Libreng timbang (kg)';

  @override
  String get gigDelPerKgRm => 'Pagkatapos, kada kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragile (RM)';

  @override
  String get gigDelExtraDropRm => 'Bawat dagdag na drop-off (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Pinapayagan ng get.ride: base hanggang $base, kada km $perKmMin hanggang $perKmMax, bawat dagdag hanggang $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Ang uri mo ng partner ay gumagamit ng rates ng get.ride.';
  }

  @override
  String get gigDelWaitingSec => 'Paghihintay sa pickup o drop-off';

  @override
  String get gigDelOwnWait => 'Sarili kong waiting charge';

  @override
  String get gigDelSetItBelow => 'I-set sa ibaba';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'Sa get.ride: $free min libre, tapos $perMin kada minuto';
  }

  @override
  String get gigDelFreeMin => 'Libre (min)';

  @override
  String get gigDelPerMinRm => 'Pagkatapos, kada minuto (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Hanggang $max kada minuto (itinakda ng get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Waiting charge ng get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min libre, tapos $perMin kada minuto.';
  }

  @override
  String get gigDelReturns => 'Returns';

  @override
  String get gigDelReturnPct => 'Return charge (% ng pamasahe pabalik)';

  @override
  String gigDelReturnNote(String max) {
    return 'Kapag tumanggi o wala ang recipient. Ang sender ang magbabayad, mula sa in-app account o deposit niya; hanggang $max% (itinakda ng get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Mga dinadala mo';

  @override
  String get gigDelTypesHint =>
      'I-tap para i-off ang isang uri ng item. Ang sizes ay ayon sa sasakyan mo (listahan ng get.ride).';

  @override
  String get gigDelMaxKm => 'Pinakamalayong delivery (km)';

  @override
  String get gigDelPaymentsYouTake => 'Mga bayad na tinatanggap mo';

  @override
  String get gigDelCod => 'Cash on delivery';

  @override
  String get gigDelCodSub => 'Kolektahin ang presyo ng item mula sa recipient';

  @override
  String get gigDelRecipientPaysTitle => 'Recipient ang magbabayad';

  @override
  String get gigDelRecipientPaysSub =>
      'Babayaran ng recipient ang delivery sa pinto';

  @override
  String get gigDelNarrowNote =>
      'Pinapakitid lang nito ang pinapayagan ng get.ride; nalalapat pa rin ang rules ng get.ride para sa mga sender na walang app.';

  @override
  String get gigDelPriceShows => 'Paano ipinapakita ang presyo';

  @override
  String get gigDelShowTax => 'Ipakita ang service tax bilang hiwalay na linya';

  @override
  String get gigDelShowTaxOff => 'Off: isang presyo na kasama na ang tax';

  @override
  String get gigDelRoundUp => 'I-round up sa buong ringgit';

  @override
  String get gigDelRoundUpOn => 'Ang RM16.37 ay lalabas na RM17';

  @override
  String get gigDelRoundUpOff => 'Off: ipinapakita ang sentimo';

  @override
  String get gigDelSave => 'I-save';

  @override
  String get gigDelHere => 'Dito';

  @override
  String get gigDelFindingYou => 'Hinahanap kung nasaan ka…';

  @override
  String get gigDelNewTitle => 'myGiG delivery';

  @override
  String get gigDelStepRoute => 'Sender at mga drop-off';

  @override
  String get gigDelStepPrice => 'Presyo at bayad';

  @override
  String get gigDelNextRoute => 'Susunod: sender at mga drop-off';

  @override
  String get gigDelNextPrice => 'Susunod: presyo at bayad';

  @override
  String get gigDelShowSender => 'Ipakita sa sender';

  @override
  String get gigDelSendSender => 'Ipadala sa sender';

  @override
  String get gigDelWhatIsIt => 'Ano ito?';

  @override
  String get gigDelCrossedOut =>
      'Naka-cross out: hindi mo tinatanggap ang mga ito (Delivery settings).';

  @override
  String get gigDelSize => 'Size';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Ang iyong $vehicle';
  }

  @override
  String get gigDelWeight => 'Timbang';

  @override
  String get gigDelLighter => 'Mas magaan';

  @override
  String get gigDelHeavier => 'Mas mabigat';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Declared value';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Covered hanggang $free sa cover fee na $fee; lampas doon, $pct% ng value. Hanggang $max.';
  }

  @override
  String get gigDelFragile => 'Fragile';

  @override
  String gigDelFragileSub(String amount) {
    return 'Ingatan sa paghawak · +$amount';
  }

  @override
  String get gigDelUpright => 'Panatilihing nakatayo';

  @override
  String get gigDelUprightSub => 'Pagkain, inumin, halaman';

  @override
  String get gigDelPhotoSec => 'Larawan ng item';

  @override
  String gigDelPhotoN(String n) {
    return 'Larawan $n';
  }

  @override
  String get gigDelSaving => 'Sine-save…';

  @override
  String get gigDelTakePhoto => 'Kumuha ng larawan';

  @override
  String get gigDelAddAnother => 'Magdagdag pa';

  @override
  String get gigDelNoProhibitedSender => 'Sabi ng sender, walang bawal na item';

  @override
  String get gigDelBlocked => 'Na-block mo ang numerong ito';

  @override
  String get gigDelBlockedBody => 'I-unblock muna ito sa myGiG settings.';

  @override
  String get gigDelRegistered => 'Registered';

  @override
  String get gigDelLatestSender =>
      'Registered, pinakabagong app. Hindi kailangan ng pangalan; puwedeng tumanggap sa app.';

  @override
  String get gigDelLatestRecipient =>
      'Registered, pinakabagong app. Hindi kailangan ng pangalan; ita-track ito sa app.';

  @override
  String get gigDelOldApp =>
      'Registered, lumang app. Hindi kailangan ng pangalan; makakatanggap ng link sa WhatsApp o SMS.';

  @override
  String get gigDelNotRegistered => 'Hindi registered';

  @override
  String get gigDelNotRegisteredBody =>
      'Ilagay ang pangalan. Makakatanggap ng link sa WhatsApp o SMS.';

  @override
  String get gigDelPickup => 'Pickup';

  @override
  String get gigDelWhereNow => 'Kung nasaan ka ngayon';

  @override
  String get gigDelAnotherPlace => 'Ibang lugar';

  @override
  String get gigDelPickupLocation => 'Pickup location';

  @override
  String get gigDelChange => 'Palitan';

  @override
  String get gigDelSender => 'Sender';

  @override
  String get gigDelPhoneRequired => 'Kailangan ang phone';

  @override
  String get gigDelPhoneOptional => 'Opsyonal ang phone';

  @override
  String get gigDelSenderPhone => 'Phone ng sender';

  @override
  String get gigDelSenderName => 'Pangalan ng sender (kailangan)';

  @override
  String get gigDelDropOff => 'Drop-off';

  @override
  String gigDelDropOffN(String n) {
    return 'Drop-off $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Alisin ang drop-off $n';
  }

  @override
  String get gigDelChoosePlace => 'Piliin ang lugar';

  @override
  String get gigDelRecipientPhone => 'Phone ng recipient';

  @override
  String get gigDelRecipientName => 'Pangalan ng recipient (kailangan)';

  @override
  String get gigDelAddDrop => 'Magdagdag ng isa pang drop-off';

  @override
  String gigDelMaxDrops(String n) {
    return 'Hanggang $n drop-off.';
  }

  @override
  String get gigDelWorkingPrice => 'Kinukuwenta ang presyo…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Sarili mong delivery rates (Delivery settings).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Ang paghihintay nang lampas $free min sa pickup o drop-off ay $perMin kada minuto.';
  }

  @override
  String get gigDelWhoPays => 'Sino ang magbabayad ng delivery';

  @override
  String get gigDelRecipient => 'Recipient';

  @override
  String get gigDelSenderAccountReturn =>
      'Account ng sender para sa return ride';

  @override
  String get gigDelSenderPaysBy => 'Magbabayad ang sender gamit ang';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Magbabayad ang recipient ng $amount sa delivery';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantisado ng $payer: kung hindi magbayad ang recipient, ang sender ang magbabayad.';
  }

  @override
  String get gigDelSenderDeposit => 'deposit ng sender';

  @override
  String get gigDelCollectCash =>
      'Kolektahin ang cash sa pickup, bago ka umalis.';

  @override
  String get gigDelLinkNote =>
      'Magbabayad ang sender gamit ang card, FPX o DuitNow bago ka mag-pickup.';

  @override
  String get gigDelCollectFromRecipient => 'Kolektahin mula sa recipient';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Para sa item, dagdag sa anumang pamasahe sa delivery. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Para sa item, dagdag sa anumang pamasahe sa delivery. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee ($fee).';
  }

  @override
  String get gigDelTheSender => 'ang sender';

  @override
  String get gigDelComesBack => 'Kung ibabalik ito';

  @override
  String get gigDelNobodyThere => 'Walang tao, o tinanggihan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Babayaran ng sender ang $pct% ng pamasahe pabalik.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Babayaran ng sender ang $pct% ng pamasahe pabalik, hanggang $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Sisingilin sa $payer kung mangyari lang ito.';
  }

  @override
  String get gigDelRecipientAsks => 'Hiniling ng recipient na ibalik ito';

  @override
  String get gigDelFullReturn => 'Ang buong pamasahe pabalik ay babayaran ng:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Ang buong pamasahe pabalik (hanggang $max) ay babayaran ng:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Sinuman ang magbabayad, magbabayad bago magsimula ang return. Dapat i-acknowledge ni $sender ang bawat return bago ito umalis.';
  }

  @override
  String get gigDelHowAccepts => 'Paano tatanggap ang sender';

  @override
  String get gigDelShowOnPhone => 'Ipakita sa phone na ito';

  @override
  String get gigDelTaxIncluded => 'Kasama na ang service tax sa presyo';

  @override
  String get gigDelPayLinkOff =>
      'Hindi available ngayon ang pagbabayad gamit ang link. Magbayad ng cash, o subukan ulit mamaya.';

  @override
  String get gigDelYouAccepted => 'Tinanggap mo ang delivery na ito.';

  @override
  String get gigDelYouDeclined =>
      'Tinanggihan mo ang delivery na ito. Walang siningil.';

  @override
  String get gigDelRequestEnded =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigDelReadChoose => 'Basahin at pumili.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Ang delivery mo kasama si $driver';
  }

  @override
  String get gigDelYourDriverLower => 'ang driver mo';

  @override
  String get gigDelYourDriver => 'Ang driver mo';

  @override
  String gigDelToRecipient(String name) {
    return 'Para kay $name · makakatanggap ng tracking link at delivery code';
  }

  @override
  String get gigDelTheRecipient => 'ang recipient';

  @override
  String get gigDelTheRecipientCap => 'Ang recipient';

  @override
  String get gigDelRecipientPaysOnDel => 'Magbabayad ang recipient sa delivery';

  @override
  String get gigDelYouPay => 'Ikaw ang magbabayad';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Bayad ng iyong Family host';

  @override
  String gigDelCodTitle(String amount) {
    return 'Cash on delivery $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Kokolektahin mula sa recipient at ibabayad sa GET.wallet mo, bawas ang $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Covered hanggang $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Kung mawala o masira ang item habang hawak ng driver. Declared value $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Walang bawal na item, at tama ang mga detalye';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, nagkakahalaga ng $value.';
  }

  @override
  String get gigDelParcel => 'Parcel';

  @override
  String get gigDelDecline => 'Tanggihan';

  @override
  String get gigDelYourDelivery => 'Ang delivery mo';

  @override
  String get gigDelShownOnDriverPhone =>
      'Ipinakita sa sender sa phone ng driver';

  @override
  String get gigDelDeclined => 'Tinanggihan';

  @override
  String get gigDelDeclinedBody =>
      'Hindi na-book ang delivery. Walang siningil.';

  @override
  String get gigDelRefresh => 'I-refresh';

  @override
  String get gigDelDelivered => 'Na-deliver';

  @override
  String get gigDelDeliveryDone => 'Tapos na ang delivery';

  @override
  String get gigDelDriverDidntTake => 'Hindi kinuha ng driver ang item';

  @override
  String get gigDelCancelled => 'Kinansela ang delivery';

  @override
  String get gigDelBeingPickedUp => 'Pini-pickup na ang parcel mo';

  @override
  String get gigDelWaitingPickup => 'Naghihintay ng pickup';

  @override
  String get gigDelOnTheWay => 'Papunta na ang parcel mo';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · seal code $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'Mula kay $sender · $type, $size · seal code $code';
  }

  @override
  String get gigDelTrackLive => 'I-track live';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Magbayad ng $amount bago ang pickup';
  }

  @override
  String get gigDelPayFirstBody =>
      'Gamit ang card, FPX o DuitNow. Ire-refund ang bahaging deposit kapag hindi na kailangan (maliban sa guarantee fee).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String get gigDelYourCode =>
      'Ang delivery code mo. Ibigay lang ito sa driver kapag nasa iyo na ang parcel.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Magbayad ng $amount sa delivery';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Delivery $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'paghihintay $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'item $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Cash sa driver, o magbayad dito kapag nasa pinto mo na sila.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Na-deliver nang $time';
  }

  @override
  String get gigDelPhotoSavedTail =>
      '. May larawang naka-save kasama ng delivery.';

  @override
  String get gigDelAtDoor => 'Nasa pinto na ang driver';

  @override
  String get gigDelComingBack => 'Pabalik sa sender';

  @override
  String get gigDelBackWithSender => 'Nasa sender na ulit';

  @override
  String get gigDelOnTheWayShort => 'Papunta na';

  @override
  String get gigDelSendBackLink => 'May problema? Ibalik ito';

  @override
  String get gigDelCancelledDone =>
      'Kinansela. Walang siningil; ire-refund ang anumang binayaran gamit ang link.';

  @override
  String get gigDelCancelDelivery => 'Kanselahin ang delivery';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Deposit refund $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Babalik sa card o account na ginamit mo sa pagbayad.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Ibinabalik ito kay $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Bayaran muna ang pamasahe pabalik, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Kinumpirma mong nagbayad ka ng $amount na cash';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Kinumpirma rin ito ng driver.';

  @override
  String get gigDelWaitingDriverConfirm =>
      'Hinihintay na kumpirmahin ng driver.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Nagbayad ako ng $amount na cash sa driver';
  }

  @override
  String get gigDelComingBackTitle => 'Pabalik na ang parcel mo';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Hindi ito na-deliver kay $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return 'Ibinabalik ito ni $name: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Return fee';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount mula sa $payer, ayon sa napagkasunduan.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount mula sa return deposit mo, ayon sa napagkasunduan.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return 'Si $name ang magbabayad ng return.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Pumayag kang bayaran ang mga return na hihilingin ng recipient: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Ang return code mo. Ibigay lang ito sa driver kapag naibalik na sa iyo ang parcel.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Nasa $place ako para tanggapin ito pabalik';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Diretsong ibabalik ito ng driver. Ikukumpara ko ito sa mga pickup photo.';

  @override
  String gigDelAckPay(String amount) {
    return 'I-acknowledge at magbayad ng $amount';
  }

  @override
  String get gigDelAcknowledge => 'I-acknowledge';

  @override
  String get gigDelCantBeThere =>
      'Hindi ka makakapunta? Kontakin ang get.ride support.';

  @override
  String get gigDelAcknowledged => 'Na-acknowledge';

  @override
  String get gigDelDriverBringsBack => 'Ibabalik ito ng driver sa iyo.';

  @override
  String get gigDelCouldntLoad => 'Hindi ma-load ang delivery';

  @override
  String get gigDelRefuseTitle => 'Tanggihan ang item na ito?';

  @override
  String get gigDelRefuseBody =>
      'Walang sisingilin at walang ise-save. Ire-refund ang anumang binayaran ng sender gamit ang link (maliban sa maliit na guarantee fee). Ibalik ang anumang cash na iniabot nila sa iyo.';

  @override
  String get gigDelKeepIt => 'Kunin pa rin';

  @override
  String get gigDelRefuse => 'Tanggihan';

  @override
  String get gigDelRefusedDone =>
      'Tinanggihan ang item. Walang siningil. Online ka para sa susunod na request.';

  @override
  String get gigDelStartedDone =>
      'Nakatanggap ang bawat recipient ng tracking link at kanilang delivery code (sa app, o sa SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n drop-off tapos na. Naipadala ang proof kay $sender. Online ka para sa susunod na request.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n drop-off tapos na. Naipadala ang proof kay $sender. Online ka para sa susunod na request.';
  }

  @override
  String get gigDelNotHereTitle => 'Walang tao, o tinanggihan?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Binibilang ang paghihintay pagkalipas ng $free min. Kung hindi mo ma-deliver, magsimula ng return kay $sender. Ang return fee ay $fee: $how. Dapat mag-acknowledge si $sender bago ka umalis.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'sisingilin sa $payer kapag naibalik na';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'babayaran mula sa return deposit ng sender';

  @override
  String get gigDelKeepWaiting => 'Maghintay pa';

  @override
  String get gigDelStartReturn => 'Magsimula ng return';

  @override
  String gigDelReturnDoneBody(String sender) {
    return 'Ibinigay ni $sender ang return code at nasa kanya na ulit ang parcel. Nasa history ng delivery ang return kasama ang dalawang acknowledgement.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · fragile';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'Mula kay $sender · seal code $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Naipadala ang proof kay $sender. Kinita: $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'I-pickup ang parcel';

  @override
  String get gigDelArrivedPickup => 'Nandito na ako sa pickup';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Mga larawan sa pickup · $n sa $need';
  }

  @override
  String get gigDelMatches => 'Tugma ang item sa description';

  @override
  String get gigDelMatchesSub => 'Size, timbang, walang mukhang bawal';

  @override
  String gigDelSealWritten(String code) {
    return 'Nakasulat sa parcel ang seal code: $code';
  }

  @override
  String get gigDelSealSub => 'Puwede itong i-check ng recipient sa pinto';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Kumpirmahing natanggap ang cash na $amount';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Hinihintay si $sender na magbayad ng $amount gamit ang link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Ang delivery at ang refundable deposit, bago ka mag-pickup.';

  @override
  String get gigDelLinkDeposit => 'Ang refundable deposit, bago ka mag-pickup.';

  @override
  String get gigDelPaidByLink => 'Bayad gamit ang link';

  @override
  String get gigDelChargedBusiness => 'Sinisingil sa business account';

  @override
  String get gigDelPaidByFamily => 'Bayad ng Family';

  @override
  String get gigDelPaidWallet => 'Bayad gamit ang GET.wallet';

  @override
  String get gigDelCashReceived => 'Natanggap ang cash';

  @override
  String get gigDelDepositPaid => 'Bayad na ang deposit ng sender.';

  @override
  String get gigDelNothingMore => 'Wala nang kokolektahin dito.';

  @override
  String get gigDelPayOnPhone => 'Magbayad sa phone na ito';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Naghintay nang $min min lampas sa libreng oras: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'sisingilin sa $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'mula sa deposit ng sender';

  @override
  String get gigDelRefuseItem => 'Tanggihan ang item na ito';

  @override
  String get gigDelStartDelivery => 'Simulan ang delivery';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · na-deliver';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · pabalik';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · nasa sender na ulit';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Live itong sinusubaybayan ng sender at ng bawat recipient. Seal code $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Nandito na ako · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'Nasa drop-off · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'Nasa drop-off $n · $name';
  }

  @override
  String get gigDelFare => 'Pamasahe sa delivery';

  @override
  String get gigDelWaiting => 'Paghihintay';

  @override
  String gigDelCodFor(String sender) {
    return 'Cash on delivery para kay $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Kolektahin mula kay $name';
  }

  @override
  String get gigDelPayByLink => 'Magbayad gamit ang link';

  @override
  String get gigDelCodCredit =>
      'Ang cash COD ay agad ibinabawas sa GET.credit mo. Kung hindi sapat, magbabayad ang recipient gamit ang link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Naghintay nang $min min lampas sa libreng oras: $amount.';
  }

  @override
  String get gigDelAllowanceUsed => 'Ubos na ang waiting allowance ng deposit';

  @override
  String get gigDelAllowanceUsedBody =>
      'Magsimula na ng return: hindi ka kailanman maiiwang naghihintay nang walang bayad.';

  @override
  String get gigDelProof => 'Proof of delivery';

  @override
  String gigDelCodeFrom(String name) {
    return 'Delivery code mula kay $name';
  }

  @override
  String get gigDel4Digits => '4 digit';

  @override
  String get gigDelHandOther => 'Wala ang recipient: iabot sa iba';

  @override
  String get gigDelHandOtherSub =>
      'Guard, kapitbahay, reception. Pangalan nila at larawan';

  @override
  String get gigDelHandedTo => 'Iniabot kay (pangalan)';

  @override
  String get gigDelPhotoTaken => 'Nakuhanan na ng larawan';

  @override
  String get gigDelHandPhoto => 'Larawan ng pag-abot';

  @override
  String get gigDelNobodyRefused => 'Walang tao / tinanggihan';

  @override
  String gigDelWantsBack(String name) {
    return 'Gustong ibalik ni $name';
  }

  @override
  String get gigDelDeliveredFinish => 'Na-deliver · tapusin';

  @override
  String get gigDelDeliveredNext => 'Na-deliver · susunod na drop-off';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Hindi ma-deliver kay $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return 'Ibinabalik ito ni $name';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Ibabalik ito kay $sender sa $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Ibinabalik kay $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Return code mula kay $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Naibalik na sa sender';

  @override
  String get gigDelEveryLine =>
      'Dapat tapos ang bawat linya bago ka magsimula. Walang sisingilin mamaya sa sinumang walang app.';

  @override
  String get gigDelSupportDeciding => 'Nagdedesisyon ang get.ride support';

  @override
  String get gigDelSupportDecidingBody =>
      'Hindi sumagot ang sender sa oras. Tatawagan ka ng support; huwag mong itago ang parcel.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Walang sagot mula kay $sender sa loob ng $min min: sinabihan ang get.ride support at sila ang magdedesisyon. Hindi mo itatago ang parcel.';
  }

  @override
  String get gigDelStartTheReturn => 'Simulan ang return';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Ibalik kay $sender';
  }

  @override
  String get gigDelWhy => 'Bakit?';

  @override
  String get gigDelReasonWrong => 'Maling item';

  @override
  String get gigDelReasonDamaged => 'Sira';

  @override
  String get gigDelReasonDontWant => 'Ayaw ko nito';

  @override
  String get gigDelReasonOther => 'Iba pa';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Ikaw ang magbabayad ng return: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return 'Si $sender ang magbabayad ng return: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Ayon sa napagkasunduan nang ipadala ang parcel. Babayaran bago ito umalis.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Ayon sa napagkasunduan nang ipadala ang parcel. Kukumpirmahin at babayaran ni $sender bago ito umalis.';
  }

  @override
  String get gigDelHowYouPay => 'Paano ka magbabayad';

  @override
  String get gigDelPayNowLink => 'Magbayad ngayon gamit ang link';

  @override
  String get gigDelCashToDriver => 'Cash sa driver';

  @override
  String get gigDelCashNote =>
      'Iabot ang cash sa driver. Kukumpirmahin ito ng driver sa app at ikaw sa link mo, kaya may record sa magkabilang panig.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Ibinabalik ko ito kay $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'Sa $place, sa parehong kondisyon nang matanggap ko ito.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'Sa $place, sa parehong kondisyon nang matanggap ko ito. Magbabayad ako ng $amount bago ito umalis.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Ibalik at magbayad ng $amount';
  }

  @override
  String get gigDelSendBack => 'Ibalik';

  @override
  String get gigSetSavedTitle => 'Na-save ang settings';

  @override
  String get gigSetSavedBody =>
      'Na-save ang myGiG settings mo at gagamitin mula sa susunod mong myGiG ride.';

  @override
  String get gigSetTitle => 'myGiG settings';

  @override
  String get gigSetSave => 'I-save';

  @override
  String get gigSetIntro =>
      'Sarili mong presyo at display para sa myGiG rides. Para ito sa bawat myGiG ride mo, at nakikita ito ng pasahero bago sila tumanggap.';

  @override
  String gigSetPlan(String plan) {
    return 'Ang myGiG plan mo: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Rate na itinakda ng get.ride para sa iyo. ';

  @override
  String get gigSetFare => 'Pamasahe';

  @override
  String get gigSetFareGetride => 'myGiG na pamasahe ng get.ride';

  @override
  String get gigSetFareOwn => 'Sarili kong pamasahe';

  @override
  String get gigSetFareOwnSub => 'I-set ang sarili mong presyo sa ibaba';

  @override
  String get gigSetBaseFare => 'Base na pamasahe (RM)';

  @override
  String get gigSetPerKmRm => 'Kada km (RM)';

  @override
  String get gigSetPerMinRm => 'Kada minuto (RM)';

  @override
  String get gigSetMinFare => 'Minimum na pamasahe (RM)';

  @override
  String get gigSetLugSmall => 'Small, bawat isa (RM)';

  @override
  String get gigSetLugMedium => 'Medium, bawat isa (RM)';

  @override
  String get gigSetLugLarge => 'Large, bawat isa (RM)';

  @override
  String get gigSetFreeBags => 'Libreng bag';

  @override
  String get gigSetAmountRm => 'Halaga (RM)';

  @override
  String get gigSetApproachFreeKm => 'Libre sa unang (km)';

  @override
  String get gigSetBusyNight => 'Gabi (%)';

  @override
  String get gigSetBusyPeak => 'Peak (RM)';

  @override
  String get gigSetBusyWeekend => 'Weekend (%)';

  @override
  String get gigSetWaitFree => 'Libre sa pickup (min)';

  @override
  String get gigSetWaitPerMin => 'Pagkatapos, kada minuto (RM)';

  @override
  String get gigSetFeeRm => 'Fee (RM)';

  @override
  String get gigSetHireHour => 'Kada oras (RM)';

  @override
  String get gigSetHireDay => 'Kada araw, 10 oras (RM)';

  @override
  String get gigSetHireWeek => 'Kada linggo, 5 araw (RM)';

  @override
  String get gigSetHireMonth => 'Kada buwan (RM)';

  @override
  String get gigSetHireOvertime => 'Overtime kada oras (RM)';

  @override
  String get gigSetHireOvernight => 'Overnight allowance (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Pinapayagan ng get.ride: base hanggang $base, kada km $perKmMin hanggang $perKmMax, kada minuto hanggang $perMin, minimum hanggang $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Ang uri mo ng partner ay gumagamit ng pamasaheng itinakda ng get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Bayad sa bagahe';

  @override
  String gigSetLugNote(String amount) {
    return 'Ilagay ang 0 sa isang size para dalhin ito nang libre. Ang libreng bag ay ibinabawas muna sa pinakamurang sizes. Hanggang $amount kada bag (itinakda ng get.ride).';
  }

  @override
  String get gigSetApproach => 'Papunta sa pickup';

  @override
  String get gigSetApproachOff =>
      'Hindi pinapayagan ng get.ride dito ang singil sa pagpunta sa pickup.';

  @override
  String get gigSetApproachIntro =>
      'Kapag wala sa kinaroroonan mo ang pickup, puwede kang maningil sa pagmamaneho papunta roon.';

  @override
  String get gigSetApproachNone => 'Walang singil';

  @override
  String get gigSetApproachNoneSub => 'Libre ang pagmamaneho papunta sa pickup';

  @override
  String get gigSetApproachPerKm => 'Kada km';

  @override
  String get gigSetApproachPerKmSub =>
      'Presyo para sa bawat km na mamaneho mo papunta sa pickup';

  @override
  String get gigSetApproachFixed => 'Fixed na halaga';

  @override
  String get gigSetApproachFixedSub => 'Iisang halaga, kahit gaano kalayo';

  @override
  String gigSetApproachMax(String amount) {
    return 'Hanggang $amount kada ride (itinakda ng get.ride). Puwede mo itong i-off sa kahit anong ride bago mo ipadala.';
  }

  @override
  String get gigSetBusy => 'Mga busy na oras';

  @override
  String get gigSetBusyOff =>
      'Naka-off dito ng get.ride ang dagdag-singil sa busy na oras.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Gabi $nightFrom hanggang $nightTo, peak $peakFrom hanggang $peakTo (itinakda ng get.ride). Hanggang $pct% o $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Off: pareho ang presyo buong araw.';

  @override
  String get gigSetWaiting => 'Paghihintay';

  @override
  String get gigSetWaitOffNote => 'Off: libre ang paghihintay.';

  @override
  String get gigSetWaitGetride => 'Waiting charge ng get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min libre, tapos $rate kada minuto';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min libre, tapos $rate kada minuto.';
  }

  @override
  String get gigSetWaitOwn => 'Sarili kong waiting charge';

  @override
  String get gigSetWaitOwnSub => 'I-set ang sarili mo sa ibaba';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Pinapayagan ng get.ride: hanggang $amount kada minuto.';
  }

  @override
  String get gigSetWaitStops =>
      'Sinisingil din ang bawat minutong paghihintay sa isang stop. Ang mga pasaherong cash at link ay magbabayad nito sa dulo kasama ng pamasahe.';

  @override
  String get gigSetNoShow => 'No-show fee';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Hanggang $amount (itinakda ng get.ride).';
  }

  @override
  String get gigSetCancel => 'Cancellation fee';

  @override
  String get gigSetCancelOff =>
      'Naka-off ng get.ride ang cancellation fees para sa myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Kapag nagkansela ang pasahero nang lampas $min min matapos tumanggap. Hanggang $amount (itinakda ng get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Sino ang puwedeng singilin ng mga fee na ito';

  @override
  String get gigSetFeesWhoBody =>
      'Mga registered na pasahero lang na nagbabayad sa app (GET.wallet, Family o business). Ang mga pasaherong walang app, o nagbabayad ng cash o gamit ang link, ay hindi masisingil pagkatapos, kaya hindi sila kailanman nagkakaroon ng cancellation o no-show fee.';

  @override
  String get gigSetBlocked => 'Mga naka-block na numero';

  @override
  String get gigSetBlockedNone => 'Walang naka-block na numero.';

  @override
  String get gigSetBlockedSub => 'Walang myGiG rides mula sa numerong ito';

  @override
  String get gigSetUnblock => 'I-unblock';

  @override
  String get gigSetPriceShows => 'Paano ipinapakita ang presyo';

  @override
  String get gigSetShowTax => 'Ipakita ang service tax bilang hiwalay na linya';

  @override
  String get gigSetShowTaxSub =>
      'Off: isang presyo na kasama na ang tax. Sinisingil at nire-record pa rin ang tax.';

  @override
  String get gigSetRoundUp => 'I-round up sa buong ringgit';

  @override
  String get gigSetRoundUpOn => 'Ang RM16.37 ay lalabas na RM17';

  @override
  String get gigSetRoundUpOff => 'Off: ang RM16.37 ay lalabas na RM16.37';

  @override
  String get gigSetExample => 'Halimbawa: 6.6 km na ride, mga 16 min';

  @override
  String get gigSetServiceTax => 'Service tax';

  @override
  String get gigSetRoundedUp => 'Na-round up';

  @override
  String get gigSetIncludesTax => 'Kasama na ang service tax sa presyo';

  @override
  String get gigSetPassengerPays => 'Babayaran ng pasahero';

  @override
  String gigSetFrom(String amount) {
    return 'mula $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'hanggang $amount';
  }

  @override
  String get gigSetHire => 'Hire ayon sa oras';

  @override
  String get gigSetHireIntro =>
      'Ano ang inaalok mo, at ang rates mo. Hina-hire ka ng pasahero kada oras, araw, linggo o buwan.';

  @override
  String get gigSetHireGetride => 'Hire rates ng get.ride';

  @override
  String get gigSetHireOwn => 'Sarili kong hire rates';

  @override
  String get gigSetHireOwnSub => 'I-set sa ibaba';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Pinapayagan ng get.ride: kada oras $hour, kada araw $day, kada linggo $week, kada buwan $month. Ang kasamang km, presyo ng dagdag na km at ang mga limit ay itinakda ng get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Piliin ang mga araw ng trabaho.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Kailangan ng phone ng pasahero para magbayad gamit ang link: magbabayad sila bago makumpirma ang booking.';

  @override
  String get gigSetBlockedNumberDot => 'Na-block mo ang numerong ito.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Kailangan ng phone ng pasahero para sa pay by link.';

  @override
  String get gigSetEnterPhone => 'Ilagay ang phone number ng pasahero.';

  @override
  String get gigSetFinishPhone =>
      'Kumpletuhin ang phone number, o burahin ito.';

  @override
  String get gigSetEnterName =>
      'Ilagay ang pangalan ng pasahero: hindi registered ang numerong ito.';

  @override
  String get gigSetPricing => 'Kinukuwenta ang presyo…';

  @override
  String get gigSetChooseWay =>
      'Piliin kung paano tatanggapin ng pasahero ang pamasahe.';

  @override
  String get gigSetCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get gigSetSearchPlace => 'Maghanap ng ibang lugar';

  @override
  String get gigSetSearchPlaceSub =>
      'Halimbawa, sasalubungin ang pasahero sa entrance ng mall';

  @override
  String get gigSetPickupLocation => 'Pickup location';

  @override
  String get gigSetWhereTo => 'Saan papunta?';

  @override
  String get gigSetAddAStop => 'Magdagdag ng stop';

  @override
  String get gigSetAsDirected => 'Walang drop-off · ayon sa utos';

  @override
  String get gigSetDemoPassenger => 'myGiG na pasahero';

  @override
  String get gigSetDemoTitle => 'Tinanggap (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return 'Tinanggap ni $name ang $amount. Sa demo, walang ipinapadala o tine-text; ngayon ay tatakbo ang ride sa phone na ito.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get gigSetOrHire => 'O hire ayon sa oras';

  @override
  String get gigSetFindingYou => 'Hinahanap kung nasaan ka…';

  @override
  String get gigSetPickupHere => 'Pickup · kasalukuyan mong lokasyon';

  @override
  String get gigSetPickup => 'Pickup';

  @override
  String get gigSetChangePickup => 'Palitan ang pickup';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Walang myGiG pickup sa $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Walang myGiG drop-off sa $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Palitan ito, o hilingin sa pasahero na mag-book sa app.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Stop $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Alisin ang stop $n';
  }

  @override
  String get gigSetDirectedSub => 'Sasabihin ng pasahero kung saan ka pupunta';

  @override
  String get gigSetDropOff => 'Drop-off';

  @override
  String get gigSetChangeDrop => 'Palitan ang drop-off';

  @override
  String get gigSetAddStop => 'Magdagdag ng stop';

  @override
  String gigSetMaxStops(String n) {
    return 'Hanggang $n stop.';
  }

  @override
  String get gigSetRoundTrip => 'Round trip';

  @override
  String get gigSetRoundTripSub => 'Babalik sa pickup sa dulo';

  @override
  String gigSetLongRound(String min) {
    return 'Mahabang round trip: mga $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Baka mas bagay ang hourly hire: hawak ka ng pasahero kada oras.';

  @override
  String get gigSetSwitch => 'Lumipat';

  @override
  String get gigSetFindingRoute => 'Hinahanap ang ruta…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km kasama · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n oras';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n araw';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mas mataas nang husto kaysa presyo sa app';

  @override
  String gigSetGuardBody(String amount) {
    return 'Ang parehong ride ay mga $amount sa get.ride app. Nakikita rin ng pasahero ang presyong iyon.';
  }

  @override
  String get gigSetChargeApproach => 'Singilin ang pagpunta sa pickup';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km mula sa kinaroroonan mo · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Fixed na package price. Idinadagdag ang overtime at dagdag na km sa dulo ng bawat araw; pati toll at parking.';

  @override
  String get gigSetFixedTrip =>
      'Fixed na presyo para sa pasahero. Idinadagdag sa dulo ang toll at parking.';

  @override
  String get gigSetPassengers => 'Pasahero';

  @override
  String get gigSetLuggageTitle => 'Bagahe';

  @override
  String gigSetBagsFree(String n) {
    return '$n libre · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount bawat isa';
  }

  @override
  String get gigSetBagFree => 'Libre';

  @override
  String get gigSetPassenger => 'Pasahero';

  @override
  String get gigSetPhoneRequired => 'Kailangan ang phone';

  @override
  String get gigSetPhoneOptional => 'Opsyonal ang phone';

  @override
  String get gigSetPhone => 'Phone';

  @override
  String get gigSetPhoneOpt => 'Phone (opsyonal)';

  @override
  String get gigSetUse => 'Gamitin';

  @override
  String get gigSetNameRequired => 'Pangalan ng pasahero (kailangan)';

  @override
  String get gigSetPayment => 'Bayad';

  @override
  String gigSetPaidBy(String name) {
    return 'Bayad ni $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Mula sa GET.wallet ni $name, sa loob ng Family limit ng pasahero$left. Tatanggap sila sa app.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' ($amount na lang ngayong buwan)';
  }

  @override
  String get gigSetBusiness => 'Business';

  @override
  String get gigSetBusinessBody =>
      'Sisingilin sa business account, sa sarili nitong settlement.';

  @override
  String get gigSetLinkNote =>
      'Magbabayad ang pasahero sa phone niya gamit ang card, FPX o DuitNow pagkatapos ng ride. Kung hindi, tumanggap ng cash.';

  @override
  String get gigSetNotOffered => 'Hindi iniaalok';

  @override
  String get gigSetHowAccept => 'Paano nila tatanggapin ang pamasahe';

  @override
  String get gigSetNoPhoneNote =>
      'Kung walang phone, sa phone lang na ito maipapakita ang pamasahe, at walang resibo o ride link na ipapadala.';

  @override
  String get gigSetQuickTrips => 'Quick rides';

  @override
  String get gigSetChecking => 'Iche-check kapag kumpleto na ang numero…';

  @override
  String get gigSetBlockedNumber => 'Na-block mo ang numerong ito';

  @override
  String get gigSetRegistered => 'Registered na pasahero';

  @override
  String get gigSetNotRegistered => 'Hindi registered';

  @override
  String gigSetRepeat(String n) {
    return '$n myGiG ride mula sa numerong ito ngayong linggo';
  }

  @override
  String get gigSetRepeatBody =>
      'Ipinapakita ito ng get.ride sa admin. Puwede kang i-book ng regular na pasahero sa app gamit ang QR mo.';

  @override
  String get gigSetFewer => 'Bawasan';

  @override
  String get gigSetMore => 'Dagdagan';

  @override
  String get gigSetChooseAccept => 'Piliin kung paano sila tatanggap';

  @override
  String gigSetSendBooking(String when) {
    return 'Ipadala ang booking para sa $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Ipadala sa app nila';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Ipadala sa app ni $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Ipadala ang WhatsApp link';

  @override
  String get gigSetSendSms => 'Ipadala ang SMS link';

  @override
  String get gigSetShowPassenger => 'Ipakita sa pasahero';

  @override
  String get gigSetStopOne => '1 stop';

  @override
  String gigSetStopsN(String n) {
    return '$n stop';
  }

  @override
  String get gigSetRoundTripLower => 'round trip';

  @override
  String get gigSetHoursADay => 'Oras kada araw';

  @override
  String gigSetHoursN(String n) {
    return '$n oras';
  }

  @override
  String get gigSetWorkingDays => 'Mga araw ng trabaho';

  @override
  String get gigSetHoursLabel => 'Oras';

  @override
  String get gigSetDaysInRow => 'Sunod-sunod na araw';

  @override
  String get gigSetWeeks => 'Linggo';

  @override
  String get gigSetMonths => 'Buwan';

  @override
  String get gigSetOvernight => 'Overnight na ride';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount kada gabi para sa pagtulog malayo sa bahay';
  }

  @override
  String get gigSetHolidays =>
      'Nilalaktawan ang mga public holiday sa panahong ito (itinakda ng get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Kasama ang $km km at gasolina. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'Pagkatapos: overtime $overtime kada oras, dagdag na km $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Magmamaneho ka bawat araw ng booking.';

  @override
  String get gigSetNow => 'Ngayon';

  @override
  String get gigSetLater => 'Mamaya';

  @override
  String get gigSetStartsOn => 'Magsisimula sa';

  @override
  String get gigSetOtherDate => 'Ibang petsa';

  @override
  String get gigSetStartDate => 'Petsa ng simula';

  @override
  String get gigSetDayPassed =>
      'Lumipas na ang araw na iyon. Pumili ng mas huling petsa.';

  @override
  String gigSetAheadDays(String n) {
    return 'Puwedeng mag-book hanggang $n araw nang maaga.';
  }

  @override
  String get gigSetStartTime => 'Oras ng simula';

  @override
  String gigSetTermsFrom(String when) {
    return 'mula $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Kasama ang $km km. Idinadagdag araw-araw ang overtime at dagdag na km.';
  }

  @override
  String get gigSetTermsByLink => ' gamit ang link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Deposit na $amount ngayon$how; ang balanse na $balance bago ang unang araw.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount buo ngayon$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount gamit ang link ngayon: makukumpirma ang booking kapag nabayaran na.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return 'Sisingilin ang $amount kapag nagsimula na ang driver mo.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Sa buwanang invoice ng business account mo.';

  @override
  String get gigSetTermsMygig => 'Binayaran bilang myGiG ride.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Libreng kanselahin hanggang $when; pagkatapos noon, hindi na ibabalik ang binayaran mo ngayon.';
  }

  @override
  String get gigSetNotOfferedTitle => 'Hindi iniaalok ang myGiG dito';

  @override
  String get gigSetNotOfferedBody =>
      'Hindi iniaalok dito ang myGiG para sa uri ng Partner Service mo.';

  @override
  String get gigSetSheetIntro =>
      'May pasaherong pumara sa iyo. May get.ride app ba sila?';

  @override
  String get gigSetSheetQr => 'Oo, ipakita ang booking QR ko';

  @override
  String get gigSetSheetQrSub => 'I-scan nila ito at ibu-book ka sa app nila';

  @override
  String get gigSetSheetEnter => 'Hindi, ilalagay ko ang ride';

  @override
  String get gigSetSheetEnterSub =>
      'I-set ang ride at ipadala sa kanila ang pamasahe';

  @override
  String get gigSetSheetDelivery => 'Isang delivery';

  @override
  String get gigSetSheetDeliverySub =>
      'Magdala ng parcel sa isa o higit pang tao';

  @override
  String get gigSetSheetDeliverySettings => 'Delivery settings';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Ang rates mo, mga dinadala mo, paghihintay, returns';

  @override
  String get gigSetSheetSettingsSub =>
      'Pamasahe, bagahe, busy na oras, paghihintay, no-show';

  @override
  String get gigSetTodayOff => ' · Naka-off para sa iyo';

  @override
  String gigSetTodayPass(String date) {
    return ' · Pass hanggang $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Walang pass';

  @override
  String get gigSetPassReady => 'Handa na ang myGiG pass';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return 'Nabayaran ang $amount. Kumuha ng myGiG rides hanggang $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'katapusan ng panahon';

  @override
  String get gigSetPassMidnight => ', 11:59 pm';

  @override
  String get gigSetPassTitle => 'myGiG pass';

  @override
  String get gigSetPassNeed =>
      'Kailangan mo ng pass para makakuha ng myGiG rides.';

  @override
  String gigSetPassFor(String length) {
    return 'para sa $length';
  }

  @override
  String get gigSetPassBody =>
      'Kahit ilang myGiG rides hanggang matapos ito. Nalalapat pa rin ang daily limit at ibang rules.';

  @override
  String get gigSetPassOwnRate =>
      ' Ito ay rate na itinakda ng get.ride para sa iyo.';

  @override
  String gigSetPassGet(String amount) {
    return 'Kunin ang pass · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'myGiG hotspots';

  @override
  String get gigSetWhereAreYou => 'Nasaan ka?';

  @override
  String get gigSetTurnOnLocation =>
      'I-on ang location para makita kung saan pumapara ang myGiG passengers malapit sa iyo.';

  @override
  String get gigSetHotspotsOff => 'Hindi ipinapakita dito ang hotspots';

  @override
  String get gigSetHotspotsOffBody =>
      'Hindi pa ino-on ng get.ride ang myGiG hotspots sa lugar na ito.';

  @override
  String get gigSetBusiestAreas => 'Pinakamaraming tao na lugar';

  @override
  String get gigSetNoAreas =>
      'Kulang pa ang myGiG rides sa paligid mo para magpakita ng lugar.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 myGiG ride sa nakaraang $weeks linggo';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n myGiG rides sa nakaraang $weeks linggo';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n bandang ganitong oras';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · $km km ang layo';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Magmaneho papunta sa $place';
  }

  @override
  String get gigSetBestHours => 'Pinakamagandang oras ngayon';

  @override
  String get gigSetNoHours => 'Kulang pa ang myGiG rides dito sa araw na ito.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Mula sa myGiG rides sa paligid mo sa nakaraang $weeks linggo. Bilang lang, walang detalye ng pasahero.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'myGiG rides kada oras ngayon. $best';
  }

  @override
  String get gigSetGoOnline => 'Mag-online para sa myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'Kailangan ng myGiG na online ka gamit ang active mong sasakyan. I-on ang Online sa home screen, tapos i-tap ulit ang myGiG.';

  @override
  String get gigSetVehicleTitle => 'Kailangan ng myGiG ng active na sasakyan';

  @override
  String get gigSetVehicleLead =>
      'Ang myGiG ay para sa sasakyang minamaneho mo, kaya kailangan nito ng sasakyang active para sa iyo.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Imaneho ang $vehicle ngayon?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Gamitin ang $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Piliin ang minamaneho mo.';

  @override
  String get gigSetVehicleChoose => 'Pumili ng sasakyan';

  @override
  String get gigSetYourVehicle => 'Ang sasakyan mo';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return 'Hindi pa naka-set up ang $vehicle: kulang pa ang $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Tapusin ang sasakyan';

  @override
  String get gigSetVehicleNone =>
      'Wala pa sa mga sasakyan mo ang puwedeng imaneho.';

  @override
  String get gigSetMyVehicles => 'Mga sasakyan ko';

  @override
  String get gigSetVehicleAddMsg =>
      'Idagdag ang sasakyang minamaneho mo, o hilingin sa fleet mo na mag-assign sa iyo ng isa.';

  @override
  String get gigSetVehicleAdd => 'Magdagdag ng sasakyan';

  @override
  String get gigSetNotNow => 'Hindi muna';

  @override
  String get gigTripYourDriver => 'Ang driver mo';

  @override
  String gigTripFrom(String place) {
    return 'Mula sa $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Stop: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get gigTripThePickup => 'ang pickup';

  @override
  String get gigTripTheDropOff => 'ang drop-off';

  @override
  String get gigTripDecline => 'Tanggihan';

  @override
  String get gigTripFixedPrice => 'Fixed na presyo';

  @override
  String gigTripPayByCard(String amount) {
    return 'Magbayad ng $amount gamit ang card, FPX o DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Kanselahin ang ride';

  @override
  String get gigTripKeepRide => 'Ituloy ang ride';

  @override
  String get gigTripCancelRideQ => 'Kanselahin ang ride na ito?';

  @override
  String get gigTripNoChargeToCancel => 'Walang bayad ang pagkansela.';

  @override
  String get gigTripCancelBookingQ => 'Kanselahin ang booking na ito?';

  @override
  String get gigTripKeepBooking => 'Ituloy ang booking';

  @override
  String get gigTripCancelBooking => 'Kanselahin ang booking';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Mapupunta sa driver ang $amount na binayaran mo; ire-refund ang natitira.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Libre nang magkansela ngayon. Ire-refund ang binayaran mo.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigTripYourTrip => 'Ang ride mo';

  @override
  String get gigTripDriverChanged => 'Napalitan ang driver';

  @override
  String get gigTripDriverKept => 'Hindi pinalitan ang driver';

  @override
  String get gigTripRideCancelled => 'Kinansela ang ride';

  @override
  String get gigTripNewDriverOnWay =>
      'Papunta na ang bago mong driver. I-check ang plate bago sumakay.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Ang una mong driver pa rin ang may hawak ng ride mo. Walang nagbago.';

  @override
  String get gigTripCancelledNoCharge =>
      'Kinansela ang ride mo nang walang bayad. Ire-refund ang anumang binayaran mo.';

  @override
  String get gigTripTotal => 'Kabuuan';

  @override
  String get gigTripSendItAgain => 'Ipadala ulit';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Natanggap ang $amount na cash';
  }

  @override
  String get gigTripSentAgain => 'Naipadala ulit';

  @override
  String gigTripSentTo(String who) {
    return 'Naipadala kay $who';
  }

  @override
  String get gigTripThePassenger => 'ang pasahero';

  @override
  String get gigTripCancel => 'Kanselahin';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasahero';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasahero';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Hindi nagbago ang ruta';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Ipadala ang payment link: card, FPX o DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Ipadala ang payment link';

  @override
  String get gigTripBooked => 'Na-book na';

  @override
  String get gigTripBookedBody =>
      'Nasa mga naka-schedule na ride ang myGiG booking mo, kasama ang binayaran mo at hanggang kailan libre ang pagkansela. Makakatanggap ka ng paalala bago ito magsimula.';

  @override
  String get gigTripDeclined => 'Tinanggihan';

  @override
  String get gigTripDriverCarriesOn =>
      'Itutuloy ng driver mo ang rutang tinanggap mo.';

  @override
  String get gigTripRideNotBooked => 'Hindi na-book ang ride. Walang siningil.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Hindi na-book ang delivery. Walang siningil.';

  @override
  String get gigTripAcceptYourRide => 'Tanggapin ang ride mo?';

  @override
  String get gigTripYouAcceptedRide => 'Tinanggap mo ang ride na ito.';

  @override
  String get gigTripYouDeclinedRide => 'Tinanggihan mo ang ride na ito.';

  @override
  String get gigTripNewFixedPrice => 'Bagong fixed na presyo';

  @override
  String get gigTripPriceHigherDecline =>
      'Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa app.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Bayad ng iyong Family host';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · magbabayad gamit ang $pay. Idinadagdag ang toll at parking sa daan.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Kung magkansela ka pagkatapos tumanggap (lampas $min min) o hindi ka dumating: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return '$amount na cancellation fee';
  }

  @override
  String get gigTripNoCancelFee => 'walang cancellation fee';

  @override
  String gigTripNoShowFee(String amount) {
    return '$amount na no-show fee';
  }

  @override
  String get gigTripNoNoShowFee => 'walang no-show fee';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Kanselahin ang ride · $amount na fee';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Tumanggap ka nang lampas $min min na ang nakalipas at papunta na ang driver mo, kaya sisingilin ang $amount na cancellation fee sa $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'May $amount na cancellation fee.';
  }

  @override
  String get gigTripDone => 'Tapos na ang ride mo';

  @override
  String get gigTripRideWasCancelled => 'Kinansela ang ride na ito';

  @override
  String get gigTripOnTheWay => 'Nasa biyahe';

  @override
  String gigTripDriverArrived(String name) {
    return 'Dumating na si $name';
  }

  @override
  String gigTripDriverComing(String name) {
    return 'Papunta na si $name sa pickup';
  }

  @override
  String get gigTripHereIsYourTrip => 'Narito ang ride mo';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hi $name, narito ang ride mo';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount. Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa get.ride app.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Magbayad gamit ang $pay. Idinadagdag ang toll at parking sa daan. Hindi magbabago ang presyong ito maliban kung papalitan mo ang pupuntahan o ang mga stop.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Tanggapin ang bagong presyo $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Tinanggihan mo ang ride na ito. Walang na-book.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Kinansela ng driver ang request na ito.';

  @override
  String get gigTripSeeTrip => 'Tingnan ang ride';

  @override
  String get gigTripFollowLive => 'Sundan nang live ang ride';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount bago ang ride. O bayaran sila ng cash.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Ipinapakita ng link na ito ang ride nang live hanggang matapos, tapos ang resibo.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Tanggapin ang pamasahe $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Tanggapin, tapos magbayad ng $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Tanggapin at magbayad ng $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Tanggapin ang booking $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Tanggapin ang presyo $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Ipinapakita ng link na ito ang booking mo hanggang matapos.';

  @override
  String get gigTripHandOverRide => 'Ipasa ang ride';

  @override
  String get gigTripReassignRide => 'I-reassign ang ride';

  @override
  String get gigTripReassignIntro =>
      'Pareho pa rin ang presyo, ride at bayad. Tatanggap muna ang bagong driver, tapos kailangang kumpirmahin ng pasahero ang bagong driver bago may magbago.';

  @override
  String get gigTripWhy => 'Bakit';

  @override
  String get gigTripNearbyDrivers => 'Mga kalapit na driver na may myGiG';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Walang myGiG driver sa loob ng $km km ngayon. Ilagay ang code ng driver sa ibaba.';
  }

  @override
  String gigTripKmAway(String km) {
    return '$km km ang layo';
  }

  @override
  String get gigTripEnterDriverCode => 'O ilagay ang code ng driver';

  @override
  String get gigTripCodeHint => 'My Ride code o GET.me QR';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Walang ibinigay na phone ang pasaherong ito, kaya sa phone mo nila kukumpirmahin ang bagong driver.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'May $min min sila para sumagot. Kung walang sagot, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'sa iyo pa rin ang ride';

  @override
  String get gigTripSameOrBigger =>
      'Sasakyang kasinlaki o mas malaki lang sa iyo ang puwedeng piliin.';

  @override
  String gigTripSendTo(String name) {
    return 'Ipadala kay $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Ipadala sa bagong driver';

  @override
  String get gigTripPassengerTextedLink =>
      'Na-text ang pasahero ng bagong link.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return 'Tinanggap ni $name. Hinihintay ang pasahero';
  }

  @override
  String get gigTripHandedOver => 'Naipasa na';

  @override
  String get gigTripRideStillYours => 'Sa iyo pa rin ang ride';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Walang sagot pagsapit ng $time: $outcome. Hanggang noon, sa iyo pa rin ang ride.';
  }

  @override
  String get gigTripRideStaysWithYou => 'mananatili sa iyo ang ride';

  @override
  String gigTripHasUntil(String name, String time) {
    return 'May hanggang $time si $name para sumagot.';
  }

  @override
  String get gigTripShowPassenger => 'Ipakita sa pasahero';

  @override
  String get gigTripSendLinkWhatsApp => 'Ipadala ang link sa WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'I-text ulit ang link';

  @override
  String get gigTripStopReassigning => 'Itigil ang pag-reassign';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return '$left sa $days araw na lang';
  }

  @override
  String get gigTripPassenger => 'Pasahero';

  @override
  String get gigTripRegistered => 'registered';

  @override
  String get gigTripNotRegistered => 'hindi registered (ride link)';

  @override
  String get gigTripTakeOverQ => 'Akuin ang ride na ito?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'Mula kay $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Napagkasunduang presyo $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Pumayag na ang pasahero sa presyong ito, kaya hindi nalalapat ang sarili mong myGiG prices.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Ang myGiG plan mo: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Nalalapat ito sa ride na ito tulad ng alinmang ride mo.';

  @override
  String get gigTripIAcceptAgreed =>
      'Tinatanggap ko ang ride na ito sa napagkasunduang presyo';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Susunduin ko si $passenger sa $pickup$when gamit ang $vehicle ko. Kukumpirmahin ako ng pasahero bago maging akin ang ride.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Tinanggap mo. Hinihintay na kumpirmahin ka ng pasahero.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Kinumpirma ka ng pasahero. Sa iyo na ang ride.';

  @override
  String get gigTripYouDeclined => 'Tumanggi ka.';

  @override
  String get gigTripRequestEnded => 'Tapos na ang request na ito.';

  @override
  String get gigTripOpenRide => 'Buksan ang ride';

  @override
  String get gigTripOpenScheduled => 'Buksan ang Naka-schedule na myGiG';

  @override
  String get gigTripAcceptRide => 'Tanggapin ang ride';

  @override
  String get gigTripDriverChanging => 'Papalitan ang driver mo';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return 'Hindi makukuha ni $from ang ride mo: $reason. Tinanggap na ito ni $to sa parehong presyo.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Sasalubungin ka sa daan para magpalit ng sasakyan';

  @override
  String get gigTripComingToPickup => 'Papunta sa pickup mo';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Susunduin ka $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Parehong presyo $amount, parehong bayad';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Naiintindihan kong si $name na ang driver ko';
  }

  @override
  String gigTripPlate(String plate) {
    return 'plate $plate';
  }

  @override
  String get gigTripCheckPlate => 'Iche-check ko ang plate bago sumakay.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Pakisagot bago mag-$time. Kung walang sagot, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return 'si $name pa rin ang may hawak ng ride mo';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Kumpirmahin si $name bilang driver ko';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Si $name pa rin';
  }

  @override
  String get gigTripCancelMyRideFree => 'Kanselahin ang ride ko (walang bayad)';

  @override
  String get gigTripForPassenger => 'Para sa pasahero';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Si $name na ang driver mo.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Kinansela ang ride mo nang walang bayad.';

  @override
  String get gigTripDriverKeepsRide =>
      'Ang driver mo pa rin ang may hawak ng ride mo. Walang nagbago.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Papalitan ang driver mo ni $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Kumpirmahin ang bagong driver, manatili kay $name, o magkansela nang libre.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return 'Hinihiling ni $name na akuin mo ang isang $kind';
  }

  @override
  String get gigTripThankYou => 'Salamat';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return 'Sinabihan si $name na magbibigay ka ng $amount na tip na cash.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return 'Napunta kay $name ang $amount mula sa GET.wallet mo.';
  }

  @override
  String get gigTripEnterPhones =>
      'Maglagay ng phone number para sa bawat ibang tao.';

  @override
  String get gigTripEinvoiceRequested => 'Na-request ang e-Invoice';

  @override
  String gigTripDriverSaved(String name) {
    return 'Na-save si $name';
  }

  @override
  String gigTripInFavourites(String name) {
    return 'Nasa favourite drivers mo si $name. I-book ulit sila mula sa My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'I-book si $name sa app';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Kunin ang get.ride app para i-book ulit si $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Salamat sa pagsakay kasama si $name';
  }

  @override
  String get gigTripTolls => 'Toll';

  @override
  String get gigTripOtherCharges => 'Ibang singil';

  @override
  String get gigTripWaiting => 'Paghihintay';

  @override
  String get gigTripPaidDot => 'Bayad na.';

  @override
  String gigTripPayInCash(String name) {
    return 'Bayaran si $name ng cash.';
  }

  @override
  String get gigTripPaidFamily => 'Binayaran mula sa GET.wallet ng Family mo.';

  @override
  String get gigTripChargedBusinessDot => 'Siningil sa business account.';

  @override
  String gigTripStillToPay(String amount) {
    return '$amount pa ang babayaran.';
  }

  @override
  String get gigTripSplitFare => 'Hatiin ang pamasahe';

  @override
  String get gigTripJustMe => 'Ako lang';

  @override
  String gigTripPeople(String count) {
    return '$count tao';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Bawat isa ay magbabayad ng mga $amount. Makakatanggap ang iba ng pay link sa SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Phone ng Tao $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Ipadala ang mga link at bayaran ang $amount ko';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Hati $number sa $count: $amount';
  }

  @override
  String get gigTripPaid => 'Bayad na';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Naipadala ang link sa $phone';
  }

  @override
  String get gigTripYours => 'Sa iyo';

  @override
  String get gigTripPay => 'Magbayad';

  @override
  String gigTripRate(String name) {
    return 'I-rate si $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count star';
  }

  @override
  String gigTripStars(String count) {
    return '$count star';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Magbibigay ka ng $amount na tip na cash. Salamat!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Nagbigay ka ng $amount na tip. Salamat!';
  }

  @override
  String get gigTripAddTip => 'Magdagdag ng tip';

  @override
  String get gigTripNoTip => 'Walang tip';

  @override
  String get gigTripOther => 'Iba pa';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Tip (hanggang $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Mag-tip ng $amount gamit ang card, FPX o DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Magti-tip ako ng cash';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Mag-tip ng $amount mula sa GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Naipadala ang e-Invoice';

  @override
  String gigTripEmailedTo(String email) {
    return 'Na-email sa $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'Ipapadala ito ng get.ride sa LHDN MyInvois at ie-email sa $email kapag na-validate na.';
  }

  @override
  String get gigTripRequestEinvoice => 'Mag-request ng e-Invoice';

  @override
  String gigTripInMyRide(String name) {
    return 'Nasa My Ride si $name';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'I-book ulit si $name';
  }

  @override
  String get gigTripInvoiceName => 'Pangalan sa invoice';

  @override
  String get gigTripEmail => 'Email';

  @override
  String get gigTripTin => 'TIN (tax number)';

  @override
  String get gigTripOrGiveId => 'O ibigay ang ID mo sa ibaba';

  @override
  String get gigTripIdOrPassport => 'ID o passport number';

  @override
  String get gigTripEinvoiceNote =>
      'Ipapadala ito ng get.ride sa LHDN MyInvois at ie-email sa iyo ang e-Invoice kapag na-validate na.';

  @override
  String get gigTripRequest => 'I-request';

  @override
  String get gigTripYourShare => 'Ang hati mo';

  @override
  String gigTripShareWith(String name) {
    return 'Ang hati mo sa ride kasama si $name';
  }

  @override
  String get gigTripPaidThanks => 'Bayad na. Salamat!';

  @override
  String get gigTripShareNotNeeded =>
      'Hindi na kailangan ang hating ito: bayad na ang pamasahe.';

  @override
  String get gigTripScheduledMygig => 'Naka-schedule na myGiG';

  @override
  String get gigTripNoBookings => 'Wala pang myGiG bookings';

  @override
  String get gigTripNoBookingsHint =>
      'Sa ride details, piliin ang Mamaya, o hire ayon sa oras, para mag-book ng pasahero nang maaga.';

  @override
  String get gigTripScheduledNote =>
      'Mga ride na Mamaya at hire ayon sa oras na na-book mo gamit ang myGiG. Dito nagsisimula ang bawat araw ng daily, weekly o monthly hire.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Natanggap ang $amount na cash?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Kumpirmahin lang kapag nabayaran ka na ng pasahero. Nire-record ito sa booking.';

  @override
  String get gigTripNotYet => 'Hindi pa';

  @override
  String get gigTripReceived => 'Natanggap';

  @override
  String get gigTripPaxToldRefund =>
      'Sinabihan ang pasahero, at ire-refund ang lahat ng binayaran nila.';

  @override
  String get gigTripBookingCancelled => 'Kinansela ang booking';

  @override
  String get gigTripPaxWasToldRefund =>
      'Sinabihan na ang pasahero. Ire-refund ang binayaran nila.';

  @override
  String get gigTripTagRide => 'Ride';

  @override
  String get gigTripTagHourly => 'Hourly';

  @override
  String get gigTripOpenTodaysTrip => 'Buksan ang ride ngayon';

  @override
  String gigTripStartDay(String day) {
    return 'Simulan ang araw $day';
  }

  @override
  String get gigTripStart => 'Simulan';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · mula $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Hindi kumpirmado hangga\'t hindi nagbabayad ang pasahero. Matatapos ito kung hindi sila magbayad sa oras.';

  @override
  String get gigTripSendPayLink => 'Ipadala ang pay link';

  @override
  String get gigTripReassign => 'I-reassign';

  @override
  String gigTripStartFrom(String when) {
    return 'Simulan mula $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'Naka-schedule na myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Lampas na sa oras ng libreng pagkansela, kaya sisingilin sa GET.wallet mo ang $amount na cancellation fee para sa driver.';
  }

  @override
  String get gigTripFollowRide => 'Sundan ang ride';

  @override
  String gigTripPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'araw $day sa $days';
  }

  @override
  String get gigTripClockStarts =>
      'Magsisimula ang oras kapag sinimulan mo ang ride.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Nagamit na oras ngayon: $used sa $hours oras';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Overtime $min min · $amount sa ngayon, babayaran bago matapos ang araw';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km kasama ngayon, tapos $rate kada km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Overtime $rate kada oras';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Tapusin ang araw $day sa $days';
  }

  @override
  String get gigTripEndHire => 'Tapusin ang hire';

  @override
  String get gigTripNoShowQ => 'Hindi dumating ang pasahero?';

  @override
  String gigTripYouWaited(String min) {
    return 'Naghintay ka nang $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Sisingilin sa $pay ang no-show fee na $amount.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Matatapos ang ride nang walang fee: $reason, kaya walang masisingil pagkatapos.';
  }

  @override
  String get gigTripTheyPayCash => 'nagbabayad sila ng cash';

  @override
  String get gigTripTheyPayLink => 'nagbabayad sila gamit ang link';

  @override
  String get gigTripTheyArentRegistered => 'hindi sila registered';

  @override
  String get gigTripKeepWaiting => 'Maghintay pa';

  @override
  String get gigTripEndRide => 'Tapusin ang ride';

  @override
  String get gigTripRideEndedNoShow => 'Natapos ang ride: no-show';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'Siningil ang $amount na no-show fee. Mapupunta ito sa GET.wallet mo.';
  }

  @override
  String get gigTripNothingCharged =>
      'Walang siningil. Online ka para sa susunod na request.';

  @override
  String get gigTripAddAStop => 'Magdagdag ng stop';

  @override
  String get gigTripChangeDestination => 'Palitan ang destinasyon';

  @override
  String get gigTripWaitingFree => 'Libre ang paghihintay sa ride na ito.';

  @override
  String get gigTripNoShowButton => 'Hindi dumating ang pasahero';

  @override
  String gigTripChargeAmount(String amount) {
    return 'singilin ang $amount';
  }

  @override
  String get gigTripNoFee => 'walang fee';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Paghihintay sa ngayon: $amount (nakikita ito ng pasahero)';
  }

  @override
  String get gigTripAddStop => 'Magdagdag ng stop';

  @override
  String gigTripCarryOn(String min) {
    return 'Ituloy (naghintay nang $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Naghihintay sa stop';

  @override
  String gigTripBlockQ(String who) {
    return 'I-block ang $who?';
  }

  @override
  String get gigTripThisNumber => 'ang numerong ito';

  @override
  String get gigTripBlockBody =>
      'Hindi ka na makakapagpadala ng myGiG sa numerong ito. Sasabihan ang get.ride, at puwede mo itong i-unblock sa myGiG settings.';

  @override
  String get gigTripBlock => 'I-block';

  @override
  String get gigTripNumberBlocked => 'Na-block ang numero';

  @override
  String get gigTripNumberBlockedBody =>
      'Wala nang myGiG rides mula sa numerong ito. I-unblock ito anumang oras sa myGiG settings.';

  @override
  String gigTripYourFee(String fee) {
    return 'Ang myGiG fee mo ($fee), mula sa GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Binayaran gamit ang link bago matapos';

  @override
  String get gigTripPaidCashBefore => 'Binayaran ng cash bago matapos';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Binayaran mula sa GET.wallet ng Family host';

  @override
  String get gigTripFamilyPays => 'Family ang magbabayad ng ride na ito';

  @override
  String get gigTripFamilyNothing => 'Family · walang kokolektahin';

  @override
  String get gigTripFamilyCantCover =>
      'Kung hindi kaya ng Family, magbabayad ang pasahero sa app nila.';

  @override
  String get gigTripChargedBusiness => 'Sinisingil sa business account';

  @override
  String get gigTripBusinessNothing => 'Business account · walang kokolektahin';

  @override
  String get gigTripWaitingForPay => 'Hinihintay na magbayad ang pasahero';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Naipadala ang payment link kay $who: card, FPX o DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Hindi nagbayad? Tumanggap ng cash';

  @override
  String get gigTripReceiptApp => 'Naipadala ang resibo sa app nila';

  @override
  String get gigTripReceiptLink => 'Nasa ride link nila ang resibo';

  @override
  String get gigTripBlockNumber => 'I-block ang numerong ito';

  @override
  String gigTripCollectMore(String amount) {
    return 'Kolektahin ang dagdag na $amount bago mo tapusin (toll, parking, paghihintay o binagong ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Magbabayad ang pasahero ng $amount gamit ang link bago magsimula ang ride';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Naipadala ang payment link. Mag-a-update ito dito kapag nabayaran na.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Natanggap ang $amount para sa pagpunta sa pickup';
  }

  @override
  String get gigTripTripNotStarted => 'Hindi pa nagsisimula ang ride';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Hindi tinanggap ng pasahero ang bagong presyo. Ituloy ang rutang tinanggap nila.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Hindi tinanggap ng pasahero ang pamasahe. Walang na-save o siningil.';

  @override
  String get gigTripMygigBooked => 'Na-book ang myGiG';

  @override
  String get gigTripThePassengerCap => 'Ang pasahero';

  @override
  String get gigTripNotificationSentAgain => 'Naipadala ulit ang notification.';

  @override
  String get gigTripLinkSentAgain => 'Naipadala ulit ang link.';

  @override
  String get gigTripUseAnotherWay => 'Gumamit ng ibang paraan';

  @override
  String gigTripViaApp(String name) {
    return 'get.ride app ni $name';
  }

  @override
  String get gigTripThisPhone => 'ang phone na ito';

  @override
  String get gigTripWaitingForPassenger => 'Hinihintay ang pasahero';

  @override
  String get gigTripTheyGetNotification =>
      'Makakatanggap sila ng notification at tatanggapin ang pamasahe sa app.';

  @override
  String get gigTripTheyOpenLink =>
      'Bubuksan nila ang link, titingnan ang ride at tatanggapin ang pamasahe.';

  @override
  String get gigTripPickup => 'Pickup';

  @override
  String get gigTripDropOff => 'Drop-off';

  @override
  String get gigTripNotAcceptedInTime =>
      'Hindi natanggap sa oras: natapos na ito, walang na-save. Ipadala ulit o kanselahin.';

  @override
  String gigTripEndsIn(String time) {
    return 'Matatapos sa loob ng $time kung hindi tatanggapin';
  }

  @override
  String get gigTripResend => 'Ipadala ulit';

  @override
  String get gigTripShowOnPhone => 'Ipakita sa phone na ito';

  @override
  String get gigTripKeepRoute => 'Panatilihin ang tinanggap na ruta';

  @override
  String get gigTripCancelMygig => 'Kanselahin ang myGiG';

  @override
  String get gigTripNewPrice => 'Bagong presyo';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · mga $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Karaniwang presyo sa app ay mga $amount. Mas mataas ang presyo ng driver na ito. Puwede kang tumanggi at mag-book sa app.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Hindi magbabago ang presyong ito maliban kung papalitan mo ang pupuntahan o ang mga stop. Idinadagdag ang toll at parking sa daan. Magbabayad ka gamit ang $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Pumapayag ako sa bagong presyo';

  @override
  String get gigTripAgreeBook => 'Pumapayag ako, i-book na';

  @override
  String get gigTripAgreeStart => 'Pumapayag ako, simulan ang ride';

  @override
  String get gigTripNotNow => 'Hindi muna';

  @override
  String get teamMembersTitle => 'Mga miyembro ng team';

  @override
  String get teamNoTeamYet => 'Wala pang team';

  @override
  String get teamNoTeamYetBody =>
      'Sumali sa isang team mula sa profile mo para makita rito ang mga miyembro nito.';

  @override
  String get teamLead => 'Team lead';

  @override
  String get teamYou => 'Ikaw';

  @override
  String get teamNoVehicleOnFile => 'Walang sasakyang naka-file';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'Malapit na ang in-app chat sa mga miyembro ng team.';

  @override
  String get teamJoinATeam => 'Sumali sa team';

  @override
  String get teamJoinSubtitle => 'Ilagay ang referral code ng ka-team';

  @override
  String get teamYourTeam => 'Ang team mo';

  @override
  String teamChangeTo(String name) {
    return 'Lumipat kay $name';
  }

  @override
  String get teamWaitingAdminReview => 'Naghihintay ng review ng admin';

  @override
  String get teamViewMembers => 'Tingnan ang mga miyembro';

  @override
  String get teamChangeTeam => 'Palitan ang team';

  @override
  String get teamNeedsAdminApproval => 'Kailangan ng approval ng admin';

  @override
  String get teamCardTitle => 'Team';

  @override
  String get teamChangeRequestSent =>
      'Naipadala ang request. Ire-review ng admin ang paglipat mo ng team.';

  @override
  String get teamJoined => 'Sumali ka sa team.';

  @override
  String get teamCouldNotDoThat => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get teamChangeSheetBody =>
      'Ilagay ang referral code ng bagong team lead at kung bakit ka lilipat. Nire-review ng admin ang bawat pagbabago.';

  @override
  String get teamJoinSheetBody =>
      'Ilagay ang referral code ng taong sasalihan mo ang team.';

  @override
  String get teamReferralCode => 'Referral code';

  @override
  String get teamReferralCodeHint =>
      'hal. TEAMALPHA o 8-character na account code';

  @override
  String get teamReasonForChange => 'Dahilan ng pagbabago';

  @override
  String get teamReasonForChangeHint =>
      'Sabihin sa admin kung bakit ka lilipat';

  @override
  String get teamSendRequest => 'Ipadala ang request';

  @override
  String get teamJoinTeam => 'Sumali sa team';

  @override
  String get apprReadingDocAgain => 'Binabasa ulit ang dokumento…';

  @override
  String get apprSentToBeReadAgain =>
      'Naipadala para basahin ulit. Puwedeng tumagal nang isang minuto: hilahin pababa para makita ang bagong reading.';

  @override
  String get apprReadAgainDone =>
      'Nabasa ulit. Ang mga field sa ibaba ang bagong reading.';

  @override
  String get apprCouldNotAskReread =>
      'Hindi ma-request na basahin ulit. Subukan ulit.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Sine-save ang $field sa sasakyan…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return 'Ang $field sa sasakyan ay $value na ngayon.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Hindi ito ma-save sa sasakyan. Subukan ulit.';

  @override
  String get apprReadingYourPhoto => 'Binabasa ang larawan mo…';

  @override
  String get apprNothingReadOffPhoto =>
      'Walang nabasa sa larawang iyon. Subukan ulit na kita ang buong pahina.';

  @override
  String get apprReadFromYourPhoto =>
      'Nabasa mula sa larawan mo. I-check ang mga field, tapos gamitin ang larawan kung mas maganda ito.';

  @override
  String get apprCouldNotReadPhoto => 'Hindi mabasa ang larawan. Subukan ulit.';

  @override
  String get apprSavingThePhoto => 'Sine-save ang larawan…';

  @override
  String get apprPhotoReplaced =>
      'Napalitan ang larawan. Babasahin ito ulit ng server.';

  @override
  String get apprCouldNotSavePhoto =>
      'Hindi ma-save ang larawan. Subukan ulit.';

  @override
  String get apprCapturedDetails => 'Mga nakuhang detalye';

  @override
  String get apprDocDetailsCantShow =>
      'Hindi maipakita ang mga detalye ng dokumentong ito.';

  @override
  String get apprDocNotReadFieldByField =>
      'Hindi binabasa ang dokumentong ito nang field by field: tingnan mismo ang larawan.';

  @override
  String apprReadAs(String kind) {
    return 'Nabasa bilang $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Hindi nakuha: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Hindi kailanman binasa o itinago: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Gamitin ang larawang ito para sa dokumento';

  @override
  String get apprReread => 'Basahin ulit';

  @override
  String get apprRescan => 'I-rescan';

  @override
  String apprKeyedIn(String value) {
    return 'Na-type: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Wala sa dokumentong ito';

  @override
  String get apprNotKeyedInYet => 'Hindi pa na-type';

  @override
  String get apprNotCaptured => 'Hindi nakuha';

  @override
  String apprOnFile(String value) {
    return 'Naka-file: $value';
  }

  @override
  String get apprUseReading => 'Gamitin ang reading';

  @override
  String get apprSourcePartner => 'Partner registration';

  @override
  String get apprSourceVehicle => 'Dokumento ng sasakyan';

  @override
  String get apprSourceIdentity => 'User ID';

  @override
  String get apprSourceDocument => 'Dokumento';

  @override
  String get apprApprovalsTitle => 'Approvals';

  @override
  String get apprDocAuthenticity => 'Pagiging tunay ng dokumento';

  @override
  String get apprTabToReview => 'Ire-review';

  @override
  String get apprTabLiveness => 'Liveness';

  @override
  String get apprTabPendingUpload => 'Pending Upload';

  @override
  String get apprTabPermits => 'Permits';

  @override
  String get apprNoLiveSelfies => 'Walang live selfie na ive-verify';

  @override
  String get apprNothingToReview => 'Walang ire-review';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Walang $kind na dokumentong ire-review';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Lalabas dito ang mga live selfie na isinumite para sa verification, sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String get apprNothingToReviewBody =>
      'Lalabas dito ang mga dokumentong naghihintay ng review mo, sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Sa iyo';
  }

  @override
  String get apprOwnHeader => 'Sa iyo · ibang approver ang magre-review nito';

  @override
  String get apprOwnDocTitle => 'Sarili mong dokumento';

  @override
  String get apprOwnDocBody =>
      'Hindi mo puwedeng i-review ang sarili mong dokumento. Ibang approver o admin ang magre-review nito, at sasabihan ka kapag na-approve o na-reject ito.';

  @override
  String get apprKindUser => 'User';

  @override
  String get apprKindPartner => 'Partner';

  @override
  String get apprKindVehicle => 'Sasakyan';

  @override
  String get apprKindAll => 'Lahat';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Walang pending upload';

  @override
  String get apprNothingPendingUploadBody =>
      'Lalabas dito ang mga required na dokumentong kailangan pang i-upload ng mga tao mo, sa loob ng saklaw na itinakda ng admin mo. Puwede mong paalalahanan ang bawat isa mula sa listahang ito.';

  @override
  String get apprEveryone => 'Lahat';

  @override
  String get apprPartners => 'Mga partner';

  @override
  String get apprUsers => 'Mga user';

  @override
  String get apprNoUsersPendingUpload =>
      'Walang user na may pending upload na dokumento.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Walang partner na may pending upload na dokumento.';

  @override
  String get apprPuPartnersHeader => 'Providers · Partners · Drivers';

  @override
  String get apprPuUsersHeader => 'Mga user';

  @override
  String apprUploadReminderSent(String name) {
    return 'Naipadala ang upload reminder kay $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return 'Wala pang device si $name na mapapadalhan ng notification — hindi pa nila na-install ang app o na-on ang notifications. Naka-log ang request.';
  }

  @override
  String get apprCantRequestUploads =>
      'Hindi ka puwedeng mag-request ng upload para sa miyembrong ito.';

  @override
  String get apprMemberNotInScope => 'Wala sa saklaw mo ang miyembrong ito.';

  @override
  String get apprCouldNotSendRequest =>
      'Hindi maipadala ang request. Subukan ulit.';

  @override
  String get apprNoDeviceToNotify =>
      'Walang device na mapapadalhan ng notification';

  @override
  String apprRequestedCount(String count) {
    return 'Na-request nang $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Na-request nang $count× · huli noong $when';
  }

  @override
  String get apprNotifyAgain => 'Abisuhan ulit';

  @override
  String get apprNotify => 'Abisuhan';

  @override
  String get apprAlreadyDecided =>
      'Napagpasyahan na ang dokumentong ito, awtomatikong na-approve o ng ibang approver. Ipinapakita rito ang status nito at nire-refresh ang listahan.';

  @override
  String get apprCouldNotSave => 'Hindi ma-save. Subukan ulit.';

  @override
  String get apprApprovedDone => 'Na-approve.';

  @override
  String get apprRejectedDone => 'Na-reject.';

  @override
  String get apprDeletedDone => 'Na-delete.';

  @override
  String get apprSentBackDone => 'Ibinalik para i-upload ulit.';

  @override
  String get apprDetailsSaved => 'Na-save ang mga detalye.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return 'Na-update ang $field ayon sa nabasa sa dokumento.';
  }

  @override
  String get apprExpiryInPast =>
      'Nakabasa ang dokumento ng expiry na nakalipas na — hindi ito mailalapat.';

  @override
  String get apprCouldNotApply => 'Hindi iyon mailapat. Subukan ulit.';

  @override
  String get apprReadNothingMatched =>
      'Nabasa ang dokumento pero walang tumugma. I-check ang mga field at i-type kung kailangan.';

  @override
  String get apprReadFromDocument =>
      'Nabasa mula sa dokumento. I-check ang mga field bago i-save.';

  @override
  String get apprCouldNotReadDocument =>
      'Hindi mabasa ang dokumento. I-type na lang ang mga detalye.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Naipadala para basahin ulit. Puwedeng tumagal nang isang minuto: buksan ang Mga nakuhang detalye para makita ang bagong reading.';

  @override
  String get apprReadAgainShort => 'Nabasa ulit.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Binasa ulit ng server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Binasa ulit ng $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Tugma ito, kaya awtomatikong na-approve.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Ito ay $status na ngayon.';
  }

  @override
  String get apprImageReplaced => 'Napalitan ang larawan.';

  @override
  String get apprNoImageUploaded =>
      'Walang larawang na-upload para sa dokumentong ito.';

  @override
  String get apprCouldNotLoadImage => 'Hindi ma-load ang larawang ito.';

  @override
  String get apprHeaderReadVsStored => 'NABASA SA DOKUMENTO VS NAKA-STORE';

  @override
  String apprStoredValue(String value) {
    return 'naka-store: $value';
  }

  @override
  String get apprMatch => 'tugma';

  @override
  String get apprNotOnThisDocumentLower => 'wala sa dokumentong ito';

  @override
  String get apprFix => 'Ayusin';

  @override
  String get apprDiffers => 'magkaiba';

  @override
  String get apprHeaderAiVerification => 'AI VERIFICATION';

  @override
  String get apprGenuine => 'Tunay';

  @override
  String get apprNotGenuine => 'Hindi tunay';

  @override
  String apprMatchesTitle(String title) {
    return 'Tugma sa \"$title\"';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Hindi tugma sa \"$title\"';
  }

  @override
  String apprConfidence(String value) {
    return 'Confidence $value';
  }

  @override
  String apprCountry(String value) {
    return 'Bansa $value';
  }

  @override
  String get apprHeaderFaceCheck => 'FACE CHECK';

  @override
  String get apprPortraitMatchesSelfie => 'Tugma ang portrait sa selfie';

  @override
  String get apprFaceCheck => 'Face check';

  @override
  String get apprStatus => 'Status';

  @override
  String get apprReviewerNotes => 'Notes ng reviewer';

  @override
  String get apprChangedBy => 'Binago ni';

  @override
  String get apprUploaded => 'Na-upload';

  @override
  String get apprReviewed => 'Na-review';

  @override
  String get apprHeaderStatusHistory => 'STATUS AT HISTORY';

  @override
  String get apprNotProvided => 'Hindi ibinigay';

  @override
  String get apprDocumentNumber => 'Numero ng dokumento';

  @override
  String get apprExpiryDate => 'Petsa ng expiry';

  @override
  String get apprExpired => 'Expired na';

  @override
  String get apprViewOnly =>
      'Puwede mong tingnan ang mga dokumentong ito; hindi pa nagbibigay ang admin mo ng review action.';

  @override
  String get apprReason => 'Dahilan';

  @override
  String get apprRejectReasonHint =>
      'Sabihin sa may-ari kung bakit, para maayos nila ito';

  @override
  String get apprBack => 'Bumalik';

  @override
  String get apprReject => 'I-reject';

  @override
  String get apprDeleteConfirm =>
      'Permanenteng i-delete ang dokumentong ito? Hindi na ito maibabalik.';

  @override
  String get apprSendBackConfirm =>
      'Alisin ang upload na ito at hilingin sa may-ari na magpadala ng bago?';

  @override
  String get apprNoteOptional => 'Note (opsyonal)';

  @override
  String get apprReasonForOwnerOptional => 'Dahilan para sa may-ari (opsyonal)';

  @override
  String get apprDelete => 'I-delete';

  @override
  String get apprSendBack => 'Ibalik';

  @override
  String get apprRescanToCapture => 'I-rescan para makuha';

  @override
  String get apprDateInPast =>
      'Lumipas na ang petsang iyon. Gamitin ang na-renew na dokumento.';

  @override
  String get apprSave => 'I-save';

  @override
  String get apprApprove => 'I-approve';

  @override
  String get apprImageDidNotLoad =>
      'Hindi nag-load ang larawan, kaya hindi ito maa-approve. Ibalik o palitan ito.';

  @override
  String get apprEditDetails => 'I-edit ang mga detalye';

  @override
  String get apprReplaceImage => 'Palitan ang larawan';

  @override
  String get apprCreditWrongPin => 'Mali ang PIN na iyon. Subukan ulit.';

  @override
  String get apprCreditInsufficient =>
      'Kulang ang laman ng GET.wallet mo para doon.';

  @override
  String get apprCreditInvalidAmount =>
      'Maglagay ng halagang mula RM1 hanggang RM10,000.';

  @override
  String get apprCreditNotAllowed =>
      'Hindi ka pinapayagang magdagdag ng credit.';

  @override
  String get apprCreditPinLocked =>
      'Masyadong maraming maling PIN. Subukan ulit mamaya.';

  @override
  String get apprCreditRateLimited =>
      'Masyadong maraming subok. Subukan ulit maya-maya.';

  @override
  String get apprMyTeamTitle => 'My Team';

  @override
  String get apprSearchVehiclesHint =>
      'Maghanap ng plate, make, model o may-ari';

  @override
  String get apprSearchPeopleHint => 'Maghanap ng pangalan, phone, plate o ID';

  @override
  String get apprAllPartners => 'Lahat ng Partner';

  @override
  String get apprAllVehicles => 'Lahat ng Sasakyan';

  @override
  String get apprStatusApproved => 'Approved';

  @override
  String get apprStatusUnapproved => 'Hindi approved';

  @override
  String get apprAnyUsage => 'Anumang paggamit';

  @override
  String get apprUnassigned => 'Hindi naka-assign';

  @override
  String get apprInUseOnline => 'Ginagamit · online';

  @override
  String get apprInUseOffline => 'Ginagamit · offline';

  @override
  String get apprAnyPresence => 'Anumang presence';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'May nangyaring mali';

  @override
  String get apprRetry => 'Subukan ulit';

  @override
  String get apprNoMatches => 'Walang tugma';

  @override
  String get apprNoVehiclesYet => 'Wala pang sasakyan';

  @override
  String get apprNoOneInTeamYet => 'Wala pang tao sa team mo';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Walang sasakyan sa saklaw mo na tugma sa mga filter na ito.';

  @override
  String get apprNoOneMatchesFilters =>
      'Walang tao sa saklaw mo na tugma sa mga filter na ito.';

  @override
  String get apprNoVehiclesYetBody =>
      'Lalabas dito ang mga sasakyang pag-aari ng mga tao sa saklaw mo.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Lalabas dito ang mga tao sa loob ng saklaw na itinakda ng admin mo.';

  @override
  String get apprScopeBannerAll =>
      'Ipinapakita ang lahat ng saklaw ng approver access mo. Nakatago ang sarili mong records at ng mga referral mo.';

  @override
  String apprScopeBanner(String scope) {
    return 'Ipinapakita ang saklaw — $scope. Nakatago ang sarili mong records at ng mga referral mo.';
  }

  @override
  String get apprThatsEveryone => 'Iyan na ang lahat sa saklaw mo.';

  @override
  String get apprGridIdNo => 'ID NO.';

  @override
  String get apprGridServiceCity => 'SERVICE CITY';

  @override
  String get apprGridRegistered => 'NAKAREHISTRO';

  @override
  String get apprGridLastUpdated => 'HULING NA-UPDATE';

  @override
  String apprNToReview(String count) {
    return '$count ire-review';
  }

  @override
  String get apprNoDocumentsWaiting => 'Walang naghihintay na dokumento';

  @override
  String get apprOpen => 'Buksan';

  @override
  String apprDocumentsCount(String count) {
    return 'Mga dokumento ($count)';
  }

  @override
  String get apprDocuments => 'Mga dokumento';

  @override
  String get apprStatistics => 'Statistics';

  @override
  String apprNExpiring(String count) {
    return '$count mag-e-expire';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Hindi ma-check ang mga dokumento. Subukan ulit.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve. Binubuksan ang sasakyan…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve. Binubuksan ang sasakyan…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'I-approve ang $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Gawing Hindi approved ang $plate?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Na-approve na ang lahat ng required na dokumento ng sasakyan. Markahang Approved ang sasakyang ito?';

  @override
  String get apprUnapproveVehicleBody =>
      'Mamarkahang Hindi approved ang sasakyang ito.';

  @override
  String get apprUnapprove => 'I-unapprove';

  @override
  String apprPlateApproved(String plate) {
    return 'Na-approve ang $plate.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return 'Ginawang Hindi approved ang $plate.';
  }

  @override
  String get apprCancel => 'Kanselahin';

  @override
  String get apprCantChangeVehicleStatus =>
      'Hindi mo mababago ang status ng sasakyang ito.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Hindi ma-update ang status. Subukan ulit.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count required na dokumento ang kailangan pang i-approve bago ma-approve si $name.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count required na dokumento ang kailangan pang i-approve bago ma-approve si $name.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'I-approve si $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'I-approve si $name bilang partner?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Gawing Hindi approved?';

  @override
  String get apprApprovePartnerBody =>
      'Na-approve na ang lahat ng required na dokumento. I-approve ang partner na ito? Maa-approve din ang user account nila.';

  @override
  String get apprApproveMemberBody =>
      'Na-approve na ang lahat ng required na dokumento. Markahang Approved ang miyembrong ito?';

  @override
  String get apprUnapprovePartnerBody =>
      'Mamarkahang Hindi approved ang partner na ito. Mananatili ang user account nila.';

  @override
  String get apprUnapproveMemberBody =>
      'Mamarkahang Hindi approved ang miyembrong ito.';

  @override
  String get apprCantChangeMemberStatus =>
      'Hindi mo mababago ang status ng miyembrong ito.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Gawing online si $name?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Gawing offline si $name?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Mamarkahan nitong available si $name para sa dispatch at ire-reactivate ang live session nila kung may bukas ang device nila. Hindi ito makakapagsimula ng session na hindi kailanman binuksan ng device nila.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Tatapusin nito ang live session ni $name at aalisin sila sa dispatch. Mananatili silang offline hanggang mag-online ulit sila.';
  }

  @override
  String get apprSetOnline => 'Gawing online';

  @override
  String get apprSetOffline => 'Gawing offline';

  @override
  String apprNameSetOnline(String name) {
    return 'Ginawang online si $name.';
  }

  @override
  String apprNameSetOffline(String name) {
    return 'Ginawang offline si $name.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Hindi mo mababago ang availability ng miyembrong ito.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Hindi ma-update ang availability. Subukan ulit.';

  @override
  String get apprCourierEnabled => 'Na-enable ang Courier.';

  @override
  String get apprCourierRemoved => 'Inalis ang Courier.';

  @override
  String get apprCantChangeServices =>
      'Hindi mo mababago ang services ng miyembrong ito.';

  @override
  String get apprServicesAdminOnly =>
      'Approved na ang miyembrong ito, kaya admin ang magbabago ng services nila.';

  @override
  String get apprCouldNotUpdate => 'Hindi ma-update. Subukan ulit.';

  @override
  String get apprAccessApproved => 'Na-approve ang access.';

  @override
  String get apprRequestDeclined => 'Tinanggihan ang request.';

  @override
  String get apprAccessRevoked => 'Binawi ang access.';

  @override
  String get apprDone => 'Tapos na.';

  @override
  String get apprCantManageVehicle =>
      'Hindi mo mapamamahalaan ang sasakyang ito.';

  @override
  String get apprVehicleNotInScope => 'Wala sa saklaw mo ang sasakyang ito.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Hindi ma-update ang access. Subukan ulit.';

  @override
  String get apprMemberTitle => 'Miyembro';

  @override
  String get apprEditProfile => 'I-edit ang profile';

  @override
  String get apprTabProfile => 'Profile';

  @override
  String get apprName => 'Pangalan';

  @override
  String get apprServices => 'Services';

  @override
  String get apprCourierEnabledRemove => 'Naka-enable ang Courier · alisin';

  @override
  String get apprEnableCourier => 'I-enable ang Courier';

  @override
  String get apprDriverNo => 'Driver no.';

  @override
  String get apprMobile => 'Mobile';

  @override
  String get apprEmail => 'Email';

  @override
  String get apprIdNo => 'ID no.';

  @override
  String get apprViewEditIdDetails => 'Tingnan / i-edit ang ID details';

  @override
  String get apprAddress => 'Address';

  @override
  String get apprPayout => 'Payout';

  @override
  String get apprBankEwallet => 'Bank / e-wallet';

  @override
  String get apprNationality => 'Nasyonalidad';

  @override
  String get apprRegistered => 'Nakarehistro';

  @override
  String get apprLastUpdated => 'Huling na-update';

  @override
  String get apprServiceCity => 'Service city';

  @override
  String get apprCurrentStatus => 'Kasalukuyang status';

  @override
  String get apprAddCredit => 'Magdagdag ng credit';

  @override
  String get apprRequestLiveSelfie => 'Mag-request ng live selfie';

  @override
  String get apprResetPin => 'I-reset ang PIN';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Mag-request ng bagong live selfie kay $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Aalisin ang kasalukuyan nilang profile photo at kailangan nilang kumuha ng bagong live selfie. Hangga\'t hindi nila ito ginagawa at nave-verify, hindi sila makakapag-book o makakapag-transact.';

  @override
  String get apprRequest => 'I-request';

  @override
  String apprMustTakeNewSelfie(String name) {
    return 'Kailangang kumuha ni $name ng bagong live selfie bago ang susunod nilang transaction.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Hindi ka puwedeng mag-request ng selfie sa miyembrong ito.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Hindi ma-request ang selfie. Subukan ulit.';

  @override
  String apprResetPinQ(String name) {
    return 'I-reset ang PIN ni $name?';
  }

  @override
  String get apprResetPinBody =>
      'Magiging 123456 ang sign-in PIN nila. Kailangan nilang mag-set ng bagong PIN sa susunod nilang pag-sign in.';

  @override
  String apprPinWasReset(String name) {
    return 'Na-reset ang PIN ni $name sa 123456. Kailangan nilang mag-set ng bago sa susunod na sign-in.';
  }

  @override
  String get apprCantResetPin =>
      'Hindi mo mare-reset ang PIN ng miyembrong ito.';

  @override
  String get apprCouldNotResetPin => 'Hindi ma-reset ang PIN. Subukan ulit.';

  @override
  String get apprVerified => 'Verified';

  @override
  String get apprNotVerified => 'Hindi verified';

  @override
  String get apprThisMonth => 'Ngayong buwan';

  @override
  String get apprLastMonth => 'Nakaraang buwan';

  @override
  String get apprAllTime => 'Lahat ng panahon';

  @override
  String get apprDriverStatistics => 'Statistics ng driver';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Hindi ma-load ang statistics.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Wala na sa saklaw mo ang miyembrong ito.';

  @override
  String get apprStatInAppJobs => 'Kabuuang in-app jobs';

  @override
  String get apprStatMygigJobs => 'Kabuuang myGiG jobs';

  @override
  String get apprStatMyEarning => 'Kita ko';

  @override
  String get apprStatAvgPerKm => 'Avg. na kita / KM';

  @override
  String get apprStatMinutesOnline => 'Kabuuang minutong online';

  @override
  String get apprStatOnlineKm => 'KM na nabiyahe habang online';

  @override
  String get apprStatTotalKm => 'Kabuuang KM ng natapos na job';

  @override
  String get apprStatCancelledByDriver => 'Kinansela ng driver';

  @override
  String get apprStatCancelledByUser => 'Kinansela ng user';

  @override
  String get apprCouldNotLoadVehicles => 'Hindi ma-load ang mga sasakyan';

  @override
  String get apprNoVehicles => 'Walang sasakyan';

  @override
  String get apprNoVehiclesBody =>
      'Walang sasakyang nakarehistro o ibinahagi sa miyembrong ito.';

  @override
  String get apprRegisteredUnderThisId => 'NAKAREHISTRO SA ID NA ITO';

  @override
  String apprNationalIdValue(String ic) {
    return 'National ID · $ic';
  }

  @override
  String get apprAllowedToUse => 'PINAPAYAGANG GAMITIN';

  @override
  String get apprAssignAnotherVehicle =>
      'Mag-assign / mag-approve ng ibang sasakyan';

  @override
  String get apprOwnerSelf => 'May-ari: Sarili';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'May-ari: Sarili · Nakarehistro $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'May-ari: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'May-ari: $name · National ID $ic';
  }

  @override
  String get apprView => 'Tingnan';

  @override
  String get apprApproveAccess => 'I-approve ang access';

  @override
  String get apprDecline => 'Tanggihan';

  @override
  String get apprRevokeAccess => 'Bawiin ang access';

  @override
  String get apprCouldNotLoadDocuments => 'Hindi ma-load ang mga dokumento';

  @override
  String get apprNoDocuments => 'Walang dokumento';

  @override
  String get apprNoDocumentsBody =>
      'Walang dokumentong naka-file ang taong ito sa saklaw mo.';

  @override
  String get apprDriverDocumentsHeader => 'MGA DOKUMENTO NG DRIVER';

  @override
  String get apprVehicleDocumentsHeader => 'MGA DOKUMENTO NG SASAKYAN';

  @override
  String get apprDocsTabFootnote =>
      'Ang Approve / Reject ay nagre-review ng dokumento; binabasa ulit ng Rescan ang naka-store na larawan at ipinapakita ang nabasa, nang hindi binabago ang dokumento; nagdadagdag ang Upload ng bagong larawan para sa driver bilang pending na kapalit, at nananatiling live ang dating approved na larawan hanggang ma-approve ito. Bawat aksyon ay nire-recheck ang saklaw at pahintulot ng grant mo sa server bago ang anumang pagbabago.';

  @override
  String get apprCantAddDocs =>
      'Hindi ka puwedeng magdagdag ng dokumento para sa miyembrong ito.';

  @override
  String get apprNoPartnerRecord =>
      'Walang partner record ang miyembrong ito na mapaglalagyan ng dokumento.';

  @override
  String get apprDocAlreadyExists => 'Mayroon na ang dokumentong iyon.';

  @override
  String get apprCouldNotAddDoc =>
      'Hindi maidagdag ang dokumento. Subukan ulit.';

  @override
  String get apprDocAddedOpenIt =>
      'Naidagdag ang dokumento — buksan ito para i-upload ang larawan.';

  @override
  String get apprPendingApproval => 'Naghihintay ng approval';

  @override
  String get apprAccessEnded => 'Natapos ang access';

  @override
  String get apprAccessActive => 'Active ang access';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'Naidagdag ang RM$amount. Naabisuhan na si $name.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Hindi maidagdag ang credit. Subukan ulit.';

  @override
  String apprTopUpBody(String name) {
    return 'I-top up ang GET.wallet ni $name mula sa sarili mong GET.wallet.';
  }

  @override
  String get apprAmount => 'Halaga';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'Sa wallet ni $name · mula sa GET.wallet mo (RM $balance)';
  }

  @override
  String get apprContinue => 'Magpatuloy';

  @override
  String get apprConfirmWithPin => 'Kumpirmahin gamit ang PIN';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Ipinapadala ang RM $amount kay $name mula sa GET.wallet mo.';
  }

  @override
  String get apprConfirm => 'Kumpirmahin';

  @override
  String get apprDocApproved => 'Na-approve ang dokumento.';

  @override
  String get apprDocRejected => 'Na-reject ang dokumento.';

  @override
  String get apprCantReviewDoc => 'Hindi mo mare-review ang dokumentong ito.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Hindi ma-update ang dokumento. Subukan ulit.';

  @override
  String get apprNoImageToRescan =>
      'Wala pang na-upload na larawan na mare-rescan.';

  @override
  String get apprReplacementBanner =>
      'May bagong larawang in-upload para sa may-ari — naghihintay ng approval. Mananatiling live ang approved na larawan hanggang ma-approve ito; pinapanatili ito ng Reject at itinatapon ang bago.';

  @override
  String get apprThumbNew => 'Bago';

  @override
  String get apprThumbLive => 'Live';

  @override
  String get apprStatusPrefix => 'Status: ';

  @override
  String get apprNewImagePendingReview =>
      'Bagong larawan · naghihintay ng review';

  @override
  String get apprPendingReview => 'Naghihintay ng review';

  @override
  String get apprLiveImageApproved => 'Live na larawan: Approved';

  @override
  String apprExpiryValue(String date) {
    return 'Expiry: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Blg. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Plate $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Insurance: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Binago ni: $name';
  }

  @override
  String get apprDetails => 'Mga detalye';

  @override
  String get apprUpload => 'I-upload';

  @override
  String get apprRemove => 'Alisin';

  @override
  String get apprStatusNoDocument => 'Status: Walang Dokumento';

  @override
  String get apprRequiredNothingUploaded => 'Required — walang na-upload.';

  @override
  String get apprOptionalNothingUploaded => 'Opsyonal — walang na-upload.';

  @override
  String get apprUploadOnBehalf => 'I-upload para sa kanila';

  @override
  String apprUploadRequestSent(String label) {
    return 'Naipadala ang upload request para sa $label.';
  }

  @override
  String get apprRequestAgain => 'Mag-request ulit';

  @override
  String get apprRequestUpload => 'Mag-request ng upload';

  @override
  String apprFieldUpdatedToRead(String field) {
    return 'Na-update ang $field sa value na nabasa sa dokumento.';
  }

  @override
  String get apprCantEditId => 'Hindi mo mae-edit ang ID ng miyembrong ito.';

  @override
  String get apprRejectIdQ => 'I-reject ang ID?';

  @override
  String get apprReasonShownToMember => 'Dahilan (ipapakita sa miyembro)';

  @override
  String get apprRejectIdHint => 'hal. Malabong larawan, expired';

  @override
  String get apprIdVerified => 'Na-verify ang ID.';

  @override
  String get apprIdRejected => 'Na-reject ang ID.';

  @override
  String get apprAddReasonWhenRejecting =>
      'Maglagay ng dahilan kapag nire-reject.';

  @override
  String get apprCantReviewId => 'Hindi mo mare-review ang ID na ito.';

  @override
  String get apprIdNoLongerPending => 'Hindi na pending ang ID na ito.';

  @override
  String get apprCouldNotLoadId => 'Hindi ma-load ang ID';

  @override
  String get apprNoIdOnFile => 'Walang ID na naka-file';

  @override
  String get apprNoIdOnFileBody =>
      'Hindi pa nag-a-upload ng ID document ang miyembrong ito sa saklaw mo.';

  @override
  String get apprIdentityDocument => 'Identity document';

  @override
  String get apprFront => 'Harap';

  @override
  String get apprBackSide => 'Likod';

  @override
  String get apprDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get apprGender => 'Kasarian';

  @override
  String get apprExpiry => 'Expiry';

  @override
  String get apprHeaderReadVsStoredId => 'NABASA SA DOKUMENTO vs NAKA-STORE';

  @override
  String get apprNoReadBack =>
      'Walang read-back na naka-file para sa dokumentong ito.';

  @override
  String get apprNothingReadOffDoc => 'Walang nabasa sa dokumentong ito.';

  @override
  String get apprVerify => 'I-verify';

  @override
  String get apprUploadedAtSignup =>
      'In-upload noong sign-up, bago ang ID checks';

  @override
  String get apprSignupIdNotChecked =>
      'Hindi binasa o chineck ang larawang ito. Walang ia-approve o ire-reject dito; humingi ng bagong ID sa pamamagitan ng eKYC para ma-check ito.';

  @override
  String get apprStatusRejected => 'Rejected';

  @override
  String get apprStatusActive => 'Active';

  @override
  String get apprStatusBlocked => 'Blocked';

  @override
  String get apprProfileUpdated => 'Na-update ang profile.';

  @override
  String get apprIdMarkedVerified => 'Minarkahang verified ang ID.';

  @override
  String get apprCouldNotLoadMember => 'Hindi ma-load ang miyembrong ito.';

  @override
  String get apprIdPassportNo => 'ID / passport no.';

  @override
  String get apprAccountStatus => 'Account status';

  @override
  String get apprServicesHelp =>
      'Ang mga uri ng partner service na minamaneho ng miyembrong ito.';

  @override
  String get apprIdAlreadyVerified => 'Verified na ang ID';

  @override
  String get apprMarkIdVerified => 'Markahang verified ang ID';

  @override
  String get apprNotAllowedChange =>
      'Hindi ka pinapayagang gawin ang pagbabagong iyon.';

  @override
  String get apprPickValidStatus => 'Pumili ng valid na status.';

  @override
  String get apprInvalidIdVerification =>
      'Hindi valid ang value ng ID verification.';

  @override
  String get apprPayoutSaved => 'Na-save ang payout account.';

  @override
  String get apprInvalidPayout =>
      'Ilagay ang provider, holder at 6–20 digit na account number.';

  @override
  String get apprCantSetPayout =>
      'Hindi mo mase-set ang payout ng miyembrong ito.';

  @override
  String get apprPayoutAccount => 'Payout account';

  @override
  String apprWherePaidOut(String name) {
    return 'Kung saan tumatanggap ng payout si $name.';
  }

  @override
  String get apprBank => 'Bangko';

  @override
  String get apprEwallet => 'e-Wallet';

  @override
  String get apprAccountNumber => 'Account number';

  @override
  String get apprAccountHolderName => 'Pangalan ng account holder';

  @override
  String get apprSavePayout => 'I-save ang payout';

  @override
  String apprPhoneProposed(String name) {
    return 'Naipanukala. Makakatanggap si $name ng notification para siya mismo ang magkumpirma ng bagong numero.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Hindi maipanukala ang numerong iyon. Subukan ulit.';

  @override
  String get apprChangeMobileNumber => 'Palitan ang mobile number';

  @override
  String apprChangeMobileBody(String name) {
    return 'Hindi mo direktang mapapalitan ang sign-in number ng miyembro — pinoprotektahan nito ang account nila. Ilagay ang bagong numero at hihilingin kay $name na siya mismo ang magkumpirma gamit ang code na ite-text sa bagong numero. Gagana pa rin ang kasalukuyan nilang numero hanggang gawin nila ito.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Kasalukuyan: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Bagong mobile number';

  @override
  String get apprNewMobileHelper =>
      'Buong international format, nagsisimula sa country code (+60…).';

  @override
  String get apprSendForConfirmation => 'Ipadala para sa kumpirmasyon';

  @override
  String get apprInvalidPhone =>
      'Maglagay ng buong international number, hal. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Iyan na ang numero ng miyembrong ito.';

  @override
  String get apprPhoneInUse =>
      'May ibang account na gumagamit na ng numerong iyon.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Hindi mo mababago ang access sa sasakyan.';

  @override
  String get apprCouldNotLoadVehicle => 'Hindi ma-load ang sasakyang ito.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Wala na sa saklaw mo ang sasakyang ito.';

  @override
  String get apprClose => 'Isara';

  @override
  String get apprVocNotVerified =>
      'Approved · hindi pa verified ang ownership certificate';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'MGA LARAWAN NG SASAKYAN · $count ANGGULO';
  }

  @override
  String get apprSectionVehicle => 'SASAKYAN';

  @override
  String get apprSectionOwner => 'MAY-ARI';

  @override
  String get apprOwnerNameLabel => 'Pangalan ng may-ari';

  @override
  String get apprOwnerId => 'ID ng may-ari';

  @override
  String get apprNationalId => 'National ID';

  @override
  String get apprOwnerPhone => 'Phone ng may-ari';

  @override
  String get apprSectionServicesPermits => 'SERVICES AT PERMITS';

  @override
  String apprWhoCanDrive(String count) {
    return 'SINO ANG PUWEDENG MAGMANEHO NITO · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Walang naka-assign na driver.';

  @override
  String get apprNoDocumentsOnFile => 'Walang dokumentong naka-file.';

  @override
  String get apprEditVehicle => 'I-edit ang sasakyan';

  @override
  String get apprAssignDriver => 'Mag-assign ng driver';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Bawiin ang access ni $name';
  }

  @override
  String get apprCheckingDocs => 'Chine-check ang mga dokumento…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Hindi ma-check ang mga dokumento. Isara at buksan ulit ang sasakyan.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Na-approve na ang lahat ng required na dokumento ng sasakyan.';

  @override
  String apprWaitingFor(String docs) {
    return 'Hinihintay: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count required na dokumento ng sasakyan ang kailangan pang i-approve.';
  }

  @override
  String get apprApproveVehicle => 'I-approve ang sasakyan';

  @override
  String get apprCouldNotApproveVehicle =>
      'Hindi ma-approve ang sasakyan. Subukan ulit.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Hindi mabawi ang access. Subukan ulit.';

  @override
  String get apprCouldNotLoadTeam => 'Hindi ma-load ang team mo. Subukan ulit.';

  @override
  String get apprNoOneToAssign => 'Wala pang tao sa team mo na maa-assign.';

  @override
  String get apprAssignADriver => 'Mag-assign ng driver';

  @override
  String get apprDriverRequestSent =>
      'Naipadala ang request — naabisuhan ang may-ari ng sasakyan at kailangan nila itong i-approve.';

  @override
  String get apprDriverAssigned => 'Naka-assign na ang driver.';

  @override
  String get apprCantManageDrivers =>
      'Hindi mo mapamamahalaan ang mga driver ng sasakyang ito.';

  @override
  String get apprPersonNotInTeam => 'Wala sa team mo ang taong iyon.';

  @override
  String get apprCouldNotAssignDriver =>
      'Hindi ma-assign ang driver. Subukan ulit.';

  @override
  String get apprVehicleUpdated => 'Na-update ang sasakyan.';

  @override
  String get apprCantEditVehicle => 'Hindi mo mae-edit ang sasakyang ito.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Hindi ma-update ang sasakyan. Subukan ulit.';

  @override
  String get apprCantAddVehicleDocs =>
      'Hindi ka puwedeng magdagdag ng dokumento para sa sasakyang ito.';

  @override
  String get apprDocExistsOnVehicle =>
      'Mayroon na ang dokumentong iyon sa sasakyang ito.';

  @override
  String get apprRevoke => 'Bawiin';

  @override
  String get apprPending => 'Pending';

  @override
  String get apprThisMember => 'ang miyembrong ito';

  @override
  String get apprPlateMatch => 'Tugma ang plate';

  @override
  String get apprPlateMismatch => 'Hindi tugma ang plate';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Hindi tugma ang plate · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MAKE / MODEL';

  @override
  String get apprSpecYear => 'TAON';

  @override
  String get apprSpecColour => 'KULAY';

  @override
  String get apprSpecType => 'URI';

  @override
  String get apprSpecEnergy => 'ENERHIYA';

  @override
  String get apprSpecStatus => 'STATUS';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'ENGINE NO.';

  @override
  String apprExpShort(String date) {
    return 'Exp $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Hindi mabuksan ang dokumentong ito. Buksan ito mula sa Documents tab ng may-ari.';

  @override
  String get apprBypassOn => 'Na-on ang e-hailing bypass.';

  @override
  String get apprBypassOff => 'Na-off ang e-hailing bypass.';

  @override
  String get apprPermitRevoked => 'Binawi ang permit.';

  @override
  String get apprCantManagePermits =>
      'Hindi mo mapamamahalaan ang permits ng sasakyang ito.';

  @override
  String get apprPermitNotOnFile => 'Wala na sa file ang permit na iyon.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Hindi ma-update ang permit. Subukan ulit.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Hindi available dito ang detalye ng permit.';

  @override
  String get apprNoPermitsConfigured =>
      'Walang naka-configure na permit para sa sasakyang ito.';

  @override
  String get apprVehicleAge => 'Edad ng sasakyan';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age taon · reg. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age taon · reg. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Lampas sa $limit-taong limit ng e-hailing nang $over taon. TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Lampas sa $limit-taong limit ng e-hailing nang $over taon. TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limit ng e-hailing $limit taon · $left taon na lang (hanggang $until). TEKSI (taxi): walang limit.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limit ng e-hailing $limit taon · $left taon na lang (hanggang $until). TEKSI (taxi): walang limit.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Naka-bypass hanggang $date';
  }

  @override
  String get apprBypassHelp =>
      'Payagan ang sasakyang ito na kumuha ng e-hailing jobs kahit walang valid na permit.';

  @override
  String get apprBypassTitle => 'E-hailing permit bypass';

  @override
  String get apprPermitOnFile => 'Naka-file';

  @override
  String get apprPermitBypass => 'Bypass';

  @override
  String get apprPermitMissing => 'Wala';

  @override
  String apprValidTo(String date) {
    return 'Valid hanggang $date';
  }

  @override
  String get apprPermit => 'Permit';

  @override
  String get apprReplace => 'Palitan';

  @override
  String get apprNoPermitApplies =>
      'Wala sa saklaw mo ang sasakyang ito, o walang permit na nalalapat dito.';

  @override
  String get apprPdfUnreadable =>
      'Hindi mabasa ang PDF na iyon. Subukan na lang ang larawan.';

  @override
  String get apprImageTooLarge =>
      'Masyadong malaki ang larawang iyon. Subukan ang mas maliit na larawan.';

  @override
  String get apprScannedNothingMatched =>
      'Na-scan, pero walang tumugma — i-type ang mga detalye.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Para sa $permitPlate ang nabasa sa permit na ito — hindi $vehiclePlate. I-check kung ito ang tamang permit.';
  }

  @override
  String get apprReadFromPermit =>
      'Nabasa mula sa permit. I-check ang mga detalye bago i-save.';

  @override
  String get apprCantScanPermits => 'Hindi ka puwedeng mag-scan ng permits.';

  @override
  String get apprCouldNotReadPermit =>
      'Hindi mabasa ang permit. I-type na lang ang mga detalye.';

  @override
  String apprNameSaved(String name) {
    return 'Na-save ang $name.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Hindi ma-save ang permit. Subukan ulit.';

  @override
  String get apprPutPermitOnFile => 'I-file ang permit para sa sasakyang ito.';

  @override
  String get apprScanAPhoto => 'Mag-scan ng larawan';

  @override
  String get apprPhotoSelectedScanAgain => 'Napili ang larawan · i-scan ulit';

  @override
  String get apprChooseAPdf => 'Pumili ng PDF';

  @override
  String get apprPermitNumber => 'Permit number';

  @override
  String get apprSavePermit => 'I-save ang permit';

  @override
  String get apprPutOnFile => 'I-file';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Para sa $plate ang nabasa sa permit.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Tugma ang permit sa $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Para sa $permitPlate ang nabasa sa permit — hindi $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Nabasa mula sa certificate. I-check ang mga detalye bago i-save.';

  @override
  String get apprCantScanCertificates =>
      'Hindi ka puwedeng mag-scan ng certificates.';

  @override
  String get apprCouldNotReadCertificate =>
      'Hindi mabasa ang certificate. I-type na lang ang mga detalye.';

  @override
  String get apprFindMakeModel => 'Maghanap ng make / model';

  @override
  String get apprMake => 'Make';

  @override
  String get apprModelOptional => 'Model (opsyonal)';

  @override
  String get apprSearch => 'Maghanap';

  @override
  String get apprMakeModelNotFound =>
      'Hindi mahanap ang make/model na iyon. I-check ang spelling.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return 'Naidagdag ang $vehicle sa catalogue.';
  }

  @override
  String get apprCantAddToCatalogue =>
      'Hindi ka puwedeng magdagdag sa catalogue.';

  @override
  String get apprCouldNotSearch => 'Hindi makapaghanap. Subukan ulit.';

  @override
  String get apprPickMakeModel => 'Pumili ng make at model mula sa listahan.';

  @override
  String get apprRequired => 'Kailangan';

  @override
  String get apprReading => 'Binabasa…';

  @override
  String get apprScanOwnershipCert => 'I-scan ang ownership certificate';

  @override
  String get apprPlate => 'Plate';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Hindi mahanap? Maghanap gamit ang AI';

  @override
  String get apprYear => 'Taon';

  @override
  String get apprType => 'Uri';

  @override
  String get apprEnergy => 'Enerhiya';

  @override
  String get apprSeats => 'Upuan';

  @override
  String get apprSeatsHelper => 'Mula sa ownership certificate ng sasakyan';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Engine no.';

  @override
  String get apprOwner => 'May-ari';

  @override
  String get apprOwnerIdType => 'Uri ng ID ng may-ari';

  @override
  String get apprCantAssignVehicles =>
      'Hindi ka puwedeng mag-assign ng sasakyan.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Nabigyan ng access si $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Hindi makapagbigay ng access. Subukan ulit.';

  @override
  String get apprAssignAVehicle => 'Mag-assign ng sasakyan';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Maghanap ng nakarehistrong sasakyan ayon sa plate, tapos bigyan si $name ng access para imaneho ito.';
  }

  @override
  String get apprPlateNumber => 'Plate number';

  @override
  String get apprFindVehicle => 'Hanapin ang sasakyan';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'May-ari: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Magbigay ng access';

  @override
  String get apprPlateOutOfScope =>
      'May sasakyang may ganoong plate, pero wala ito sa saklaw mo para i-assign.';

  @override
  String get apprNoVehicleWithPlate =>
      'Walang nahanap na sasakyan na may ganoong plate.';

  @override
  String get apprDoneButton => 'Tapos na';

  @override
  String get apprPassport => 'Passport';

  @override
  String get apprBusinessRegistration => 'Business Registration';

  @override
  String get apprOther => 'Iba pa';

  @override
  String get apprStatusUnapprovedDocs => 'Hindi approved · mga dokumento';

  @override
  String get apprStatusPermitPending => 'Pending ang permit';

  @override
  String get apprStatusPermitNotVerified => 'Hindi pa verified ang permit';

  @override
  String get apprStatusPermitVerified => 'Verified ang permit';

  @override
  String get apprStatusChangesNeeded => 'Kailangan ng pagbabago';

  @override
  String get meterScanning => 'Nag-i-scan…';

  @override
  String get meterScanFinished => 'Tapos na ang scan';

  @override
  String get meterScanAgain => 'I-scan ulit';

  @override
  String get meterShowAllBluetooth => 'Ipakita lahat ng Bluetooth device';

  @override
  String get meterSearchByName => 'Maghanap ayon sa pangalan';

  @override
  String get meterUnnamedDevice => 'Device na walang pangalan';

  @override
  String get meterClassicNotSupported =>
      'Hindi suportado rito ang Classic Bluetooth printer.';

  @override
  String get meterPairedReadFailed =>
      'Hindi mabasa ang mga naka-pair na device.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Hindi mabasa ang mga naka-pair na device: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Buksan ang Settings > Bluetooth sa phone na ito para i-pair ang printer.';

  @override
  String get meterPairedPrinters => 'Mga naka-pair na Bluetooth printer';

  @override
  String get meterReadingPaired => 'Binabasa ang mga naka-pair na device…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Mga device na naka-pair sa phone na ito';

  @override
  String get meterRefresh => 'I-refresh';

  @override
  String get meterPairPrinterFirst =>
      'I-pair muna ang printer sa Bluetooth settings ng Android (karaniwang 0000 o 1234 ang PIN nito), saka bumalik at piliin ito rito.';

  @override
  String get meterOpenBtSettings => 'Buksan ang Bluetooth settings';

  @override
  String get meterNoPairedDevices =>
      'Walang naka-pair na device. I-on ang printer at i-pair ito sa Bluetooth settings ng Android.';

  @override
  String get meterEvEnterHexRange =>
      'Ilagay ang una at huling identifier sa hex, hal. 0100 at 01FF.';

  @override
  String get meterEvEnterVehicle => 'Ilagay ang brand, model at taon.';

  @override
  String get meterEvEnterBattery =>
      'Ilagay ang baterya bilang numero mula 0 hanggang 100.';

  @override
  String get meterEvSendFailed =>
      'Hindi ito maipadala. Tiyaking online ang phone at subukan ulit.';

  @override
  String get meterEvRecordForSupport => 'I-record para sa support';

  @override
  String get meterEvIntro =>
      'Kung hindi ipinapakita rito ng iyong electric car ang baterya nito, i-record ang mga sagot nito at ipadala sa support. Gagamitin ito ng support para idagdag ang iyong sasakyan.';

  @override
  String get meterEvSwitchCarOn =>
      'I-on ang sasakyan (Ready, gaya ng pagmamaneho) at panatilihin itong nakaparada. Mga isang minuto ito. Nagtatanong lang ang app: walang binabago sa sasakyan.';

  @override
  String get meterEvMakeModelYear => 'Brand, model at taon';

  @override
  String get meterEvBatteryNow => 'Baterya ngayon, % (opsyonal)';

  @override
  String get meterEvBatteryNowHelp =>
      'Gaya ng nasa dashboard: tinutulungan nito ang support na mahanap ang baterya sa mga sagot.';

  @override
  String get meterEvAdvancedScan => 'Advanced: mag-scan din ng range';

  @override
  String get meterEvOnlyWhenAsked => 'Kapag hiniling lang ng support';

  @override
  String get meterEvEcuHeader => 'ECU header';

  @override
  String get meterEvEcuHeaderHint => 'hal. 7E4';

  @override
  String get meterEvFirstId => 'Unang identifier (hex)';

  @override
  String get meterEvLastId => 'Huling identifier (hex)';

  @override
  String get meterEvConnectReaderFirst => 'Ikonekta muna ang OBD-II reader.';

  @override
  String get meterEvStartRecording => 'Simulan ang pag-record';

  @override
  String get meterEvRecording =>
      'Nagre-record… Panatilihing naka-on ang sasakyan at malapit ang phone sa reader.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done sa $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done sa $total · tinatanong ang $request';
  }

  @override
  String get meterEvStopping => 'Itinitigil…';

  @override
  String get meterCancel => 'Kanselahin';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Itinigil. $asked sa $total tanong ang naitanong.';
  }

  @override
  String get meterEvDone => 'Tapos na.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered ang sinagot, $refused ang tinanggihan ng sasakyan, $silent ang walang sagot.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Walang sinagot. Tiyaking naka-on ang sasakyan (Ready) — magagamit pa rin ito ng support para makita kung ano ang naaabot ng iyong reader.';

  @override
  String meterEvReader(String name) {
    return 'Reader: $name';
  }

  @override
  String get meterEvSending => 'Ipinapadala…';

  @override
  String get meterEvSendToSupport => 'Ipadala sa support';

  @override
  String get meterEvDiscard => 'Itapon';

  @override
  String get meterEvSent =>
      'Naipadala. Salamat — gagamitin ito ng support para idagdag ang iyong sasakyan. Kapag naidagdag na, kusang lalabas dito ang baterya.';

  @override
  String get meterClose => 'Isara';

  @override
  String get meterEvWhichCar => 'Aling sasakyan ito?';

  @override
  String get meterEvSeveralProfiles =>
      'Tumutugma ang sasakyang ito sa higit sa isang EV profile. Piliin ang sa iyo: tatandaan ito ng app para sa reader na ito.';

  @override
  String get meterEvChecking =>
      'Tinitingnan kung may EV profile na tugma sa sasakyang ito…';

  @override
  String get meterEvReadVerified => 'Binasa gamit ang EV profile nito.';

  @override
  String get meterEvReadUnverified =>
      'Binasa gamit ang EV profile nito, na sinusuri pa: gabay lang ang mga value.';

  @override
  String get meterEvReadingCar => 'Binabasa ang sasakyan…';

  @override
  String get meterWhereTo => 'Saan papunta?';

  @override
  String get meterRecentDestinations => 'Mga kamakailang destinasyon';

  @override
  String get meterFindingRoute => 'Hinahanap ang ruta…';

  @override
  String get meterHailSearchHint =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get meterDestination => 'Destinasyon';

  @override
  String get meterNoEstimate => 'Walang estimate';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Tantiya $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Sinisingil ng metro ang nasusukat nito; quote lang ito.';

  @override
  String get meterSetDestination => 'Itakda ang destinasyon';

  @override
  String get meterClearDestination => 'Alisin ang destinasyon';

  @override
  String get meterTurnSideways => 'Ipatagilid ang iyong phone';

  @override
  String get meterLandscapeHint =>
      'Pang-landscape ang layout ng metro. I-off ang rotation lock kung hindi umiikot ang page.';

  @override
  String get meterContinueAnyway => 'Ituloy pa rin';

  @override
  String get meterOnOff => 'Metro on/off';

  @override
  String get meterOnForSignIn => 'Naka-on para sa sign-in na ito';

  @override
  String get meterOffForSignIn => 'Naka-off para sa sign-in na ito';

  @override
  String get meterTurnOnQuestion => 'I-on ang metro?';

  @override
  String get meterTurnOnBody =>
      'Kapag naka-on ang metro, magbubukas ang app sa meter console para sa sign-in na ito. Sa Hindi muna, dadalhin ka sa app gaya ng dati, at maaari mong i-on ang metro mamaya mula sa driver menu.';

  @override
  String get meterNotNow => 'Hindi muna';

  @override
  String get meterTurnOn => 'I-on ang metro';

  @override
  String get meterLocationOff => 'Naka-off ang location sa device na ito.';

  @override
  String get meterLocationPermission =>
      'Kailangan ang location permission para sa metro sa GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Hindi available ang location dito ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Nawala ang location feed ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Hindi available rito ang street hail';

  @override
  String get meterCannotStart => 'Hindi masimulan ang metro';

  @override
  String get meterGateCancel => 'KANSELAHIN';

  @override
  String get meterGateRetry => 'SUBUKAN ULIT';

  @override
  String get meterGateReaderSettings => 'SETTINGS NG READER';

  @override
  String get meterGateAddReader => 'MAGDAGDAG NG READER';

  @override
  String get meterGateLocationSettings => 'SETTINGS NG LOCATION';

  @override
  String get meterGateStartOnGps => 'SIMULAN SA GPS';

  @override
  String get meterVehicle => 'Sasakyan';

  @override
  String get meterVehiclesUnreadable =>
      'Hindi mabasa ang iyong mga sasakyan, kaya tumatakbo muna ang metro nang walang nakatalagang sasakyan.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Hindi makuha ang $plate';
  }

  @override
  String get meterLeaveQuestion => 'Iwan ang metro?';

  @override
  String get meterStayOnMeter => 'MANATILI SA METRO';

  @override
  String get meterLeaveApp => 'Umalis sa app';

  @override
  String get meterCouldNotOpenApp => 'Hindi mabuksan ang app';

  @override
  String get meterOn => 'Naka-on ang metro';

  @override
  String get meterEndHireBeforeOff => 'Tapusin ang hire bago i-off ang metro.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Tapusin ang hire bago iwan ang metro.';

  @override
  String get meterBack => 'Bumalik';

  @override
  String get meterOnOffTooltip =>
      'Metro on/off: i-off ang metro para sa sign-in na ito';

  @override
  String get meterSwitchLabel => 'METRO';

  @override
  String get meterNoPrinterTooltip =>
      'Walang naka-set up na receipt printer: ginagamit ng resibo ang print service ng phone';

  @override
  String meterPrintingTo(String printer) {
    return 'Nagpi-print sa $printer';
  }

  @override
  String get meterVehicleInformation => 'Impormasyon ng sasakyan';

  @override
  String get meterObdReader => 'OBD-II reader';

  @override
  String get meterSelect => 'PUMILI';

  @override
  String get meterSelectVehicle => 'Piliin ang sasakyang minamaneho mo';

  @override
  String get meterChangeVehicle => 'Palitan ang sasakyan';

  @override
  String get meterPickup => 'PICKUP';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Hinahanap ang lokasyon…';

  @override
  String get meterGpsNotUsed =>
      'Hindi ginagamit: sa sasakyan lang naniningil ang rate card na ito';

  @override
  String get meterWaitingForFix => 'Naghihintay ng fix…';

  @override
  String get meterFixLost => 'Nawala ang fix, naghihintay…';

  @override
  String get meterFix => 'Fix';

  @override
  String meterFixAccuracy(String metres) {
    return 'Fix ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Hindi ginagamit: sa GPS lang naniningil ang rate card na ito';

  @override
  String get meterLinked => 'Nakakonekta';

  @override
  String get meterConnecting => 'Kumokonekta…';

  @override
  String get meterNoReaderSaved => 'Walang naka-save na reader sa phone na ito';

  @override
  String get meterNotConnected => 'Hindi nakakonekta';

  @override
  String get meterRateCard => 'RATE CARD';

  @override
  String get meterOperatorRateCard => 'Rate card ng operator';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Built-in na taripa ng TEKSI · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Itinakda ng iyong operator. Pinapalitan nito ang mga key na OLD / NEW, at ginagamit ng bawat hire ang card noong nagsimula ito.';

  @override
  String get meterSensors => 'MGA SENSOR';

  @override
  String meterReadingProfile(String profile) {
    return 'Binabasa ang $profile…';
  }

  @override
  String get meterNotSelected => 'Hindi napili';

  @override
  String get meterTabMeter => 'Metro';

  @override
  String get meterTabTrips => 'Ride log';

  @override
  String get meterTabSettings => 'Settings';

  @override
  String get meterStatusHired => 'MAY SAKAY';

  @override
  String get meterStatusStopped => 'NAKAHINTO';

  @override
  String get meterStatusForHire => 'BAKANTE';

  @override
  String get meterFare => 'PASAHE';

  @override
  String meterInclExtras(String amount) {
    return 'kasama ang extra $amount';
  }

  @override
  String get meterDistance => 'LAYO';

  @override
  String get meterTime => 'ORAS';

  @override
  String get meterWaiting => 'PAGHIHINTAY';

  @override
  String get meterSpeed => 'BILIS';

  @override
  String get meterNoDestination => 'WALANG DESTINASYON';

  @override
  String meterEstShort(String amount) {
    return 'tantiya $amount';
  }

  @override
  String get meterNavigate => 'Mag-navigate';

  @override
  String get meterSet => 'ITAKDA';

  @override
  String get meterChange => 'PALITAN';

  @override
  String get meterDay => 'ARAW';

  @override
  String meterNight(String percent) {
    return 'GABI +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Bawasan ang extra';

  @override
  String get meterMoreExtra => 'Dagdagan ang extra';

  @override
  String get meterPause => 'I-PAUSE';

  @override
  String get meterReadingOdometer => 'BINABASA ANG ODOMETER…';

  @override
  String get meterResume => 'ITULOY';

  @override
  String get meterStart => 'SIMULAN';

  @override
  String get meterEnd => 'TAPUSIN';

  @override
  String get meterNoHires => 'Wala pang hire sa device na ito.';

  @override
  String get meterOneHire => '1 hire';

  @override
  String meterHires(String count) {
    return '$count hire';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String meterToPlace(String place) {
    return 'papuntang $place';
  }

  @override
  String get meterClearTripLog => 'I-clear ang ride log';

  @override
  String get meterClearTripLogQuestion => 'I-clear ang ride log?';

  @override
  String get meterClearTripLogBody =>
      'Aalisin ang bawat hire na naitala sa device na ito. Hindi na ito maibabalik.';

  @override
  String get meterClear => 'I-clear';

  @override
  String meterHireEnded(String fare) {
    return 'Tapos ang hire · pasahe $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Ideklara ang hindi masusukat ng metro. Bawat singil ay naka-print sa resibo sa sariling linya.';

  @override
  String get meterPassengers => 'MGA PASAHERO';

  @override
  String get meterLuggage => 'BAGAHE';

  @override
  String get meterNone => 'Wala';

  @override
  String get meterAirport => 'AIRPORT';

  @override
  String get meterNoAirport => 'Walang airport';

  @override
  String get meterTollsCharges => 'TOLL AT IBA PANG SINGIL';

  @override
  String get meterLess => 'Bawasan';

  @override
  String get meterMore => 'Dagdagan';

  @override
  String get meterConfirmRecord => 'KUMPIRMAHIN AT ITALA';

  @override
  String get meterResumeHire => 'ITULOY ANG HIRE';

  @override
  String get meterReceiptSentToService =>
      'Naipadala ang resibo sa print service.';

  @override
  String get meterNotPrinted =>
      'Hindi na-print. Tiyaking may printer na naka-set up sa print settings ng phone na ito.';

  @override
  String get meterNoPrinterSetUp => 'Walang naka-set up na printer';

  @override
  String get meterNoPrinterBody =>
      'Magdagdag ng Bluetooth o Wi-Fi na receipt printer para mag-print ng resibo, o gamitin ang print service ng phone. Mananatili ang resibong ito sa ride log alinman ang piliin.';

  @override
  String get meterUseSystemPrint => 'Gamitin ang system print';

  @override
  String get meterSetUpPrinter => 'I-set up ang printer';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Naipadala ang resibo sa $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Hindi maabot ang printer';

  @override
  String get meterReceipt => 'Resibo';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Sasakyan $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Driver $name';
  }

  @override
  String get meterReceiptCopied => 'Nakopya ang resibo';

  @override
  String get meterCopy => 'Kopyahin';

  @override
  String get meterPrint => 'I-print';

  @override
  String get meterDone => 'Tapos';

  @override
  String get meterRemoveReaderQuestion => 'Alisin ang reader?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return 'Aalisin ang $name sa phone na ito.';
  }

  @override
  String get meterRemove => 'Alisin';

  @override
  String get meterHowReaderConnects => 'Paano kumokonekta ang reader?';

  @override
  String get meterBluetoothReader => 'Bluetooth reader';

  @override
  String get meterBluetoothReaderHint =>
      'Nakasaksak at pinapagana ng sasakyan; nahahanap sa scan';

  @override
  String get meterMfiReader => 'Bluetooth MFi reader';

  @override
  String get meterMfiReaderHint =>
      'Mga certified reader gaya ng OBDLink MX+, naka-pair sa Settings > Bluetooth';

  @override
  String get meterWifiReader => 'Wi-Fi reader';

  @override
  String get meterWifiReaderHint => 'Kumonekta muna sa Wi-Fi network ng reader';

  @override
  String get meterPairedMfiReaders => 'Mga naka-pair na MFi reader';

  @override
  String get meterNoMfiReader => 'Walang nakakonektang MFi reader';

  @override
  String get meterNoMfiReaderHint =>
      'I-pair ang reader sa Settings > Bluetooth habang naka-on ang ignition, saka bumalik dito. Ang mga reader na hindi MFi-certified ay idinadagdag bilang Bluetooth reader.';

  @override
  String get meterMfiAccessory => 'MFi accessory';

  @override
  String meterSerial(String serial) {
    return 'Serial $serial';
  }

  @override
  String get meterReadersNearby => 'Mga Bluetooth reader sa malapit';

  @override
  String get meterReadersShowAllHint =>
      'Para sa reader na hindi nagpapakita ng pangalang OBD-II';

  @override
  String get meterLookingForReaders =>
      'Naghahanap ng reader… Panatilihing malapit ang phone sa sasakyan habang naka-on ang ignition.';

  @override
  String get meterNoReaderFound =>
      'Walang nakitang reader. Tiyaking nakasaksak ito habang naka-on ang ignition, saka mag-scan ulit.';

  @override
  String get meterAddReader => 'Magdagdag ng reader';

  @override
  String get meterUsePhoneApp => 'Gamitin ang phone app';

  @override
  String get meterBrowserNoReader =>
      'Hindi makakausap ng browser ang OBD-II reader. Buksan ang GET.ride sa phone sa loob ng sasakyan.';

  @override
  String get meterSavedReaders => 'Mga naka-save na reader';

  @override
  String get meterSavedReadersNote =>
      'Kumokonekta ang metro sa napiling reader pagbukas nito at naniningil batay sa bilis ng sasakyan habang sumasagot ito, at lumilipat sa GPS kung pinapayagan ng rate card.';

  @override
  String get meterNoReaderYet => 'Wala pang reader';

  @override
  String get meterNoReaderYetHint =>
      'Isaksak ang reader sa OBD-II port habang naka-on ang ignition, saka idagdag ito rito.';

  @override
  String get meterDisconnect => 'Idiskonekta';

  @override
  String get meterConnect => 'Ikonekta';

  @override
  String meterRemoveNamed(String name) {
    return 'Alisin ang $name';
  }

  @override
  String get meterTalkingToReader => 'Kinakausap ang reader…';

  @override
  String get meterConnected => 'Nakakonekta';

  @override
  String get meterNotReachable => 'Hindi maabot';

  @override
  String meterDevice(String device) {
    return 'Device $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Odometer $km km';
  }

  @override
  String get meterNoOdometer =>
      'Hindi ipinapakita ng sasakyang ito ang odometer nito (PID A6).';

  @override
  String get meterAddWifiReader => 'Magdagdag ng Wi-Fi reader';

  @override
  String get meterWifiReaderIntro =>
      'Kumonekta muna sa Wi-Fi network ng reader (kadalasang \"OBDII\" o \"WiFi_OBDII\") sa settings ng phone. Iwanang blangko ang address para sa karaniwang 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Pangalan (opsyonal)';

  @override
  String get meterIpAddress => 'IP address';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'I-save at ikonekta';

  @override
  String meterTestPageSent(String printer) {
    return 'Naipadala ang test page sa $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Naipadala ang huling resibo sa $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Alisin ang printer?';

  @override
  String get meterHowPrinterConnects => 'Paano kumokonekta ang printer?';

  @override
  String get meterBlePrinter => 'Bluetooth LE printer';

  @override
  String get meterBlePrinterHint =>
      'Mini printer sa tabi ng driver; nahahanap sa scan';

  @override
  String get meterClassicPrinter => 'Bluetooth (classic / naka-pair)';

  @override
  String get meterClassicPrinterHint =>
      'Printer na naka-pair sa Bluetooth settings ng Android; hindi nahahanap sa scan';

  @override
  String get meterNotAvailableOnDevice => 'Hindi available sa device na ito';

  @override
  String get meterWifiPrinter => 'Wi-Fi printer';

  @override
  String get meterWifiPrinterHint =>
      'Nasa parehong Wi-Fi ng phone na ito; idinadagdag gamit ang IP address nito';

  @override
  String get meterPrintersNearby => 'Mga Bluetooth printer sa malapit';

  @override
  String get meterPrintersShowAllHint =>
      'Isama ang mga device na walang ipinapakitang pangalan';

  @override
  String get meterLookingForPrinters =>
      'Naghahanap ng printer… I-on ang printer at ilapit ito sa phone na ito.';

  @override
  String get meterNoPrinterFound =>
      'Walang nakitang printer. Tiyaking naka-on ito at hindi nakakonekta sa ibang phone, saka mag-scan ulit.';

  @override
  String get meterAddPrinter => 'Magdagdag ng printer';

  @override
  String get meterReceiptPrinter => 'Receipt printer';

  @override
  String get meterBrowserNoPrinter =>
      'Hindi makakapag-print ang browser sa receipt printer. Buksan ang GET.ride sa phone sa loob ng sasakyan.';

  @override
  String get meterPrinterIntro =>
      'Direktang nagpi-print ang resibo sa napiling mini thermal (ESC/POS) printer, walang print dialog. Dapat naka-on at malapit ang Bluetooth printer; dapat nasa parehong Wi-Fi ng phone na ito ang Wi-Fi printer. Ang classic Bluetooth printer ay ipe-pair muna sa Bluetooth settings ng phone.';

  @override
  String get meterNoPrinterYet => 'Wala pang printer';

  @override
  String get meterNoPrinterYetHint =>
      'I-on ang printer at idagdag ito rito. Kailangan ng Wi-Fi printer ang IP address nito, na nasa self-test page nito (karaniwang naipi-print sa pagpindot sa feed button habang binubuksan).';

  @override
  String get meterReceiptsPrintHere => 'Dito nagpi-print ang resibo';

  @override
  String get meterTestPrint => 'Test print';

  @override
  String get meterPrintLastReceipt => 'I-print ang huling resibo';

  @override
  String get meterAddWifiPrinter => 'Magdagdag ng Wi-Fi printer';

  @override
  String get meterBtPrinterClassic => 'Bluetooth printer (classic)';

  @override
  String get meterBtPrinter => 'Bluetooth printer';

  @override
  String get meterName => 'Pangalan';

  @override
  String get meterPaperWidth => 'Lapad ng papel';

  @override
  String get meterSave => 'I-save';

  @override
  String get meterOnCarEcu => 'Sa ECU ng sasakyan';

  @override
  String get meterOnObdReader => 'Sa OBD-II reader';

  @override
  String get meterOnReaderOrEcu => 'Sa OBD-II reader o sa ECU ng sasakyan';

  @override
  String get meterReaderNotConnected => 'Hindi nakakonekta ang OBD-II reader.';

  @override
  String get meterScanStarting => 'Sinisimulan';

  @override
  String get meterCouldNotReadVehicle => 'Hindi mabasa mula sa sasakyan.';

  @override
  String get meterReadAgain => 'Basahin ulit';

  @override
  String get meterOdometerFuel => 'Odometer at gasolina';

  @override
  String get meterWriteToVehicle => 'Isulat sa sasakyan';

  @override
  String get meterVehicleIdentity => 'Pagkakakilanlan ng sasakyan';

  @override
  String get meterIdentity => 'Pagkakakilanlan';

  @override
  String get meterNoIdentity => 'Walang iniulat ang sasakyan (mode 09).';

  @override
  String get meterManufacturerCode => 'Code ng manufacturer';

  @override
  String get meterModelYear => 'Taon ng model';

  @override
  String get meterPlantSerial => 'Planta · serial';

  @override
  String get meterDtcHeader => 'Mga diagnostic trouble code';

  @override
  String get meterNoCodes => 'Wala';

  @override
  String get meterEmissionsReadiness => 'Kahandaan sa emissions';

  @override
  String get meterCheckEngine => 'Check-engine light';

  @override
  String get meterLightOn => 'Naka-on';

  @override
  String get meterLightOff => 'Naka-off';

  @override
  String get meterConfirmedFaults => 'Mga kumpirmadong sira';

  @override
  String get meterEngineType => 'Uri ng makina';

  @override
  String get meterDiesel => 'Diesel (compression)';

  @override
  String get meterPetrol => 'Gasolina (spark)';

  @override
  String get meterReady => 'Handa';

  @override
  String get meterNotReady => 'Hindi pa handa';

  @override
  String get meterLiveParameters => 'Mga live na parameter';

  @override
  String meterCountOf(String count, String total) {
    return '$count sa $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Nakalistang suportado pero hindi sumagot: $pids';
  }

  @override
  String get meterKmOdometer => 'km sa odometer';

  @override
  String get meterPercentInTank => '% sa tangke';

  @override
  String get meterKmRemaining => 'km na natitira';

  @override
  String get meterFuelLevel => 'Antas ng gasolina';

  @override
  String get meterNotReported => 'Hindi iniuulat ng sasakyang ito';

  @override
  String get meterFuelRemaining => 'Natitirang gasolina';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L sa $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Ginamit na konsumo';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Kinukuwenta ang range mula sa $tank L na tangke sa $consumption L/100 km — $source. Hindi nagbibigay ang OBD-II ng laki ng tangke o layo hanggang maubos, kaya sariling tantiya ito ng app, hindi ang numero sa iyong dashboard.';
  }

  @override
  String get meterNoOdometerParam =>
      'Hindi sumasagot ang sasakyang ito sa odometer parameter (mode 01 PID A6). Karamihan sa mga sasakyang gawa bago ang huling bahagi ng 2010s ay nasa instrument cluster ang odometer at hindi ito inilalagay sa diagnostic bus.';

  @override
  String get meterDistanceSinceCleared =>
      'Layo mula nang ma-clear ang mga code';

  @override
  String get meterTankConsumption => 'Tangke at konsumo';

  @override
  String get meterForgetMeasured => 'Kalimutan ang nasukat na konsumo';

  @override
  String get meterCheckValues => 'Suriin ang mga value at subukan ulit.';

  @override
  String get meterTankIntro =>
      'Hindi iniuulat ng OBD-II ang laki ng tangke, kaya ilagay ito mula sa owner\'s manual. Gagamitin ang konsumo hanggang masukat ng app ang sariling konsumo ng sasakyang ito.';

  @override
  String get meterTankSize => 'Laki ng tangke';

  @override
  String get meterAvgConsumption => 'Karaniwang konsumo';

  @override
  String get meterPlugReaderIntro =>
      'Isaksak ang OBD-II reader habang naka-on ang ignition at ikonekta ito. Binabasa ng screen na ito ang lahat ng masasabi ng reader tungkol sa sasakyan.';

  @override
  String meterReadingItem(String item) {
    return 'Binabasa: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Binasa $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Hindi available ang write na ito ngayon.';

  @override
  String get meterCodesCleared =>
      'Na-clear ang mga code. \"Hindi pa handa\" na ang mga readiness monitor hanggang makumpleto ng sasakyan ang isang drive cycle.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Tinanggihan ng sasakyan ang request: $reply';
  }

  @override
  String get meterProtocolSet => 'Naitakda ang protocol.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Naitakda ang protocol — $protocol na ngayon.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Tinanggihan ng adapter ang pagbabago: $reply';
  }

  @override
  String get meterReaderReset => 'Na-reset at na-initialize ulit ang reader.';

  @override
  String get meterInvalidCommand => 'Hindi valid na command.';

  @override
  String get meterNoResponse => '(walang sagot)';

  @override
  String get meterCommandFailed => 'Pumalya ang command.';

  @override
  String get meterProtocolLabel => 'Protocol';

  @override
  String get meterCommand => 'Command';

  @override
  String get meterCommandHint => 'hal. ATRV o 0100';

  @override
  String get meterWritesToVehicle => 'Mga write sa sasakyan';

  @override
  String get meterReaderCommand => 'Command sa reader';

  @override
  String get meterVehicleRead => 'Pagbasa sa sasakyan';

  @override
  String meterConnectedTo(String name) {
    return 'Nakakonekta — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Kumokonekta sa $name…';
  }

  @override
  String get meterCouldNotConnect => 'Hindi makakonekta';

  @override
  String get meterNoFaultCodes => 'Walang fault code';

  @override
  String get meterOneCodeReported => '1 code ang naiulat';

  @override
  String meterCodesReported(String count) {
    return '$count code ang naiulat';
  }

  @override
  String get meterOr => 'o';

  @override
  String meterModelYears(String years) {
    return '$years (umuulit ang year code ng VIN kada 30 taon)';
  }

  @override
  String get meterGenericWriteNote =>
      'Iisang write lang ang itinakda ng generic OBD-II na dapat tanggapin ng bawat sasakyan — ang pag-clear ng diagnostic information. Anumang mukhang nire-reprogram ng workshop tool bukod doon ay partikular sa manufacturer at labas sa ligtas na maipagagawa sa reader na ito.';

  @override
  String get teleToday => 'Ngayong araw';

  @override
  String get teleThisWeek => 'Ngayong linggo';

  @override
  String get teleWeekShort => 'Linggo';

  @override
  String get teleThisMonth => 'Ngayong buwan';

  @override
  String get teleMonthShort => 'Buwan';

  @override
  String get teleCustom => 'Custom';

  @override
  String get teleGroupDriver => 'Driver';

  @override
  String get teleGroupVehicle => 'Sasakyan';

  @override
  String get teleGroupPair => 'Driver + sasakyan';

  @override
  String get teleGroupDrivers => 'mga driver';

  @override
  String get teleGroupVehicles => 'mga sasakyan';

  @override
  String get teleGroupPairs => 'mga pares ng driver + sasakyan';

  @override
  String get teleFrom => 'Mula';

  @override
  String get teleTo => 'Hanggang';

  @override
  String get teleKmOnlineNotShown =>
      'km na minaneho habang online (hindi ipinapakita)';

  @override
  String get teleKmDrivenOnline => 'km na minaneho (online)';

  @override
  String get teleTripCompleted => 'ride na natapos';

  @override
  String get teleTripsCompleted => 'ride na natapos';

  @override
  String get teleKmOnTrips => 'km sa mga ride';

  @override
  String get teleShareOfKm => 'ng km ay sa mga ride';

  @override
  String get teleToPickup => 'Papunta sa pickup';

  @override
  String get teleWithPassenger => 'May pasahero';

  @override
  String get teleOtherOnline => 'Ibang pagmamaneho habang online';

  @override
  String get teleNoKm => 'Walang kilometro sa panahong ito';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: papunta sa pickup $pickup km, may pasahero $passenger km, iba pa $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Iba pa';

  @override
  String get teleOneTrip => '1 ride';

  @override
  String teleTrips(String count) {
    return '$count ride';
  }

  @override
  String get teleCompletedTripsKm => 'Mga natapos na ride, km';

  @override
  String get teleEstimated => 'Tantiya';

  @override
  String get teleActual => 'Aktwal';

  @override
  String get teleDiff => 'Diperensya';

  @override
  String get telePickupToDrop => 'Pickup hanggang drop-off';

  @override
  String get teleTotal => 'Kabuuan';

  @override
  String get teleKmNote =>
      'Tantiya: ang ruta ng app papunta sa pickup noong tinanggap ang ride, at ang layo sa booking. Aktwal: ang GPS track ng phone, o ang odometer ng sasakyan kapag may nakakonektang reader.';

  @override
  String get teleNoActualKm =>
      'Walang aktwal na km na naitala sa panahong ito (tantiya lang ang mga ride bago ang telematics).';

  @override
  String get teleDiffOneTrip =>
      'Ikinukumpara ng Diperensya ang ride na may parehong value.';

  @override
  String teleDiffTrips(String count) {
    return 'Ikinukumpara ng Diperensya ang $count ride na may parehong value.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Ikinukumpara ng Diperensya ang ride na may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Ikinukumpara ng Diperensya ang $count ride na may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String get teleNoCompletedTrips => 'Walang natapos na ride sa panahong ito';

  @override
  String get teleKilometres => 'Kilometro';

  @override
  String get teleTripsByType => 'Mga ride ayon sa uri';

  @override
  String get teleKmPerHour => 'Kilometro bawat oras';

  @override
  String get teleKmPerDay => 'Kilometro bawat araw';

  @override
  String get teleKmPerWeek => 'Kilometro bawat linggo';

  @override
  String get teleKmPerMonth => 'Kilometro bawat buwan';

  @override
  String get teleStandNote =>
      'Mga order lang ng iyong stand: hindi ipinapakita ang minamaneho ng mga driver sa pagitan ng mga ito.';

  @override
  String teleListEmpty(String group) {
    return 'Walang $group na may ride o online km sa panahong ito';
  }

  @override
  String get teleNotRecorded => 'Hindi naitala';

  @override
  String teleSearchGroup(String group) {
    return 'Maghanap ng $group';
  }

  @override
  String get teleColKmDriven => 'km na minaneho';

  @override
  String get teleColTrips => 'Mga ride';

  @override
  String get teleColTripKmEst => 'Tantiyang km ng ride';

  @override
  String get teleColTripKmActual => 'Aktwal na km ng ride';

  @override
  String teleAllOfFleet(String group) {
    return 'Lahat ng $group ng fleet';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Lahat ng $group ng stand';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Lahat ng $group ng $name';
  }

  @override
  String teleAll(String group) {
    return 'Lahat ng $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver sa sasakyang hindi naitala';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver sa $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips ride';
  }

  @override
  String get telePickDriver => 'Pumili ng driver';

  @override
  String get telePickVehicle => 'Pumili ng sasakyan';

  @override
  String get telePickPair => 'Pumili ng driver + sasakyan';

  @override
  String teleDownloaded(String file) {
    return 'Na-download ang $file.';
  }

  @override
  String get teleCsvCopied =>
      'Hindi mabuksan ang sharing; nasa clipboard mo ang CSV.';

  @override
  String get teleCsvFailed => 'Hindi ma-export ang CSV.';

  @override
  String get teleExportCsv => 'I-export ang CSV';

  @override
  String get teleLoadFailed => 'Hindi ma-load ang telematics';

  @override
  String teleAllInPeriod(String group) {
    return 'Lahat ng $group sa panahong ito';
  }

  @override
  String get teleListLoadFailed => 'Hindi ma-load ang listahan';

  @override
  String get dispPickup => 'Pickup';

  @override
  String get dispPickupAddress => 'Address ng pickup';

  @override
  String get dispDestination => 'Destinasyon';

  @override
  String get dispEnterPickupDateTime => 'Ilagay ang petsa at oras ng pickup.';

  @override
  String get dispNewOrder => 'Bagong order';

  @override
  String dispPickupAt(String place) {
    return 'Pickup: $place';
  }

  @override
  String get dispBookedBy => 'Na-book ni';

  @override
  String get dispSearchAddressOrPin => 'Hanapin ang address, o maglagay ng pin';

  @override
  String get dispFindPickup => 'Hanapin ang pickup';

  @override
  String get dispWhen => 'Kailan';

  @override
  String get dispNow => 'Ngayon';

  @override
  String get dispSchedule => 'I-schedule';

  @override
  String get dispPickupDate => 'Petsa ng pickup';

  @override
  String get dispTime => 'Oras';

  @override
  String get dispSendToDrivers => 'Ipadala sa mga driver';

  @override
  String dispMinBefore(String minutes) {
    return '$minutes min bago';
  }

  @override
  String get dispScheduledHelp =>
      'Gaya ng naka-schedule na ride sa app: hinihilingang magkumpirma ngayon ang naka-assign na driver at pinapaalalahanan bago ang pickup; lumalabas ang broadcast sa oras na pinili sa itaas.';

  @override
  String get dispWhereTo => 'Saan papunta?';

  @override
  String get dispPickOnMap => 'Pumili sa mapa';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Pangalan ng customer';

  @override
  String get dispCustomerNameOptional => 'Pangalan ng customer (opsyonal)';

  @override
  String get dispPhone => 'Telepono';

  @override
  String get dispPhoneOptional => 'Telepono (opsyonal)';

  @override
  String dispFoundAccount(String name) {
    return 'May nakitang GET.ride account: $name. Naka-book ang ride sa kanilang account, kaya lalabas ito sa kanilang app na may live tracking.';
  }

  @override
  String get dispCustomer => 'customer';

  @override
  String get dispNoAccount =>
      'Walang GET.ride account ang numerong ito. Naka-book ang ride bilang guest; matatanggap nila ang detalye ng driver at tracking link sa SMS.';

  @override
  String get dispService => 'Serbisyo';

  @override
  String get dispAny => 'Kahit ano';

  @override
  String get dispPassengers => 'Mga pasahero';

  @override
  String get dispFare => 'Pasahe';

  @override
  String get dispFixedFare => 'Fixed na pasahe';

  @override
  String get dispAppFare => 'Pasahe sa app';

  @override
  String get dispEstimateHelp =>
      'Kinukuwenta gaya ng normal na booking; piliin ang lugar sa mapa.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Bayad sa stand: $fee';
  }

  @override
  String get dispPayment => 'Bayad';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Lumalabas pa rin ang mga order na cash sa driver.';
  }

  @override
  String get dispPayLinkNote =>
      'Makakatanggap ang customer ng card / e-wallet payment link sa SMS kapag alam na ang pasahe.';

  @override
  String get dispNoGateway =>
      'Walang naka-set na payment gateway: sa counter tinatanggap ang card / e-wallet.';

  @override
  String get dispNoteForDriver => 'Tala para sa driver';

  @override
  String get dispBroadcast => 'I-broadcast';

  @override
  String get dispAssignDriver => 'Mag-assign ng driver';

  @override
  String get dispAccessAssignOnly => 'Iyong access: pag-assign ng driver lang';

  @override
  String get dispAccessBroadcastOnly => 'Iyong access: broadcast lang';

  @override
  String get dispNoSendAccess =>
      'Hindi kasama sa iyong access ang pagpapadala ng order. Magtanong sa admin ng iyong stand.';

  @override
  String get dispAssignOrder => 'I-assign ang order';

  @override
  String get dispBroadcastOrder => 'I-broadcast ang order';

  @override
  String get dispTicketShown =>
      'May ticket na ipinapakita (at ipinapadala sa SMS kung may telepono) para sa customer.';

  @override
  String get dispNoGroups => 'Wala pang grupo ang stand na ito.';

  @override
  String get dispSendTo => 'Ipadala sa';

  @override
  String get dispSearchGroups => 'Maghanap ng grupo';

  @override
  String get dispNearbyDriversNormal =>
      'Mga malapit na driver · normal na booking';

  @override
  String get dispNearbyHelp =>
      'Napupunta sa mga malapit na driver gaya mismo ng booking sa app (parehong pasahe, parehong dispatch rules).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 driver ang kasali.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count driver ang kasali.';
  }

  @override
  String get dispDriverNearestFirst => 'Driver (pinakamalapit muna)';

  @override
  String get dispRefresh => 'I-refresh';

  @override
  String get dispCouldNotLoadDrivers => 'Hindi ma-load ang mga driver.';

  @override
  String get dispNoDriverNearby => 'Walang online na driver sa malapit.';

  @override
  String get dispSearchDrivers => 'Maghanap ng driver';

  @override
  String dispAssignHelp(String seconds) {
    return 'Agad na matatanggap ng driver ang order at kailangan niya itong tanggapin. Kung tumanggi o hindi sumagot sa loob ng $seconds s, babalik ito sa iyo.';
  }

  @override
  String get dispOrdersAllStands => 'Mga order · lahat ng stand';

  @override
  String dispOrdersAt(String stand) {
    return 'Mga order sa $stand';
  }

  @override
  String get dispThisStand => 'stand na ito';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Hindi ma-load ang mga order. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Ipinapakita ng mga naghihintay na order kung kanino napunta at gaano na katagal. Pinalalawak ng Ipadala ulit ang broadcast o pumipili ng ibang driver. Naitatala ang bawat aksyon kasama ang pangalan ng gumawa.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Ngayon: $orders order · $done tapos · $cancelled kinansela · pasahe RM $fares · bayad sa stand RM $fees';
  }

  @override
  String get dispNone => 'Wala';

  @override
  String dispPayLinkSent(String amount) {
    return 'Naipadala sa customer ang payment link para sa RM $amount';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Kanselahin ang $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return 'Sasabihan si $driver na kinansela ang order.';
  }

  @override
  String get dispTheDriver => 'Ang driver';

  @override
  String get dispDriversStopSeeing => 'Hindi na ito makikita ng mga driver.';

  @override
  String get dispKeepIt => 'Huwag kanselahin';

  @override
  String get dispCancelOrder => 'Kanselahin ang order';

  @override
  String dispBookedByVia(String who) {
    return 'Na-book ni $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Na-book ni $who · sa kanilang account';
  }

  @override
  String dispSentTo(String who) {
    return 'Para kay: $who';
  }

  @override
  String dispBy(String name) {
    return 'Ni $name';
  }

  @override
  String get dispSendNow => 'Ipadala ngayon';

  @override
  String get dispEditTime => 'I-edit ang oras';

  @override
  String get dispResend => 'Ipadala ulit';

  @override
  String get dispPickedUp => 'Nasundo na';

  @override
  String get dispReassign => 'I-reassign';

  @override
  String get dispComplete => 'Tapusin';

  @override
  String get dispCancel => 'Kanselahin';

  @override
  String get dispPayLink => 'Pay link';

  @override
  String get dispResendPayLink => 'Ipadala ulit ang pay link';

  @override
  String get dispTicket => 'Ticket';

  @override
  String dispReassignTicket(String ticket) {
    return 'I-reassign ang $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Ipadala ulit ang $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Kahit sinong malapit na driver';

  @override
  String get dispWidenBeyondGroup =>
      'Palawakin lampas sa grupo, gaya ng normal na booking';

  @override
  String get dispPickADriver => 'Pumili ng driver';

  @override
  String get dispNearestFirst => 'Pinakamalapit muna';

  @override
  String get dispMeterFare => 'Pasahe sa metro';

  @override
  String get dispWhatMeterShows => 'Ang ipinapakita ng metro';

  @override
  String get dispBack => 'Bumalik';

  @override
  String get dispEnterTheFare => 'Ilagay ang pasahe';

  @override
  String get dispEditPickupTime => 'I-edit ang oras ng pickup';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Pumili ng oras na hindi bababa sa $minutes minuto mula ngayon.';
  }

  @override
  String get dispSave => 'I-save';

  @override
  String get dispApproved => 'Aprubado';

  @override
  String get dispRejected => 'Tinanggihan';

  @override
  String get dispPendingReview => 'Hinihintay ang review';

  @override
  String get dispDocumentsToAdd => 'Mga dokumentong idadagdag';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · mga driver';
  }

  @override
  String get dispNoDriversYet => 'Wala pang driver.';

  @override
  String get dispRemoved => 'Inalis';

  @override
  String get dispRemove => 'Alisin';

  @override
  String get dispAddDriverByPhonePlate =>
      'Magdagdag ng driver gamit ang telepono o plate';

  @override
  String get dispPlateExample => 'hal. WRR 1180';

  @override
  String get dispDriverAdded => 'Naidagdag ang driver';

  @override
  String get dispAdd => 'Idagdag';

  @override
  String get dispVehicles => 'Mga sasakyan';

  @override
  String get dispNoVehiclesYet => 'Wala pang sasakyan.';

  @override
  String get dispAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get dispFleetVehicleHelp =>
      'Idagdag ang plate, brand at model, saka i-upload ang mga dokumento ng sasakyan — parehong hakbang gaya ng pagdagdag ng driver ng sasakyan. Dumadaan sa karaniwang approval ng admin ang mga bagong sasakyan at bawat assignment ng driver–sasakyan. Hangga\'t hindi aprubado, hindi maaaring imaneho ang sasakyan.';

  @override
  String get dispAskingToJoin => 'Humihiling sumali';

  @override
  String get dispNobodyWaiting => 'Walang naghihintay.';

  @override
  String get dispDriver => 'Driver';

  @override
  String get dispAskedFromDriverApp => 'Hiniling mula sa driver app';

  @override
  String get dispApprove => 'Aprubahan';

  @override
  String get dispReject => 'Tanggihan';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Mga order sa stand ng fleet ngayon: $orders · tapos $done · kinansela $cancelled · pasahe RM $fares';
  }

  @override
  String get dispFleet => 'Fleet';

  @override
  String get dispTabConsole => 'Console';

  @override
  String get dispTabMyStaff => 'Aking staff';

  @override
  String get dispTabCharges => 'Mga singil';

  @override
  String get dispTabMyFleet => 'Aking fleet';

  @override
  String get dispTabTelematics => 'Telematics';

  @override
  String get dispDispatch => 'Dispatch';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispatch · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Walang stand o fleet';

  @override
  String get dispNotLinked =>
      'Hindi naka-link ang iyong account sa stand o fleet. Magtanong sa admin na nagbigay ng iyong ID.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Ticket $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'Babayaran: RM $amount (pasahe at bayad sa stand)';
  }

  @override
  String get dispPaidByCard => 'Binayaran gamit ang card / e-wallet';

  @override
  String dispPayByCardAt(String url) {
    return 'Magbayad gamit ang card / e-wallet: $url';
  }

  @override
  String get dispPayByCard => 'Magbayad gamit ang card / e-wallet';

  @override
  String dispTripCodeLine(String code) {
    return 'Ride code: $code (ibigay ito sa driver)';
  }

  @override
  String get dispTripCode => 'Ride code';

  @override
  String get dispFindingDriver =>
      'Hinahanap ang iyong driver… Pakihintay sa stand.';

  @override
  String dispTrack(String url) {
    return 'I-track: $url';
  }

  @override
  String dispTo(String place) {
    return 'papuntang $place';
  }

  @override
  String get dispCustomersTicket => 'Ticket ng customer';

  @override
  String get dispActionLog => 'Log ng mga aksyon';

  @override
  String get dispTicketCopied => 'Nakopya ang ticket';

  @override
  String get dispCopy => 'Kopyahin';

  @override
  String get dispDone => 'Tapos';

  @override
  String get dispSetYourPin => 'Itakda ang iyong PIN';

  @override
  String get dispChoosePin =>
      'Piliin ang 6-digit na PIN na gagamitin mo sa pag-sign in.';

  @override
  String dispRolePaused(String role) {
    return 'Naka-pause ang iyong $role role: hindi pa verified. Tapusin ang mga hakbang sa ibaba para mabuksan ito.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Bago mo gamitin ang iyong $role role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Bago mo gamitin ang iyong $role role. 1 araw na lang para tapusin.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Bago mo gamitin ang iyong $role role. $days araw na lang para tapusin.';
  }

  @override
  String get dispGoToUserMode => 'Pumunta sa user mode';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Hindi tinanggap ang iyong $what: $reason';
  }

  @override
  String get dispWhatPhoto => 'larawan';

  @override
  String get dispWhatId => 'ID';

  @override
  String get dispNewPhoneSelfie => 'Bagong phone: mag-selfie';

  @override
  String get dispTakeSelfie => 'Mag-selfie';

  @override
  String get dispNewPhoneHelp =>
      'Naka-sign in ka sa phone na hindi pa namin nakikita. Mag-selfie para ipakitang ikaw ito.';

  @override
  String get dispSelfieHelp =>
      'Live na larawan mo, gamit ang front camera. Hihilingin sa iyong gumawa ng dalawang galaw, saka tumingin nang diretso sa camera.';

  @override
  String get dispSending => 'Ipinapadala';

  @override
  String get dispOpenCamera => 'Buksan ang camera';

  @override
  String get dispAddFrontBack => 'Magdagdag ng larawan ng harap at likod.';

  @override
  String get dispAddPassportExpiry => 'Idagdag ang expiry date ng passport.';

  @override
  String get dispIdRunOutUseValid =>
      'Expired na ang ID na ito. Gumamit ng valid pa.';

  @override
  String get dispCheckNewId => 'Mag-check ng bagong ID';

  @override
  String get dispCheckYourId => 'I-check ang iyong ID';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Mag-e-expire ang iyong ID sa $date. Mag-check ng bago para patuloy na gumana ang iyong role.';
  }

  @override
  String get dispEkycHelp =>
      'Ang iyong MyKad o passport: mga larawan ng card at maikling selfie na may paglingon, sa loob ng app.';

  @override
  String get dispStartIdCheck => 'Simulan ang ID check';

  @override
  String get dispUploadNewId => 'Mag-upload ng bagong ID';

  @override
  String get dispUploadYourId => 'I-upload ang iyong ID';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Mag-e-expire ang iyong ID sa $date. Magpadala ng bago para patuloy na gumana ang iyong role.';
  }

  @override
  String get dispIdRunOutSend =>
      'Expired na ang iyong ID. Magpadala ng valid pa.';

  @override
  String get dispIdPhotoHelp =>
      'Ang iyong MyKad o passport: malinaw na larawan ng harap at likod.';

  @override
  String get dispPassport => 'Passport';

  @override
  String get dispFront => 'Harap';

  @override
  String get dispBack2 => 'Likod';

  @override
  String get dispCleanPhotoHint =>
      'Magpadala ng malinaw na larawan — huwag sulatan, tatakan o markahan ang pangalan, numero o address, dahil hindi ito mababasa.';

  @override
  String dispReadFromCard(String details) {
    return 'Nabasa mula sa card: $details';
  }

  @override
  String get dispExpiryDate => 'Expiry date';

  @override
  String get dispCheckYear => 'Suriin ang taon.';

  @override
  String get dispPassportRunOut => 'Expired na ang passport na ito.';

  @override
  String get dispSendForReview => 'Ipadala para ma-review';

  @override
  String get dispWaitingApproval => 'Hinihintay ang approval';

  @override
  String dispWeCheckId(String role) {
    return 'Sinusuri namin ang iyong ID, karaniwang sa loob ng isang araw. Magbubukas ang iyong $role role kapag naaprubahan na, at sasabihan ka namin.';
  }

  @override
  String get dispNewId => 'Bagong ID';

  @override
  String get dispIdRunsOutSoon => 'Malapit nang mag-expire ang iyong ID';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Mag-e-expire ang iyong ID sa $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Magpadala ng bago para patuloy kang makapagtrabaho.';

  @override
  String get dispUploadNewIdBtn => 'Mag-upload ng bagong ID';

  @override
  String get dispPercentRange => 'Ang porsyento ay 0 hanggang 100.';

  @override
  String get dispEnterLimitAmount => 'Ilagay ang limit bilang halaga.';

  @override
  String get dispChargesSaved => 'Na-save ang mga singil';

  @override
  String dispStandFeeAt(String stand) {
    return 'Bayad sa stand · $stand';
  }

  @override
  String get dispStand => 'Stand';

  @override
  String get dispYouSetFee => 'Ikaw ang nagtatakda ng bayad ng iyong stand.';

  @override
  String get dispFeeSetByAdmin => 'Ang admin ang nagtatakda ng iyong bayad.';

  @override
  String get dispFeePerOrder => 'Bayad bawat order';

  @override
  String get dispFixed => 'Fixed';

  @override
  String get dispPercentOfFare => '% ng pasahe';

  @override
  String get dispStandFee => 'Bayad sa stand';

  @override
  String get dispWhoPays => 'Sino ang magbabayad';

  @override
  String get dispCustomerAddedToFare => 'Customer (idinadagdag sa pasahe)';

  @override
  String get dispDriverFromEarnings => 'Driver (kinukuha sa kanyang kita)';

  @override
  String get dispPlatformFeeFromStand => 'Platform fee mula sa stand';

  @override
  String get dispPlatformFeeHelp =>
      'Ang kinukuha ng GET.ride mula sa stand sa bawat order, mula sa bayad ng stand.';

  @override
  String get dispPercentOfStandFee => '% ng bayad sa stand';

  @override
  String get dispFixedPerOrder => 'Fixed bawat order';

  @override
  String get dispPlatformFee => 'Platform fee';

  @override
  String get dispSetByAdmin => 'Itinakda ng admin.';

  @override
  String get dispExampleFare => 'Halimbawa, pasahe ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Magbabayad ang customer ng $customer · makakakuha ang driver ng $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Bayad sa stand $fee: kukunin ng platform ang $platform, matitira sa stand ang $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Lumalabas sa statement ng stand ang kita ng stand at platform fees; nananatili ang komisyon ng driver gaya ng dati.';

  @override
  String get dispCreditLimit => 'Credit limit';

  @override
  String get dispCreditLimitHelp =>
      'Hanggang gaano kababa sa zero ang GET.credit ng stand para sa mga order na binayaran sa counter. Kapag lumampas, mga order na Cash sa driver lang ang ipapadala ng console hanggang mag-top up ang stand.';

  @override
  String get dispLimit => 'Limit';

  @override
  String dispYouChooseLimit(String max) {
    return 'Pumili ka mula RM 0 hanggang RM $max.';
  }

  @override
  String get dispSaveCharges => 'I-save ang mga singil';

  @override
  String dispStatementDays(String days) {
    return 'Statement · huling $days araw';
  }

  @override
  String get dispCantSeeStatement =>
      'Hindi mo makikita ang statement ng stand na ito.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders order · pasahe $fares · bayad sa stand $fees · platform $platform · natira sa stand $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Natanggap sa counter: $amount';
  }

  @override
  String get dispSearchTickets => 'Maghanap ng ticket';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Pasahe $fare · bayad $fee · platform $platform';
  }

  @override
  String get dispGiveName => 'Ilagay ang kanilang pangalan.';

  @override
  String get dispPhoneWrong => 'Mukhang mali ang numero ng telepono.';

  @override
  String get dispStaffIdMade =>
      'Nagawa ang staff ID. Makakatanggap sila ng SMS para itakda ang kanilang PIN.';

  @override
  String get dispStaffAdded => 'Naidagdag ang staff.';

  @override
  String get dispAddStaff => 'Magdagdag ng staff';

  @override
  String get dispName => 'Pangalan';

  @override
  String get dispPhoneSignInId => 'Telepono (ang kanilang sign-in ID)';

  @override
  String get dispAccess => 'Access';

  @override
  String get dispCreateStaffId => 'Gumawa ng staff ID';

  @override
  String dispStaffHelp(String stand) {
    return 'Nagsa-sign in ang staff gamit ang kanilang telepono at PIN na itinakda nila mula sa SMS. Ang console lang para sa $stand ang makikita nila, ayon sa access na ibibigay mo.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Staff sa $stand';
  }

  @override
  String get dispNoStaffYet => 'Wala pang staff.';

  @override
  String get dispSearchStaff => 'Maghanap ng staff';

  @override
  String get dispStaff => 'Staff';

  @override
  String get dispNothingToShow => 'Walang maipakita';

  @override
  String dispFleetName(String name) {
    return 'Fleet: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Stand: $name';
  }

  @override
  String get dispShow => 'Ipakita';

  @override
  String get evCouldNotLoadOrder =>
      'Hindi ma-load ang iyong order. Suriin ang koneksyon at subukan ulit.';

  @override
  String evCouldNotSave(String error) {
    return 'Hindi ma-save: $error';
  }

  @override
  String get evBookTitle => 'I-book ang TEKSI EV';

  @override
  String get evRefresh => 'I-refresh';

  @override
  String get evCouldNotLoadCatalogue =>
      'Hindi ma-load ang katalogo ng TEKSI EV.';

  @override
  String evStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get evBack => 'Bumalik';

  @override
  String get evContinue => 'Magpatuloy';

  @override
  String evContinueTotal(String total) {
    return 'Magpatuloy · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Nailagay na ang iyong order, kaya hindi na mababago rito ang build nito. Kontakin ang TEKSI kung kailangan mo itong baguhin.';

  @override
  String get evCustomBuild => 'Custom build';

  @override
  String get evInStock => 'May stock';

  @override
  String get evReadyUnits =>
      'Mga handang unit, may VIN, para sa mas mabilis na delivery.';

  @override
  String get evNoUnits =>
      'Walang unit na may stock ngayon. Subukan ang custom build.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'Mula $price + $tax na buwis';
  }

  @override
  String evFrom(String price) {
    return 'Mula $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Wala pang available na model.';

  @override
  String evFromTax(String price, String tax) {
    return 'Mula $price · buwis $tax';
  }

  @override
  String get evConfigureBuild => 'I-configure ang iyong build';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Mga feature';

  @override
  String get evAccessories => 'Mga accessory';

  @override
  String get evBasePrice => 'Base price';

  @override
  String get evTax => 'Buwis';

  @override
  String get evOptions => 'Mga opsyon';

  @override
  String get evEstimatedTotal => 'Tantiyang kabuuan';

  @override
  String get evVehicleTotal => 'Kabuuan ng sasakyan';

  @override
  String get evOrderFee => 'Order fee';

  @override
  String get evAdvisor => 'Advisor';

  @override
  String get evDealership => 'Dealership';

  @override
  String get evDaNumber => 'DA number';

  @override
  String get evPhone => 'Telepono';

  @override
  String get evEmail => 'Email';

  @override
  String get evLocation => 'Lokasyon';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Mga gulong';

  @override
  String evFactoryFitted(String wheels) {
    return 'Kabit mula sa pabrika: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Palitan ang mga gulong (ikakabit ulit bago ang delivery)';

  @override
  String get evExteriorColour => 'Kulay ng exterior';

  @override
  String get evInteriorColour => 'Kulay ng interior';

  @override
  String get evSearchAccessories => 'Maghanap ng accessory';

  @override
  String get evPlaceOrderNote =>
      'Ilagay ang order para magpatuloy; ang mga susunod na hakbang ay ang mga detalye ng delivery.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Order fee $amount';
  }

  @override
  String get evReceivedThanks => 'Natanggap ng TEKSI. Salamat.';

  @override
  String get evFeeDue =>
      'Dapat bayaran. Kokontakin ka ng TEKSI para kolektahin ito; tuloy pa rin ang iyong order habang hinihintay.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Nailagay ang order · $status';
  }

  @override
  String get evNonRefundable =>
      'Hindi refundable. Sinisiguro nito ang iyong sasakyan at ibinabawas sa presyo nito.';

  @override
  String get evNothingCharged =>
      'Walang sinisingil sa app. Sa paglalagay ng order, naitatala ang fee bilang dapat bayaran, at kokontakin ka ng TEKSI kung paano ito babayaran (bank transfer o sa showroom). Maaari kang magpatuloy sa mga susunod na hakbang habang hinihintay.';

  @override
  String get evPlaceOrder => 'Ilagay ang order';

  @override
  String get evOrderPlacedDue =>
      'Nailagay ang order. Naitala ang order fee bilang dapat bayaran.';

  @override
  String evCouldNotPlace(String error) {
    return 'Hindi mailagay ang order: $error';
  }

  @override
  String get evRegisteredTo => 'Kanino irerehistro ang sasakyan?';

  @override
  String get evMyself => 'Sa akin';

  @override
  String get evSomeoneElse => 'Sa ibang tao';

  @override
  String get evCompany => 'Kumpanya';

  @override
  String get evCompanyName => 'Pangalan ng kumpanya';

  @override
  String get evRegistrationNumber => 'Registration number';

  @override
  String get evCompanyAddress => 'Address ng kumpanya';

  @override
  String get evDirectorId => 'ID ng direktor o awtorisadong tao';

  @override
  String get evRelationship => 'Kaugnayan sa iyo';

  @override
  String get evNationalId => 'National ID';

  @override
  String get evPassport => 'Passport';

  @override
  String get evCountryOfIssue => 'Bansang nag-isyu';

  @override
  String get evFullName => 'Buong pangalan (gaya ng nasa ID)';

  @override
  String get evPassportNumber => 'Numero ng passport';

  @override
  String get evIdNumber => 'Numero ng ID';

  @override
  String get evAddress => 'Address';

  @override
  String get evUpdateOwner => 'I-update ang detalye ng may-ari';

  @override
  String get evConfirmOwner => 'Kumpirmahin ang detalye ng may-ari';

  @override
  String get evOwnerSaved => 'Na-save ang detalye ng may-ari.';

  @override
  String get evIdPhotoOptional => 'Larawan ng ID (opsyonal)';

  @override
  String get evIdPhotoAdded => 'Naidagdag ang larawan ng ID';

  @override
  String get evIdPhotoHelp =>
      'Tinutulungan nito ang TEKSI na suriin ang mga detalye. Ikaw at ang TEKSI lang ang makakakita ng iyong order.';

  @override
  String get evAdd => 'Idagdag';

  @override
  String get evReplace => 'Palitan';

  @override
  String get evIdPhotoAddedDone => 'Naidagdag ang larawan ng ID.';

  @override
  String evCouldNotUpload(String error) {
    return 'Hindi ma-upload ang larawan: $error';
  }

  @override
  String get evPlateQuestion =>
      'Ililipat mo ba sa sasakyang ito ang plate number na pag-aari mo na?';

  @override
  String get evYesTransfer => 'Oo, ilipat';

  @override
  String get evNoIssueNew => 'Hindi, mag-isyu ng bago';

  @override
  String get evPlateNote =>
      'Dapat nakarehistro ang plate sa bagong may-ari ng sasakyan. Ang JPJ ang tatapos sa paglipat.';

  @override
  String get evPlateNumber => 'Plate number';

  @override
  String get evEnterPlate => 'Ilagay ang plate number.';

  @override
  String get evPlateSaved => 'Na-save ang plate number.';

  @override
  String get evSavePlate => 'I-save ang plate number';

  @override
  String get evJpjNewPlate =>
      'Mag-iisyu ang JPJ ng bagong plate number sa delivery.';

  @override
  String get evNoFinancing =>
      'Wala pang available na financing option. Kokontakin ka ng TEKSI.';

  @override
  String get evHowPay => 'Paano ka magbabayad?';

  @override
  String get evPlan => 'Plano';

  @override
  String evBalanceToPay(String amount) {
    return 'Natitirang babayaran: $amount';
  }

  @override
  String get evReceived => 'Natanggap ng TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Naitala bilang dapat bayaran. Kokontakin ka ng TEKSI kung paano ito babayaran.';

  @override
  String get evBalanceHelp =>
      'Ang kabuuan ng sasakyan bawas ang order fee, babayaran sa TEKSI bago ang delivery.';

  @override
  String get evConfirm => 'Kumpirmahin';

  @override
  String get evAdvisorPaperwork =>
      'Aayusin ng iyong delivery advisor ang mga papeles para sa planong ito kasama mo.';

  @override
  String get evAddonQuestion =>
      'Kailangan ba ng iyong lease ng add-on na bayad?';

  @override
  String get evNoAddon => 'Walang add-on';

  @override
  String get evYesAddon => 'Oo, may add-on';

  @override
  String evAddonAmountLine(String amount) {
    return 'Add-on $amount';
  }

  @override
  String get evRecordedDue => 'Naitala bilang dapat bayaran.';

  @override
  String get evAddonAmount => 'Halaga ng add-on (RM)';

  @override
  String get evEnterAddon => 'Ilagay ang halaga ng add-on.';

  @override
  String get evAdvisorGuide =>
      'Gagabayan ka ng iyong delivery advisor hanggang sa handover.';

  @override
  String get evAwaitingAdvisor =>
      'Hinihintay ang assignment. Mag-a-assign ang TEKSI ng delivery advisor sa iyong order; bumalik dito.';

  @override
  String get evHaveAdvisor => 'May delivery advisor ka na ba?';

  @override
  String get evTheirDaCode => 'Ang kanilang DA code';

  @override
  String get evNoAdvisorCode => 'Walang delivery advisor na may ganyang code.';

  @override
  String evLinkedTo(String name) {
    return 'Naka-link kay $name.';
  }

  @override
  String get evYourAdvisor => 'iyong advisor';

  @override
  String get evLink => 'I-link';

  @override
  String get evDayMon => 'Lun';

  @override
  String get evDayTue => 'Mar';

  @override
  String get evDayWed => 'Miy';

  @override
  String get evDayThu => 'Huw';

  @override
  String get evDayFri => 'Biy';

  @override
  String get evDaySat => 'Sab';

  @override
  String get evDaySun => 'Lin';

  @override
  String get evMonthJan => 'Ene';

  @override
  String get evMonthFeb => 'Peb';

  @override
  String get evMonthMar => 'Mar';

  @override
  String get evMonthApr => 'Abr';

  @override
  String get evMonthMay => 'May';

  @override
  String get evMonthJun => 'Hun';

  @override
  String get evMonthJul => 'Hul';

  @override
  String get evMonthAug => 'Ago';

  @override
  String get evMonthSep => 'Set';

  @override
  String get evMonthOct => 'Okt';

  @override
  String get evMonthNov => 'Nob';

  @override
  String get evMonthDec => 'Dis';

  @override
  String get evReady => 'Handa na para sa delivery ang iyong sasakyan.';

  @override
  String get evBeingPrepared =>
      'Inihahanda ang iyong sasakyan. Piliin ang araw na angkop sa iyo.';

  @override
  String evDeliveryBooked(String date) {
    return 'Naka-book ang delivery sa $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Tinanggap ang delivery. Enjoy sa iyong TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Natapos na ng iyong advisor ang handover checklist. Suriin ito, saka tanggapin ang delivery.';

  @override
  String get evChecklistAtHandover =>
      'Tatapusin ng iyong advisor ang checklist na ito sa handover.';

  @override
  String get evNoChecklist => 'Wala pang naka-set up na delivery checklist.';

  @override
  String evStillToPay(String items) {
    return 'Babayaran pa sa TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Tinanggap ang delivery.';

  @override
  String get evDeliveryAccepted => 'Tinanggap ang delivery';

  @override
  String get evAcceptDelivery => 'Tanggapin ang delivery';

  @override
  String get bizEnterNameSsm =>
      'Ilagay ang pangalan ng kumpanya at ang SSM number nito.';

  @override
  String get bizPickState =>
      'Piliin ang estado kung saan nakarehistro ang kumpanya.';

  @override
  String get bizUploadSsm => 'I-upload ang SSM document ng kumpanya.';

  @override
  String get bizApplicationSent => 'Naipadala ang application';

  @override
  String get bizApplicationSentBody =>
      'Sinusuri ng get.ride ang mga dokumento ng kumpanya at sasabihan ka kapag handa na ang account. Ikaw ang Admin nito.';

  @override
  String get bizApplyTitle => 'Mag-apply para sa business account';

  @override
  String get bizCompanyRegistration => 'Rehistro ng kumpanya';

  @override
  String get bizUploadHelp =>
      'I-upload ang SSM certificate o company profile (Form 9, Section 17, o e-Info printout). Binabasa namin dito ang detalye ng kumpanya; suriin ang mga ito sa ibaba.';

  @override
  String get bizPhotoOfDocument => 'Larawan ng dokumento';

  @override
  String get bizDocumentUploaded => 'Na-upload ang dokumento';

  @override
  String get bizReplace => 'Palitan';

  @override
  String get bizOrUploadPdf => 'O i-upload ang PDF';

  @override
  String get bizReadFromDoc =>
      'Nabasa mula sa iyong dokumento. Suriin ang mga detalye.';

  @override
  String get bizCouldNotRead =>
      'Hindi namin mabasa ang dokumento. I-type ang mga detalye gaya ng nasa dokumento.';

  @override
  String get bizCompanyName => 'Pangalan ng kumpanya';

  @override
  String get bizRegNo => 'Registration no. (SSM)';

  @override
  String get bizTypeOptional => 'Uri (opsyonal)';

  @override
  String get bizRegisteredAddress => 'Rehistradong address';

  @override
  String get bizCountry => 'Bansa';

  @override
  String get bizState => 'Estado';

  @override
  String get bizStateOrProvince => 'Estado o probinsya';

  @override
  String get bizCityOptional => 'Lungsod (opsyonal)';

  @override
  String get bizStateSetsCredit =>
      'Ang estado ng kumpanya ang nagtatakda ng panimulang credit limit at terms nito. Ikaw ang magiging Admin nito at mag-iimbita sa iba gamit ang telepono.';

  @override
  String get bizSendApplication => 'Ipadala ang application';

  @override
  String get bizTripNote => 'Tala sa ride';

  @override
  String bizAsksForNote(String company) {
    return 'Hinihingi ng $company ang proyekto o dahilan ng bawat ride.';
  }

  @override
  String get bizProjectOrReason => 'Proyekto o dahilan';

  @override
  String get bizCancel => 'Kanselahin';

  @override
  String get bizContinue => 'Magpatuloy';

  @override
  String get bizApprovalNeeded => 'Kailangan ng approval';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Hilingin sa mga Admin ng iyong kumpanya na aprubahan ang ride na ito na $fare? Sasabihan ka kapag sumagot sila.';
  }

  @override
  String get bizNotNow => 'Hindi muna';

  @override
  String get bizAskForApproval => 'Humingi ng approval';

  @override
  String bizApprovalWaiting(String company) {
    return 'Naghihintay sa isang Admin ng $company ang iyong request para sa approval. Mag-book ulit kapag naaprubahan na.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Naipadala sa mga Admin ng $company. Sasabihan ka kapag sumagot sila; saka mag-book ulit.';
  }

  @override
  String bizCantBook(String company) {
    return 'Hindi maaaring i-book ang ride na ito sa account ng $company.';
  }

  @override
  String get bizCsvNotSaved => 'Hindi ma-save ang CSV.';

  @override
  String bizLower(String label) {
    return 'Ibaba ang $label';
  }

  @override
  String bizRaise(String label) {
    return 'Itaas ang $label';
  }

  @override
  String get bizActive => 'Aktibo';

  @override
  String get bizWaitingApproval => 'Hinihintay ang approval';

  @override
  String get bizSuspended => 'Suspendido';

  @override
  String get bizNotApproved => 'Hindi naaprubahan';

  @override
  String get bizInvited => 'Inimbitahan';

  @override
  String bizJoined(String company) {
    return 'Sumali ka sa $company. Piliin ang \"Business: $company\" bilang bayad kapag nagbu-book.';
  }

  @override
  String get bizInvitationDeclined => 'Tinanggihan ang imbitasyon.';

  @override
  String get bizBusiness => 'Business';

  @override
  String get bizIntro =>
      'Binabayaran ng iyong kumpanya ang mga ride na bina-book ng mga tauhan nito: city ride, naka-schedule na ride, Freight at Courier. Mag-book gaya ng dati at piliin ang \"Business: (iyong kumpanya)\" bilang bayad.';

  @override
  String bizInvitedAs(String role) {
    return 'Inimbitahan ka bilang $role';
  }

  @override
  String get bizDecline => 'Tanggihan';

  @override
  String get bizJoin => 'Sumali';

  @override
  String get bizNoAccount => 'Wala pang business account';

  @override
  String get bizNoAccountHelp =>
      'Mag-apply para sa iyong kumpanya, o hilingin sa Admin nito na imbitahan ang iyong phone number.';

  @override
  String get bizTabOverview => 'Overview';

  @override
  String get bizTabMembers => 'Mga miyembro';

  @override
  String get bizTabRules => 'Mga panuntunan';

  @override
  String get bizTabInvoices => 'Mga invoice';

  @override
  String get bizPendingNote =>
      'Sinusuri ng get.ride ang mga dokumento ng kumpanya. Makakapag-book ka kapag naaprubahan na.';

  @override
  String get bizPausedNote => 'Naka-pause ang mga booking sa account na ito.';

  @override
  String get bizBookingsPaused => 'Naka-pause ang mga booking';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Overdue na ang invoice $invoice. Magpapatuloy ang mga booking kapag nabayaran na ito.';
  }

  @override
  String get bizThisMonth => 'Ngayong buwan';

  @override
  String get bizCreditLimit => 'Credit limit';

  @override
  String get bizSetByGetride => 'Itinakda ng get.ride';

  @override
  String get bizWallet => 'Business wallet';

  @override
  String get bizPrepaid => 'Prepaid; top-up sa pamamagitan ng get.ride';

  @override
  String get bizNextInvoice => 'Susunod na invoice';

  @override
  String get bizYourSpend => 'Ang iyong gastos ngayong buwan';

  @override
  String bizOfYourLimit(String limit) {
    return 'Sa iyong $limit na buwanang limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Walang buwanang limit';

  @override
  String get bizTripsWaiting => 'Mga ride na naghihintay ng approval';

  @override
  String bizFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get bizApprove => 'Aprubahan';

  @override
  String bizMembersBook(String payment) {
    return 'Nagbu-book ang mga miyembro gaya ng dati at pinipili ang \"$payment\" bilang bayad.';
  }

  @override
  String get bizInviteByPhone => 'Mag-imbita gamit ang telepono';

  @override
  String get bizSearchMembers => 'Maghanap ng miyembro';

  @override
  String bizChange(String name) {
    return 'Baguhin si $name';
  }

  @override
  String get bizMonthlyLimit => 'Buwanang limit';

  @override
  String get bizAccountDefault => 'Default ng account';

  @override
  String bizSpentThisMonth(String amount) {
    return 'Nagastos ang $amount ngayong buwan';
  }

  @override
  String get bizNoLimit => 'Walang limit';

  @override
  String get bizEnterPhone => 'Ilagay ang phone number ng tao.';

  @override
  String get bizPhoneNumber => 'Phone number';

  @override
  String get bizNameOptional => 'Pangalan (opsyonal)';

  @override
  String get bizTeamOptional => 'Team (opsyonal)';

  @override
  String get bizSendInvitation => 'Ipadala ang imbitasyon';

  @override
  String get bizTeam => 'Team';

  @override
  String get bizSave => 'I-save';

  @override
  String get bizUseDefaultLimit => 'Gamitin ang default na limit ng account';

  @override
  String get bizRemoveFromAccount => 'Alisin sa account';

  @override
  String get bizRulesSaved => 'Na-save ang mga panuntunan.';

  @override
  String get bizRuleHours => 'Business ride sa itinakdang oras lang';

  @override
  String get bizFrom => 'Mula';

  @override
  String get bizUntil => 'Hanggang';

  @override
  String get bizRuleNote => 'Kailangan ng tala sa ride (proyekto o dahilan)';

  @override
  String get bizRuleApproval =>
      'Kailangan ng approval ng Admin ang mga ride na lampas sa isang halaga';

  @override
  String get bizAbove => 'Lampas sa';

  @override
  String get bizRuleCap => 'Cap sa gastos ng kumpanya bawat buwan';

  @override
  String get bizCap => 'Cap';

  @override
  String get bizRuleFreight =>
      'Maaaring mag-book ng Freight at Courier ang mga booker';

  @override
  String get bizSaveRules => 'I-save ang mga panuntunan';

  @override
  String get bizNoInvoices => 'Wala pang invoice';

  @override
  String get bizFirstInvoice => 'Magsisimula ang una sa unang ride.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 ride';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count ride';
  }

  @override
  String get myQrThisDriver => 'ang driver na ito';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Direktang bina-book si $driver';
  }

  @override
  String get myQrOnlyThisDriver =>
      'Ang driver na ito lang ang makakatanggap ng iyong request';

  @override
  String get myQrBookAnyDriver => 'Mag-book na lang ng kahit sinong driver';

  @override
  String get myQrUnavailable =>
      'Hindi pa available ang My QR. Pakibalikan mamaya.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Masyadong maraming pagbabago. Subukan ulit sa loob ng $wait.';
  }

  @override
  String get myQrMonthJan => 'Ene';

  @override
  String get myQrMonthFeb => 'Peb';

  @override
  String get myQrMonthMar => 'Mar';

  @override
  String get myQrMonthApr => 'Abr';

  @override
  String get myQrMonthMay => 'May';

  @override
  String get myQrMonthJun => 'Hun';

  @override
  String get myQrMonthJul => 'Hul';

  @override
  String get myQrMonthAug => 'Ago';

  @override
  String get myQrMonthSep => 'Set';

  @override
  String get myQrMonthOct => 'Okt';

  @override
  String get myQrMonthNov => 'Nob';

  @override
  String get myQrMonthDec => 'Dis';

  @override
  String myQrMade(String date) {
    return 'Ginawa $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Na-off $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Nag-expire $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Gumawa ng bagong $kind code?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Gumawa ng $kind code';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Hihinto sa paggana ang kasalukuyan mong $kind code.';
  }

  @override
  String get myQrGenerateNew => 'Gumawa ng bago';

  @override
  String get myQrGenerate => 'Gumawa';

  @override
  String myQrNewReady(String kind) {
    return 'Handa na ang bago mong $kind code.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'I-expire ang iyong $kind code?';
  }

  @override
  String get myQrExpireHelp =>
      'Hihinto ito sa paggana ngayon. Maaari kang gumawa ng bago, o gamitin ulit ito mamaya mula sa Mga naunang code.';

  @override
  String get myQrCancel => 'Kanselahin';

  @override
  String get myQrExpireNow => 'I-expire ngayon';

  @override
  String myQrHasExpired(String kind) {
    return 'Nag-expire na ang iyong $kind code.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Gamitin ulit ang $kind code na ito?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Mag-e-expire nito ang kasalukuyan mong $kind code.';
  }

  @override
  String get myQrReuse => 'Gamitin ulit';

  @override
  String myQrWorksAgain(String kind) {
    return 'Gumagana ulit ang dati mong $kind code.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Mag-scan ng code';

  @override
  String get myQrNotAvailableTitle => 'Hindi pa available ang My QR';

  @override
  String get myQrComingSoon =>
      'Malapit nang dumating ang mga personal na QR code. Pakibalikan mamaya.';

  @override
  String get myQrEarlierCodes => 'Mga naunang code';

  @override
  String get myQrLast10 =>
      'Magagamit ulit ang huli mong 10 code: gagana ulit ang parehong QR.';

  @override
  String myQrSince(String date) {
    return 'Mula $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Aking $kind code';
  }

  @override
  String get myQrCopy => 'Kopyahin';

  @override
  String myQrCopied(String label) {
    return 'Nakopya ang $label';
  }

  @override
  String get myQrYourInviteCode => 'Ang iyong invite code';

  @override
  String get myQrMakeExpiring => 'Gumawa ng code na nag-e-expire';

  @override
  String myQrNoActive(String kind) {
    return 'Walang aktibong $kind code';
  }

  @override
  String get myQrGenerateHelp =>
      'Gumawa ng isa para i-share. Ikaw ang pipili kung kailan ito mag-e-expire, at maaari mo itong i-expire anumang oras.';

  @override
  String myQrCodeTail(String tail) {
    return 'Code …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Kusang mag-e-expire pagkalipas ng';

  @override
  String get myQrNever => 'Hindi kailanman (hanggang i-expire mo)';

  @override
  String get myQrClose => 'Isara';

  @override
  String get myQrGetrideCode => 'GET.ride code';

  @override
  String get myQrYourOwnCode => 'Iyan ang sarili mong code.';

  @override
  String get myQrNotGetrideCode => 'Hindi iyan GET.ride code.';

  @override
  String get myQrCouldNotRead =>
      'Hindi mabasa ang code na ito. Suriin ang koneksyon at subukan ulit.';

  @override
  String get myQrTryAgain => 'Subukan ulit';

  @override
  String get myQrSignInToContinue => 'Mag-sign in para magpatuloy';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Masyadong maraming code ang sinubukan. Subukan ulit sa loob ng $wait.';
  }

  @override
  String get myQrReferralNotApplied => 'Hindi mailapat ang referral code.';

  @override
  String get myQrReferralUnreadable =>
      'Hindi mabasa ang referral code na ito. Hilingin sa kaibigan mo na i-share ulit ito.';

  @override
  String get myQrOwnReferral => 'Ito ang sarili mong referral code.';

  @override
  String get myQrInvited => 'Inimbitahan ka sa GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return 'Inimbitahan ka ni $name sa GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Mag-sign up gamit ang code na ito';

  @override
  String get myQrDone => 'Tapos';

  @override
  String get myQrApplyReferral => 'Ilapat ang referral code';

  @override
  String get myQrReferralNewOnly =>
      'Magagamit lang ang referral code habang bago pa ang account.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Piliin ang iyong pickup at destinasyon para i-book si $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Ang driver na ito';

  @override
  String myQrOwnKind(String kind) {
    return 'Ito ang sarili mong $kind code.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return 'Hindi makakatanggap ng ride si $name ngayon.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return 'Hindi maidagdag si $name sa My Ride ngayon.';
  }

  @override
  String myQrNotOnline(String name) {
    return 'Hindi online si $name ngayon, kaya maaaring hindi niya makita agad ang iyong request.';
  }

  @override
  String get myQrBookDirectly => 'Direktang i-book ang driver na ito';

  @override
  String get myQrAddToMyRideDriver => 'Idagdag ang driver na ito sa My Ride';

  @override
  String get myQrGetrideDriver => 'GET.ride driver';

  @override
  String get myQrBookThisDriver => 'I-book ang driver na ito';

  @override
  String myQrAddedToMyRide(String name) {
    return 'Naidagdag si $name sa My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Nasa My Ride na';

  @override
  String get myQrAddToMyRide => 'Idagdag sa My Ride';

  @override
  String get identStartingCheck => 'Sinisimulan ang identity check…';

  @override
  String get identReadingId => 'Binabasa ang iyong ID…';

  @override
  String get identStartingSelfie => 'Sinisimulan ang selfie check…';

  @override
  String get identCheckingSelfie => 'Sinusuri ang iyong selfie…';

  @override
  String get identCheckingId => 'Sinusuri ang iyong ID…';

  @override
  String get identCheckFailed => 'Hindi natuloy ang check';

  @override
  String get identUseAppCamera => 'Mag-selfie na lang gamit ang camera ng app.';

  @override
  String get identSavedChecking =>
      'Na-save sa iyong profile. Sinusuri ng aming team ang iyong ID at sasabihan ka namin kapag naaprubahan na.';

  @override
  String get identThanksVerified =>
      'Salamat. Verified ka na at na-save ang iyong mga detalye. Susuriin ng aming team ang iyong ID, itatama ang mali at sasabihan ka. Masusubaybayan mo ito sa Help, My tickets.';

  @override
  String get identThanksSaved =>
      'Salamat. Na-save ang iyong mga detalye. Susuriin ng aming team ang iyong ID, itatama ang mali at sasabihan ka. Masusubaybayan mo ito sa Help, My tickets.';

  @override
  String get identPopupBlocked =>
      'Hindi nabuksan ang page ng identity check. Payagan ang pop-up para sa site na ito at subukan ulit.';

  @override
  String get identFinishNewTab => 'Tapusin sa bagong tab';

  @override
  String get identCompleteInTab =>
      'Kumpletuhin ang identity check sa tab na kabubukas lang. Kapag nakasulat na ang \"All done\", bumalik dito at i-tap ang Tapos.';

  @override
  String get identCancel => 'Kanselahin';

  @override
  String get identDone => 'Tapos';

  @override
  String get identName => 'Pangalan';

  @override
  String get identDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get identGender => 'Kasarian';

  @override
  String get identNationality => 'Nasyonalidad';

  @override
  String get identAddress => 'Address';

  @override
  String get identIdExpires => 'Pag-expire ng ID';

  @override
  String get identTestDataTitle => 'Test data para sa ID na ito';

  @override
  String get identTestDataThisId =>
      'Nasa test data mula sa naunang test check ang ID na ito. Buburahin ng Override ang test data na iyon, dito at sa GET.eKYC: ang mga naunang larawan ng ID at selfie, ang mga check nito at ang detalye ng ID sa mga test account. Saka tatakbo ulit ang identity check.';

  @override
  String identTestDataNumber(String number) {
    return 'Nasa test data mula sa naunang test check ang ID number na $number. Buburahin ng Override ang test data na iyon, dito at sa GET.eKYC: ang mga naunang larawan ng ID at selfie, ang mga check nito at ang detalye ng ID sa mga test account. Saka tatakbo ulit ang identity check.';
  }

  @override
  String get identNotNow => 'Hindi muna';

  @override
  String get identOverride => 'Override';

  @override
  String get identCouldNotClear =>
      'Hindi namin ma-clear ang test data. Pakikontak ang admin team.';

  @override
  String identCurrentAddress(String address) {
    return 'Kasalukuyang address: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Nakatira sa ibang lugar? Idagdag ang kasalukuyang address';

  @override
  String get identChangeCurrentAddress => 'Palitan ang kasalukuyang address';

  @override
  String get identMyKadFront => 'MyKad · harap';

  @override
  String get identCouldNotReadCard =>
      'Hindi namin nabasa ang iyong card ngayon. Pakisubukan ulit.';

  @override
  String get identNoNameAddress =>
      'Hindi namin mabasa ang iyong pangalan at address';

  @override
  String get identNoName => 'Hindi namin mabasa ang iyong pangalan';

  @override
  String get identNoAddress => 'Hindi namin mabasa ang iyong address';

  @override
  String get identMyKadNeedsBoth =>
      'Kailangan ng iyong MyKad ang pareho bago maaprubahan ang iyong ID. Basahin ulit ang iyong card, o kumuha ng bagong larawan ng harap.';

  @override
  String get identReadAgain => 'Basahin ulit ang aking card';

  @override
  String get identNewFrontPhoto => 'Kumuha ng bagong larawan ng harap';

  @override
  String get identAlreadyRegistered => 'Rehistrado na';

  @override
  String get identSavedToProfile => 'Na-save sa iyong profile';

  @override
  String get identCheckDetails => 'Suriin ang iyong mga detalye';

  @override
  String get identClose => 'Isara';

  @override
  String get identVerified => 'Verified ka na';

  @override
  String get identSavedDetails =>
      'Na-save namin ang mga detalyeng ito mula sa iyong ID sa iyong profile.';

  @override
  String get identTellUs =>
      'Kung may mali, sabihin sa amin. Mananatiling naka-save ang iyong mga detalye at mananatili kang verified habang sinusuri at itinatama ng aming team ang iyong ID.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'May mali';

  @override
  String get identIsThisRight => 'Tama ba ito?';

  @override
  String get identWeRead =>
      'Binasa namin ang mga ito mula sa iyong ID. Suriin ang bawat isa bago namin i-save sa iyong profile.';

  @override
  String get identStillChecked =>
      'Sinusuri pa ng aming team ang iyong ID. Magbubukas ang pag-book at pagmamaneho kapag naaprubahan na, at sasabihan ka namin.';

  @override
  String get identYesSave => 'Oo, i-save at magpatuloy';

  @override
  String get identAlreadyAccount => 'May account ka na';

  @override
  String get identIdRegistered => 'Rehistrado na ang ID na ito';

  @override
  String get identFaceMatches =>
      'Tumutugma ang iyong mukha sa ibang GET.ride account, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';

  @override
  String get identIdNumberUsed =>
      'Ginagamit na ng ibang GET.ride account ang ID number na ito, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Ginagamit na ng ibang GET.ride account ang ID number na $number, kaya hindi kami makapagpapatuloy. Pakikontak ang aming admin team para maayos ito.';
  }

  @override
  String get identNothingSaved =>
      'Wala kaming na-save mula sa check na ito. Kapag natulungan ka na ng admin team, simulan ulit ang identity check.';

  @override
  String get identContactAdmin => 'Kontakin ang admin';

  @override
  String get identTestOverride => 'Test data ito: i-override';

  @override
  String get identItShouldBe => 'Dapat ay';

  @override
  String get identMale => 'Lalaki';

  @override
  String get identFemale => 'Babae';

  @override
  String get identAsOnId => 'Gaya ng nasa iyong ID';

  @override
  String get identWhatsWrong => 'Ano ang mali?';

  @override
  String get identTickVerified =>
      'I-tick ang bawat maling linya at sabihin sa amin kung ano dapat. Mananatili kang verified; susuriin at itatama ng aming team ang iyong ID.';

  @override
  String get identTickSaved =>
      'I-tick ang bawat maling linya at sabihin sa amin kung ano dapat. Ise-save namin ang iyong mga detalye gaya ng nabasa; susuriin ng aming team ang iyong ID at itatama ang mga ito.';

  @override
  String get identAnythingElse => 'Iba pa (opsyonal)';

  @override
  String get identSendToTeam => 'Ipadala sa team';

  @override
  String get installTitle => 'I-install ang GET.ride';

  @override
  String get installNoBuild => 'Walang build para sa platform na iyan.';

  @override
  String installFor(String platform) {
    return 'GET.ride para sa $platform';
  }

  @override
  String get installCouldNotLoad => 'Hindi ma-load ang pinakabagong build.';

  @override
  String get installTryAgain => 'Subukan ulit';

  @override
  String get installScanIphone => 'Nasa computer? I-scan ito gamit ang iPhone.';

  @override
  String get installScanAndroid =>
      'Nasa computer? I-scan ito gamit ang Android phone.';

  @override
  String installLookingFor(String platform) {
    return 'Hinahanap ang $platform?';
  }

  @override
  String get reviewChargedTwice => 'Dalawang beses akong siningil';

  @override
  String get reviewLeftSomething => 'May naiwan ako sa sasakyan';

  @override
  String get reviewThankYou => 'Salamat';

  @override
  String get reviewImOutside => 'Nasa labas na ako';

  @override
  String get reviewWhereAreYou => 'Nasaan ka na?';

  @override
  String get reviewWait2Min => 'Pakihintay ng 2 minuto';

  @override
  String get reviewCall => 'Tawag';

  @override
  String get reviewRoleDriver => 'Driver';

  @override
  String get reviewRolePassenger => 'Pasahero';

  @override
  String get reviewRoleCourier => 'Courier';

  @override
  String get reviewRoleSupport => 'Support';

  @override
  String get reviewDemoChatBanner =>
      'Demo chat: simulated ang mga sagot. Walang mensaheng ipinapadala kaninuman.';

  @override
  String reviewTyping(String name) {
    return 'Nagta-type si $name…';
  }

  @override
  String get reviewMessage => 'Mensahe';

  @override
  String get reviewSend => 'Ipadala';

  @override
  String get reviewRinging => 'Nagri-ring…';

  @override
  String reviewConnected(String time) {
    return 'Nakakonekta · $time';
  }

  @override
  String get reviewCallEnded => 'Tapos na ang tawag';

  @override
  String get reviewDemoCallBanner =>
      'Demo call: simulated sa phone na ito. Walang totoong tawag at hindi ginagamit ang mikropono.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Hello, si $name ito. Naririnig kita.\" (demo na boses)';
  }

  @override
  String get reviewUnmute => 'I-unmute';

  @override
  String get reviewMute => 'I-mute';

  @override
  String get reviewEndCall => 'Tapusin ang tawag';

  @override
  String get reviewSpeakerOff => 'Naka-off ang speaker';

  @override
  String get reviewSpeaker => 'Speaker';

  @override
  String get reviewClose => 'Isara';

  @override
  String get reviewDemoSosBanner =>
      'Demo SOS: makikita mo ang bawat hakbang, pero walang ipinapadala kaninuman.';

  @override
  String get reviewAlertSafety => 'Alertuhin ang safety team ng GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Makikita nila ang iyong ride at lokasyon, at kokontakin ka';

  @override
  String get reviewCall999 => 'Tumawag sa 999';

  @override
  String get reviewPolice => 'Pulis, ambulansya at bumbero';

  @override
  String get reviewAlertContacts => 'Alertuhin ang aking mga emergency contact';

  @override
  String get reviewAlertContactsSub =>
      'SMS na may iyong lokasyon, driver at sasakyan';

  @override
  String get reviewRealCalls999 =>
      'Sa totoong emergency, tatawag ito sa 999 mula sa iyong phone.';

  @override
  String get reviewRealContacts =>
      'Sa totoong emergency, magbubukas ito ng text sa iyong mga emergency contact na may iyong lokasyon.';

  @override
  String get reviewRealSafety =>
      'Sa totoong emergency, agad na naaalerto ang safety team ng GET.ride.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Anuman ang piliin mo, ginagawa rin ito ng totoong SOS:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Magbayad gamit ang QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Na-scan: Kedai Demo (isang demo shop).\nHalaga: $amount\n\nBinayaran mula sa iyong demo GET.wallet. Walang totoong perang gumagalaw.';
  }

  @override
  String get reviewCancel => 'Kanselahin';

  @override
  String get reviewPay => 'Magbayad';

  @override
  String get reviewPaidDemo => 'Bayad na (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Nagbayad ka ng $amount sa Kedai Demo. Bagong balanse ng demo GET.wallet: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Kulang ang laman ng demo GET.wallet. Mag-top up muna sa Wallet.';

  @override
  String get reviewQuickTrip => 'Mabilis na demo ride';

  @override
  String get reviewOpen => 'Buksan';

  @override
  String get reviewTryEvery => 'Subukan ang bawat feature';

  @override
  String get reviewAsPassenger => 'Bilang pasahero';

  @override
  String get reviewAsDriver => 'Bilang driver';

  @override
  String get reviewTopUp => 'Mag-top up ng GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Demo account: agad na nagtatagumpay ang top-up at walang totoong perang gumagalaw.';

  @override
  String get reviewNotEnoughCash =>
      'Kulang ang laman ng demo GET.wallet. Mag-top up sa Wallet, o magbayad ng cash.';

  @override
  String get reviewCash => 'Cash';

  @override
  String reviewPayFare(String fare) {
    return 'Magbayad ng $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Magbayad gamit ang GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Nagbayad ng cash';

  @override
  String reviewRate(String driver) {
    return 'I-rate si $driver';
  }

  @override
  String get reviewOneStar => '1 star';

  @override
  String reviewStars(String count) {
    return '$count star';
  }

  @override
  String get reviewSubmitRating => 'Isumite ang rating';

  @override
  String get reviewReceipt => 'Resibo';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Driver: $driver · na-rate ng $stars sa 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Pasahe $fare · binayaran gamit ang $method';
  }

  @override
  String get reviewSimulated => 'Simulated: walang perang gumalaw.';

  @override
  String get reviewHowUse => 'Paano mo gustong gamitin ang GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Ito ang demo account para sa store review. Gumagana ang lahat gaya ng sa totoong user, gamit ang simulated na pasahero, driver, ride at pera: walang umaabot sa totoong tao o totoong bayad. Maaari kang lumipat anumang oras mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewUsePassenger => 'Gamitin bilang pasahero';

  @override
  String get reviewUseDriver => 'Gamitin bilang driver';

  @override
  String get reviewShowAroundQ => 'Gusto mo bang malibot?';

  @override
  String get reviewTourDriverHelp =>
      'Ilang maiikling step card ang magtuturo kung paano gumagana ang panig ng driver habang ginagamit mo ito. I-skip anumang oras; simulan ulit mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewTourPassengerHelp =>
      'Ilang maiikling step card ang magtuturo kung paano gumagana ang panig ng pasahero habang ginagamit mo ito. I-skip anumang oras; simulan ulit mula sa menu, sa ilalim ng Paano ito gumagana.';

  @override
  String get reviewNotNow => 'Hindi muna';

  @override
  String get reviewShowAround => 'Ilibot mo ako';

  @override
  String get reviewHowItWorks => 'Paano ito gumagana';

  @override
  String get reviewDemoDataOnly =>
      'Demo account para sa store review: simulated na data lang.';

  @override
  String get reviewTryEverySub =>
      'Bawat feature, paano ito subukan, at button para buksan ito';

  @override
  String get reviewPassengerTour => 'Tour ng pasahero';

  @override
  String get reviewDriverTour => 'Tour ng driver';

  @override
  String get reviewSwitchMode => 'Lumipat ng pasahero / driver';

  @override
  String get reviewPermissions => 'Ang hinihingi ng app sa iyong phone';

  @override
  String get reviewStopTour => 'Itigil ang tour';

  @override
  String reviewTourPill(String step) {
    return 'Tour · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Itago';

  @override
  String get reviewSkip => 'Laktawan';

  @override
  String get reviewBack => 'Bumalik';

  @override
  String get reviewFinish => 'Tapusin';

  @override
  String get reviewNext => 'Susunod';

  @override
  String get reviewDemoSimulated => 'Demo · simulated';

  @override
  String get evNoPlans => 'Walang available na plano ng ganitong uri.';

  @override
  String get dispCantDoThat => 'Hindi mo iyan magagawa rito.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Gumagana pa rin ang Cash sa driver.';
  }

  @override
  String get dispOrderMovedOn =>
      'Nagbago na ang order; ipinapakita ito ng board ayon sa kasalukuyang kalagayan.';

  @override
  String get dispCheckOrder => 'Suriin ang order at subukan ulit.';

  @override
  String get dispCouldNotReach => 'Hindi maabot ang server. Subukan ulit.';

  @override
  String get drvRegAddVehicleGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvRegAddPage2 => 'Idagdag ang pahina 2';

  @override
  String get drvRegTakePhoto => 'Kumuha ng litrato';

  @override
  String get drvRegChooseFromGallery => 'Pumili mula sa gallery';

  @override
  String get drvRegChoosePhoto => 'Pumili ng litrato';

  @override
  String get drvRegUploadPdf => 'Mag-upload ng PDF';

  @override
  String get drvRegUploadPdfExample => 'hal. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Grant ng sasakyan · pahina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'Hindi mabuksan ang PDF na iyan. Kunan na lang ito ng litrato.';

  @override
  String get drvRegAddPage2Q => 'Idagdag ang pahina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Kung may likod o ikalawang pahina ang grant mo, idagdag din ito para mabasa ang bawat detalye.';

  @override
  String get drvRegNoReadIt => 'Hindi, basahin na';

  @override
  String get drvRegIdCheckFailed =>
      'Hindi namin ma-check ang pagkakakilanlan mo ngayon. Pakitingnan ang koneksyon mo at subukan ulit.';

  @override
  String get drvRegIdReviewWhat => 'ituloy ang partner registration mo';

  @override
  String get drvRegIdVerifiedMsg =>
      'Na-verify na ang pagkakakilanlan. Puwede mo nang ituloy ang registration.';

  @override
  String get drvRegIdPendingMsg =>
      'Salamat. Nire-review ng team namin ang ID mo. Sasabihan ka namin kapag naaprubahan na, at saka mo maituloy ang registration mo.';

  @override
  String get drvRegVerifyCitizenId => 'I-verify ang citizen ID mo';

  @override
  String get drvRegVerifyIdToRegister =>
      'I-verify ang pagkakakilanlan mo para makapag-register';

  @override
  String get drvRegCitizenReverifyBody =>
      'Para lang sa mga citizen ang isang serbisyong pinili mo. Mag-verify ng national ID na nagpapakitang citizen ka para makuha ito. Isang minuto lang ito.';

  @override
  String get drvRegVerifyIdBody =>
      'Kailangan naming kumpirmahin kung sino ka bago ka mag-register. Isang minuto lang, isang beses lang.';

  @override
  String get drvRegScanId => 'I-scan ang ID mo';

  @override
  String get drvRegQuickSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get drvRegNotNow => 'Hindi muna';

  @override
  String get drvRegVerify => 'I-verify';

  @override
  String get drvRegResendQ => 'Ipadala ulit para sa review?';

  @override
  String get drvRegResendBody =>
      'Mapupunta sa admin ang mga pagbabago mo. Naka-lock ang Drive hanggang maaprubahan ang application mo.';

  @override
  String get drvRegNotYet => 'Hindi pa';

  @override
  String get drvRegSend => 'Ipadala';

  @override
  String get drvRegSentForReview => 'Naipadala para sa review';

  @override
  String get drvRegSentForReviewBody =>
      'Che-check-in ng admin ang mga pagbabago mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegChangesNeeded => 'Kailangan ng pagbabago';

  @override
  String get drvRegChangesNeededBody =>
      'Na-check na ng admin ang application mo. I-tap ang linyang may marka sa ibaba para makita kung bakit at ayusin ito.';

  @override
  String get drvRegSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String get drvRegAllFixed =>
      'Naayos na ang lahat ng na-reject. Puwedeng iwan o baguhin ang mga edit ng admin.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count na-reject na item pa ang aayusin. Puwedeng iwan o baguhin ang mga edit ng admin.';
  }

  @override
  String get drvRegContactSupport => 'Kontakin ang support';

  @override
  String get drvRegApproved => 'Aprubado';

  @override
  String get drvRegRejected => 'Na-reject';

  @override
  String get drvRegChangedByAdmin => 'Binago ng admin';

  @override
  String get drvRegAdminsNote => 'Note ng admin';

  @override
  String get drvRegYouEntered => 'Inilagay mo';

  @override
  String get drvRegNow => 'Ngayon';

  @override
  String get drvRegValue => 'Value';

  @override
  String get drvRegNewFileAdded => 'May bagong file na naidagdag';

  @override
  String get drvRegChanged => 'Binago';

  @override
  String get drvRegKeepAndClose => 'Panatilihin at isara';

  @override
  String get drvRegDone => 'Tapos na';

  @override
  String get drvRegNotSubmitted => 'Hindi naipasa';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Bago ka magpasa';

  @override
  String get drvRegNeededLaterNote =>
      'Pinipigilan ng mga item na \"Kailangan\" ang pagpasa. Ang mga item na \"Mamaya\" ay pinapahinto lang ang serbisyong iyon hanggang maidagdag mo.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count ang kailangan bago ka makapagpasa';
  }

  @override
  String get drvRegFixFirstOne => 'Ayusin ang una';

  @override
  String get drvRegSubmitAnyway => 'Ipasa pa rin';

  @override
  String get drvRegSubmitAnywayNote =>
      'Ipapadala ito ng Ipasa pa rin; sasagot ang server kasama ang dahilan.';

  @override
  String get drvRegYourArea => 'lugar mo';

  @override
  String get drvRegSomeCitizensOnly =>
      'May mga serbisyong para lang sa mga citizen';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Citizen lang sa $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Bukas sa lahat: ';

  @override
  String get drvRegNationalityChecked =>
      'Itutugma ang nationality mo sa ID mo sa mga susunod na hakbang.';

  @override
  String get drvRegDriverPermit => 'Driver permit';

  @override
  String get drvRegVehicleService => 'Serbisyong may sasakyan';

  @override
  String get drvRegNoVehicle => 'Walang sasakyan';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Citizen lang';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Wala pang Partner Service type na inaalok sa lugar na ito. Palitan ang service area, o kontakin ang support.';

  @override
  String get drvRegSearchServiceTypes => 'Maghanap ng Partner Service type';

  @override
  String get drvRegMayNotBeEligible =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Para lang sa mga citizen sa lugar mo ang mga serbisyong ito:';
  }

  @override
  String get drvRegYouPicked => 'Pinili mo: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puwede kang magpatuloy; ang admin ang magpapasya kapag nire-review ang application mo.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Bukas sa iyo: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Palitan ang mga serbisyo ko';

  @override
  String get drvRegContinue => 'Magpatuloy';

  @override
  String get drvRegCancel => 'Kanselahin';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'I-type ang $idType number mo.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'May 12 digit ang $idType number, gaya ng 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'May 5 hanggang 12 letra at numero ang passport number.';

  @override
  String get drvRegNationalIdNumber => 'Ang national ID number mo';

  @override
  String drvRegIdTypeNumber(String idType) {
    return '$idType number';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint I-type ang numero nang eksakto gaya ng nasa ID mo. Gagamitin ito para i-check ang mga litrato ng ID mo.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Ito ba ang ID number mo?';

  @override
  String get drvRegCheckEveryDigit =>
      'I-check ang bawat digit. Dapat makita ang numerong ito sa mga litrato ng ID mo.';

  @override
  String get drvRegYesCorrect => 'Oo, tama ito';

  @override
  String get drvRegEditNumber => 'I-edit ang numero';

  @override
  String get drvRegTakeIdPhotos => 'Kunan ng litrato ang ID mo';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return '$idType number (kumpirmado)';
  }

  @override
  String get drvRegChange => 'Palitan';

  @override
  String get drvRegAdded => 'Naidagdag';

  @override
  String get drvRegRequired => 'Kailangan';

  @override
  String get drvRegBothPhotosRequired =>
      'Kailangan ang dalawang litrato. Itutugma ng susunod na screen ang numero sa card sa kinumpirma mo, at ipapakita ang iba pang detalyeng nabasa namin.';

  @override
  String get drvRegReadMyId => 'Basahin ang ID ko';

  @override
  String get drvRegIdShort => 'ID';

  @override
  String get drvRegIdNumberMismatch =>
      'Hindi tugma ang numero sa ID mo sa na-type mo';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Na-type mo ang $typed; ang nabasa sa card ay $read. Kunan ulit ang litrato o itama ang numero. Kung tama ang na-type mo, iwan ito: iche-check ito ng admin laban sa litrato ng ID mo.';
  }

  @override
  String get drvRegKeepAsTyped => 'Iwan gaya ng na-type';

  @override
  String get drvRegGoBack => 'Bumalik';

  @override
  String drvRegDobProblem(String problem) {
    return 'Petsa ng kapanganakan: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'I-check ang mga detalye mo';

  @override
  String get drvRegReadingId => 'Binabasa ang ID mo…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Binasa mula sa $idType mo. I-check ang bawat linya, saka kumpirmahin.';
  }

  @override
  String get drvRegIdUnread =>
      'Hindi namin mabasa ang ID mo. I-type ang mga detalye mo nang eksakto gaya ng nasa ID.';

  @override
  String get drvRegFaceMatchNote =>
      'Itutugma ang selfie mo sa litrato sa ID mo, para siguradong ikaw talaga ang may-ari ng account.';

  @override
  String get drvRegYouTyped => 'Na-type mo';

  @override
  String get drvRegOnTheCard => 'Nasa card';

  @override
  String get drvRegNotRead => 'Hindi nabasa';

  @override
  String get drvRegMatches => 'Tugma';

  @override
  String get drvRegRetakePhoto => 'Kunan ulit';

  @override
  String get drvRegCorrectTheNumber => 'Itama ang numero';

  @override
  String get drvRegCorrectNumberTitle => 'Itama ang numero';

  @override
  String get drvRegNationality => 'Nationality';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Maaaring hindi ka kwalipikado sa ilang serbisyo';

  @override
  String get drvRegTapToSeeWhich => 'I-tap para makita kung alin';

  @override
  String get drvRegFullNameAsOnId => 'Buong pangalan (gaya ng nasa ID)';

  @override
  String get drvRegDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get drvRegAddressFromId => 'Address (mula sa na-verify mong ID)';

  @override
  String get drvRegAddressAsOnId => 'Address (gaya ng nasa ID)';

  @override
  String get drvRegCurrentAddress =>
      'Kasalukuyang address, kung iba (opsyonal)';

  @override
  String get drvRegDetailsNote =>
      'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Kung may linyang mali ang pagkabasa, itama ito rito.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Ang ID number, buong pangalan at petsa ng kapanganakan ang iche-check ng admin laban sa litrato ng ID. Para sa $idType, dapat tugma ang petsa ng kapanganakan sa unang anim na digit ng numero. Kung may linyang mali ang pagkabasa, itama ito rito.';
  }

  @override
  String get drvRegConfirmDetails => 'Kumpirmahin ang mga detalye';

  @override
  String get drvRegSave => 'I-save';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Ilagay ang pangalan ng kumpanya at ang registration number nito.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return 'Kailangan ng $services ng rehistradong negosyo sa lugar mo.';
  }

  @override
  String get drvRegCompanyRegistration => 'Ang company registration mo';

  @override
  String get drvRegCompanyRegistrationSub =>
      'I-upload ang company registration o company profile mo. Babasahin namin dito ang mga detalye ng kumpanya mo at idadagdag sa partner profile mo.';

  @override
  String get drvRegSsmDocs =>
      'SSM certificate / company profile (Form 9, Section 17, o printout ng e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Litrato ng dokumento';

  @override
  String get drvRegOrUploadPdf => 'O i-upload ang PDF';

  @override
  String get drvRegCheckCompanyDetails =>
      'I-check ang mga detalye ng kumpanya mo';

  @override
  String get drvRegCompanyUnread =>
      'Hindi namin mabasa ang dokumento. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegCompanyRead =>
      'Binasa mula sa company document mo. Mapupunta ang mga ito sa partner profile mo.';

  @override
  String get drvRegCompanyDocument => 'Company document';

  @override
  String get drvRegSavedToPartnerProfile => 'Na-save sa partner profile mo';

  @override
  String get drvRegReplace => 'Palitan';

  @override
  String get drvRegCompanyName => 'Pangalan ng kumpanya';

  @override
  String get drvRegRegistrationNoSsm => 'Registration no. (SSM)';

  @override
  String get drvRegCompanyType => 'Uri';

  @override
  String get drvRegRegisteredOnLabel => 'Nairehistro noong';

  @override
  String get drvRegBusinessAddress => 'Address ng negosyo';

  @override
  String get drvRegDirectorsOwners => 'Mga direktor / may-ari';

  @override
  String get drvRegSeparateWithCommas =>
      'Paghiwalayin ang mga pangalan gamit ang kuwit';

  @override
  String get drvRegListedAsDirector => 'Nakalista ka bilang direktor.';

  @override
  String get drvRegNotListedAsDirector =>
      'Hindi ka nakalista bilang direktor o may-ari. Iche-check ng admin kung paano ka nagda-drive para sa kumpanyang ito.';

  @override
  String get drvRegConfirmCompany => 'Kumpirmahin ang kumpanya';

  @override
  String get drvRegEnterPermitCardNo => 'Ilagay ang numero ng permit card.';

  @override
  String get drvRegPermitCantSubmit => 'Hindi maipapasa ang permit na ito';

  @override
  String get drvRegSomeChecksFailed => 'May mga check na hindi pumasa';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nTingnan ulit ang nabasa. Kung tama, kumpirmahin: iche-check ito ng admin kapag nire-review ang application mo.';
  }

  @override
  String get drvRegConfirmAnyway => 'Kumpirmahin pa rin';

  @override
  String get drvRegLookAgain => 'Tingnan ulit';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' na inisyu ng $issuer';
  }

  @override
  String get drvRegUploadPermit => 'I-upload ang driver permit mo';

  @override
  String get drvRegUploadPermitSub =>
      'Babasahin namin ang permit at idadagdag ang mga detalye nito sa driver profile mo.';

  @override
  String get drvRegYourService => 'Ang serbisyo mo';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return 'Kailangan ng $service ng driver permit sa lugar mo: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Harap';

  @override
  String get drvRegDocBack => 'Likod';

  @override
  String get drvRegPermitPrintoutFine =>
      'Puwede ang printout ng permit. Kunan ito sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegReadMyPermit => 'Basahin ang permit ko';

  @override
  String get drvRegCheckPermitDetails => 'I-check ang mga detalye ng permit mo';

  @override
  String get drvRegPermitUnread =>
      'Hindi namin mabasa ang permit. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Binasa mula sa $permit mo. Mapupunta ang mga ito sa driver profile mo.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return '$permit number';
  }

  @override
  String get drvRegValidFrom => 'Valid mula';

  @override
  String get drvRegValidUntil => 'Valid hanggang';

  @override
  String get drvRegExpiredPermitHelper =>
      'Hindi maipapasa ang expired na permit';

  @override
  String get drvRegServiceType => 'Uri ng serbisyo';

  @override
  String get drvRegIssuedByLabel => 'Inisyu ng';

  @override
  String get drvRegSectionDriver => 'Driver';

  @override
  String get drvRegName => 'Pangalan';

  @override
  String get drvRegMyKadNumber => 'MyKad number';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Kumpanya / operator';

  @override
  String get drvRegOperatorLicence => 'Operator licence (permit) number';

  @override
  String get drvRegSectionVehicle => 'Sasakyan';

  @override
  String get drvRegVehicleRegNumber => 'Plate number ng sasakyan';

  @override
  String get drvRegDriverForVehicle => 'Driver ng sasakyang ito';

  @override
  String get drvRegSectionChecks => 'Mga check';

  @override
  String get drvRegChecksNote =>
      'Kapag may bagsak na check, titingnan mo ulit; kung kumpirmahin mo pa rin, iche-check ito ng admin. Hindi maipapasa ang expired na card.';

  @override
  String get drvRegUploadPermitAgain => 'I-upload ulit ang permit';

  @override
  String get drvRegConfirmPermit => 'Kumpirmahin ang permit';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Ilagay ang plate number, make at model.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Ilagay ang petsa kung kailan nairehistro ang sasakyan.';

  @override
  String get drvRegEnterOwnerName =>
      'Ilagay ang pangalan ng rehistradong may-ari.';

  @override
  String get drvRegShowPlate => 'Ipakita ang plate number';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Wala sa apat na litrato ang nagpapakita ng plate number na $plate. Kunan ulit ang harap o likod na malinaw at diretso ang plate, para awtomatikong maaprubahan ang sasakyan mo.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Kunan ulit ang isang litrato';

  @override
  String get drvRegContinueAnyway => 'Magpatuloy pa rin';

  @override
  String get drvRegAddAllFourPhotos =>
      'Idagdag ang lahat ng apat na litrato ng sasakyan.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Idagdag ang authorisation letter ng may-ari.';

  @override
  String get drvRegRegisterVehicle => 'I-register ang sasakyan mo';

  @override
  String get drvRegRegisterVehicleSub =>
      'Magsimula sa grant ng sasakyan mo. Itatago namin ito sa record ng sasakyan mo at pupunan ang mga detalye ng sasakyan mula rito.';

  @override
  String get drvRegGrantVoc => 'Grant ng sasakyan (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF. Kami na ang babasa nito.';

  @override
  String get drvRegAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvRegAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvRegReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvRegPhotographWholePage =>
      'Kunan ang buong pahina sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvRegCheckVehicleDetails =>
      'I-check ang mga detalye ng sasakyan mo';

  @override
  String get drvRegGrantUnread =>
      'Hindi namin mabasa ang grant. I-type ang mga detalye gaya ng nakasulat dito.';

  @override
  String get drvRegGrantRead =>
      'Binasa mula sa grant ng sasakyan mo. I-check ang bawat linya, saka magpatuloy.';

  @override
  String get drvRegVehicleGrant => 'Grant ng sasakyan (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Na-save sa record ng sasakyang ito';

  @override
  String get drvRegPlateNumber => 'Plate number';

  @override
  String get drvRegMake => 'Make';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Taon ng pagkagawa';

  @override
  String get drvRegEngineNumber => 'Engine number';

  @override
  String get drvRegChassisNumber => 'Chassis number';

  @override
  String get drvRegEngineCc => 'Engine capacity (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Nairehistro $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Rehistradong may-ari';

  @override
  String get drvRegOwnerIdNumber => 'ID o company number ng may-ari (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Tugma ang may-ari sa ID mo. Wala nang kailangan pa.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Tugma ang may-ari sa kumpanya mo. Wala nang kailangan pa.';

  @override
  String get drvRegSaveVehicle => 'I-save ang sasakyan';

  @override
  String get drvRegOneDetailMissing => 'May isang detalyeng wala sa grant mo';

  @override
  String get drvRegSomeDetailsMissing => 'May ilang detalyeng wala sa grant mo';

  @override
  String get drvRegKeyInMissing =>
      'Ilagay ang kulang, gaya ng nasa sasakyan mo, saka i-save.';

  @override
  String get drvRegBackToDetails => 'Bumalik sa mga detalye';

  @override
  String get drvRegYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvRegAllPhotosAdded =>
      'Naidagdag na ang lahat ng litrato. Magpatuloy para tapusin ang pag-register nito.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Idagdag ang mga litrato para tapusin ang pag-register nito.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Nairehistro $date';
  }

  @override
  String get drvRegEdit => 'I-edit';

  @override
  String get drvRegAuthorisationLetter =>
      'Authorisation letter mula sa may-ari';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Kailangan · nasa letterhead, nakapangalan sa iyo at sa plate na $plate';
  }

  @override
  String get drvRegUploaded => 'Na-upload';

  @override
  String get drvRegHireAgreement => 'Rental / hire-purchase agreement';

  @override
  String get drvRegOptional => 'Opsyonal';

  @override
  String get drvRegPhotosOfVehicle => 'Mga litrato ng sasakyan';

  @override
  String get drvRegPhotoFront => 'Harap';

  @override
  String get drvRegPhotoLeft => 'Kaliwa';

  @override
  String get drvRegPhotoRight => 'Kanan';

  @override
  String get drvRegPhotoBack => 'Likod';

  @override
  String get drvRegCheckingPlate => 'Hinahanap ang plate sa mga litrato…';

  @override
  String get drvRegVerifyIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get drvRegVerifyIdentitySub =>
      'Bago mag-register, kumpirmahin kung sino ka gamit ang ID mo at mabilis na selfie. Isang minuto lang ito, at hindi ka na hihingan ulit ng ID mamaya.';

  @override
  String get drvRegIdentityVerified => 'Na-verify na ang pagkakakilanlan mo.';

  @override
  String get drvRegVerifyMyIdentity => 'I-verify ang pagkakakilanlan ko';

  @override
  String get drvRegSelectArea =>
      'Pumili ng kahit isang bansa, state at lungsod na sesebisyuhan mo.';

  @override
  String get drvRegSelectServiceType =>
      'Pumili ng kahit isang Partner Service type.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return 'Hindi inaalok ang $services sa service area mo.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'I-upload muna ang lahat ng kailangang dokumento ng sasakyan.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvRegCouldNotLoad => 'Hindi ma-load ang partner profile mo';

  @override
  String get drvRegTryAgain => 'Subukan ulit';

  @override
  String get drvRegLoadingApplication => 'Nilo-load ang application mo…';

  @override
  String get drvRegTakingLonger => 'Mas matagal ito kaysa karaniwan.';

  @override
  String get drvRegRetry => 'Subukan ulit';

  @override
  String get drvRegPartnerApplication => 'Partner application';

  @override
  String get drvRegBecomePartner => 'Maging partner';

  @override
  String get drvRegAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Hakbang $current sa $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, tapos na';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, kasalukuyang hakbang';
  }

  @override
  String get drvRegDoneOpenToReview => 'Tapos na: buksan para i-review';

  @override
  String get drvRegCurrentStep => 'Kasalukuyang hakbang';

  @override
  String get drvRegWhereWork => 'Saan ka magtatrabaho?';

  @override
  String get drvRegWhereWorkSub =>
      'Piliin ang bawat bansa, state at lungsod kung saan ka tatanggap ng trabaho. Ang service area mo ang magpapasya kung aling serbisyo ang puwede mong salihan sa susunod na screen.';

  @override
  String get drvRegAreaFromLocation =>
      'Pinunan mula sa kasalukuyang lokasyon mo. Palitan kung sa ibang lugar ka magtatrabaho.';

  @override
  String get drvRegChooseServiceType => 'Piliin ang Partner Service type mo';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Inaalok sa $area. Piliin ang bawat serbisyong iaalok mo. Ang mga serbisyong may markang Serbisyong may sasakyan ay may dagdag na hakbang para sa sasakyan.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Wala pang serbisyong inaalok sa $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Pumili ng ibang lugar para makita kung ano ang puwede mong i-drive doon.';

  @override
  String get drvRegChangeArea => 'Palitan ang lugar';

  @override
  String get drvRegSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvRegPermitsGetRideProvides =>
      'Mga permit na ibinibigay ng GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Hindi mo kailangang i-upload ang mga ito — ang GET.ride ang mag-a-upload para sa sasakyan mo. Ipinapakita sila rito para makita mo kung ano ang hinihintay ng bawat serbisyo.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit para sa $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'Ia-upload ito ng GET.ride para sa sasakyan mo pagkatapos maaprubahan. Mag-o-on ang $service kapag nandiyan na ito.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'Naka-file — na-upload ng GET.ride.';

  @override
  String get drvRegYourServices => 'Ang mga serbisyo mo';

  @override
  String get drvRegServicesReadinessNote =>
      'Kusang mag-o-on ang bawat serbisyo kapag naaprubahan na ang sarili nitong mga dokumento — maghihintay ang iba, hindi nila ito pinipigilan.';

  @override
  String get drvRegServiceReady =>
      'Handa na — aprubado na ang mga dokumento nito.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Hinihintay ang mga dokumento mo:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Kailangan ng mga partner ng live selfie: kukunan ang litrato pagkatapos ng dalawang galaw, kapag diretso kang nakatingin sa camera. Makikita ito ng pasahero bago ang pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Kailangan ng mga partner ng malinaw na litrato ng mukha nila. Makikita ito ng pasahero bago ang pickup.';

  @override
  String get drvRegTakeSelfie => 'Mag-selfie';

  @override
  String get drvRegTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get drvRegKeepThisPhoto => 'Gamitin ang litratong ito';

  @override
  String get drvRegUploadVehicleDocs =>
      'I-upload ang mga dokumento ng sasakyan';

  @override
  String get drvRegRegisterVehicleFirst => 'I-register muna ang sasakyan mo.';

  @override
  String get drvRegRegisterVehicleButton => 'I-register ang sasakyan';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Para sa $vehicle. I-tap ang bawat dokumento para i-upload.';
  }

  @override
  String get drvRegYourVehicleLower => 'sasakyan mo';

  @override
  String get drvRegVehicleDocuments => 'Mga dokumento ng sasakyan';

  @override
  String get drvRegUploadEveryCompulsory =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvRegUploadServiceDocs =>
      'I-upload ang mga dokumento ng serbisyo';

  @override
  String drvRegServicesNeed(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'Ang kailangan ng mga napili mong serbisyo: $services. Wala pang naka-set up para sa mga serbisyong ito, kaya puwede kang magpasa agad.';
  }

  @override
  String get drvRegServiceDocuments => 'Mga dokumento ng serbisyo';

  @override
  String get drvRegSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvRegPendingApproval => 'Hinihintay ang approval ng admin';

  @override
  String get drvRegApplicationSubmitted => 'Naipasa na ang application';

  @override
  String get drvRegAdminChecking =>
      'Che-check-in ng admin ang ID at mga dokumento mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Che-check-in ng admin ang ID, mga dokumento at sasakyan mo. Sasabihan ka namin kapag tapos na.';

  @override
  String get drvRegAdminAskedChanges =>
      'Humingi ang admin ng ilang pagbabago. Bumalik sa Drive para makita at ayusin ang bawat isa.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Status ng account: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return 'Hindi aktibo ang $service';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Lampas na ang sasakyan mo sa $years-taong limit. Magdagdag ng mas bagong sasakyan anumang oras mula sa Mga sasakyan ko para i-on ito.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Sabay na nire-review ang partner at sasakyan.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Naka-lock ang Drive hanggang maaprubahan. Walang sasakyang kailangan para sa mga serbisyong ito.';

  @override
  String get drvRegYourDocuments => 'Ang mga dokumento mo';

  @override
  String drvRegRenewNote(String days) {
    return 'Puwede mong i-update ang anumang dokumentong hindi pa aprubado. Ang mga aprubadong dokumento na may expiry date ay puwedeng i-renew sa loob ng $days araw bago mag-expire; kapag nag-upload ng bagong file, babalik ito sa Pending Review.';
  }

  @override
  String get drvRegAddManageVehicles =>
      'Magdagdag o mag-manage ng mga sasakyan mo';

  @override
  String get drvRegBackToDrive => 'Bumalik sa Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, susunod. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, naka-lock. Bubukas kapag tapos na ang mga naunang hakbang';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · susunod';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Ipadala ulit para sa review?';

  @override
  String get drvHomeResubmitBody =>
      'Siguraduhing naayos mo na ang itinuro ng admin at na-update ang mga dokumento mo. Babalik ang application mo sa admin para i-review.';

  @override
  String get drvHomeNotYet => 'Hindi pa';

  @override
  String get drvHomeSend => 'Ipadala';

  @override
  String get drvHomeResubmitSent =>
      'Naipadala. Ire-review ulit ng admin ang application mo.';

  @override
  String get drvHomeContactSupport => 'Kontakin ang support';

  @override
  String get drvHomeContinue => 'Magpatuloy';

  @override
  String drvHomeContinueStep(String step) {
    return 'Magpatuloy: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvHomeViewApplication => 'Tingnan ang application';

  @override
  String get drvHomeSendForReviewAgain => 'Ipadala ulit para sa review';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Hakbang $step sa $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Partner application';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Dahilan mula sa admin';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Ipinadala para sa review noong $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'May selfie check na naghihintay sa phone mo.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Selfie check sa phone mo';

  @override
  String get drvHomeTimeIsUp => 'Ubos na ang oras';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Hindi ka nakapag-selfie sa oras, kaya mananatili kang offline. I-tap ang Mag-online para subukan ulit.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Hindi naipadala ang selfie. Subukan ulit.';

  @override
  String get drvHomeCouldntSendSelfie => 'Hindi naipadala ang selfie';

  @override
  String get drvHomeSelfieCheck => 'Selfie check';

  @override
  String get drvHomeSelfieLiveHint =>
      'Live check: sundan ang mga arrow, saka tumingin nang diretso sa camera. Hindi puwede ang mga litrato mula sa file.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time na lang para sumagot, pagkatapos ay mananatili kang offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Hindi muna (manatiling offline)';

  @override
  String get drvHomeTakeSelfie => 'Mag-selfie';

  @override
  String get drvHomeCheckingSelfie => 'Che-check-in ang selfie mo…';

  @override
  String get drvHomeItIsYou => 'Ikaw nga ito';

  @override
  String drvHomePercentMatch(String percent) {
    return '$percent% tugma';
  }

  @override
  String get drvHomeLowMatch => 'Mababang tugma';

  @override
  String get drvHomeNotChecked => 'Hindi pa na-check';

  @override
  String get drvHomeStartDriving => 'Magsimulang mag-drive';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Para mag-online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Mananatili kang offline hanggang matapos ito.';

  @override
  String get drvHomeNotNow => 'Hindi muna';

  @override
  String get drvHomeModeTaxiDesc => 'Tradisyonal na serbisyong taxi';

  @override
  String get drvHomeModeEhailingDesc => 'On-demand na ride request';

  @override
  String get drvHomeSelectServiceMode => 'Piliin ang service mode mo';

  @override
  String get drvHomeClose => 'Isara';

  @override
  String get drvHomeChooseHowEarn =>
      'Piliin kung paano mo gustong kumita ngayong araw';

  @override
  String get drvHomeChooseAssigned =>
      'Pumili mula sa mga serbisyong itinalaga sa iyo';

  @override
  String get drvHomeSignOutQ => 'Mag-sign out?';

  @override
  String get drvHomeCancel => 'Kanselahin';

  @override
  String get drvHomeSignOut => 'Mag-sign out';

  @override
  String get drvHomeHideActions => 'Itago ang mga aksyon';

  @override
  String get drvHomeShowActions => 'Ipakita ang mga aksyon';

  @override
  String get drvHomeCreditBelowZero => 'Mas mababa sa zero ang GET.credit';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'Mas mababa sa $amount ang GET.credit';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Mag-top up ng GET.credit para makapag-online at makatanggap ulit ng ride.';

  @override
  String get drvHomeTopUp => 'Mag-top up';

  @override
  String get drvHomeFiltersOn => 'Naka-on ang filter';

  @override
  String get drvHomeRequestFilters => 'Mga filter ng request';

  @override
  String get drvHomeFilterRequests => 'I-filter ang mga request';

  @override
  String get drvHomeMinimumFare => 'Minimum na pamasahe';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Hanggang $amount ang pinapayagan ng admin';
  }

  @override
  String get drvHomeAny => 'Kahit ano';

  @override
  String get drvHomeLower => 'Ibaba';

  @override
  String get drvHomeRaise => 'Itaas';

  @override
  String get drvHomeMaxPickupDistance => 'Max na layo ng pickup';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Pinapayagan ng admin ang $min hanggang $max';
  }

  @override
  String get drvHomeCloser => 'Mas malapit';

  @override
  String get drvHomeFurther => 'Mas malayo';

  @override
  String get drvHomeSortBy => 'Ayusin ayon sa';

  @override
  String get drvHomeFiltersNote =>
      'Itinatago lang ng filter ang mga request sa listahan mo; hindi kasama sa acceptance rate mo ang mga nakatago. Naka-save sa phone na ito at sa account mo.';

  @override
  String get drvHomeReset => 'I-reset';

  @override
  String get drvHomeShowRequests => 'Ipakita ang mga request';

  @override
  String get drvHomeMakeAnOffer => 'Mag-alok';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Humihingi ang pasahero ng $fare mula $pickup papuntang $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ang presyo mo';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Mag-alok ng $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hindi sumagot ang pasahero sa oras. Binawi ang alok mo.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Ibang driver ang nakakuha ng ride na ito.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Tinaasan ng pasahero ang pamasahe. Puwede mo itong tanggapin o mag-alok ulit.';

  @override
  String get drvHomeRiderDeclinedOffer =>
      'Tinanggihan ng pasahero ang alok mo.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Kinansela ng pasahero ang request na ito.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Tinaasan ng pasahero ang pamasahe sa $fare. Puwede mo itong tanggapin o mag-alok ulit.';
  }

  @override
  String get drvHomeSentToPassenger => 'Naipadala sa pasahero';

  @override
  String get drvHomeOfferSent => 'Naipadala ang alok';

  @override
  String get drvHomeOfferClosed => 'Sarado na ang alok';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Tinanggap mo ang $fare. Hinihintay ang kumpirmasyon ng pasahero…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Nag-alok ka ng $fare. Hinihintay ang pasahero…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '${seconds}s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Magsasara sa loob ng ${seconds}s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return 'Humingi si $name ng $fare. Demo: walang ipapadala.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pax · $bags bag';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return 'Tinanggihan ni $name ang $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Nag-alok ka ng $fare. Hinihintay si $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Mag-alok ng pamasahe';

  @override
  String get drvHomeDecline => 'Tanggihan';

  @override
  String get drvHomeAccept => 'Tanggapin';

  @override
  String drvHomeHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Nasa pickup na';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Hinihintay si $name';
  }

  @override
  String get drvHomeStartTrip => 'Simulan ang ride';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Nakarating na sa destinasyon';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Nakarating sa $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Tapusin ang ride';

  @override
  String get drvHomeTripComplete => 'Tapos na ang ride';

  @override
  String get drvHomeDemoJob => 'Demo na job';

  @override
  String get drvHomeDemoJobNote =>
      'Demo na job: walang pasahero at walang binabayaran.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasahero';

  @override
  String get drvHomeCall => 'Tawagan';

  @override
  String get drvHomeSosEmergency => 'SOS · Emergency';

  @override
  String get drvHomeBackToDrive => 'Bumalik sa Drive';

  @override
  String get drvHomeBookedYouDirectly => 'Direkta kang na-book';

  @override
  String get drvHomeMeter => 'Metro';

  @override
  String get drvHomeYourRegularRider => 'Ang regular na pasahero mo';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ang regular na pasahero mo · sa iyo muna';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Papunta sa pickup\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Ride\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Ride request';

  @override
  String get drvHomeZoomIn => 'Mag-zoom in';

  @override
  String get drvHomeZoomOut => 'Mag-zoom out';

  @override
  String get drvHomeJustNow => 'ngayon lang';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return '$seconds s ang nakalipas';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return '$minutes min ang nakalipas';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Naka-book para sa iba';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count ride';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count ride';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · kasama ang $km km';
  }

  @override
  String get drvHomePassedOn => ' (ipinapasa)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Tinaasan ng pasahero ang pamasahe mula $from hanggang $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Walang naka-set na drop-off';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pax';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bag';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bag';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count stop';
  }

  @override
  String drvHomeStops(String count) {
    return '$count stop';
  }

  @override
  String get drvHomeTowardDestination => 'Papunta sa destinasyon mo';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Tanggapin sa $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Mag-alok ng ibang pamasahe';

  @override
  String get drvHomeSkip => 'Laktawan';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Hindi Available ang Serbisyo. Hindi makakapag-online ang device na ito.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'I-update ang mga kailangang dokumento';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Bago mo masimulan ang metro, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Bago ka makapag-online, paki-update ang mga sumusunod:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument =>
      'I-update ang expired na dokumento';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Hindi aprubado ang sasakyang ito habang may expired na dokumento, kaya hindi ito makakapag-online. I-upload ang na-renew na dokumento at maaaprubahan ulit ito kapag na-check na.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Gumamit ng ibang sasakyan';

  @override
  String get drvHomeUpdateDocument => 'I-update ang dokumento';

  @override
  String get drvHomeStreetHailNotHere => 'Hindi available ang street hail dito';

  @override
  String get drvHomeNotAvailableHere => 'Hindi available dito';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Hindi inaalok dito ang Partner Service type mo.';

  @override
  String get drvHomeCantGoOnlineYet => 'Hindi ka pa makakapag-online';

  @override
  String get drvHomeMyPermit => 'Ang permit ko';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return 'Kailangan ng $services ang $document para sa sasakyang ito.';
  }

  @override
  String get drvHomeListAnd => ' at ';

  @override
  String get drvHomeADocumentIsNeeded => 'May kailangang dokumento';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nHangga\'t hindi ito na-upload at naaprubahan, naka-off ang serbisyong iyon. Puwede kang mag-online ngayon para sa iba mong serbisyo.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Mag-online nang wala ito';

  @override
  String get drvHomeUploadNow => 'I-upload ngayon';

  @override
  String get drvHomeNoVehicleChosen => 'Walang napiling sasakyan';

  @override
  String get drvHomeNoVehicleNeeded => 'Walang sasakyang kailangan';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Nagda-drive ng $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'simulan ang metro';

  @override
  String get drvHomeActionGoOnline => 'mag-online';

  @override
  String get drvHomeActionAcceptRequest => 'tumanggap ng request';

  @override
  String get drvHomeActionSendOffer => 'magpadala ng alok';

  @override
  String get drvHomeYourVehicle => 'Ang sasakyan mo';

  @override
  String get drvHomeFinishYourVehicle => 'Tapusin ang sasakyan mo';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return 'Hindi pa naka-set up ang $vehicle: kulang pa ang $step. Tapusin ito bago $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Tapusin ang sasakyan';

  @override
  String get drvHomeNoVehicleReady => 'Walang sasakyang handang i-drive';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Kailangan mo ng sasakyan bago $action, at wala pa sa mga sasakyan mo ang puwedeng i-drive.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Mga sasakyan ko';

  @override
  String get drvHomeChooseAVehicle => 'Pumili ng sasakyan';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Idagdag ang sasakyang dina-drive mo.';
  }

  @override
  String get drvHomeAddAVehicle => 'Magdagdag ng sasakyan';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Kailangan mo ng sasakyan bago $action. Piliin ang dina-drive mo.';
  }

  @override
  String get drvHomeChooseVehicle => 'Piliin ang sasakyan';

  @override
  String get drvHomeChooseVehicleFirst => 'Pumili muna ng sasakyan';

  @override
  String get drvHomePremiumNeedsMore => 'Kailangan pa ng higit para sa Premium';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'May ibang driver nang kumuha ng request na ito.';

  @override
  String get drvHomeRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get drvHomeYourDestination => 'Ang destinasyon mo';

  @override
  String get drvHomeYourDestinations => 'Ang mga destinasyon mo';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Mag-save ng hanggang $count. Mauuna ang mga request na papunta sa pinili mo.';
  }

  @override
  String get drvHomeRemove => 'Alisin';

  @override
  String get drvHomeAddDestination => 'Magdagdag ng destinasyon';

  @override
  String get drvHomeDestinationMode => 'Destination mode';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'I-set kung saan ka papunta para mauna mong makita ang mga ride papunta roon';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ang naka-save. I-tap para piliin kung saan ka papunta';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Mauuna ang mga ride papunta roon; iyon lang ang kukunin ng auto-accept';

  @override
  String get drvHomeOffTapToChange =>
      'Naka-off. I-tap para palitan ang destinasyon';

  @override
  String get drvHomeBecomePartner => 'Maging GET.ride partner';

  @override
  String get drvHomeBecomePartnerBody =>
      'Kumita sa pagda-drive kasama ang GET.ride. Idagdag ang mga detalye at dokumento mo, at puwede ka nang tumanggap ng trabaho rito kapag naaprubahan ng admin ang account mo.';

  @override
  String get drvHomeGetStarted => 'Magsimula';

  @override
  String get drvHomeNoJobsForType =>
      'Walang trabaho para sa Partner Service type mo rito';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Hindi inaalok sa lugar na ito ang Partner Service type mo.';

  @override
  String get drvHomeBackOnline => 'Online ka na ulit';

  @override
  String get drvHomeYouAreOnline => 'Online ka';

  @override
  String get drvHomeYouAreOffline => 'Offline ka';

  @override
  String get drvHomeAutoAccept => 'Auto-accept';

  @override
  String get drvHomeAutoAcceptOn =>
      'Awtomatikong tinatanggap ang mga bagong request, pinakamalapit muna';

  @override
  String get drvHomeAutoAcceptOff => 'Manu-manong i-review ang bawat request';

  @override
  String get drvHomeAllowOfferMe => 'Payagan ang mga OfferMe request';

  @override
  String get drvHomeOfferMeOn =>
      'Puwede kang mag-alok ng sarili mong presyo kapag pinayagan ng pasahero';

  @override
  String get drvHomeOfferMeOff =>
      'Tumanggap lang ng request sa presyo ng pasahero';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Mag-online para makatanggap ng ride request';

  @override
  String get drvHomeMenu => 'Menu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Kailangan ng aktibong sasakyan';

  @override
  String get drvHomeDriverPermit => 'Driver permit';

  @override
  String get drvHomeMygigHotspots => 'Mga myGiG hotspot';

  @override
  String get drvHomeScheduledMygig => 'Naka-schedule na myGiG';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'Naka-schedule na myGiG: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Mga naka-schedule na ride';

  @override
  String get drvHomeWaitingForRequests => 'Naghihintay ng mga request…';

  @override
  String get drvHomeNewRequestsAppear =>
      'Agad na lalabas dito ang mga bagong request.';

  @override
  String get drvHomeRide => 'Ride';

  @override
  String get drvHomePlusMemberFullFare =>
      'GET.Plus member: buong pamasahe ang bayad sa iyo';

  @override
  String drvHomeDistanceAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return '$distance na ride';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count stop sa daan';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'May driver na nag-alok ng $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Mag-alok ng presyo';

  @override
  String get drvHomeFareRaised => 'Tinaasan ang pamasahe';

  @override
  String get drvHomeNewRequest => 'Bagong request';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count ride';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count ride';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Tanggapin ang $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Tanggapin · sa metro';

  @override
  String get drvTripHistoryTitle => 'Ride history';

  @override
  String drvTripRateName(String name) {
    return 'I-rate si $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup papuntang $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 star';

  @override
  String drvTripStars(String count) {
    return '$count star';
  }

  @override
  String get drvTripTapStar => 'I-tap ang isang star. Agad itong mase-save.';

  @override
  String get drvTripDone => 'Tapos na';

  @override
  String get drvTripSkip => 'Laktawan';

  @override
  String get drvTripMyRideExplainer =>
      'Ini-scan ito ng mga pasahero o tina-type ang code sa My Ride para idagdag ka bilang driver nila.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Idagdag mo ako bilang driver mo sa GET.ride: buksan ang My Ride at ilagay ang code ko na $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Idinagdag noong $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Wala pang ride na magkasama';

  @override
  String get drvTripOneRideTogether => '1 ride na magkasama';

  @override
  String drvTripRidesTogether(String count) {
    return '$count ride na magkasama';
  }

  @override
  String get drvTripCodeCopied => 'Nakopya ang code';

  @override
  String get drvTripChangeCodeTitle => 'Palitan ang code mo?';

  @override
  String get drvTripChangeCodeBody =>
      'Hindi na gagana ang kasalukuyang code at QR mo, kaya kakailanganin ng mga bagong pasahero ang bago.\n\nMananatili sa iyo ang mga pasaherong nakapagdagdag na sa iyo: naka-link sila sa iyo, hindi sa code.';

  @override
  String get drvTripCancel => 'Kanselahin';

  @override
  String get drvTripChangeCode => 'Palitan ang code';

  @override
  String get drvTripMyRideNotYet => 'Hindi pa available ang My Ride.';

  @override
  String drvTripNewCode(String code) {
    return 'Ang bago mong code ay $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Itago si $name?';
  }

  @override
  String get drvTripHideBody =>
      'Hindi na mauunang ipapadala sa iyo ang mga request nila at hindi na lalagyan ng star para sa iyo. Hindi sila sasabihan: lalabas ka lang na hindi available sa kanila.\n\nPuwede mo silang i-unhide rito anumang oras.';

  @override
  String get drvTripHide => 'Itago';

  @override
  String get drvTripNoLongerFavourite =>
      'Hindi ka na favorite ng pasaherong ito.';

  @override
  String drvTripRiderHidden(String name) {
    return 'Nakatago si $name';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return 'Makikita ka ulit ni $name';
  }

  @override
  String get drvTripMyRideCodeTitle => 'My Ride code';

  @override
  String get drvTripAfterApproval => 'Available pagkatapos maaprubahan';

  @override
  String get drvTripAfterApprovalBody =>
      'Lalabas dito ang My Ride code mo kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvTripMyRideOff => 'Hindi pa available ang My Ride';

  @override
  String get drvTripMyRideOffBody =>
      'Lalabas dito ang My Ride code mo kapag na-on na ito para sa account mo.';

  @override
  String get drvTripYourCode => 'ANG CODE MO';

  @override
  String drvTripQrCaption(String code) {
    return 'My Ride code $code';
  }

  @override
  String get drvTripShareSubject => 'Ang GET.ride code ko';

  @override
  String get drvTripCopyCode => 'Kopyahin ang code';

  @override
  String get drvTripRidersTitle => 'Mga pasaherong nagdagdag sa iyo';

  @override
  String get drvTripRidersHint =>
      'Itago ang isa at hindi na mauunang ipapadala sa iyo o lalagyan ng star ang mga request niya.';

  @override
  String get drvTripRidersLoadFailed => 'Hindi ma-load ang mga pasahero mo';

  @override
  String get drvTripRetry => 'Subukan ulit';

  @override
  String get drvTripNoRiders => 'Wala pang pasahero';

  @override
  String get drvTripNoRidersBody =>
      'I-share ang code mo at lalabas sila rito kapag naidagdag ka na nila.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Nakatago · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'I-unhide si $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Itago si $name';
  }

  @override
  String get drvTripExtrasTitle => 'Mga ride extra na tinatanggap ko';

  @override
  String get drvTripExtrasAll => 'Lahat';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count ang naka-off';
  }

  @override
  String get drvTripExtrasIntro =>
      'Hindi iaalok sa iyo ang mga request na may extra na in-off mo. Naka-on ang lahat hangga\'t hindi mo ino-off.';

  @override
  String get drvTripExtrasSearch => 'Maghanap ng extra';

  @override
  String get drvTripExtrasTakeThese => 'Tinatanggap ko ang mga ito';

  @override
  String get drvTripAccept => 'Tanggapin';

  @override
  String get drvTripOfferFare => 'Mag-alok ng pamasahe';

  @override
  String get drvTripExtrasDialogTitle => 'Nagdagdag ng extra ang pasahero';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Tanggapin lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Mag-alok lang kung kaya mo ang mga ito. Ayaw mo ng ganitong ride? I-off ang mga ito at hindi na lalabas ulit.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Huwag nang ipakita ang mga ride na may $extra';
  }

  @override
  String get drvTripCodSettled => 'Na-deliver, settled na ang COD';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return 'Nailipat ang $amount mula sa GET.wallet mo papunta sa sender, bawas ang $fee na COD fee. Itago ang cash; ito ang kapalit ng lumabas sa wallet mo.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Ayaw magbayad ng tatanggap?';

  @override
  String get drvTripCodRefuseBody =>
      'Magiging pagbabalik sa sender ang ride sa return rate, at sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String get drvTripBack => 'Bumalik';

  @override
  String get drvTripBringItBack => 'Ibalik ito';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Nadagdagan ng $amount ang pamasahe dahil sa paghihintay sa drop-off.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Kunin ang $amount na cash para sa item';
  }

  @override
  String get drvTripCodHandOver =>
      'Ibigay lang ang parcel kapag nasa iyo na ang cash. Babayaran ang delivery fee mo gaya ng dati.';

  @override
  String get drvTripBringParcelBack => 'Ibalik ang parcel';

  @override
  String get drvTripCodRefusedBody =>
      'Magiging pagbabalik sa sender ang ride sa return rate; sasabihan ang sender. Ingatan ang parcel hanggang doon.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Nasa akin na ang $amount na cash';
  }

  @override
  String get drvTripCodRefuse => 'Ayaw magbayad ng tatanggap';

  @override
  String drvTripCodCarry(String amount) {
    return 'Ang cash na hawak mo para sa COD ay kukunin sa GET.wallet mo sa hand-over at ibabayad sa sender. Puwede kang magdala ng hanggang $amount na COD nang sabay-sabay.';
  }

  @override
  String get drvTripCoveredParcel => 'Insured na parcel';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Insured na parcel · idineklarang $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Kumuha ng litrato sa pickup at sa hand-over; itatago ang mga ito kasama ng ride para sa anumang claim.';

  @override
  String get drvTripPickupPhoto => 'Litrato sa pickup';

  @override
  String get drvTripHandoverPhoto => 'Litrato sa hand-over';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'Pagkatapos ng drop-off, bumalik sa pickup. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Naghihintay sa drop-off: $timer. $waitLabel; $fee na sa ngayon.';
  }

  @override
  String get drvTripReturnBringing =>
      'Pabalik: ibinabalik ang parcel sa sender.';

  @override
  String get drvTripReturnHeading => 'Pabalik: papunta ulit sa pickup.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Pabalik: papunta ulit sa pickup. Nagdagdag ng $fee ang paghihintay.';
  }

  @override
  String get drvTripRoundTrip => 'Round trip';

  @override
  String get drvTripReturnToSender => 'Ibalik sa sender';

  @override
  String get drvTripAtDropoff => 'Nasa drop-off na ako';

  @override
  String get drvTripStartReturn => 'Simulan ang pagbalik';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Hagdan na walang elevator: $pickup sa pickup, $drop sa drop-off';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Cold truck: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Kunin muna ang cash para sa item, o i-tap ang Ayaw magbayad ng tatanggap.';

  @override
  String get drvTripReturnPendingProblem =>
      'Simulan ang pagbalik sa drop-off; sa pickup magtatapos ang ride.';

  @override
  String get drvTripHandover => 'Ipasa ang ride';

  @override
  String get drvTripHandoverToPartner => 'Ipasa sa isang partner';

  @override
  String get drvTripHandoverCodeBody =>
      'I-scan ang QR nila, o i-type ang My Ride code nila. Tatanungin sila kapag pumayag na ang pasahero.';

  @override
  String get drvTripAskThem => 'Tanungin sila';

  @override
  String get drvTripAskedPassenger => 'Hiniling sa pasahero na pumayag.';

  @override
  String get drvTripHandoverThis => 'Ipasa ang ride na ito';

  @override
  String get drvTripHandoverExplain =>
      'Papayag muna ang pasahero. Ang partner na sasalo ay makikipagkita sa iyo kung nasaan ang kotse, kokolektahin ang pamasahe at magbabayad ng commission, at bibigyan ka ng bahagi ng net na kita bilang GET credit pagkatapos ng ride.';

  @override
  String get drvTripReasonOptional => 'Dahilan (opsyonal)';

  @override
  String get drvTripReasonHint => 'hal. sira ang kotse';

  @override
  String get drvTripPartnerIChoose => 'Partner na pipiliin ko';

  @override
  String get drvTripScanOrEnter => 'I-scan ang QR nila o ilagay ang code nila';

  @override
  String get drvTripPartnersNearby => 'Mga partner sa malapit';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online sa loob ng $km km · ang unang tumanggap ang makakakuha';
  }

  @override
  String get drvTripKeepDriving =>
      'Magpatuloy sa pagda-drive hanggang may ibang partner na sumalo.';

  @override
  String get drvTripWithdraw => 'Bawiin';

  @override
  String get drvTripTheDriver => 'ang driver';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Makipagkita kay $driver at $passenger kung nasaan ang kotse';
  }

  @override
  String get drvTripThem => 'sila';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang bahagi ng net bilang GET credit pagkatapos ng ride.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang $percent% ng net bilang GET credit pagkatapos ng ride.';
  }

  @override
  String get drvTripPassengerWithMe => 'Kasama ko ang pasahero';

  @override
  String get drvTripHandedOver => 'Naipasa na ang ride';

  @override
  String get drvTripAnotherPartner => 'Ibang partner';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return 'Si $partner ang maghahatid kay $passenger sa natitirang biyahe. Maghintay kasama ang pasahero hanggang dumating sila.';
  }

  @override
  String get drvTripBackToRequests => 'Bumalik sa mga request';

  @override
  String drvTripToAddress(String address) {
    return 'Papunta sa $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Makipagkita sa kanila kung nasaan ang kotse · sumagot bago mag-$time';
  }

  @override
  String get drvTripDecline => 'Tanggihan';

  @override
  String get drvTripTakeOver => 'Saluhin';

  @override
  String get drvTripStillNoMatch => 'Hindi pa rin tugma';

  @override
  String get drvTripVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Ang sasakyang pinili mo ($picked) ay hindi ang nasa permit mo ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Hindi tugma sa permit mo ang napiling sasakyan.\n\nSasakyan sa permit: $permit\nNapiling sasakyan: $selected\n\nPiliin ang sasakyang tugma sa permit mo.';
  }

  @override
  String get drvTripChooseAnother => 'Pumili ng iba';

  @override
  String get drvTripSelectVehicle => 'Pumili ng sasakyan';

  @override
  String get drvTripSelectTariff => 'Pumili ng taripa';

  @override
  String get drvTripTariffHint =>
      'Piliin ang istruktura ng pamasahe para sa pickup na ito.';

  @override
  String get drvTripServices => 'Mga serbisyo';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get drvTripSummary => 'Buod ng ride';

  @override
  String drvTripHeadingTo(String place) {
    return 'Papunta sa $place';
  }

  @override
  String get drvTripDistance => 'Layo';

  @override
  String get drvTripDuration => 'Tagal';

  @override
  String get drvTripEdit => 'I-edit';

  @override
  String get drvTripStartDriving => 'Magsimulang mag-drive';

  @override
  String get drvTripEstimatedFare => 'Tinatayang pamasahe';

  @override
  String get drvTripReadyToRoll => 'HANDA NANG UMALIS';

  @override
  String get drvTripConfirmTrip => 'Kumpirmahin ang ride mo';

  @override
  String get drvTripPickupCaps => 'PICKUP';

  @override
  String get drvTripDropoffCaps => 'DROP-OFF';

  @override
  String get drvTripDriveSafely =>
      'Mag-ingat sa pagmamaneho. Tantiya lang ang pamasahe; ang metro ang sisingil batay sa aktwal na ruta at trapiko.';

  @override
  String get drvTripStart => 'Simulan';

  @override
  String get drvTripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get drvTripUpcoming => 'Paparating';

  @override
  String get drvTripMyRides => 'Mga ride ko';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Lahat ng booking na wala pang driver, mula ngayon ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Mag-book ng isa para maging iyo ito. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Markahan ang mga gusto mo. $notice bago ang pickup, sasabihan ka na puwede mo na silang tanggapin: ang unang driver na tumanggap ang makakakuha.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Darating ang bawat isa sa mga driver sa malapit bilang request $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoBookingsWaiting =>
      'Walang booking na naghihintay ng driver';

  @override
  String get drvTripOneHour => '1 oras';

  @override
  String drvTripHours(String count) {
    return '$count oras';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minuto';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Sasabihan ka namin sa $time kung kailan mo ito puwedeng tanggapin.';
  }

  @override
  String get drvTripGetAsRequest =>
      'Matatanggap mo ito bilang request kapag na-release na.';

  @override
  String drvTripRideBooked(String time) {
    return 'Naka-book ang ride para sa $time. Sinabihan na ang pasahero.';
  }

  @override
  String get drvTripBookThisRide => 'I-book ang ride na ito';

  @override
  String get drvTripInterested => 'Interesado';

  @override
  String get drvTripMarkedTell =>
      'Namarkahan. Sasabihan ka namin kapag puwede mo na itong tanggapin.';

  @override
  String get drvTripMarked => 'Namarkahan.';

  @override
  String get drvTripImInterested => 'Interesado ako';

  @override
  String get drvTripRequestsForYou => 'Mga request para sa iyo';

  @override
  String get drvTripNoScheduled => 'Wala pang naka-schedule na ride';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Mag-book ng isa sa Paparating. Ipapadala ito sa iyo $minutes minuto bago ang pickup.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Markahan sa Paparating ang mga booking na gusto mo, at tanggapin ang isa kapag sinabihan ka. Puwede ring magpadala sa iyo ng ride dito ang ibang driver at pasahero.';

  @override
  String get drvTripYourScheduled => 'Ang mga naka-schedule mong ride';

  @override
  String drvTripAnswerBy(String time) {
    return 'Sumagot bago mag-$time.';
  }

  @override
  String get drvTripDeclined => 'Tinanggihan.';

  @override
  String get drvTripHandOverRide => 'Ipasa ang ride na ito';

  @override
  String get drvTripHandOverRideBody =>
      'Ilagay ang My Ride code ng ibang driver o i-scan ang GET.me QR nila. Sa iyo pa rin ang ride hanggang tanggapin nila; sasabihan ang pasahero kapag tinanggap na.';

  @override
  String get drvTripSend => 'Ipadala';

  @override
  String get drvTripHandOverSent =>
      'Naipadala. Sa iyo pa rin ang ride hanggang tanggapin nila.';

  @override
  String get drvTripCantMakeItTitle => 'Hindi makakarating?';

  @override
  String get drvTripCantMakeItBody =>
      'Babalik ang ride sa ibang driver at sasabihan ang pasahero na naghahanap kami ng ibang driver para sa kanila.';

  @override
  String get drvTripKeepRide => 'Panatilihin ang ride';

  @override
  String get drvTripGiveUpRide => 'Bitawan ang ride';

  @override
  String get drvTripOpenTrip => 'Buksan ang ride';

  @override
  String get drvTripHandoverWithdrawn => 'Binawi ang handover.';

  @override
  String get drvTripWithdrawHandover => 'Bawiin ang handover';

  @override
  String get drvTripHandOver => 'Ipasa';

  @override
  String get drvTripCantMakeIt => 'Hindi makakarating';

  @override
  String get drvTripRide => 'Ride';

  @override
  String get drvTripPassedOn => ' (ipinapasa)';

  @override
  String drvTripFromAddress(String address) {
    return 'Mula sa $address';
  }

  @override
  String get drvTripPickupLower => 'pickup';

  @override
  String get drvTripNoDropoffSet => 'walang naka-set na drop-off';

  @override
  String get drvTripDestinationLower => 'destinasyon';

  @override
  String get drvTripScheduledRide => 'Naka-schedule na ride';

  @override
  String drvTripPlusMore(String count) {
    return '+$count pa';
  }

  @override
  String get drvTripPickup => 'Pickup';

  @override
  String get drvTripPassengerAskedCancel =>
      'Humiling ang pasahero na magkansela.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Humiling ang pasahero na magkansela: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Kinansela ang ride';

  @override
  String get drvTripPhotoParcelPickup =>
      'Kunan muna ng litrato ang parcel sa pickup.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Kunan muna ng litrato ang kargamento sa pickup.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Kunan muna ng litrato ang parcel sa drop-off.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Kunan muna ng litrato ang kargamento sa drop-off.';

  @override
  String drvTripCheckChild(String name) {
    return 'I-check muna ang litrato ni $name at ilagay ang pickup code.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Hindi na makakansela ang ride na ito ngayon: nakasakay na ang pasahero o tapos na ito.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Kolektahin muna ang $amount pa: padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang ride kapag bayad na.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Kolektahin muna ang $amount pa (overtime, dagdag na km, toll o parking): padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang araw kapag bayad na.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Tapusin nang maaga ang ride?';

  @override
  String get drvTripNotAtDropoff => 'Hindi ka pa nakakarating sa drop-off.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Kinukuwenta ulit ang pamasahe para sa $driven km na na-drive mula sa $planned km na na-book: $fare sa halip na $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Hindi masukat ang na-drive na layo, kaya ang na-book na pamasahe na $fare ang susundin.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Magpatuloy sa pagda-drive';

  @override
  String get drvTripEndRideHere => 'Tapusin ang ride dito';

  @override
  String get drvTripFinishToLeave =>
      'Tapusin ang ride para makaalis sa screen na ito.';

  @override
  String get drvTripStopReadAloud =>
      'Itigil ang pagbasa nang malakas ng mga mensahe';

  @override
  String get drvTripReadAloud => 'Basahin nang malakas ang mga mensahe';

  @override
  String get drvTripReadAloudOff =>
      'Hindi babasahin nang malakas ang mga mensahe.';

  @override
  String get drvTripReadAloudOn =>
      'Babasahin nang malakas ang mga mensahe ng pasahero.';

  @override
  String get drvTripCurrentTrip => 'Kasalukuyang ride';

  @override
  String get drvTripArrived => 'Nandito na ako';

  @override
  String get drvTripStartTrip => 'Simulan ang ride';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Tapusin ang ride · kolektahin ang $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Puntahan ang kotse';

  @override
  String get drvTripHeadToPickup => 'Pumunta sa pickup';

  @override
  String get drvTripWaitingPassenger => 'Hinihintay ang pasahero';

  @override
  String get drvTripDriveToDestination => 'Mag-drive papunta sa destinasyon';

  @override
  String get drvTripOnePassenger => '1 pasahero';

  @override
  String drvTripPassengers(String count) {
    return '$count pasahero';
  }

  @override
  String get drvTripAnotherRider => 'ibang pasahero';

  @override
  String drvTripBookedBy(String name) {
    return 'Na-book ni $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'I-message si $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Pickup door: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Drop-off door: $door';
  }

  @override
  String get drvTripParcel => 'Parcel';

  @override
  String get drvTripCargo => 'Kargamento';

  @override
  String get drvTripPetsRiding => 'May kasamang alagang hayop';

  @override
  String drvTripKmDriven(String km) {
    return '$km km na na-drive';
  }

  @override
  String get drvTripNavigate => 'Mag-navigate';

  @override
  String get drvTripCancelRide => 'Kanselahin ang ride';

  @override
  String get drvTripViewReceipt => 'Tingnan ang resibo';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Bumalik sa mga request ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Nagre-record ang VoiceProtection. Nakikita ng pasahero mo na naka-on ito.';

  @override
  String get drvTripEnterCode => 'Ilagay ang ride code';

  @override
  String get drvTripAskCode =>
      'Hingin sa pasahero ang 4-digit na code na nasa app nila.';

  @override
  String get drvTripCompleteTrip => 'Tapusin ang ride';

  @override
  String get drvTripAddCharges =>
      'Idagdag ang anumang toll o ibang singil na utang ng pasahero bukod sa pamasahe.';

  @override
  String get drvTripTolls => 'Toll';

  @override
  String get drvTripOtherCharges => 'Ibang singil';

  @override
  String get drvTripChargesFor => 'Para saan ang mga ito?';

  @override
  String get drvTripChargesForHint => 'hal. Parking';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Kolektahin ang $amount';
  }

  @override
  String get drvTripComplete => 'Tapusin';

  @override
  String get drvTripTripFare => 'Pamasahe ng ride';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Ibang singil · $note';
  }

  @override
  String get drvTripTotalDue => 'Kabuuang babayaran';

  @override
  String get drvTripPaidCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get drvTripAddedToWallet => 'Naidagdag sa GET.wallet mo';

  @override
  String drvTripPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get drvTripPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get drvTripPaidWallet => 'Binayaran gamit ang GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'Kolektahin sa pasahero';

  @override
  String get drvTripWaitingPay => 'Hinihintay na magbayad ang pasahero';

  @override
  String get drvTripPaidCashConfirm =>
      'Nagbayad sa iyo ng cash? Kumpirmahin sa ibaba.';

  @override
  String get drvTripPassengerPaidCash => 'Nagbayad ng cash ang pasahero';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Kumpirmahin na natanggap mo ang $amount';
  }

  @override
  String get drvTripCashReceived => 'Natanggap ang cash';

  @override
  String get drvTripPaidBusiness => 'Binayaran ng business account';

  @override
  String get drvTripPaid => 'Bayad na';

  @override
  String get drvTripConfirmCash => 'Kumpirmahing natanggap ang cash';

  @override
  String get drvTripCancelThisRide => 'Kanselahin ang ride na ito?';

  @override
  String get drvTripCancelBody =>
      'Sasabihan ang pasahero na nagkansela ka. Hindi ka na makakapagkansela kapag nakasakay na sila.';

  @override
  String get drvTripWhyCancel => 'Bakit ka nagkakansela?';

  @override
  String get drvTripTellUsMore => 'Sabihin pa sa amin';

  @override
  String get drvVehNewVehicle => 'Bagong sasakyan';

  @override
  String get drvVehRemoveDraftQ => 'Alisin ang draft na ito?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Alisin ang $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Aalisin ang draft na sasakyang ito at ang mga inilagay mo para rito. Puwede mo itong idagdag ulit mamaya.';

  @override
  String get drvVehKeep => 'Panatilihin';

  @override
  String get drvVehRemove => 'Alisin';

  @override
  String get drvVehDraftRemoved => 'Naalis ang draft.';

  @override
  String drvVehPlateRemoved(String plate) {
    return 'Naalis ang $plate.';
  }

  @override
  String get drvVehCantRemove =>
      'Hindi na maaalis ang sasakyang ito: naipadala na para sa review o ginagamit na. Kontakin ang support kung dapat itong alisin.';

  @override
  String get drvVehAddVehicle => 'Magdagdag ng sasakyan';

  @override
  String get drvVehMyVehicles => 'Mga sasakyan ko';

  @override
  String get drvVehLoadVehiclesError => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehTryAgain => 'Subukan ulit';

  @override
  String get drvVehNoVehicles => 'Wala pang sasakyan';

  @override
  String get drvVehNoVehiclesBody =>
      'Idagdag ang sasakyang ida-drive mo. Ire-review ito ng admin bago mo magamit.';

  @override
  String get drvVehDriverRequestOne => '1 driver request';

  @override
  String drvVehDriverRequests(String count) {
    return '$count driver request';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprubahan o tanggihan ang mga driver na idinagdag sa mga sasakyan mo.';

  @override
  String drvVehStatus(String status) {
    return 'Status: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Draft · susunod ang $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Alisin ang draft na $plate';
  }

  @override
  String get drvVehAddGrantFirst => 'Idagdag muna ang grant ng sasakyan mo.';

  @override
  String get drvVehEnterPlate => 'Ilagay ang plate number';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Para sa $read ang grant na ito, hindi sa $plate. Idagdag ang grant para sa $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Ilagay ang make at model gaya ng nasa grant mo.';

  @override
  String get drvVehUploadAllFirst =>
      'I-upload ang lahat ng kailangang dokumento bago magpasa.';

  @override
  String get drvVehKeepOneService =>
      'Mag-iwan ng kahit isang serbisyo para sa sasakyang ito.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Huwag gamitin ang sasakyang ito para sa $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Hindi na hihingin ang mga dokumento nito para sa $service. Puwede mong ibalik ang $service dito mamaya.';
  }

  @override
  String get drvVehCancel => 'Kanselahin';

  @override
  String drvVehRemoveService(String service) {
    return 'Alisin ang $service';
  }

  @override
  String get drvVehServicesTitle => 'Mga serbisyo para sa sasakyang ito';

  @override
  String get drvVehServicesBody =>
      'Alisin ang serbisyong hindi mo gagamitin dito: hindi na hihingin ang mga dokumento nito.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return 'Kailangan lang ang $document para sa $services. Puwede kang magpasa nang wala ito: mananatiling naka-off ang $services para sa sasakyang ito hanggang ma-upload at maaprubahan ito, at hihingin ito sa iyo kapag nag-online ka.';
  }

  @override
  String get drvVehAndJoin => ' at ';

  @override
  String get drvVehRemovedTitle => 'Inalis na ang sasakyang ito';

  @override
  String get drvVehRemovedBody =>
      'Wala na ito sa account mo. Idagdag ulit ang sasakyan mo o pumili ng iba.';

  @override
  String get drvVehLoadVehicleError => 'Hindi ma-load ang sasakyan';

  @override
  String get drvVehAllStepsComplete => 'Tapos na ang lahat ng hakbang';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Hakbang $step sa $total';
  }

  @override
  String get drvVehSaveAndContinue => 'I-save at magpatuloy';

  @override
  String get drvVehYearColourTitle => 'Taon at kulay';

  @override
  String get drvVehYearColourBody => 'Gaya ng nasa registration card.';

  @override
  String get drvVehYear => 'Taon';

  @override
  String get drvVehAddingPage1 => 'Idinadagdag ang pahina 1…';

  @override
  String get drvVehAddingPage2 => 'Idinadagdag ang pahina 2…';

  @override
  String get drvVehReadingGrant => 'Binabasa ang grant mo…';

  @override
  String get drvVehAddGrant => 'Idagdag ang grant ng sasakyan mo';

  @override
  String get drvVehAddGrantBody =>
      'Ang grant ng sasakyan (geran kenderaan) o MyJPJ e-VOC. Babasahin namin dito ang plate, make at model, taon at may-ari. Kung nasimulan mo nang i-register ang sasakyang ito dati, itutuloy mo kung saan ka huminto.';

  @override
  String get drvVehGrantPhotoHint =>
      'Kunan ng litrato ang bawat pahina (hanggang 2) o i-upload ang PDF, sa maliwanag para mabasa ang bawat linya.';

  @override
  String get drvVehIsThisPlate => 'Ito ba ang plate mo?';

  @override
  String get drvVehCouldntReadPlate => 'Hindi namin mabasa ang plate';

  @override
  String get drvVehPlateReadBody =>
      'Binasa mula sa grant ng sasakyan mo. Dito rin galing ang make at model.';

  @override
  String get drvVehPlateTypeBody =>
      'I-type ang plate number gaya ng nasa grant mo, o magdagdag ng mas malinaw na litrato.';

  @override
  String get drvVehPlateNumber => 'Plate number';

  @override
  String get drvVehFromGrant => 'Mula sa grant ng sasakyan mo';

  @override
  String get drvVehContinue => 'Magpatuloy';

  @override
  String get drvVehAddGrantAgain => 'Idagdag ulit ang grant';

  @override
  String get drvVehMakeModel => 'Make at model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Galing ang mga ito sa grant ng sasakyan mo. Idagdag ito para magpatuloy.';

  @override
  String get drvVehAsOnGrant => 'Gaya ng nasa grant ng sasakyan mo.';

  @override
  String get drvVehAsRegistered =>
      'Gaya ng nakarehistro para sa sasakyang ito.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Hindi namin sila mabasa mula sa grant mo. I-type ang mga ito gaya ng nakasulat.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Idagdag ang grant mo para kumpirmahin ito';

  @override
  String get drvVehMake => 'Make';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Mga litrato ng sasakyan';

  @override
  String get drvVehPhotosBody =>
      'Isa sa bawat panig: harap, kaliwa, kanan at likod, na nababasa ang plate sa harap o likod.';

  @override
  String get drvVehPhotoFront => 'Harap';

  @override
  String get drvVehPhotoLeft => 'Kaliwa';

  @override
  String get drvVehPhotoRight => 'Kanan';

  @override
  String get drvVehPhotoBack => 'Likod';

  @override
  String get drvVehAddAllPhotos => 'Idagdag ang apat na litrato';

  @override
  String get drvVehOwnerTitle => 'Sino ang may-ari ng sasakyan?';

  @override
  String get drvVehOwnerBody =>
      'Ang rehistradong may-ari, gaya ng nasa registration card.';

  @override
  String get drvVehOwnQ => 'Sarili mo bang sasakyan ito?';

  @override
  String get drvVehOwnYes => 'Sarili kong sasakyan ito';

  @override
  String get drvVehOwnNo => 'Sa ibang tao ito';

  @override
  String get drvVehOwnerName => 'Pangalan ng may-ari';

  @override
  String get drvVehOwnerPhone => 'Phone ng may-ari';

  @override
  String get drvVehOwnerId => 'ID number ng may-ari';

  @override
  String get drvVehSelectOption => 'Pumili ng opsyon para magpatuloy';

  @override
  String get drvVehDocsTitle => 'Mga dokumento ng sasakyan';

  @override
  String get drvVehDocsBody =>
      'I-tap ang bawat dokumento para i-upload. Kailangan ang lahat ng compulsory bago ka makapagpasa.';

  @override
  String get drvVehVehicleAge => 'Edad ng sasakyan';

  @override
  String drvVehMadeYear(String year) {
    return 'Ginawa noong $year';
  }

  @override
  String get drvVehRequiredDocs => 'Mga kailangang dokumento ng sasakyan';

  @override
  String get drvVehSubmitForReview => 'Ipasa para sa review';

  @override
  String get drvVehUploadEveryDoc =>
      'I-upload ang lahat ng kailangang dokumento';

  @override
  String get drvVehPermit => 'Permit';

  @override
  String get drvVehPermitBody =>
      'Ang mga permit para sa sasakyang ito, para ipakita kapag hiningi';

  @override
  String get drvVehReuploadHint =>
      'Puwedeng i-upload ulit dito ang na-reject o expired na dokumento.';

  @override
  String get drvVehDone => 'Tapos na';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Ibalik ang $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Titigil ka sa pagda-drive ng sasakyang ito, para makuha ito ng ibang nakatalagang driver.';

  @override
  String get drvVehHandBack => 'Ibalik';

  @override
  String get drvVehCouldntLoadVehicles => 'Hindi ma-load ang mga sasakyan mo';

  @override
  String get drvVehLoading => 'Naglo-load…';

  @override
  String get drvVehRetry => 'Subukan ulit';

  @override
  String get drvVehPickerNoVehicles =>
      'Wala pang sasakyan. Idagdag ang sa iyo, o hilingin sa admin na italaga ka sa isa.';

  @override
  String get drvVehServices => 'Mga serbisyo';

  @override
  String get drvVehChange => 'Palitan';

  @override
  String get drvVehNoVehicleSelected => 'Walang napiling sasakyan';

  @override
  String get drvVehSelect => 'Piliin';

  @override
  String get drvVehDriving => 'Dina-drive';

  @override
  String get drvVehVehicle => 'Sasakyan';

  @override
  String get drvVehChooseVehicle => 'Pumili ng sasakyan';

  @override
  String get drvVehOneDriverAtATime =>
      'Isang driver lang ang puwedeng gumamit ng sasakyan sa isang pagkakataon.';

  @override
  String get drvVehSearchPlateModel => 'Maghanap ng plate o model';

  @override
  String get drvVehAddOrFinish =>
      'Magdagdag ng sasakyan o tapusin ang pag-set up ng isa';

  @override
  String get drvVehSetByGetRide => 'Itinakda ng GET.ride';

  @override
  String get drvVehServiceLabel => 'Serbisyo ng sasakyan *';

  @override
  String get drvVehServiceHelper =>
      'Ang mga trabahong kinukuha ng sasakyang ito. Iche-check ito ng GET.ride sa review. Kapag may serbisyong itinakda ng GET.ride para sa make & model, kusa na itong mapupunan.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · mula sa make & model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years taon na';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puwede kang magpatuloy. Gumagana ang ibang serbisyo sa sasakyang ito; mag-o-on ang naka-pause kapag nagdagdag ka ng mas bagong sasakyan mamaya.';

  @override
  String get drvVehAgeRemindBody =>
      'Paaalalahanan ka namin isang taon bago maabot ang limit.';

  @override
  String get drvVehPermitsTitle => 'Mga permit ng sasakyan';

  @override
  String get drvVehPermitsBody =>
      'Hindi mo ia-upload ang mga ito; sasabihan ka namin kapag handa na ang bawat isa.';

  @override
  String get drvVehDriverRequestsTitle => 'Mga driver request';

  @override
  String get drvVehNoDriverRequests => 'Walang driver request';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Kapag may idinagdag bilang driver ng sasakyan mo, lalabas dito ang request niya para aprubahan o tanggihan mo.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return 'Puwede nang i-drive ni $name ang sasakyan mo.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return 'Puwede nang i-drive ni $name ang $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return 'Tinanggihan si $name.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Hindi nakarehistro sa iyo ang sasakyang iyon.';

  @override
  String get drvVehCouldntSave => 'Hindi ma-save. Subukan ulit.';

  @override
  String get drvVehWantsToDriveYours => 'Gustong i-drive ang sasakyan mo';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Gustong i-drive ang $vehicle';
  }

  @override
  String get drvVehDecline => 'Tanggihan';

  @override
  String get drvVehApprove => 'Aprubahan';

  @override
  String get drvVehDriverPermit => 'Driver permit';

  @override
  String get drvVehPermitWaiting => 'Naghihintay ng approval ang permit mo';

  @override
  String get drvVehNoPermit => 'Walang na-upload na taxi driver permit';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Lalabas dito ang permit mo, kasama ang Simulan ang pickup, kapag naaprubahan ng admin ang partner account mo.';

  @override
  String get drvVehUpdateDocuments => 'I-update ang mga dokumento';

  @override
  String get drvVehDriverPermitCaps => 'DRIVER PERMIT';

  @override
  String get drvVehPermitIntro =>
      'I-review ang mga detalye ng aktibo mong permit sa ibaba, saka simulan ang pickup kapag handa ka nang mag-drive.';

  @override
  String get drvVehUploadPermitHint =>
      'I-upload ang permit mo kasama ng mga partner document mo para lumabas ito rito.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'TAXI DRIVER PERMIT · $company';
  }

  @override
  String get drvVehVerified => 'VERIFIED';

  @override
  String get drvVehIcNo => 'IC no.';

  @override
  String get drvVehPermitNo => 'Permit no.';

  @override
  String get drvVehClass => 'Class';

  @override
  String get drvVehValidFrom => 'Valid mula';

  @override
  String get drvVehValidTo => 'Valid hanggang';

  @override
  String get drvVehAddress => 'Address';

  @override
  String get drvVehScanToVerify => 'I-SCAN PARA I-VERIFY';

  @override
  String get drvVehScanBody =>
      'Puwede itong i-scan ng mga awtoridad para i-check ang permit number, IC, sasakyan at expiry mo.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Review: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'Nag-expire 1 araw na ang nakalipas';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'Nag-expire $days araw na ang nakalipas';
  }

  @override
  String get drvVehExpiresToday => 'Mag-e-expire ngayong araw';

  @override
  String get drvVehExpiresInDay => 'Mag-e-expire sa loob ng 1 araw';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Mag-e-expire sa loob ng $days araw';
  }

  @override
  String get drvVehReadyToDrive => 'Handa nang mag-drive';

  @override
  String get drvVehNoVehicleYet => 'Wala pang napiling sasakyan';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Dina-drive ang $plate';
  }

  @override
  String get drvVehStartPickup => 'Simulan ang Pickup';

  @override
  String get drvVehViewPermit => 'Tingnan ang na-upload na permit';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Hindi tugma ang IC number';

  @override
  String get drvVehPermitExpired => 'Expired na ang permit';

  @override
  String get drvVehVehicleMismatch => 'Hindi tugma ang sasakyan';

  @override
  String get drvVehClose => 'Isara';

  @override
  String get drvVehChooseVehicleBtn => 'Piliin ang sasakyan';

  @override
  String get drvVehMyPermit => 'Ang permit ko';

  @override
  String get drvVehLoadPermitsError => 'Hindi ma-load ang mga permit mo';

  @override
  String get drvVehNoPermits => 'Walang permit';

  @override
  String get drvVehNoPermitsBody =>
      'Walang kailangang permit para sa sasakyan mo kung saan ito nakarehistro.';

  @override
  String get drvVehOwnPermits => 'Ang sarili mong mga permit';

  @override
  String get drvVehShowOfficer =>
      'Ipakita ito sa enforcement officer kapag hiningi.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Pansamantalang pass hanggang $date · walang permit na ipinapakita sa pasahero';
  }

  @override
  String get drvVehContactSupport => 'Kontakin ang support';

  @override
  String get drvVehRequestSent =>
      'Naipadala ang request. Aabisuhan ka kapag naaksyunan na ito ng GET.ride.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Hiniling noong $date · hinihintay ang GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Humiling ng permit';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Humiling ng $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'Hihingin sa GET.ride ang $permit. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'Hihingin sa GET.ride ang $permit para sa $plate. Puwede ka nilang bigyan ng pansamantalang exemption o i-upload ang permit. Aabisuhan ka.';
  }

  @override
  String get drvVehNoteOptional => 'Note (opsyonal)';

  @override
  String get drvVehSendRequest => 'Ipadala ang request';

  @override
  String get drvVehNoteExpired => 'expired';

  @override
  String get drvVehNoteBypass => 'bypass';

  @override
  String get drvVehNoteExpiring => 'mag-e-expire na';

  @override
  String get drvVehServicesPage => 'Mga serbisyo';

  @override
  String get drvVehNoDeliveryServices =>
      'Walang delivery service para sa kotseng ito.';

  @override
  String get drvVehNoRideServices => 'Walang ride service para sa kotseng ito.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puwede kang tumanggap ng mga $service request';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Hindi ka pa kwalipikado sa $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Pasado ang kotse, rating at mga ride mo sa mga patakaran ng $service dito.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Walang patakaran ng $service na umiiral dito.';
  }

  @override
  String get drvVehChangeCar => 'Palitan ang kotse';

  @override
  String drvVehUploadDoc(String document) {
    return 'I-upload ang $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock hanggang $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Piliin ang kotseng dina-drive mo';

  @override
  String get drvVehChooseCarBody =>
      'Naka-save ang mga serbisyo sa bawat kotse. Pumili ng isa para makita kung ano ang puwede nitong kunin.';

  @override
  String get drvVehChooseCar => 'Pumili ng kotse';

  @override
  String get drvVehCouldntDoThat => 'Hindi iyon magawa. Subukan ulit.';

  @override
  String get drvVehStandGroups => 'Mga stand group';

  @override
  String get drvVehStandGroupsIntro =>
      'Ipinapasa ng mga taxi stand, hotel, mall at terminal ang mga customer nila sa mga driver ng isang group. Humiling na sumali sa mga group kung saan ka nagtatrabaho; makukuha mo ang mga order nila kapag naaprubahan ka.';

  @override
  String get drvVehNoGroups => 'Wala pang group na masasalihan';

  @override
  String get drvVehSearchGroups => 'Maghanap ng group';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Hinihintay ang $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Humiling nang sumali';

  @override
  String get drvVehAskToJoin => 'Humiling na sumali';

  @override
  String get drvVehRequestWithdrawn => 'Binawi ang request';

  @override
  String get drvVehWithdraw => 'Bawiin';

  @override
  String get drvVehLeftGroup => 'Umalis na sa group';

  @override
  String get drvVehLeave => 'Umalis';

  @override
  String get drvCityPostWhereStarts => 'Saan magsisimula ang ride';

  @override
  String get drvCityPostWhereEnds => 'Saan matatapos ang ride';

  @override
  String get drvCityPostNoRoad =>
      'Walang nakitang daan sa pagitan nila. Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostTimeToLeave => 'Oras ng alis';

  @override
  String get drvCityPostMeetingPoint => 'Meeting point';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Kapag nasa $place ka';
  }

  @override
  String get drvCityPostPointLimit =>
      'Hanggang 4 na oras pagkaalis ang meeting point.';

  @override
  String get drvCityPostPickEnds =>
      'Piliin kung saan magsisimula at matatapos ang ride.';

  @override
  String get drvCityPostPickAgain => 'Piliin ulit ang mga lugar.';

  @override
  String get drvCityPostPickDay => 'Piliin ang araw ng alis mo.';

  @override
  String get drvCityPostLeadTime =>
      'Umalis nang hindi bababa sa 1 oras mula ngayon.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Mag-post hanggang $days araw nang maaga.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Magdagdag ng meeting point.';

  @override
  String get drvCityPostPriceSeatProblem => 'Lagyan ng presyo ang isang upuan.';

  @override
  String get drvCityPostRepeatUntilProblem =>
      'Piliin ang huling araw ng pag-uulit.';

  @override
  String drvCityPostPostedMany(String count) {
    return 'Na-post ang $count ride.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ang nilaktawan: may iba kang ride noon.';
  }

  @override
  String get drvCityPostPosted =>
      'Na-post ang ride. Puwede nang i-book ng mga pasahero ang mga upuan mo.';

  @override
  String get drvCityPostPick => 'Pumili';

  @override
  String get drvCityPostATrip => 'Mag-post ng ride';

  @override
  String get drvCityPostFromCity => 'Mula sa lungsod';

  @override
  String get drvCityPostToCity => 'Papunta sa lungsod';

  @override
  String get drvCityPostCantPost => 'Hindi mai-post ang ride na ito';

  @override
  String get drvCityPostLeaving => 'Aalis';

  @override
  String get drvCityPostDate => 'Petsa';

  @override
  String get drvCityPostMeetingPoints => 'Mga meeting point';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Alisin ang $place';
  }

  @override
  String get drvCityPostAddPoint => 'Magdagdag ng meeting point';

  @override
  String get drvCityPostWomenOnly => 'Babae lang';

  @override
  String get drvCityPostRepeat => 'Ulitin ang ride na ito';

  @override
  String get drvCityPostLastDay => 'Huling araw';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hanggang $weeks linggo; $trips ride';
  }

  @override
  String get drvCityPostTakeParcels => 'Tumanggap ng parcel sa compartment';

  @override
  String get drvCityPostParcelSlots => 'Mga parcel slot';

  @override
  String drvCityPostUpTo(String count) {
    return 'Hanggang $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Presyo ng isang parcel';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low hanggang $high';
  }

  @override
  String get drvCityPostInstant => 'Instant booking';

  @override
  String get drvCityPostIApprove => 'Ako ang mag-aapruba ng pasahero';

  @override
  String get drvCityPostInstantFixed =>
      'Agad na nagbu-book ang mga pasahero dito.';

  @override
  String get drvCityPostApproveFixed =>
      'Ikaw ang mag-aapruba sa bawat pasahero dito.';

  @override
  String get drvCityPostFreeSeats => 'Bakanteng upuan';

  @override
  String get drvCityPostSeatsHint => 'Hanggang sa dami ng upuan sa kotse mo';

  @override
  String get drvCityPostPriceSeat => 'Presyo ng isang upuan';

  @override
  String get drvCityPostLuggage => 'Lalagyan ng bagahe';

  @override
  String get drvCityPostSmallBags => 'Maliliit na bag lang';

  @override
  String get drvCityPostSuitcase => '1 maleta bawat isa';

  @override
  String get drvCityPostIfFull => 'Kung naka-book lahat ng upuan';

  @override
  String get drvCityLess => 'Bawasan';

  @override
  String get drvCityMore => 'Dagdagan';

  @override
  String get drvCityPostSellTitle => 'Mag-post ng ride at magbenta ng upuan';

  @override
  String get drvCityPostSellBody =>
      'Pupunta ka rin naman sa ibang lungsod? I-post ang ride; magbu-book ng upuan ang mga pasahero at magbabayad kada upuan.';

  @override
  String get drvCityNoPostedTitle => 'Wala pang na-post na ride';

  @override
  String get drvCityNoPostedBody =>
      'Lalabas dito ang mga na-post mong ride at ang mga pasahero nila.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count request';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count request';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked sa $total upuan ang naka-book · $price kada upuan';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Tanggihan ang request na ito?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return 'Sasabihan si $rider, at ibabalik sa kanya ang anumang naka-hold na pamasahe.';
  }

  @override
  String get drvCityKeep => 'Panatilihin';

  @override
  String get drvCityDecline => 'Tanggihan';

  @override
  String get drvCitySeatTripFinished =>
      'Tapos na ang ride. Ibabayad sa iyo ang mga in-app na pamasahe, bawas ang commission.';

  @override
  String get drvCityCancelTitle => 'Kanselahin ang ride na ito?';

  @override
  String get drvCityCancelNoRider =>
      'Wala pang pasahero na naka-book. Tatanggihan ang mga naghihintay na request.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking ang makakansela at sasabihan ang mga pasahero. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat pasahero, isang beses bawat isa.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count booking ang makakansela at sasabihan ang mga pasahero. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat pasahero, isang beses bawat isa.';
  }

  @override
  String get drvCityCancelSeries =>
      'Kanselahin din ang mga susunod na ride ng pag-uulit na ito';

  @override
  String get drvCityKeepTrip => 'Panatilihin ang ride';

  @override
  String get drvCityCancelTrip => 'Kanselahin ang ride';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Kinansela ang ride. Siningil ang give-up fee na $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Kinansela ang ride. Sinabihan na ang mga pasahero.';

  @override
  String get drvCityNoPhone => 'Hindi available ang phone number ng pasahero.';

  @override
  String get drvCityYourPostedTrip => 'Ang na-post mong ride';

  @override
  String get drvCityTripNotFound => 'Hindi nakita ang ride';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked sa $total upuan ang naka-book · $price kada upuan · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'ikaw ang mag-aapruba';

  @override
  String get drvCityRequests => 'Mga request';

  @override
  String get drvCityNoPassengers => 'Wala pang pasahero';

  @override
  String get drvCityPassengers => 'Mga pasahero';

  @override
  String drvCityParcelTo(String name) {
    return 'Para kay: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Tawagan';

  @override
  String get drvCityStartTrip => 'Simulan ang ride';

  @override
  String get drvCityFinishTrip => 'Tapusin ang ride';

  @override
  String drvCityAnswerWithin(String time) {
    return 'sumagot sa loob ng $time';
  }

  @override
  String get drvCityApprove => 'Aprubahan';

  @override
  String get drvCityTripRequest => 'Ride request';

  @override
  String get drvCityTripDone => 'Tapos na ang ride';

  @override
  String get drvCityYourTrip => 'Ang ride mo';

  @override
  String get drvCityGoneTitle => 'Hindi na bukas ang request na ito';

  @override
  String get drvCityGoneBody =>
      'Ibang driver ang napili, o kinansela ito ng pasahero.';

  @override
  String drvCityNote(String note) {
    return 'Note: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Fixed na pamasahe na $amount sa rutang ito.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Mag-alok sa pagitan ng $low at $high.';
  }

  @override
  String get drvCityRidersFare => 'Pamasahe ng pasahero';

  @override
  String get drvCityUploadPermit => 'I-upload ang permit';

  @override
  String get drvCityAddDate => 'Idagdag ang petsa';

  @override
  String drvCityAtKeep(String keep) {
    return 'Sa $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puwede kang umalis nang $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Bawiin ang alok';

  @override
  String get drvCityChangeOffer => 'Baguhin ang alok';

  @override
  String get drvCityMakeOffer => 'Mag-alok';

  @override
  String drvCityAccept(String amount) {
    return 'Tanggapin ang $amount';
  }

  @override
  String get drvCityYourOffer => 'Ang alok mo';

  @override
  String drvCityLowerBy(String amount) {
    return 'Ibaba nang $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Itaas nang $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'May fixed na pamasahe ang rutang ito.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff sa $fare ng pasahero';
  }

  @override
  String get drvCityWhenLeave => 'Kailan ka puwedeng umalis?';

  @override
  String get drvCityFlexible =>
      'Ayos lang sa pasahero ang 30 minutong aga o huli.';

  @override
  String get drvCityExactTime =>
      'Kailangan ng pasahero ang eksaktong oras na ito.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Ipadala ang alok na $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Na-save. Magbubukas ang mga rutang nangangailangan ng mas maraming taon ng pagmamaneho kapag naabot mo na ang mga ito.';

  @override
  String get drvCityDrivingSinceTitle => 'Kailan ka nagsimulang magmaneho?';

  @override
  String get drvCityDrivingSinceBody =>
      'Ang petsa kung kailan unang inisyu ang driver\'s license mo. Isang beses mo lang ito mase-set; puwede itong baguhin ng support.';

  @override
  String get drvCityLicenceIssued => 'Unang inisyu ang lisensya';

  @override
  String get drvCityDateNotFuture => 'Hindi puwedeng nasa hinaharap ang petsa';

  @override
  String get drvCityNotNow => 'Hindi muna';

  @override
  String get drvCitySave => 'I-save';

  @override
  String get drvCityCompleteTitle => 'Tapusin ang ride na ito?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kolektahin muna ang $amount na cash mula sa pasahero.';
  }

  @override
  String get drvCityAtDropOff => 'Nasa drop-off na ang pasahero.';

  @override
  String get drvCityNotYet => 'Hindi pa';

  @override
  String get drvCityCompleteTrip => 'Tapusin ang ride';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Minarkahang nakolekta: sisingilin ang $amount sa GET.credit mo, dahil hawak mo ito nang cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Wala nang kokolektahin: bayad na ito ng pasahero.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Magbabayad ka ng $amount mula sa GET wallet mo dahil binitawan mo ito ngayon.';
  }

  @override
  String get drvCityNoFee => 'Walang bayad.';

  @override
  String get drvCityGivenUp =>
      'Binitawan ang ride. Puwedeng pumili ang pasahero ng ibang driver.';

  @override
  String get drvCityOnWay => 'Papunta ka na sa pickup';

  @override
  String get drvCityRiderOnBoard => 'Nakasakay na ang pasahero';

  @override
  String get drvCityBookedStatus => 'Naka-book';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Booking $ref · buong kotse · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Pickup sa address';

  @override
  String get drvCityCollected => 'Nakolekta na';

  @override
  String get drvCityNavigateDrop => 'Mag-navigate papunta sa drop-off';

  @override
  String get drvCityNavigatePickup => 'Mag-navigate papunta sa pickup';

  @override
  String get drvCityCantMakeIt => 'Hindi makakarating?';

  @override
  String get drvCityGiveUpHint =>
      'Bitawan ang ride bago ang oras ng alis. Babalik ito sa mga driver sa lugar.';

  @override
  String get drvCityGiveUpTrip => 'Bitawan ang ride';

  @override
  String get drvCityGiveUpTitle => 'Bitawan ang ride na ito?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Babalik ang request sa mga driver sa lugar para makapili ng iba ang pasahero, at sasabihan ang pasahero. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Bakit? (opsyonal)';

  @override
  String get drvCityTripCompleted => 'Natapos ang ride';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Booking $ref · $amount na cash';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Booking $ref · $amount sa app';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Commission $commission, sa iyo ang $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Booking $ref';
  }

  @override
  String get drvCityRiderRated => 'Ni-rate ka ng pasahero';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Hindi ka pa puwedeng kumuha ng City to City na ride';

  @override
  String get drvCitySkipNoPenalty =>
      'Laktawan ang anumang request: walang multa';

  @override
  String get drvCityNoRequestsTitle =>
      'Walang City to City na request sa ngayon';

  @override
  String get drvCityNoRequestsBody =>
      'Lalabas dito ang mga request mula sa service area mo kapag ipinadala ng mga pasahero.';

  @override
  String drvCityPickupArea(String place) {
    return 'Pickup: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Drop-off: $place';
  }

  @override
  String get drvCityWithdraw => 'Bawiin';

  @override
  String get drvCityPickATime => 'Pumili ng oras';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Mag-alok ng $amount';
  }

  @override
  String get drvCityRouteTo => 'papuntang';

  @override
  String get drvCityDrivingSinceCard =>
      'Karamihan ng ruta ay nangangailangan ng ilang taon ng pagmamaneho. Idagdag kung kailan unang inisyu ang lisensya mo.';

  @override
  String get drvCityNoTripsTitle => 'Wala pang City to City na ride';

  @override
  String get drvCityNoTripsBody =>
      'Mag-alok sa isang request. Kapag pinili ka ng pasahero, lalabas dito ang ride.';

  @override
  String get drvCityToday => 'Ngayong araw';

  @override
  String get drvCityBookedHeading => 'Naka-book';

  @override
  String get drvCityOfferedHeading => 'Inalok';

  @override
  String get drvCityOfferedTag => 'Inalok';

  @override
  String get drvCityDoneHeading => 'Tapos na';

  @override
  String get drvCityCarPlateNote =>
      'Makikita ng mga pasahero ang kotse at plate mo kapag naka-book na.';

  @override
  String get drvCityCardSub => 'Buong-kotseng ride papunta sa ibang lungsod';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Susunod: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Kita';

  @override
  String get drvMoneyStatements => 'Mga statement';

  @override
  String get drvMoneyMyRatings => 'Mga rating ko';

  @override
  String get drvMoneyExportTodayCsv => 'I-export ang ngayong araw bilang CSV';

  @override
  String get drvMoneyExportWeekCsv => 'I-export ang linggong ito bilang CSV';

  @override
  String get drvMoneyExportMonthCsv => 'I-export ang buwang ito bilang CSV';

  @override
  String get drvMoneyPeriodToday => 'Ngayong araw';

  @override
  String get drvMoneyPeriodThisWeek => 'Ngayong linggo';

  @override
  String get drvMoneyPeriodThisMonth => 'Ngayong buwan';

  @override
  String get drvMoneyPeriodWeekShort => 'Linggo';

  @override
  String get drvMoneyPeriodMonthShort => 'Buwan';

  @override
  String get drvMoneyNoCompletedTrips => 'Walang natapos na ride';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Lalabas dito ang mga ride na natapos mo sa panahong ito.';

  @override
  String get drvMoneyByDay => 'Kada araw';

  @override
  String get drvMoneyOneTrip => '1 ride';

  @override
  String drvMoneyTrips(String count) {
    return '$count ride';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'commission $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Ride history at mga resibo';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Walang natapos na ride ngayong araw na mai-export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Walang natapos na ride ngayong linggo na mai-export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Walang natapos na ride ngayong buwan na mai-export.';

  @override
  String get drvMoneyDownloaded => 'Na-download.';

  @override
  String get drvMoneyCsvCopied =>
      'Hindi mabuksan ang pag-share; nasa clipboard mo ang CSV.';

  @override
  String get drvMoneyCsvFailed => 'Hindi ma-export ang CSV.';

  @override
  String get drvMoneyDayToday => 'Ngayong araw';

  @override
  String get drvMoneyDayYesterday => 'Kahapon';

  @override
  String get drvMoneyYouEarned => 'Kinita mo';

  @override
  String get drvMoneyCompletedTrips => 'Mga natapos na ride';

  @override
  String get drvMoneyMeterTrips => 'Kung saan metro / TEKSI';

  @override
  String get drvMoneyFares => 'Mga pamasahe';

  @override
  String get drvMoneySurcharges => 'Mga surcharge';

  @override
  String get drvMoneyFeesCollected => 'Mga fee na kinolekta para sa GET.ride';

  @override
  String get drvMoneyIncentives => 'Mga insentibo';

  @override
  String get drvMoneyHandoverIn => 'Natanggap na handover share';

  @override
  String get drvMoneyTips => 'Mga tip';

  @override
  String get drvMoneyCommission => 'Commission';

  @override
  String get drvMoneyPlatformFees => 'Mga platform fee';

  @override
  String get drvMoneyHandoverOut => 'Ibinayad na handover share';

  @override
  String get drvMoneyAdjustments => 'Mga adjustment';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Mga cash tip na minarkahan mo ($count ride)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Mga cash tip na minarkahan mo ($count ride)';
  }

  @override
  String get drvMoneyNotCounted => 'Hindi kasama';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Kinolekta para sa iba $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Mga buwis at toll: hindi bahagi ng kinita mo';

  @override
  String get drvMoneyTaxes => 'Mga buwis';

  @override
  String get drvMoneyTolls => 'Mga toll';

  @override
  String get drvMoneyOtherCharges => 'Ibang singil';

  @override
  String get drvMoneyOtherSurcharges => 'Ibang surcharge';

  @override
  String get drvMoneyHoursOnline => 'Oras na online';

  @override
  String get drvMoneyDistance => 'Layo';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Huling $count linggo';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Walang kita sa nakaraang $count linggo';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Linggo ng $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Linggo ng $date: $amount, $count ride';
  }

  @override
  String get drvMoneyTypeWeekly => 'Lingguhan';

  @override
  String get drvMoneyTypeMonthly => 'Buwanan';

  @override
  String get drvMoneyTypeAnnual => 'Taunan';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Lingguhang statement · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Buwanang statement · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Taunang statement · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'Hindi ma-reach ang GET.ride: ito ang kopyang naka-save sa device na ito.';

  @override
  String get drvMoneyStatusProvisional => 'Pansamantala';

  @override
  String get drvMoneyStatusFinal => 'Pinal';

  @override
  String get drvMoneyStatusRevised => 'Binago';

  @override
  String get drvMoneyNoStatementsYet => 'Wala pang statement';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Magsisimula ang mga statement sa unang linggo mo bilang aprubadong driver.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Hindi ma-load ang mga statement mo';

  @override
  String get drvMoneyTryAgain => 'Subukan ulit';

  @override
  String get drvMoneyStatementsEmpty =>
      'Magsisimula ang mga statement sa linggong sumali ka bilang driver.';

  @override
  String get drvMoneyShowEarlier => 'Ipakita ang mga nauna';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Taunang statement ng $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Para sa income tax return mo (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Idagdag ang payout account mo';

  @override
  String get drvMoneyShownOnStatements => 'Ipinapakita sa mga statement mo';

  @override
  String get drvMoneyPayoutAccount => 'Payout account';

  @override
  String get drvMoneyBank => 'Bangko';

  @override
  String get drvMoneyEwallet => 'e-Wallet';

  @override
  String get drvMoneyAccountNumber => 'Account number';

  @override
  String get drvMoneyAccountHolder => 'May-ari ng account';

  @override
  String get drvMoneyRequired => 'Kailangan';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Ilagay ang 6 hanggang 20 digit na account number.';

  @override
  String get drvMoneyCancel => 'Kanselahin';

  @override
  String get drvMoneySave => 'I-save';

  @override
  String get drvMoneyVerifyTitle => 'I-verify ang statement';

  @override
  String get drvMoneyVerifyNotOurs => 'Hindi statement ng GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Hindi tugma ang code na ito sa anumang statement na inisyu ng GET.ride. I-check ang link o hingin sa driver ang orihinal.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Inisyu ng GET.ride';

  @override
  String get drvMoneyStatementNo => 'Statement no.';

  @override
  String get drvMoneyDriver => 'Driver';

  @override
  String get drvMoneyPeriod => 'Panahon';

  @override
  String get drvMoneyNetEarnings => 'Net na kita';

  @override
  String get drvMoneyStatus => 'Status';

  @override
  String get drvMoneyRevisedOn => 'Binago noong';

  @override
  String get drvMoneyIssued => 'Inisyu';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Ang pansamantalang statement ay para sa panahong bukas pa noon: maaaring nagbago na ang mga numero nito.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Ikumpara ang mga ito sa statement na ibinigay sa iyo. Kung magkaiba, binago ang statement.';

  @override
  String get drvMoneyRatingsLoadError => 'Hindi ma-load ang mga rating mo';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Mula sa $count na-rate na ride · huling $days araw';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Mula sa $count na-rate na ride · huling $days araw';
  }

  @override
  String get drvMoneyRidersLiked => 'Ang nagustuhan ng mga pasahero';

  @override
  String get drvMoneyNoTagsYet => 'Wala pang tag.';

  @override
  String get drvMoneyToWorkOn => 'Dapat pagbutihin';

  @override
  String get drvMoneyNothingToWorkOn => 'Wala rito. Ituloy mo lang.';

  @override
  String get drvMoneyTotalsOnly =>
      'Mga kabuuan lang. Hindi kailanman ipinapakita ang mga pasahero at ride sa likod nito.';

  @override
  String get drvMoneyTelematics => 'Telematics';

  @override
  String get drvMoneyVehicle => 'Sasakyan';

  @override
  String get drvMoneyAllMyVehicles => 'Lahat ng sasakyan ko';

  @override
  String get drvMoneyTelematicsLoadError => 'Hindi ma-load ang telematics mo';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Binibilang ang mga kilometro habang online ka sa app, mula sa lokasyon ng phone mo (o sa odometer ng kotse kapag may nakakonektang OBD-II reader).';

  @override
  String get homeLuggageTitle => 'Bagahe';

  @override
  String get homeLuggageBags => 'Bag';

  @override
  String get homeLuggageFewerBags => 'Bawasan ang bag';

  @override
  String get homeLuggageMoreBags => 'Dagdagan ang bag';

  @override
  String get homeDone => 'Tapos na';

  @override
  String get homePassengersCapNote =>
      'Hindi na kasya ang higit dito sa isang kotse! Mag-book na lang ng 2 kotse. ';

  @override
  String get homeLearnMore => 'Alamin pa';

  @override
  String get homeGroupSizeTitle => 'Ilan kayo sa grupo?';

  @override
  String get homeGroupSizeSubtitle => 'Hanapan natin kayo ng ride na kasya. ';

  @override
  String get homeSeeGuidelines => 'Tingnan ang mga gabay';

  @override
  String get homePassengers => 'Mga pasahero';

  @override
  String get homeFewer => 'Bawasan';

  @override
  String get homeMore => 'Dagdagan';

  @override
  String get homeReset => 'I-reset';

  @override
  String get homeConfirm => 'Kumpirmahin';

  @override
  String get homeGroupGuidelinesTitle => 'Mga gabay sa laki ng grupo';

  @override
  String get homeGroupGuidelinesIntro =>
      'Pumili ng ride na kasya ang lahat sa grupo mo — ligtas at komportable.';

  @override
  String get homeGroupGuidelineCount =>
      'Bilangin ang lahat ng sasakay — bawat matanda, bata at sanggol ay may sariling upuan.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Dapat naka-seatbelt ang bawat pasahero; ang kotse ay makakapagsakay lang ng kasindami ng upuan nito (hanggang $maxSeats dito).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Kumakain ng espasyo ang malalaking bagahe — mas komportable ang mas malaking kotse.';

  @override
  String get homeGroupGuidelineBigger =>
      'Mas malaking grupo? Mag-book ng dalawang kotse para ligtas ang lahat.';

  @override
  String get homeGotIt => 'Sige';

  @override
  String get homeMapOverlays => 'Mga overlay ng mapa';

  @override
  String get homeBusyLegendTitle => 'Dami ng tao:';

  @override
  String get homeBusyLegendLow => 'mababa';

  @override
  String get homeBusyLegendVeryHigh => 'napakataas';

  @override
  String get homeOverlaysHint => 'I-on ang kahit ilan.';

  @override
  String get homeCarsNoteHideable =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo. Maitatago mo sila sa Settings.';

  @override
  String get homeCarsNote =>
      'Lumalabas ang mga kotse malapit sa iyo kapag naka-on ito sa rehiyon mo.';

  @override
  String get homeClose => 'Isara';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Mataong lugar · $updated';
  }

  @override
  String get homeBusyLevel => 'Antas ng dami';

  @override
  String get homeFaresHereNow => 'Pamasahe dito ngayon';

  @override
  String get homePickupWait => 'Hintay sa pickup';

  @override
  String get homeNextHour => 'Susunod na oras';

  @override
  String get homeSetPickupHere => 'Dito ang pickup';

  @override
  String get homeSharedWithFamily => 'Naka-share sa pamilya';

  @override
  String get homeCar => 'Kotse';

  @override
  String homeWithDriver(String driver) {
    return 'kasama si $driver';
  }

  @override
  String get homeDroppedOff => 'Naibaba na';

  @override
  String get homeDropOffAbout => 'Drop-off bandang';

  @override
  String get homeCall => 'Tawagan';

  @override
  String homeFamilySharedNote(String name) {
    return 'Nakikita ni $name na naka-share ito sa pamilya at puwede niyang ihinto ang pag-share anumang oras.';
  }

  @override
  String get homeYourCompany => 'Ang kompanya mo';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Ride ng kompanya';
  }

  @override
  String get homeTo => 'Papunta';

  @override
  String get homePurpose => 'Layunin';

  @override
  String get homeEta => 'ETA';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Gastos sa ngayon';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Ipinapakita dahil ang $company ang nagbabayad ng ride na ito.';
  }

  @override
  String get homeCompanyTrip => 'Ride ng kompanya';

  @override
  String homeLookedLately(String names) {
    return 'Tumingin kamakailan: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Hindi kailanman ipinapakita ang mga personal mong ride.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalye ng pamasahe';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalye ng pamasahe para sa $service';
  }

  @override
  String get homePickupPoint => 'Pickup point';

  @override
  String get homeSetPickupShort => 'Itakda ang pickup';

  @override
  String get homeSetPickupLocation => 'Itakda ang pickup location';

  @override
  String get homeFindingAddress => 'Hinahanap ang address…';

  @override
  String get homeRequestExpired => 'Nag-expire ang request';

  @override
  String get homeRequestExpiredOffer =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get homeRequestExpiredRetry =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get homeAddStop => 'Magdagdag ng stop';

  @override
  String get homeStopField => 'Stop';

  @override
  String get homeSearchStopByName =>
      'Hanapin ang stop ayon sa pangalan o address.';

  @override
  String get homeNoExtraCost => 'Walang dagdag na bayad';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Hindi ma-compute ang ruta sa stop na iyon.';

  @override
  String get homeEnterYourRoute => 'Ilagay ang ruta mo';

  @override
  String get homeTapMapPickup => 'I-tap ang mapa para itakda ang pickup';

  @override
  String get homeTapMapDestination =>
      'I-tap ang mapa para itakda ang destinasyon';

  @override
  String get homeTapMapDropOff => 'I-tap ang mapa para itakda ang drop-off';

  @override
  String get homeScheduledNotAvailableNow =>
      'Hindi available ang mga naka-schedule na ride ngayon.';

  @override
  String get homeNow => 'Ngayon';

  @override
  String get homeLater => 'Mamaya';

  @override
  String homeTotalAmount(String amount) {
    return 'Kabuuan: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Pamasahe sa airport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Bayad sa lugar sa oras na iyon';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Walang bayad sa lugar sa oras ng pickup na iyon.';

  @override
  String get homeCancel => 'Kanselahin';

  @override
  String get homeBook => 'I-book';

  @override
  String get homePickup => 'Pickup';

  @override
  String get homeDestination => 'Destinasyon';

  @override
  String homeRouteStops(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get homeEnterPassengerDetails => 'Ilagay ang detalye ng pasahero.';

  @override
  String get homeDeviceNotPermitted =>
      'Hindi Available ang Serbisyo. Hindi pinapayagang mag-request ang device na ito.';

  @override
  String get homeScheduledNotAvailable =>
      'Hindi available ang mga naka-schedule na ride.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return 'Hindi available ang $service dito ngayon.';
  }

  @override
  String get homeYourCompanyLower => 'ang kompanya mo';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Hindi nailapat ang promo $code. $reason';
  }

  @override
  String get homeRideScheduled => 'Naka-schedule ang ride';

  @override
  String homeScheduledMessage(String when) {
    return 'Pickup $when. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Pickup $when para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeCouldNotBookDriver => 'Hindi ma-book ang driver na ito';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount scheduling fee';
  }

  @override
  String get homeRideInProgress => 'May ride na kasalukuyang nagaganap';

  @override
  String get homeRideInProgressMessage =>
      'May ride ka pang nagaganap. Tapusin o kanselahin muna ito bago mag-book ulit.';

  @override
  String get homeViewRide => 'Tingnan ang ride';

  @override
  String get homeHourly => 'Kada oras';

  @override
  String homePlanStopsLimit(String count) {
    return 'Hanggang $count stop ang isang plano.';
  }

  @override
  String get homeAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get homeSearchStopByItsName =>
      'Hanapin ang stop ayon sa pangalan o address nito.';

  @override
  String get homeWhereToOptional => 'Saan papunta? (opsyonal)';

  @override
  String get homeHireBooked => 'Na-book ang hire';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Pickup $when · $hire. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Pickup $when · $hire para kay $name. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String homePackageBooked(String title) {
    return 'Na-book ang $title';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Hahanapan ka namin ng driver bago noon at sasabihan ka namin.';
  }

  @override
  String get homeComingSoon => 'Malapit Na';

  @override
  String get homeAnyGate => 'Kahit anong gate';

  @override
  String get homeStopPickingOnMap => 'Ihinto ang pagpili sa mapa';

  @override
  String get homeMenu => 'Menu';

  @override
  String get homeBack => 'Bumalik';

  @override
  String get homeUseGetCoin => 'Gamitin ang GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Humanap ng driver para kay $name';
  }

  @override
  String get homeSomeoneElse => 'ibang tao';

  @override
  String homeBookDriver(String driver) {
    return 'I-book si $driver';
  }

  @override
  String get homeFindDriver => 'Humanap ng driver';

  @override
  String get homeChooseYourRide => 'Piliin ang ride mo';

  @override
  String homeFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Para kay $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Saan ka pupunta?';

  @override
  String get homeWhereTo => 'Saan papunta?';

  @override
  String get homeWithTraffic => 'may traffic';

  @override
  String get homeWithoutLiveTraffic => 'walang live traffic';

  @override
  String get homeWazeDeviceTip =>
      'Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeWazeDeviceSpoken =>
      'Tantiya ng Waze na binasa sa device mo. Distansyang binasa sa phone mo mula sa Waze, presyong kinompute sa server namin';

  @override
  String get homeBookForSomeoneElse => 'Mag-book para sa ibang tao';

  @override
  String get homeBookForSomeoneElseHint =>
      'Ipapadala sa driver ang pangalan at phone nila';

  @override
  String get homeEditPassengerDetails => 'I-edit ang detalye ng pasahero';

  @override
  String get confirmPickup => 'Pickup';

  @override
  String get confirmDropOff => 'Drop-off';

  @override
  String confirmFromPlace(String place) {
    return 'Mula: $place';
  }

  @override
  String get confirmSetPickup => 'Itakda ang pickup';

  @override
  String get confirmSetEntrance => 'Itakda ang pasukan';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Pasukan $entrance, palitan';
  }

  @override
  String get confirmEntrance => 'Pasukan';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Pasukan $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Papunta: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Papunta: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Ruta: $count stop';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Ruta: $count stop, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count stop sa ruta';
  }

  @override
  String get confirmAddAnotherStop => 'Magdagdag ng isa pang stop';

  @override
  String get confirmAddStop => 'Magdagdag ng stop';

  @override
  String get confirmEntranceHint => 'Numero ng gate o pinto, hal. 3';

  @override
  String get confirmClose => 'Isara';

  @override
  String get confirmDone => 'Tapos na';

  @override
  String get confirmClearEntrance => 'Alisin ang pasukan';

  @override
  String get confirmDelete => 'Burahin';

  @override
  String get confirmDestinationAddresses => 'Mga address ng destinasyon';

  @override
  String get confirmBack => 'Bumalik';

  @override
  String get confirmRemove => 'Alisin';

  @override
  String confirmWasPrice(String price) {
    return 'Dating $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Mataas na demand, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalye ng pamasahe';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'I-edit ang pamasahe';

  @override
  String get confirmRecommendedFare => 'Inirerekomendang pamasahe';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Inirerekomendang pamasahe: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Tantiyang Toll Booth: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Tantiyang Toll $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String get confirmPaymentMethod => 'Paraan ng pagbayad';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Paraan ng pagbayad: $method. Palitan';
  }

  @override
  String get confirmOptions => 'Mga opsyon';

  @override
  String get confirmEdit => 'I-edit';

  @override
  String get confirmOneLess => 'Bawasan ng isa';

  @override
  String get confirmOneMore => 'Dagdagan ng isa';

  @override
  String get confirmComments => 'Mga komento';

  @override
  String get confirmCommentsHint => 'Ano ang dapat malaman ng driver mo?';

  @override
  String get confirmSave => 'I-save';

  @override
  String get confirmCalculatingFare => 'Kinukuwenta ang pamasahe';

  @override
  String get confirmAddStopWorking =>
      'Kinukuwenta ang idinadagdag ng stop sa ride…';

  @override
  String get confirmAddThisStop => 'Idagdag ang stop na ito?';

  @override
  String get confirmAdditionalCost => 'Dagdag na bayad';

  @override
  String get confirmAdditionalTime => 'Dagdag na oras';

  @override
  String get confirmNoExtraTime => 'Walang dagdag na oras';

  @override
  String get confirmCancel => 'Kanselahin';

  @override
  String get confirmAdd => 'Idagdag';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalye ng pamasahe';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Humanap ng driver';

  @override
  String get confirmLater => 'Mamaya';

  @override
  String confirmMinimumFare(String amount) {
    return 'Ang minimum na pamasahe ay $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Iyan na ang pinakamarami na maidadagdag mo rito';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Inirerekomendang pamasahe · i-tap para mag-alok ng sarili mo';

  @override
  String get confirmOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String get confirmDriversSeeFare =>
      'Nakikita ng mga driver ang pamasaheng ito at puwede nilang tanggapin o tawaran.';

  @override
  String get confirmSetFare => 'Itakda ang pamasahe';

  @override
  String get confirmUseRecommendedFare =>
      'Gamitin ang inirerekomendang pamasahe';

  @override
  String get confirmYouCanChangeFare =>
      'Puwede mong palitan ang inirerekomendang pamasahe';

  @override
  String get confirmFareDoesntInclude =>
      'Hindi kasama sa pamasahe ang state entry tax, toll, o parking fee';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Awtomatikong tanggapin ang pinakamalapit na driver sa $amount';
  }

  @override
  String get confirmOneDay => '1 araw';

  @override
  String confirmDays(String count) {
    return '$count araw';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Libreng pagkansela hanggang $until. Darating ang driver mo nang $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Darating ang driver mo nang $pickup. Puwede kang magkansela bago ang pickup.';
  }

  @override
  String get confirmChooseDateTime => 'Pumili ng petsa at oras';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'I-book ang pickup mo mula $from hanggang $days bago.';
  }

  @override
  String get confirmWheelDay => 'Araw';

  @override
  String get confirmWheelHour => 'Oras';

  @override
  String get confirmWheelMinute => 'Minuto';

  @override
  String get confirmWheelAmPm => 'AM o PM';

  @override
  String get confirmConfirmTime => 'Kumpirmahin ang oras';

  @override
  String get confirmPromoZone => 'Nasa promo zone ka';

  @override
  String confirmPromoAvailable(String code) {
    return 'May promo $code';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promo ang available';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return 'Awtomatikong nailapat ang $code';
  }

  @override
  String confirmPromoApplied(String code) {
    return 'Nailapat ang $code';
  }

  @override
  String get confirmPromoTapToApply => 'I-tap para ilapat';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Mga $amount ang babayaran mo pagkatapos ng promo';
  }

  @override
  String get confirmPromoApply => 'Ilapat';

  @override
  String get confirmPromoChange => 'Palitan';

  @override
  String get confirmPromoCheckFailed =>
      'Hindi ma-check ang code. Pakisubukan ulit.';

  @override
  String get confirmPromoCode => 'Promo code';

  @override
  String get confirmPromoScheduled => 'Promo para sa naka-schedule mong ride';

  @override
  String get confirmPromoHelp =>
      'Mula sa campaign ng GET.ride o imbitasyon ng kaibigan';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Pickup $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Para sa ride na ito';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Mga $amount ang babayaran mo';
  }

  @override
  String get confirmPromoAppliesByItself => 'Kusang nailalapat';

  @override
  String confirmPromoRemove(String code) {
    return 'Alisin ang $code';
  }

  @override
  String get confirmPromoEnterCode => 'Ilagay ang promo code';

  @override
  String get confirmPromoEnterAnother => 'O maglagay ng ibang code';

  @override
  String get confirmPromoBookWithout => 'Mag-book nang walang promo';

  @override
  String confirmPromoBookWith(String code) {
    return 'Mag-book gamit ang $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Nailapat ang promo';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Hindi nailapat ang promo $code';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Maagang natapos ang ride. Singilin ang buong halaga.';

  @override
  String get confirmPromoCollectFull => 'Singilin ang buong halaga.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promo $code: $amount sa GET.wallet mo';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Singilin ang $amount na cash';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Babayaran ng pasahero ang natitira sa app';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Nailapat ang promo $code';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Singilin ang mga $amount na cash. Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Mapupunta sa GET.wallet mo ang halaga ng promo (mga $promo).';
  }

  @override
  String get confirmPayNow => 'Magbayad ngayon';

  @override
  String get confirmPaidInCash => 'Binayaran nang cash';

  @override
  String get confirmTripComplete => 'Tapos na ang ride';

  @override
  String get confirmDriverAddedCharges =>
      'Nagdagdag ang driver mo ng toll o ibang singil.';

  @override
  String get confirmTripFare => 'Pamasahe ng ride';

  @override
  String get confirmTolls => 'Toll';

  @override
  String get confirmOtherCharges => 'Ibang singil';

  @override
  String get confirmPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String get confirmTotalToPay => 'Kabuuang babayaran';

  @override
  String confirmBookedWith(String method) {
    return 'Na-book gamit ang $method';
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
    return 'Bayaran ang $amount gamit ang';
  }

  @override
  String get confirmFamilyHost => 'Host ng Family';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount pa ang natitira para sa iyo ngayong buwan';
  }

  @override
  String get confirmWithinFamilyLimit => 'Pasok sa Family limit mo';

  @override
  String get confirmProcessingPayment => 'Pinoproseso ang bayad…';

  @override
  String get confirmTransactionFailed => 'Hindi Matagumpay ang Transaksyon';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Babalik sa loob ng $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Hinihintay ang kumpirmasyon';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Hinihintay ang driver mo na kumpirmahing natanggap niya ang $amount na cash.';
  }

  @override
  String get confirmPaymentDone => 'Tapos na';

  @override
  String get confirmPaymentComplete => 'Kumpleto na ang bayad';

  @override
  String get confirmThanksForRiding => 'Salamat sa pagsakay!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Isara ($seconds)';
  }

  @override
  String get confirmEnough => 'Sapat';

  @override
  String get confirmNotEnough => 'Kulang';

  @override
  String get confirmTopUpToUse => 'Mag-top up para magamit';

  @override
  String get trackHandoverAskTitle =>
      'Hinihiling ng driver mo na ipasa ang ride mo';

  @override
  String trackHandoverAskBody(String who) {
    return 'Sasalubungin ka ni $who kung nasaan ang kotse at ihahatid ka hanggang dulo. Pareho pa rin ang pamasahe mo.';
  }

  @override
  String get trackDecline => 'Tanggihan';

  @override
  String get trackApprove => 'Aprubahan';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return 'Papunta na si $name para ihatid ka hanggang dulo. Manatili sa kotse.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Ang bago mong driver';

  @override
  String get trackHandoverFinding =>
      'Naghahanap ng papalit na driver. Tuloy muna ang driver mo hanggang doon.';

  @override
  String get trackLocShareNowOn => 'Nakikita na ng driver mo ang lokasyon mo.';

  @override
  String get trackLocShareOffThisRide =>
      'Hindi na nakikita ng driver mo ang lokasyon mo sa ride na ito.';

  @override
  String get trackLocShareOffAllRides =>
      'Hindi na nakikita ng mga driver ang lokasyon mo sa anumang ride. I-on ulit dito o sa Settings.';

  @override
  String get trackLocSharedSemantics => 'Naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocNotSharedSemantics =>
      'Hindi naka-share ang lokasyon sa driver mo';

  @override
  String get trackLocShareSheetTitle =>
      'Mas maayos na pickup sa pag-share ng lokasyon';

  @override
  String get trackLocShareSheetBody =>
      'Nakikita ng driver mo kung saan ka naghihintay hanggang magsimula ang ride, habang bukas ang GET.ride.';

  @override
  String get trackLearnMore => 'Alamin pa';

  @override
  String get trackKeepSharing => 'Ituloy ang pag-share';

  @override
  String get trackShareMyLocation => 'I-share ang lokasyon ko';

  @override
  String get trackTurnOff => 'I-off';

  @override
  String get trackNotNow => 'Hindi muna';

  @override
  String get trackLocOffScopeTitle =>
      'I-off ang pag-share ng lokasyon para sa ride na ito lang?';

  @override
  String get trackOnlyThisRide => 'Ride na ito lang';

  @override
  String get trackAllRides => 'Lahat ng ride';

  @override
  String get trackSharedRideTitle => 'Naka-share na ride';

  @override
  String get trackSharedLoadFailed =>
      'Hindi ma-load ang ride na ito. Tingnan ang koneksyon mo.';

  @override
  String get trackSharedLinkInvalid =>
      'Nag-expire na o hindi valid ang link na ito.';

  @override
  String get trackOpenGetRide => 'Buksan ang GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get trackSosCallSubtitle => 'Pulis, ambulansya at bumbero';

  @override
  String get trackSosSendAlert => 'Magpadala ng emergency alert';

  @override
  String get trackSosSendSubtitle =>
      'Lokasyon ng kotse, driver, plaka at kotse';

  @override
  String get trackSosTooltip => 'SOS · Emergency';

  @override
  String get trackTripCode => 'Ride code';

  @override
  String get trackSharedTripCodeHint =>
      'Sabihin ang code na ito sa driver sa pickup.';

  @override
  String trackColour(String colour) {
    return 'Kulay: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Na-update ang lokasyon ng driver $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'View na pambasa lang na ibinahagi ni $name. Kusa itong nag-a-update.';
  }

  @override
  String get trackSharedByFallback => 'isang pasahero ng GET.ride';

  @override
  String get trackYourRide => 'Ang ride mo';

  @override
  String get trackShareRide => 'I-share ang ride';

  @override
  String get trackDriverAskedCancel =>
      'Hiniling ng driver mo na kanselahin ang ride na ito.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Tinanggap ng driver mo ang bagong drop-off — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Pinanatili ng driver mo ang orihinal na drop-off.';

  @override
  String trackDropUpdated(String fare) {
    return 'Na-update ang drop-off — $fare.';
  }

  @override
  String get trackChange => 'Palitan';

  @override
  String get trackDriverDeclinedCancel =>
      'Tinanggihan ng driver mo ang pagkansela. Tuloy ang ride.';

  @override
  String get trackRequestNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Itinaas mo ang pamasahe sa $fare. Naghahanap ulit.';
  }

  @override
  String get trackRequestExpired => 'Nag-expire ang request';

  @override
  String get trackNoDriverHigherFare =>
      'Wala kaming nahanap na driver sa oras. Subukan ulit, baka sa mas mataas na pamasahe.';

  @override
  String get trackNoDriverTryAgain =>
      'Wala kaming nahanap na driver sa oras. Pakisubukan ulit.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Itinaas mo ang pamasahe';

  @override
  String get trackOfferChanged =>
      'Nagbago ang alok na iyon bago mo ito tinanggap.';

  @override
  String get trackRequestCancelled => 'Kinansela ang request';

  @override
  String trackConfirmAmount(String amount) {
    return 'Kumpirmahin ang $amount';
  }

  @override
  String get trackConfirm => 'Kumpirmahin';

  @override
  String trackAutoAccept(String amount) {
    return 'Awtomatikong tanggapin ang alok na $amount';
  }

  @override
  String get trackCancelRequest => 'Kanselahin ang request';

  @override
  String trackCancelReason(String reason) {
    return 'Dahilan: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Humanap ng ibang driver';

  @override
  String get trackBookAnotherRide => 'Mag-book ng ibang ride';

  @override
  String get trackDone => 'Tapos na';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Naka-book para kay $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Ibigay sa driver mo sa pickup';

  @override
  String get trackYourDriverPeer => 'ang driver mo';

  @override
  String get trackMessage => 'Mag-message';

  @override
  String get trackBookFromMap =>
      'Puwede kang mag-book ng ibang ride mula sa mapa.';

  @override
  String get trackServiceRide => 'Ride';

  @override
  String get trackNotCharged => 'Hindi siningil';

  @override
  String get trackRequestCancellation => 'Humiling ng pagkansela';

  @override
  String get trackCancelRide => 'Kanselahin ang ride';

  @override
  String get trackTripFare => 'Pamasahe ng ride';

  @override
  String get trackTolls => 'Toll';

  @override
  String get trackOtherCharges => 'Ibang singil';

  @override
  String get trackPaidWithCoin => 'Binayaran gamit ang GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promo $code';
  }

  @override
  String get trackPlusDiscount => 'Diskwento ng GET.Plus member';

  @override
  String get trackLeftToPay => 'Natitirang babayaran';

  @override
  String get trackTotalToPay => 'Kabuuang babayaran';

  @override
  String get trackCoinAtDropoff => 'Ilalapat ang GET.coin sa drop-off';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount binayaran gamit ang GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins nagamit · bayaran ang natitira gaya ng dati';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Nakakuha ka ng $coins';
  }

  @override
  String get trackRideReward => 'Reward sa ride, idinagdag sa GET.coin mo';

  @override
  String get trackCancelRequestQ => 'Kanselahin ang request?';

  @override
  String get trackRequestCancellationQ => 'Humiling ng pagkansela?';

  @override
  String get trackCancelOnTripBody =>
      'Nasa ride ka na. Hihilingin sa driver mo na aprubahan ang pagkansela.';

  @override
  String get trackCancelAcceptedBody =>
      'Tumanggap na ang driver mo. Hihilingin sa kanya na aprubahan ang pagkansela.';

  @override
  String get trackWhyCancelling => 'Bakit ka magkakansela?';

  @override
  String get trackTellUsMore => 'Magkuwento pa';

  @override
  String get trackKeepRide => 'Ituloy ang ride';

  @override
  String get trackWaitingForDriver => 'Hinihintay ang driver mo';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Bagong drop-off: $place · $fare$countdown. Papunta ka pa rin sa orihinal na drop-off hangga\'t hindi tumatanggap ang driver.';
  }

  @override
  String trackSecondsShort(String n) {
    return '${n}s';
  }

  @override
  String get trackCancelTheChange => 'Kanselahin ang pagbabago';

  @override
  String get trackCancellationRequested => 'Hiniling ang pagkansela';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Hinihintay ang kumpirmasyon ng driver · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Hindi sumagot ang driver mo';

  @override
  String get trackRideCarriesOn =>
      'Tuloy ang ride. Puwede kang humiling ulit, kontakin ang support, o gamitin ang SOS kung hindi ka ligtas.';

  @override
  String get trackAskAgain => 'Humiling ulit';

  @override
  String get trackSupport => 'Support';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Ituloy ang pagsakay';

  @override
  String get trackAllDriversVerified => 'Beripikado ang lahat ng driver';

  @override
  String get trackOneOffer => '1 alok — pumili ng driver';

  @override
  String trackNOffers(String n) {
    return '$n alok — pumili ng driver';
  }

  @override
  String get trackAcceptOneThatSuits => 'Tanggapin ang babagay sa iyo';

  @override
  String get trackNoOffersYet => 'Wala pang alok';

  @override
  String get trackRaiseAndSearch => 'Itaas ang pamasahe at maghanap ulit';

  @override
  String trackFareMaxed(String fare) {
    return 'Pinakamataas na ang pamasahe mong $fare. Puwede pa rin itong kunin ng mga driver sa malapit.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Wala pang driver na sumagot sa $fare. Kadalasang mas mabilis makakuha sa mas mataas na pamasahe.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Itaas sa $fare';
  }

  @override
  String get trackKeepWaiting => 'Maghintay pa';

  @override
  String get trackLower => 'Ibaba';

  @override
  String get trackRaise => 'Itaas';

  @override
  String get trackAccept => 'Tanggapin';

  @override
  String trackAcceptOffer(String price) {
    return 'Tanggapin ang $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Tanggapin ang $price mula kay $name';
  }

  @override
  String get trackOneSecondLeft => ', 1 segundo na lang';

  @override
  String trackSecondsLeft(String n) {
    return ', $n segundo na lang';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Pamasahe mo';

  @override
  String get trackADriver => 'Isang driver';

  @override
  String get trackLowest => 'Pinakamura';

  @override
  String get trackChooseDriver => 'Pumili ng driver';

  @override
  String get trackWhyCancel => 'Bakit mo gustong magkansela?';

  @override
  String get trackClose => 'Isara';

  @override
  String get trackSkip => 'Laktawan';

  @override
  String get trackBack => 'Bumalik';

  @override
  String get trackCancelYourRequest => 'Kanselahin ang request mo?';

  @override
  String get trackKeepSearching => 'Ituloy ang paghahanap';

  @override
  String tripChatKeepUnder(String max) {
    return 'Hanggang $max character lang.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Walang koneksyon. Ipapadala ito pagbalik mo online.';

  @override
  String get tripChatNoLocation =>
      'Hindi makuha ang lokasyon mo. Tiyaking naka-on ang location.';

  @override
  String get tripChatCameraBlocked =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get tripChatPhotosBlocked =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get tripChatYourDriver => 'Ang driver mo';

  @override
  String get tripChatYourPassenger => 'Ang pasahero mo';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Hindi mo ride ito';

  @override
  String get tripChatNotYourRideBody =>
      'Ang pasahero at driver lang ng ride na ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatYourDriverC2c => 'Ang driver mo · City to City';

  @override
  String get tripChatYourPassengerC2c => 'Ang pasahero mo · City to City';

  @override
  String tripCallPeer(String name) {
    return 'Tawagan si $name';
  }

  @override
  String get tripChatNotYourTrip => 'Hindi mo ride ito';

  @override
  String get tripChatNotYourTripBody =>
      'Ang pasahero at driver lang ng ride na ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatC2cEnded =>
      'Natapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cCancelled =>
      'Kinansela ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Magbubukas ang chat kapag may na-book nang driver.';

  @override
  String get tripChatNoMessages => 'Wala pang mensahe';

  @override
  String get tripChatEmptyRider => 'I-message ang driver mo tungkol sa pickup.';

  @override
  String get tripChatEmptyPartner =>
      'I-message ang pasahero mo tungkol sa pickup.';

  @override
  String get tripChatQuickHint => 'Ipapadala ang mensaheng ito';

  @override
  String get tripChatShareLocation => 'I-share ang lokasyon ko';

  @override
  String get tripChatSendPhoto => 'Magpadala ng photo';

  @override
  String get tripChatTypeMessage => 'Mag-type ng mensahe';

  @override
  String get tripChatSend => 'Ipadala';

  @override
  String get tripChatRecordVoice => 'Mag-record ng voice note';

  @override
  String get tripChatOpensOnAccept =>
      'Magbubukas ang chat kapag tinanggap ng driver ang ride.';

  @override
  String get tripChatRideEnded =>
      'Natapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideCancelled =>
      'Kinansela ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatRideOver =>
      'Tapos na ang ride na ito. Pambasa na lang ang chat.';

  @override
  String get tripChatMyLocation => 'Lokasyon ko';

  @override
  String get tripChatSharedLocation => 'Naka-share na lokasyon';

  @override
  String get tripChatTapOpenMaps => 'I-tap para buksan sa maps';

  @override
  String get tripChatDeliveredBluetooth => 'Naipadala sa Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Hinihintay ang network';

  @override
  String get tripChatArrivedBluetooth => 'Dumating sa Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get tripCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get tripCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get tripCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get tripCallConnecting => 'Kumokonekta…';

  @override
  String get tripCallTitle => 'Tawag';

  @override
  String get tripClose => 'Isara';

  @override
  String get tripCallDecline => 'Tanggihan';

  @override
  String get tripCallAccept => 'Sagutin';

  @override
  String get tripCallUnmute => 'I-unmute';

  @override
  String get tripCallMute => 'I-mute';

  @override
  String get tripCallEnd => 'Ibaba';

  @override
  String get tripCallSpeaker => 'Speaker';

  @override
  String get tripCallBookerInApp => 'Tawagan ang nag-book sa app';

  @override
  String get tripCallInApp => 'Tumawag sa app';

  @override
  String get tripCallMoreWays => 'Iba pang paraan ng pagtawag';

  @override
  String get tripCallButton => 'Tawagan';

  @override
  String get tripCallUsesData => 'Gumagamit ng mobile data o Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Phone call';

  @override
  String get tripCallPassenger => 'Pasahero';

  @override
  String get tripCallDriver => 'Driver';

  @override
  String get tripReceiptTitle => 'Resibo ng ride';

  @override
  String get tripReceiptNotFound => 'Hindi nahanap ang ride';

  @override
  String get tripSummaryPaused =>
      'Naka-pause habang nagbabasa ka. I-tap ang Isara kapag tapos na.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Magsasara sa loob ng $seconds s. Pindutin para i-pause.';
  }

  @override
  String get tripSummaryTitle => 'Buod ng ride';

  @override
  String get tripReceiptIdCopied => 'Nakopya ang booking ID';

  @override
  String get tripReceiptBookingId => 'Booking ID';

  @override
  String get tripReceiptCopyId => 'Kopyahin ang booking ID';

  @override
  String get tripReceiptNoCharge => 'Walang singil';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Sinundo $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Ibinaba $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Hindi pa siningil';

  @override
  String get tripReceiptPlatformFees => 'Platform fee';

  @override
  String get tripReceiptStandFee => 'Stand fee';

  @override
  String get tripReceiptYouEarn => 'Kita mo';

  @override
  String get tripReceiptPrint => 'I-print';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Resibo $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return 'Naka-block si $driver.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return 'Na-unblock si $driver.';
  }

  @override
  String get tripSafetySomethingWrong => 'May problema?';

  @override
  String get tripSafetyReported => 'Na-report';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Na-report: ticket #$number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Mag-report ng problema sa ride na ito';

  @override
  String tripSafetyUnblock(String driver) {
    return 'I-unblock si $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'I-block ang driver na ito';

  @override
  String get tripSafetyHideClaim => 'Itago ang detalye ng claim';

  @override
  String get tripSafetyHowToClaim => 'Paano mag-claim';

  @override
  String tripSafetyTerms(String url) {
    return 'Mga tuntunin: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ano ang nangyari?';

  @override
  String get tripSafetyReportIncludes =>
      'Kasama sa report mo ang ride, ruta, pamasahe at driver.';

  @override
  String get tripSafetyTellUsMore => 'Magkuwento pa (opsyonal)';

  @override
  String get tripSafetyPhoto => 'Photo';

  @override
  String get tripSafetyPhotoAdded => 'Naidagdag ang photo';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Ihinto $elapsed s ng $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Voice note';

  @override
  String get tripSafetyVoiceNoteAdded => 'Naidagdag ang voice note';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'I-block din si $driver';
  }

  @override
  String get tripSafetySendReport => 'Ipadala ang report';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'I-block si $driver?';
  }

  @override
  String get tripSafetyBlock => 'I-block';

  @override
  String get tripSafetyCancel => 'Kanselahin';

  @override
  String get tripSafetyLicensedDrivers => 'Mga lisensyadong driver';

  @override
  String get tripSafetyCoveredTrips => 'Protektado ka sa mga ride mo';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Nasa resibo ng bawat ride ang permit ng driver mo at ang expiry nito.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Paparating na ride · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+$count pa';
  }

  @override
  String get tripScheduledTitle => 'Mga naka-schedule na ride';

  @override
  String get tripScheduledEmpty => 'Walang naka-schedule na ride';

  @override
  String get tripScheduledEmptyBody =>
      'Sa booking screen, i-tap ang Mamaya para mag-book ng ride nang maaga.';

  @override
  String get tripScheduledUpcoming => 'Paparating';

  @override
  String get tripScheduledPast => 'Nakaraan';

  @override
  String get tripScheduledCancelTitle => 'Kanselahin ang ride na ito?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Wala nang $minutes minuto bago ang pickup, kaya may $fee na late cancellation fee. Ibabawas ito sa GET wallet mo, o idadagdag sa susunod mong ride.';
  }

  @override
  String get tripScheduledCancelFree => 'Puwede kang magkansela nang libre.';

  @override
  String get tripScheduledKeepRide => 'Ituloy ang ride';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Kanselahin at magbayad ng $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Kanselahin ang ride';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Kinansela ang ride. Kinuha ang $fee sa GET wallet mo.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Kinansela ang ride. Idadagdag ang late fee sa susunod mong ride.';

  @override
  String get tripScheduledCancelled => 'Kinansela ang ride.';

  @override
  String get tripScheduledChooseDriver => 'Pumili ng driver';

  @override
  String get tripScheduledChooseDriverBody =>
      'Ilagay ang My Ride code ng driver mo o i-scan ang GET.me QR niya. Hihilingin sa kanyang tumanggap; hanggang doon, puwede pa ring kunin ng kahit sinong driver ang ride mo.';

  @override
  String get tripScheduledAskDriver => 'Tanungin ang driver';

  @override
  String get tripScheduledSent =>
      'Naipadala. Sasabihan ka namin kapag sumagot ang driver.';

  @override
  String get tripScheduledPickup => 'Pickup';

  @override
  String get tripScheduledNoDropOff => 'Walang nakatakdang drop-off';

  @override
  String get tripScheduledDestination => 'Destinasyon';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Para kay $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Kasama ang $fee na scheduling fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Kasama ang $amount na $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promo $code · mga −$amount bawas sa pamasahe';
  }

  @override
  String get tripScheduledWithdraw => 'Bawiin ang request';

  @override
  String get tripScheduledRunDemo => 'Patakbuhin ngayon (demo)';

  @override
  String get tripScheduledTrack => 'I-track ang ride';

  @override
  String get tripScheduledCancel => 'Kanselahin';

  @override
  String get placesFrom => 'Mula';

  @override
  String get placesTo => 'Papunta';

  @override
  String get placesAddress => 'Address';

  @override
  String get placesClear => 'I-clear';

  @override
  String get placesChooseOnMap => 'Pumili sa mapa';

  @override
  String get placesChooseAGate => 'Pumili ng gate';

  @override
  String get placesOneGateChooseAGate => '1 gate · Pumili ng gate';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count gate · Pumili ng gate';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ 1 pang resulta sa loob ng $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ $count pang resulta sa loob ng $place';
  }

  @override
  String get placesSavePlace => 'I-save ang lugar';

  @override
  String get placesSaved => 'Naka-save';

  @override
  String get placesNotFound =>
      'Hindi mahanap ang lugar na iyon. Sumubok ng iba.';

  @override
  String get placesSignInToSave => 'Mag-sign in para i-save ang mga lugar mo';

  @override
  String placesAddressConfirmed(String address) {
    return 'Kinumpirma ng Google ang address: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Naka-save: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Kamakailan: $name';
  }

  @override
  String get placesAddresses => 'Mga address';

  @override
  String get placesClose => 'Isara';

  @override
  String get placesCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get placesRecent => 'Kamakailan';

  @override
  String get placesEdit => 'I-edit';

  @override
  String get placesAddHome => 'Idagdag ang Bahay';

  @override
  String get placesAddWork => 'Idagdag ang Trabaho';

  @override
  String get placesAnotherPlace => 'Ibang lugar';

  @override
  String get placesTabSearchResults => 'Mga Resulta ng Paghahanap';

  @override
  String get placesTabSuggested => 'Iminumungkahi';

  @override
  String get placesTabSaved => 'Naka-save';

  @override
  String get placesHomeAddress => 'Address ng bahay';

  @override
  String get placesWorkAddress => 'Address ng trabaho';

  @override
  String get placesEnterAddress => 'Ilagay ang address';

  @override
  String placesEditingPlace(String place) {
    return 'Ine-edit ang $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Idagdag ang $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Hindi ma-save ang lugar. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Hindi mabura ang lugar. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Burahin ang $place?';
  }

  @override
  String get placesCancel => 'Kanselahin';

  @override
  String get placesDelete => 'Burahin';

  @override
  String get placesName => 'Pangalan';

  @override
  String get placesEntrance => 'Pasukan';

  @override
  String get placesDeletePlace => 'Burahin ang lugar';

  @override
  String get placesSave => 'I-save';

  @override
  String get placesBack => 'Bumalik';

  @override
  String get placesAnyGate => 'Kahit anong gate';

  @override
  String get placesNoGatesYet => 'Wala pang nakalistang gate dito.';

  @override
  String get placesDone => 'Tapos na';

  @override
  String placesGateLetter(String letter) {
    return 'Gate $letter';
  }

  @override
  String get placesPickupPoint => 'Pickup point';

  @override
  String get placesAirportPickupQuestion => 'Saan ka dapat sunduin ng driver?';

  @override
  String get placesAirportDropQuestion => 'Saang pinto ka pupunta?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · pickup';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · drop-off';
  }

  @override
  String get placesAirportFee => 'Airport fee';

  @override
  String get placesAddedToFare => 'Idinagdag sa pamasahe mo';

  @override
  String get placesConfirmPickup => 'Kumpirmahin ang pickup';

  @override
  String get placesConfirmDropOff => 'Kumpirmahin ang drop-off';

  @override
  String get placesNoStepsYet => 'Wala pang hakbang.';

  @override
  String get placesPickupDoors => 'Mga pinto ng pickup';

  @override
  String placesStepOf(String step, String total) {
    return 'Hakbang $step ng $total';
  }

  @override
  String get placesNoPhoto => 'Walang photo';

  @override
  String get placesNoTextYet => '(wala pang text)';

  @override
  String get placesPickUpHere => 'Dito magpasundo';

  @override
  String get placesNext => 'Susunod';

  @override
  String get placesIdUnderReviewBook =>
      'Sinusuri ng team namin ang ID mo. Sasabihan ka namin agad kapag naaprubahan na, at saka ka makakapag-book.';

  @override
  String get placesIdUnderReviewTitle => 'Sinusuri ang ID mo';

  @override
  String get placesIdVerifiedBook =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang mag-book.';

  @override
  String get placesIdPendingBook =>
      'Salamat — sinusuri ang ID mo. Makakapag-book ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdVerifiedContinue =>
      'Beripikado ang pagkakakilanlan. Puwede ka nang magpatuloy.';

  @override
  String get placesIdPendingContinue =>
      'Salamat — sinusuri ang ID mo. Makakapagpatuloy ka kapag naaprubahan na ito, kadalasan sandali lang.';

  @override
  String get placesIdCouldNotVerify =>
      'Hindi namin ma-verify ang ID mo. Pakisubukan ulit.';

  @override
  String get placesCheckingId => 'Sinusuri ang ID mo…';

  @override
  String get placesScanNationalId => 'I-scan ang National ID mo';

  @override
  String get placesScanPassport => 'I-scan ang Passport mo';

  @override
  String get placesScanLicence => 'I-scan ang driver\'s license mo';

  @override
  String get placesScanAnyId =>
      'I-scan ang National ID, passport o driver\'s license mo';

  @override
  String get placesVerifyIdToBook => 'I-verify ang ID mo para makapag-book';

  @override
  String get placesVerifyIdWhy =>
      'Kailangan naming kumpirmahin kung sino ka bago ang booking na ito. Isang minuto lang, isang beses.';

  @override
  String get placesTakeSelfie => 'Mag-selfie sandali, itutugma sa ID mo';

  @override
  String get placesCaptureLive =>
      'Kunan ang dalawa nang live gamit ang camera.';

  @override
  String get placesNotNow => 'Hindi muna';

  @override
  String get placesVerify => 'I-verify';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Papunta na ang driver';

  @override
  String get placesDemoDriverArrived => 'Dumating na ang driver';

  @override
  String get placesDemoOnTheWay => 'Nasa biyahe';

  @override
  String get placesSosEmergency => 'SOS · Emergency';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Courier';

  @override
  String get placesDriver => 'Driver';

  @override
  String get placesCall => 'Tawagan';

  @override
  String get placesDemoTripNote =>
      'Demo ride ito: walang darating na driver at walang sisingilin.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup papuntang $drop';
  }

  @override
  String get placesAssistTitle => 'Anong tulong ang kailangan mo?';

  @override
  String get placesAssistIntro =>
      'Piliin lahat ng angkop. Nakikita ito ng mga driver bago sila tumanggap.';

  @override
  String get placesAssistSearch => 'Hanapin ang tulong';

  @override
  String get placesAssistPickedBefore => 'Napili dati';

  @override
  String get placesAssistNoteLabel => 'Iba pang dapat malaman ng driver';

  @override
  String get placesAssistNoteHelper =>
      'Ang driver lang na kukuha ng ride mo ang makakakita nito.';

  @override
  String get placesAssistFlag => 'Kailangan ng tulong ng pasahero';

  @override
  String get placesAssistNoteAfterAccept =>
      'Lalabas ang anumang note mula sa pasahero kapag tinanggap mo na.';

  @override
  String placesFareIncludes(String charges) {
    return 'Kasama sa pamasahe ang $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Hindi mabuksan ang camera. Tiyaking pinapayagan ang GET.ride na gamitin ito sa Settings.';

  @override
  String get placesPetPhotosFailed =>
      'Hindi mabuksan ang mga photo mo. Tiyaking pinapayagan ang GET.ride na gamitin ang mga ito sa Settings.';

  @override
  String get placesPetTitle => 'Mga alaga mo';

  @override
  String get placesPetIntroPhoto =>
      'Piliin ang bawat uri na sasama, tapos laki at photo para sa bawat alaga.';

  @override
  String get placesPetIntro =>
      'Piliin ang bawat uri na sasama, tapos laki para sa bawat alaga.';

  @override
  String get placesPetTypes => 'Mga uri ng alaga';

  @override
  String get placesPetSearch => 'Hanapin ang alaga';

  @override
  String get placesPetUploading => 'Ina-upload ang mga photo…';

  @override
  String get placesPetOneLess => 'Bawasan ng isa';

  @override
  String get placesPetOneMore => 'Dagdagan ng isa';

  @override
  String placesPetSize(String pet, String number) {
    return 'Laki ng $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Photo';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Magdagdag ng photo ng $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Palitan ang photo ng $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Lalabas ang mga photo kapag tinanggap mo na.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: may utang kang $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return '$fee cancel fee, $ref: huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return '$fee cancel fee, $ref ($route): huling nakansela noong kulang ang GET wallet mo.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return '$owed pa ang natitira sa $fee na fee sa pagbitaw sa $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Unang ibabawas ang give-up fee sa susunod mong kita.';

  @override
  String walletC2cPaid(String amount) {
    return 'Binayaran ang $amount mula sa GET wallet mo.';
  }

  @override
  String get walletPayNow => 'Magbayad ngayon';

  @override
  String get walletIncomingCoin => 'Paparating na GET.coin';

  @override
  String get walletSomeone => 'May isang tao';

  @override
  String walletWantsToSendYou(String name) {
    return 'Gustong magpadala sa iyo ni $name';
  }

  @override
  String get walletCoinsArriveIfAccept =>
      'Darating lang ang coins kung tatanggapin mo.';

  @override
  String get walletDecline => 'Tanggihan';

  @override
  String get walletAccept => 'Tanggapin';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Wallet';

  @override
  String get walletNoWalletYet => 'Wala pang wallet';

  @override
  String get walletNoWalletYetBody =>
      'Malilikha ang wallet mo sa una mong top-up o reward.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount coins';
  }

  @override
  String get walletScanPay => 'Scan & Pay';

  @override
  String get walletReceive => 'Tumanggap';

  @override
  String get walletCoinQr => 'GET.coin QR';

  @override
  String get walletTopUpTitle => 'Mag-top up ng GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Magbayad gamit ang card, online banking o e-wallet';

  @override
  String get walletCoinTradeTitle => 'GET.coin: bumili, magbenta, magpadala';

  @override
  String get walletCoinTradeSubtitle =>
      'Makipagpalitan gamit ang GET.wallet o magpadala ng coins sa ibang account';

  @override
  String get walletPlusTitle => 'GET.Plus membership';

  @override
  String get walletPlusSubtitle =>
      'Mga diskwento sa ride, priority matching at libreng pagkansela, buwanang bayad';

  @override
  String get walletRechargeCredit => 'Mag-recharge ng GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Pambayad sa in-app services at commission. Mag-recharge mula sa GET.wallet.';

  @override
  String get walletRecentTransactions => 'Mga kamakailang transaksyon';

  @override
  String get walletSeeAll => 'Tingnan lahat';

  @override
  String get walletNoTransactionsYet => 'Wala pang transaksyon';

  @override
  String walletCreditRecharged(String amount) {
    return 'Na-recharge ang GET.credit ng $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Balanse ng GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Halaga (RM)';

  @override
  String get walletCancel => 'Kanselahin';

  @override
  String get walletRecharge => 'Mag-recharge';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Maglagay ng halaga mula $min hanggang $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Hindi ma-load ang top-up. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get walletTopUpUnavailable =>
      'Hindi pa available ang top-up: wala pang naka-set up na payment provider. Kontakin ang support kung kailangan mong magdagdag ng pondo.';

  @override
  String get walletAmount => 'Halaga';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Test mode: test payment lang ang tinatanggap ng provider, at walang naidadagdag sa wallet mo.';

  @override
  String get walletContinueToPayment => 'Magpatuloy sa pagbayad';

  @override
  String walletPayWith(String provider) {
    return 'Magbayad gamit ang $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Magbabayad ka sa secure na page ng provider. Mata-top up ang GET.wallet kapag nakumpirma nila ang bayad.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Natanggap ang test payment na $amount. Walang naidagdag sa wallet mo (test mode).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount naidagdag sa GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Hinihintay ang provider na kumpirmahin ang $amount…';
  }

  @override
  String walletReference(String reference) {
    return 'Reference $reference';
  }

  @override
  String get walletTopUpCancelled => 'Kinansela ang bayad. Walang siningil.';

  @override
  String get walletTopUpFailed =>
      'Hindi natuloy ang bayad. Walang naidagdag sa wallet mo.';

  @override
  String get walletOpenPaymentAgain => 'Buksan ulit ang payment page';

  @override
  String get walletTryAgain => 'Subukan ulit';

  @override
  String get walletDone => 'Tapos na';

  @override
  String get walletPlusJoinTitle => 'Sumali sa GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return 'Kukunin ang $price sa GET.wallet ngayon, at ulit bawat buwan hanggang magkansela ka. Magkansela anumang oras: mananatili ang GET.Plus hanggang matapos ang buwang binayaran mo.';
  }

  @override
  String get walletNotNow => 'Hindi muna';

  @override
  String walletPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String get walletPlusWelcome => 'Welcome sa GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount binayaran mula sa GET.wallet. Lalabas ang member prices mo kapag nag-book ka.';
  }

  @override
  String get walletPlusCarriesOn =>
      'Tuloy ang GET.Plus. Kusa itong nare-renew bawat buwan.';

  @override
  String get walletTopUpFirst => 'Mag-top up muna';

  @override
  String get walletCouldntJoin => 'Hindi makasali';

  @override
  String get walletTopUp => 'Mag-top up';

  @override
  String get walletPlusCancelTitle => 'Kanselahin ang GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'Tapos na ang GET.Plus ngayon. Puwede kang sumali ulit anumang oras.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Nasa iyo ang GET.Plus hanggang $date. Wala nang kukunin sa GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Ituloy';

  @override
  String get walletPlusCancel => 'Kanselahin ang GET.Plus';

  @override
  String get walletPlusWillRenew => 'Mare-renew ang GET.Plus bawat buwan.';

  @override
  String get walletPlusMember => 'GET.Plus member ka';

  @override
  String get walletPlusCovered => 'Sakop ka ng GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price kada buwan, bayad mula sa GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'Hindi pa available ang GET.Plus sa lugar mo.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% bawas sa mga ride mo';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Hanggang $amount bawas kada ride. Buong pamasahe pa rin ang makukuha ng driver mo.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Buong pamasahe pa rin ang makukuha ng driver mo.';

  @override
  String get walletPlusPriority => 'Priority matching';

  @override
  String get walletPlusPriorityBody =>
      'Unang ipinapakita sa mga driver ang mga request mo.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count libreng pagkansela kada buwan';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Walang late cancel fee habang may natitira ka pa. May bayad pa rin ang no-show.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Sakop ng family plan mo ang GET.Plus dito habang member si $name.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Magbayad ng $amount ngayon';
  }

  @override
  String get walletPlusKeep => 'Ituloy ang GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Sumali sa halagang $price kada buwan';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Mga resibo';

  @override
  String get walletPlusNoPayments => 'Wala pang bayad sa GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Sumali';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Renewal';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start hanggang $end · binayaran $paid';
  }

  @override
  String get walletNotPaid => 'Hindi bayad';

  @override
  String get walletFamilyPlan => 'Family plan';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Hindi ka magbabayad ng GET.Plus habang nasa pamilya ka.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Wala nang libreng pagkansela para sa pamilya ngayong buwan.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return '$count libreng pagkansela na lang para sa pamilya ngayong buwan.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Kinansela: mananatili ang GET.Plus hanggang $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Mare-renew sa $date sa halagang $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Hindi namin makuha ang $price ngayong buwan. Mag-top up ng GET.wallet bago mag-$date para manatili ang GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'Natapos na ang GET.Plus mo. Sumali ulit anumang oras.';

  @override
  String get walletPlusLineExpired =>
      'Natapos ang GET.Plus dahil kulang ang GET.wallet. Sumali ulit anumang oras.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Wala nang libreng pagkansela ngayong buwan.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return '$count libreng pagkansela na lang ngayong buwan.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Hindi ma-load ang mga mas lumang buwan. Pakisubukan ulit.';

  @override
  String get walletHistoryNoOlder => 'Wala nang mas lumang transaksyon.';

  @override
  String get walletChooseMonth => 'Pumili ng buwan';

  @override
  String get walletHistoryTitle => 'History ng transaksyon';

  @override
  String walletMonthLabel(String month) {
    return 'Buwan, $month';
  }

  @override
  String get walletMonth => 'Buwan';

  @override
  String get walletOlder => 'Mas luma…';

  @override
  String get walletFilterWallet => 'Wallet';

  @override
  String get walletFilterType => 'Uri';

  @override
  String get walletAll => 'Lahat';

  @override
  String get walletNoTransactions => 'Walang transaksyon';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Walang naitala para sa $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Walang transaksyong $category para sa $month.';
  }

  @override
  String get walletUndated => 'Walang petsa';

  @override
  String get walletEndOfHistory => 'Dulo ng history';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Kategorya';

  @override
  String get walletDetailType => 'Uri';

  @override
  String get walletDetailDate => 'Petsa';

  @override
  String get walletDetailPaymentMethod => 'Paraan ng pagbayad';

  @override
  String get walletDetailWallet => 'Wallet';

  @override
  String get walletDetailBalanceAfter => 'Balanse pagkatapos';

  @override
  String get walletDetailStatus => 'Status';

  @override
  String get walletDetailCompleted => 'Kumpleto';

  @override
  String get walletDetailReference => 'Reference';

  @override
  String get walletTransactionDetails => 'Detalye ng transaksyon';

  @override
  String walletTransactionId(String id) {
    return 'Transaction ID\n$id';
  }

  @override
  String get walletCopyId => 'Kopyahin ang ID';

  @override
  String get walletCoinBuyTitle => 'Bumili ng GET.coin?';

  @override
  String get walletCoinSellTitle => 'Magbenta ng GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Bumili ng $coins sa halagang $amount mula sa GET.wallet sa $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Magbenta ng $coins sa halagang $amount papunta sa GET.wallet sa $rate/GC.';
  }

  @override
  String get walletBuy => 'Bumili';

  @override
  String get walletSell => 'Magbenta';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Nakabili ng $coins sa halagang $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Naibenta ang $coins sa halagang $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'wallet $id…';
  }

  @override
  String get walletCoinSendTitle => 'Magpadala ng GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Hilingin kay $who na tanggapin ang $coins. Aalis lang ang coins sa wallet mo kapag tinanggap nila, at mag-e-expire ang request pagkalipas ng 15 minuto.';
  }

  @override
  String get walletSendRequest => 'Ipadala ang request';

  @override
  String get walletSendTo => 'Ipadala kay';

  @override
  String get walletSendToHint => 'Phone number o wallet ID';

  @override
  String get walletSendToError => 'Maglagay ng phone number o wallet ID.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Humihingi ang code ng $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Katumbas iyan ng $coins sa GET.coin rate.';
  }

  @override
  String get walletUse => 'Gamitin';

  @override
  String get walletGcToSend => 'GC na ipapadala';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Note (opsyonal)';

  @override
  String get walletCoinSend => 'Magpadala ng GET.coin';

  @override
  String get walletCoinSendNote =>
      'Hihilingin muna sa tatanggap na tanggapin ito. Walang aalis sa wallet mo hangga\'t hindi nila ginagawa.';

  @override
  String get walletSend => 'Ipadala';

  @override
  String get walletGcToBuy => 'GC na bibilhin';

  @override
  String get walletGcToSell => 'GC na ibebenta';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · hanggang $coins';
  }

  @override
  String get walletYouPay => 'Babayaran mo';

  @override
  String get walletYouReceive => 'Matatanggap mo';

  @override
  String walletAtRate(String rate) {
    return 'sa $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Bumili ng GET.coin';

  @override
  String get walletCoinSell => 'Magbenta ng GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Sa sarili nitong buy o sell price nagse-settle ang server.';

  @override
  String get walletTheRecipient => 'Ang tatanggap';

  @override
  String get walletTheRecipientLower => 'ang tatanggap';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Hindi ma-check kung sumagot si $who. Tingnan ang history ng wallet mo bago magpadala ulit.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return 'Hindi sumagot si $who sa oras. Walang naipadalang coins.';
  }

  @override
  String get walletTransferCancelled =>
      'Kinansela ang request. Walang naipadalang coins.';

  @override
  String get walletTransferCancelFailed => 'Hindi makansela ang request.';

  @override
  String walletWaitingFor(String who) {
    return 'Hinihintay si $who';
  }

  @override
  String get walletTransferRequest => 'Transfer request';

  @override
  String walletTransferNotified(String who, String coins) {
    return 'Nakatanggap si $who ng notification para tanggapin ang $coins. Gagalaw lang ang coins kapag tinanggap nila.';
  }

  @override
  String get walletCancelling => 'Kinakansela…';

  @override
  String get walletCancelRequest => 'Kanselahin ang request';

  @override
  String get walletCoinAbovePeg =>
      'Kapag lampas sa peg, market price ang bili at peg ang bayad sa benta.';

  @override
  String get walletCoinBelowPeg =>
      'Kapag mas mababa sa peg, market price ang bayad sa benta at peg ang bili.';

  @override
  String get walletCoinFixedRate =>
      'Fixed rate — itinakda ng admin, naka-off ang market pricing.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Market rate · base $base, gumagalaw nang hanggang ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ano ang nagpapagalaw sa presyo';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Supply ng coins: $supply sa $max ($left natitira)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Mabubuo ang price chart habang naitatala ang mga rate';

  @override
  String get walletSignInToShowCode => 'Mag-sign in para ipakita ang code mo';

  @override
  String get walletQrSubjectCoin => 'Ang GET.coin code ko';

  @override
  String get walletQrSubjectPay => 'Ang GET.ride pay code ko';

  @override
  String get walletMe => 'ako';

  @override
  String walletScanToSendCoin(String name) {
    return 'I-scan para magpadala ng GET.coin kay $name';
  }

  @override
  String get walletMyCode => 'Code ko';

  @override
  String get walletQrExpired => 'Nag-expire ang QR code';

  @override
  String get walletCodeExpired => 'Nag-expire na ang code na ito.';

  @override
  String walletValidFor(String seconds) {
    return 'Valid sa loob ng ${seconds}s';
  }

  @override
  String get walletAccountNo => 'Account no.';

  @override
  String get walletCopy => 'Kopyahin';

  @override
  String get walletCopied => 'Nakopya';

  @override
  String get walletQrReceiveNote =>
      'Sinumang mag-scan nito sa GET.ride ay magpapadala sa iyo ng GET.coin. Tatanggapin mo muna ang bawat transfer bago ito dumating.';

  @override
  String get walletEnterSpecificAmount => 'Maglagay ng tiyak na halaga';

  @override
  String get walletEnterNewAmount => 'Maglagay ng bagong halaga';

  @override
  String get walletRegenerate => 'Gumawa ulit';

  @override
  String get walletCancelAmount => 'Alisin ang halaga';

  @override
  String get walletConfirm => 'Kumpirmahin';

  @override
  String get walletHowToPay => 'Paano magbayad';

  @override
  String get walletGotIt => 'Sige';

  @override
  String get walletOwnCode => 'Sarili mong code iyan.';

  @override
  String get walletFlashlightUnavailable =>
      'Hindi available ang flashlight ngayon.';

  @override
  String get walletNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get walletFlashlightOff => 'I-off ang flashlight';

  @override
  String get walletFlashlightOn => 'I-on ang flashlight';

  @override
  String get walletCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings mo para mag-scan, o ilagay ang code sa ibaba.';

  @override
  String get walletCameraUnavailable =>
      'Hindi available ang camera dito. Ilagay na lang ang code sa ibaba.';

  @override
  String get walletScanHint => 'Itutok ang camera sa isang GET.ride QR code.';

  @override
  String get walletPasteCode => 'O i-paste ang code';

  @override
  String get walletContinue => 'Magpatuloy';

  @override
  String get accountInviteFriends => 'Mag-imbita ng mga kaibigan';

  @override
  String get accountSignInToInviteFriends =>
      'Mag-sign in para mag-imbita ng mga kaibigan';

  @override
  String get accountYourReferralCode => 'Ang referral code mo';

  @override
  String get accountFriendsJoinedOne =>
      '1 kaibigan ang sumali gamit ang code mo';

  @override
  String accountFriendsJoined(String count) {
    return '$count kaibigan ang sumali gamit ang code mo';
  }

  @override
  String get accountCopyCode => 'Kopyahin ang code';

  @override
  String get accountReferralCodeCopied => 'Nakopya ang referral code';

  @override
  String get accountCopyInvite => 'Kopyahin ang imbitasyon';

  @override
  String get accountInviteCopied =>
      'Nakopya ang imbitasyon, i-paste ito sa kaibigan';

  @override
  String get accountShareInvite => 'I-share ang imbitasyon';

  @override
  String get accountJoinMeSubject => 'Sumali ka sa akin sa GET.ride';

  @override
  String get accountReferred => 'Na-refer';

  @override
  String accountInvitedBy(String name) {
    return 'Inimbitahan ni $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Sumali gamit ang code $code';
  }

  @override
  String get accountPosterBody =>
      'Mag-sign up gamit ang code na ito at pareho tayong makakakuha ng bonus na GET.coin na magagamit sa mga ride.';

  @override
  String get accountPosterForYou => 'para sa iyo';

  @override
  String get accountPosterForYourFriend => 'para sa kaibigan mo';

  @override
  String accountPosterForName(String name) {
    return 'para kay $name';
  }

  @override
  String get accountPosterYourReferralCode => 'ANG REFERRAL CODE MO';

  @override
  String get accountPosterScan =>
      'I-scan para i-download ang GET.ride at sumali';

  @override
  String get accountYourInviteCard => 'Ang invite card mo';

  @override
  String get accountInviteCardHint =>
      'I-share ito sa WhatsApp o Instagram. I-scan ng mga kaibigan ang QR para makuha ang app gamit ang code mo.';

  @override
  String get accountShareCard => 'I-share ang card';

  @override
  String get accountSaveCard => 'I-save ang card';

  @override
  String get accountProfile => 'Profile';

  @override
  String get accountNotSet => 'Hindi nakatakda';

  @override
  String get accountAddYourName => 'Ilagay ang pangalan mo';

  @override
  String accountAccountId(String id) {
    return 'Account $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Ni-refer ni $name';
  }

  @override
  String get accountOneRide => '1 ride';

  @override
  String accountRideCount(String count) {
    return '$count ride';
  }

  @override
  String accountYourRating(String rating) {
    return 'Ang rating mo: $rating';
  }

  @override
  String get accountSectionAccount => 'Account';

  @override
  String get accountPhoneNumber => 'Phone number';

  @override
  String get accountEmail => 'Email';

  @override
  String get accountSectionIdentity => 'Pagkakakilanlan';

  @override
  String get accountCountry => 'Bansa';

  @override
  String get accountIdPassportNo => 'ID / passport no.';

  @override
  String get accountAddressFromId => 'Address (mula sa ID mo)';

  @override
  String get accountAddress => 'Address';

  @override
  String get accountCurrentAddress => 'Kasalukuyang address';

  @override
  String get accountSectionSecurity => 'Seguridad';

  @override
  String get accountSetSignInPin => 'Itakda ang sign-in PIN';

  @override
  String get accountChangeSignInPin => 'Palitan ang sign-in PIN';

  @override
  String get accountChangePhoneNumber => 'Palitan ang phone number';

  @override
  String get accountEditProfile => 'I-edit ang profile';

  @override
  String get accountSignOut => 'Mag-sign out';

  @override
  String get accountConfirmNewNumber => 'Kumpirmahin ang bago mong numero';

  @override
  String get accountYourTeam => 'Ang team mo';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return 'Iminungkahi ni $by ang $phone bilang bago mong mobile number. Ikaw lang ang makakapagpalit ng sign-in number mo — kumpirmahin ito gamit ang code na ite-text sa bagong numero. Gagana pa rin ang kasalukuyan mong numero hanggang gawin mo ito.';
  }

  @override
  String get accountNotNow => 'Hindi muna';

  @override
  String get accountConfirmNumber => 'Kumpirmahin ang numero';

  @override
  String get accountSignOutQuestion => 'Mag-sign out?';

  @override
  String get accountSignOutBody =>
      'Kakailanganin mo ang phone number at PIN mo para mag-sign in ulit.';

  @override
  String get accountCancel => 'Kanselahin';

  @override
  String get accountTitle => 'Account';

  @override
  String accountYourCode(String code) {
    return 'Ang code mo $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispatch';

  @override
  String get accountDeleteAccount => 'Burahin ang account';

  @override
  String get accountUserGuide => 'Gabay sa paggamit';

  @override
  String get accountSearchGuide => 'Hanapin sa gabay';

  @override
  String accountGuideNoMatch(String query) {
    return 'Walang tumutugma sa \"$query\".';
  }

  @override
  String get accountEnterName => 'Maglagay ng pangalan';

  @override
  String get accountEnterPhone => 'Maglagay ng phone number';

  @override
  String get accountEnterFullPhone => 'Maglagay ng buong phone number';

  @override
  String get accountAddContact => 'Magdagdag ng contact';

  @override
  String get accountEditContact => 'I-edit ang contact';

  @override
  String get accountContacts => 'Mga contact';

  @override
  String get accountContactNoPhone =>
      'Walang phone number ang napiling contact.';

  @override
  String get accountContactsOpenFailed =>
      'Hindi mabuksan ang mga contact mo. Pakisubukan ulit.';

  @override
  String get accountName => 'Pangalan';

  @override
  String get accountPhone => 'Phone';

  @override
  String get accountSave => 'I-save';

  @override
  String get accountDeleteContactQuestion => 'Burahin ang contact?';

  @override
  String accountDeleteContactBody(String name) {
    return 'Hindi na sasabihan si $name tungkol sa mga ride mo sa oras ng emergency.';
  }

  @override
  String get accountDelete => 'Burahin';

  @override
  String get accountEmergencyContacts => 'Mga emergency contact';

  @override
  String get accountNoEmergencyContacts => 'Walang emergency contact';

  @override
  String get accountNoEmergencyContactsBody =>
      'Magdagdag ng mga taong mapagbabahagian namin ng ride mo sa oras ng emergency.';

  @override
  String accountCallName(String name) {
    return 'Tawagan si $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Burahin si $name';
  }

  @override
  String get accountShareTripsAutomatically =>
      'Awtomatikong i-share ang mga biyahe ko';

  @override
  String get accountShareTripsBody =>
      'Kapag nagsimula ang ride, makukuha ng mga contact mo ang live link nito sa SMS o WhatsApp.';

  @override
  String get accountNewPicture => 'Bagong picture';

  @override
  String get accountNewPictureBeingMade =>
      'Ginagawa na ang bago mong picture. Lalabas ito sa profile mo kapag handa na.';

  @override
  String get accountAskNewPicture => 'Humiling ng bagong picture';

  @override
  String get accountNewPictureBody =>
      'Ginagawa ang picture mo mula sa beripikadong photo mo, at mananatili ang mukha mo. Sabihin sa amin kung ano ang babaguhin sa damit, background o framing. Puwede kang humiling isang beses kada 24 oras.';

  @override
  String get accountWhatShouldChange => 'Ano ang dapat baguhin? (opsyonal)';

  @override
  String get accountWhatShouldChangeHint =>
      'Halimbawa: mas maliwanag na damit, ayusin ang kwelyo';

  @override
  String get accountSend => 'Ipadala';

  @override
  String get accountAddCurrentAddress => 'Idagdag ang kasalukuyang address';

  @override
  String get accountChangeCurrentAddress => 'Palitan ang kasalukuyang address';

  @override
  String get accountCurrentAddressBody =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo. Mananatili ang address sa ID mo.';

  @override
  String get accountProfilePhotoUpdated => 'Na-update ang profile photo';

  @override
  String get accountIdentityVerified => 'Beripikado ang pagkakakilanlan.';

  @override
  String get accountIdBeingReviewed =>
      'Salamat — sinusuri ang ID mo. Sasabihan ka namin sa lalong madaling panahon.';

  @override
  String get accountIdPhotoSaved => 'Na-save ang photo ng ID';

  @override
  String get accountAddPhoto => 'Magdagdag ng photo';

  @override
  String get accountChangePhoto => 'Palitan ang photo';

  @override
  String get accountIdentityLocked =>
      'Naka-lock ang pangalan, ID number at photo';

  @override
  String get accountIdentityLockedBody =>
      'Aprubadong partner ka. Kontakin ang support para baguhin ang mga ito.';

  @override
  String get accountFullName => 'Buong pangalan';

  @override
  String get accountEmailOptional => 'Email (opsyonal)';

  @override
  String get accountMobileNumber => 'Mobile number';

  @override
  String get accountSelectCountry => 'Pumili ng bansa';

  @override
  String get accountPhotographId => 'Kunan ng photo ang passport o ID';

  @override
  String get accountRetakeIdPhoto => 'Kunan ulit ang photo ng ID';

  @override
  String get accountPassportIdNumber => 'Passport / ID number';

  @override
  String get accountAsPrintedOnId => 'Ayon sa nakasulat sa ID mo';

  @override
  String get accountAddressFromIdHelper =>
      'Mula sa ID mo. Kung sa ibang lugar ka nakatira, idagdag ito sa ibaba.';

  @override
  String get accountCurrentAddressOptional => 'Kasalukuyang address (opsyonal)';

  @override
  String get accountCurrentAddressHint =>
      'Kung saan ka nakatira ngayon, kung hindi ito ang address sa ID mo';

  @override
  String get accountSearchCountry => 'Hanapin ang bansa';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Walang bansang tumutugma sa \"$query\".';
  }

  @override
  String get accountCodeSent => 'Naipadala ang code';

  @override
  String get accountVerifyYourNumber => 'I-verify ang numero mo';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Demo account. Ilagay ang demo code ($code). Walang SMS na ipinapadala, at nire-reset ang account bawat oras sa :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Ilagay ang 6-digit na code na ipinadala sa SMS sa numero mo';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Ilagay ang 6-digit na code na ipinadala sa SMS sa $phone';
  }

  @override
  String get accountVerify => 'I-verify';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Ipadala ulit ang code sa loob ng ${seconds}s';
  }

  @override
  String get accountResendCode => 'Ipadala ulit ang code';

  @override
  String get accountWelcomeBack => 'Welcome back';

  @override
  String accountEnterPinFor(String phone) {
    return 'Ilagay ang 6-digit na PIN para sa $phone';
  }

  @override
  String get accountSignIn => 'Mag-sign in';

  @override
  String get accountSignInWithSmsInstead =>
      'Mag-sign in gamit ang SMS code na lang';

  @override
  String get accountForgotPin => 'Nakalimutan ang PIN? Mag-verify sa SMS';

  @override
  String get accountSignInWithYourNumber => 'Mag-sign in gamit ang numero mo';

  @override
  String get accountUseDifferentNumber => 'Gumamit ng ibang numero';

  @override
  String get accountPasskeyFailed =>
      'Hindi magamit ang passkey. Mag-sign in na lang gamit ang numero mo.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Gumamit ng passkey sa $host';
  }

  @override
  String get accountContinueWithPasskey => 'Magpatuloy gamit ang passkey';

  @override
  String get accountDismiss => 'Isara';

  @override
  String get accountDriverSignupNote =>
      'Pagkatapos ng photo mo, ise-set up mo ang partner account mo: ID, serbisyong iniaalok mo at mga dokumento mo.';

  @override
  String get accountPinMustBe6 => 'Dapat 6 na digit ang PIN';

  @override
  String get accountPinsDontMatch => 'Hindi magkatugma ang mga PIN';

  @override
  String get accountReferralNotFound =>
      'Hindi nahanap ang referral code na iyon.';

  @override
  String get accountReferralNotApplied => 'Hindi mailapat ang referral code.';

  @override
  String get accountSetYourPin => 'Itakda ang PIN mo';

  @override
  String get accountSetPinIntro =>
      'Gamitin ang 6-digit na PIN na ito para mag-sign in sa kahit anong device. Hindi na kailangan ng SMS.';

  @override
  String get accountPassengerOrDriver => 'Pasahero ka ba o driver?';

  @override
  String get accountPassenger => 'Pasahero';

  @override
  String get accountDriver => 'Driver';

  @override
  String get accountChangeModeLater => 'Puwede mong palitan ang mode mamaya';

  @override
  String get accountYourName => 'Pangalan mo';

  @override
  String get accountNewPin => 'Bagong PIN';

  @override
  String get accountConfirmPin => 'Kumpirmahin ang PIN';

  @override
  String get accountReferralCodeOptional => 'Referral code (opsyonal)';

  @override
  String get accountSavePin => 'I-save ang PIN';

  @override
  String get accountNoSmsArriving => 'Walang dumarating na SMS?';

  @override
  String get accountSmsOfferText => 'I-text ang ';

  @override
  String get accountSmsOfferTo => ' sa ';

  @override
  String get accountSmsOfferEnd =>
      ' at ite-text ka namin pabalik ng sign-in code.';

  @override
  String get accountTextUsForCode => 'I-text kami para sa code';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Buksan ang messages app mo at i-text ang $keyword sa $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Hindi ito available ngayon. Bumalik at gamitin ang code na ite-text namin sa iyo.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'Mula sa phone na may $phone, ipadala ang text na ito. Sasagot kami ng $length-digit na code.';
  }

  @override
  String get accountSmsSendLabel => 'Ipadala';

  @override
  String get accountSmsToLabel => 'Sa';

  @override
  String get accountOpenMessages => 'Buksan ang Messages';

  @override
  String get accountCodeWeTexted => 'Code na tinext namin sa iyo';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Para lang sa $phone gagana ang code. May standard na SMS rate.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Kopyahin ang $value';
  }

  @override
  String get accountEnterValidPhone => 'Maglagay ng valid na phone number.';

  @override
  String get accountDeleted =>
      'Binura na ang account na ito. Kontakin ang support para maibalik ito.';

  @override
  String get accountTryAnotherNumber => 'Sumubok ng ibang numero';

  @override
  String get accountCreateNewAccount => 'Gumawa ng bagong account?';

  @override
  String get accountNumberNotRecognised =>
      'Hindi namin kilala ang numerong ito. Magte-text kami ng 6-digit na code sa:';

  @override
  String get accountSignUpSendCode => 'Mag-sign up at ipadala ang code';

  @override
  String get accountJoinViaPhone => 'Sumali gamit ang phone number';

  @override
  String get accountBack => 'Bumalik';

  @override
  String get accountConnectionDiagnostics => 'Connection diagnostics';

  @override
  String get accountSignInOrCreate =>
      'Mag-sign in o gumawa ng account gamit ang mobile number mo';

  @override
  String get accountNext => 'Susunod';

  @override
  String get accountClear => 'I-clear';

  @override
  String get accountSlideFairTitle => 'Ang app mo para sa patas na ride';

  @override
  String get accountSlideFairBody =>
      'Piliin ang ride at presyong babagay sa iyo';

  @override
  String get accountSlideSafetyTitle => 'Kaligtasan mo ang una';

  @override
  String get accountSlideSafetyBody =>
      'Mga beripikadong driver lang.\nPumili ayon sa rating at iba pa';

  @override
  String get accountTermsOfUse => 'Mga Tuntunin ng Paggamit';

  @override
  String get accountPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String accountSlideOf(String number, String total) {
    return 'Slide $number ng $total';
  }

  @override
  String get accountContinueWithPhone => 'Magpatuloy gamit ang phone';

  @override
  String get accountTermsLead =>
      'Ang pagsali sa app namin ay nangangahulugang sumasang-ayon ka sa aming ';

  @override
  String get accountTermsAnd => ' at ';

  @override
  String get accountYourRideYourWay => 'Ride mo, sa paraan mo.';

  @override
  String get accountYoureVerifiedDot => 'Beripikado ka na.';

  @override
  String get accountIdWithTeam =>
      'Salamat. Nasa team namin ang ID mo para sa mabilisang pagsusuri.';

  @override
  String get accountVerifyYourIdentity => 'I-verify ang pagkakakilanlan mo';

  @override
  String get accountIdEveryAccountVerified =>
      'Bawat account ay bineberipika bago makapag-book o makapag-drive.';

  @override
  String get accountIdVerifyNowBook =>
      'Mag-verify ngayon at makakapag-book ka mula sa unang araw.';

  @override
  String get accountIdTakesAMinute => 'Mga isang minuto lang ito.';

  @override
  String get accountIdStepPassport => 'Photo ng passport mo';

  @override
  String get accountIdStepMyKadOrPassport => 'Photo ng MyKad o passport mo';

  @override
  String get accountIdStepMyKadBack => 'Likod ng MyKad mo';

  @override
  String get accountIdStepSelfie =>
      'Live selfie sa 3 mabilis na hakbang: tumingin sa camera, isang galaw, tapos ilayo ang phone. Ang huling photo ang magiging profile picture mo.';

  @override
  String get accountIdCheckedBy =>
      'Sinuri ng GET.eKYC. Ang team lang ng GET.ride ang nakakakita ng ID mo, at itinatago ang mga photo nang 7 araw para mapahusay ang pagsusuri.';

  @override
  String get accountStart => 'Simulan';

  @override
  String get accountSkipForNow => 'Laktawan muna';

  @override
  String get accountYoureVerified => 'Beripikado ka na';

  @override
  String get accountFilledFromId => 'Pinunan namin ang mga ito mula sa ID mo.';

  @override
  String get accountStepBackPhoto =>
      'Ang step-back photo mo na ngayon ang profile picture mo.';

  @override
  String get accountSavedToProfileLocked =>
      'Na-save sa profile mo. Ang team lang namin ang makakapagpalit ng ID, petsa ng kapanganakan at kasarian mo.';

  @override
  String get accountContinuePartnerRegistration =>
      'Magpatuloy sa partner registration';

  @override
  String get accountStartBooking => 'Magsimulang mag-book';

  @override
  String get accountSentForReview => 'Ipinadala para suriin';

  @override
  String get accountReviewBodyDriver =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero makakapag-online ka lang kapag beripikado ka na.';

  @override
  String get accountReviewBodyRider =>
      'Mabilis na sinusuri ng team namin ang mga ID at sasabihan ka namin. Puwede kang mag-explore sa app, pero magbubukas ang booking kapag beripikado ka na.';

  @override
  String get accountSavedToProfile => 'Na-save sa profile mo';

  @override
  String get accountLookAround => 'Mag-explore muna';

  @override
  String get accountClose => 'Isara';

  @override
  String get accountIdNumber => 'ID number';

  @override
  String get accountDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String get accountGender => 'Kasarian';

  @override
  String get accountMale => 'Lalaki';

  @override
  String get accountFemale => 'Babae';

  @override
  String get accountNationality => 'Nasyonalidad';

  @override
  String get accountVerifyLater => 'Mag-verify mamaya?';

  @override
  String get accountVerifyLaterBody =>
      'Puwede kang mag-explore sa app, pero mananatiling naka-lock ang pag-book ng ride at pag-drive hanggang ma-verify ang ID mo. Puwede kang mag-verify anumang oras mula sa Book o Drive.';

  @override
  String get accountLater => 'Mamaya';

  @override
  String get accountVerifyNow => 'Mag-verify ngayon';

  @override
  String get accountSkip => 'Laktawan';

  @override
  String get accountAddProfilePhoto => 'Magdagdag ng profile photo';

  @override
  String get accountPhotoDriversNeedOne =>
      'Kailangan ito ng mga driver para maaprubahan.';

  @override
  String get accountPhotoBody =>
      'Nakikita ito ng mga driver at pasahero sa mga ride mo. Maliwanag na ilaw, walang sombrero o sunglasses, at punuin ng mukha mo ang frame.';

  @override
  String get accountTakeSelfie => 'Mag-selfie';

  @override
  String get accountTakeNewSelfie => 'Mag-selfie ulit';

  @override
  String get accountContinue => 'Magpatuloy';

  @override
  String get safetyDriverRecordingNotice =>
      'Nagre-record ng audio ang driver mo para sa kaligtasan';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Nagre-record ng audio ang driver para sa kaligtasan';

  @override
  String get safetyPrivacyNotice => 'Privacy Notice';

  @override
  String get safetyLearnMore => 'Alamin pa';

  @override
  String get safetySosIntro =>
      'Anuman ang piliin mo, sasabihan ang safety team ng GET.ride kung nasaan ka.';

  @override
  String get safetySosAlertTeam => 'Alertuhin ang safety team ng GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Makikita nila ang ride at lokasyon mo, at kokontakin ka nila';

  @override
  String safetySosCall(String number) {
    return 'Tawagan ang $number';
  }

  @override
  String get safetySosCallSub => 'Pulis, ambulansya at bumbero';

  @override
  String get safetySosContacts => 'Alertuhin ang mga emergency contact ko';

  @override
  String get safetySosSmsLocation => 'SMS na may lokasyon mo';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS na may lokasyon mo, driver at kotse';

  @override
  String get safetySosTeamAlerted =>
      'Naalertuhan na ang safety team ng GET.ride kasama ang lokasyon mo.';

  @override
  String get safetySosTooltip => 'SOS · Emergency';

  @override
  String get safetyNoContactsTitle => 'Walang emergency contact';

  @override
  String get safetyNoContactsBody =>
      'Magdagdag ng kahit isang pinagkakatiwalaang contact bago gamitin ang Emergency SOS.';

  @override
  String get safetyCancel => 'Kanselahin';

  @override
  String get safetyAddContact => 'Magdagdag ng contact';

  @override
  String get safetySendSosTitle => 'Ipadala ang Emergency SOS?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Bubuksan namin ang Messages para alertuhin ang $count contact ($names) kasama ang lokasyon mo.';
  }

  @override
  String get safetySendSos => 'Ipadala ang SOS';

  @override
  String get safetyMessagesFailed =>
      'Hindi mabuksan ang Messages. Direktang kontakin ang mga emergency contact mo.';

  @override
  String get safetyTitle => 'Kaligtasan';

  @override
  String get safetyEmergencyContacts => 'Mga emergency contact';

  @override
  String get safetyContactsSub =>
      'Makakatanggap sila ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String get safetyContactsSubNone =>
      'Wala pang contact. Magdagdag ng pinagkakatiwalaang contact.';

  @override
  String get safetyContactsSubOne =>
      '1 contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contact ang makakatanggap ng SMS na may lokasyon mo kapag nagpadala ka ng SOS.';
  }

  @override
  String get safetyEmergencySos => 'Emergency SOS';

  @override
  String get safetyAddContactToEnable => 'Magdagdag ng contact para ma-enable';

  @override
  String safetyImmediateDanger(String number) {
    return 'Kung nasa agarang panganib, tumawag sa $number.';
  }

  @override
  String get safetyAppOnly => 'Available sa phone app';

  @override
  String get safetyVoiceCompactSub =>
      'Nire-record ang audio ng ride, itinatago sa phone mo nang 24 oras';

  @override
  String get safetyVoiceSub =>
      'I-record ang audio ng ride habang nagda-drive ka';

  @override
  String get safetyVoiceBody =>
      'Kapag naka-on, nire-record ang audio ng ride gamit ang mikropono ng phone mo kapag nagsimula ang ride. Pribadong nananatili sa phone mo ang mga recording nang 24 oras at hindi mo kailanman maa-access. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Habang nagre-record, makikita ng pasahero mo ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa ride screen niya.';

  @override
  String get safetyVoiceConsent =>
      'Sa pag-on nito, sumasang-ayon ka at ang mga pasahero mo sa pagproseso ng personal na data para sa VoiceProtection, alinsunod sa Privacy Notice.';

  @override
  String get safetyRiderAudioTitle => 'I-on ang audio protection?';

  @override
  String get safetyNotNow => 'Hindi muna';

  @override
  String get safetyTurnOn => 'I-on';

  @override
  String get safetyRiderAudioStaysOn =>
      'Mananatiling naka-on sa mga susunod mong ride hanggang i-off mo ito sa Kaligtasan.';

  @override
  String get safetyAudioProtection => 'Audio protection';

  @override
  String get safetyRiderAudioSub => 'I-record ang ride kapag sumasakay ka';

  @override
  String get safetyRiderAudioBody =>
      'Kapag naka-on, nire-record ang ride gamit ang mikropono ng phone mo kapag sinimulan ito ng driver mo. Naka-encrypt ang mga recording, nananatili sa phone mo nang ilang oras na itinakda kung saan ka sumasakay (karaniwang 24), at hindi kailanman mapapakinggan sa app. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Nakikita ng driver mo na naka-on ang audio protection.';

  @override
  String get safetyRiderAudioRecording => 'Nagre-record ang audio protection';

  @override
  String get safetyPrivacyPolicy => 'Patakaran sa Privacy';

  @override
  String get safetyLocationTitle => 'Naka-on ang background location';

  @override
  String get safetyLocationBody =>
      'In-on ng isang administrator ang background location sa account mo para sa safety review. Maaaring ma-share ang lokasyon mo sa GET.ride habang naka-on ito.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Aktibo ang Live Location';

  @override
  String get safetyLocationOn => 'Background location: Naka-on';

  @override
  String get safetyLocationTurnedOn =>
      'In-on ng GET.ride para sa safety review. Kontakin ang support kung may tanong.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'In-on ng GET.ride para sa safety review noong $date. Kontakin ang support kung may tanong.';
  }

  @override
  String get supportHelpAssistant => 'Help assistant';

  @override
  String get supportHelpAssistantSub => 'Makakuha agad ng sagot';

  @override
  String get supportGetRideSupport => 'GET.ride support';

  @override
  String get supportTitle => 'Tulong at support';

  @override
  String get supportChatWithUs => 'Mag-chat sa amin';

  @override
  String get supportEmptyTitle => 'Paano kami makakatulong?';

  @override
  String get supportEmptyBody =>
      'Magsimula ng chat at sasagot dito ang support team namin.';

  @override
  String get supportNoMessages => 'Wala pang mensahe';

  @override
  String get supportHelpGreeting =>
      'Hi! Itanong mo sa akin ang kahit ano tungkol sa GET.ride: booking, bayad, account mo o pag-drive. Sumasagot ako mula sa mga help article namin.';

  @override
  String get supportAskQuestion => 'Magtanong';

  @override
  String get supportAsk => 'Itanong';

  @override
  String get supportHelpTentative => 'Baka makatulong ito:';

  @override
  String get supportHelpNoted =>
      'Ipinasa ko ang tanong mo para makapagdagdag kami ng sagot.';

  @override
  String get supportOpen => 'Buksan';

  @override
  String get supportChatWithSupport => 'Mag-chat sa support';

  @override
  String get supportRelated => 'Mga kaugnay na tanong';

  @override
  String get supportThanks => 'Salamat sa feedback mo.';

  @override
  String get supportSorry =>
      'Pasensya, hindi iyon nakatulong. Ano ang susunod?';

  @override
  String get supportTryDifferently => 'Subukang magtanong sa ibang paraan';

  @override
  String get supportWasHelpful => 'Nakatulong ba ito?';

  @override
  String get supportHelpful => 'Nakatulong';

  @override
  String get supportNotHelpful => 'Hindi nakatulong';

  @override
  String get supportChatTitle => 'Support chat';

  @override
  String get supportVideo => 'Video';

  @override
  String get supportPhoto => '📷 Photo';

  @override
  String get supportVideoTapToPlay => 'Video · i-tap para i-play';

  @override
  String get supportCallSupport => 'Tawagan ang support';

  @override
  String get supportSayHello => 'Mag-hello 👋';

  @override
  String get supportSayHelloBody =>
      'Sabihin sa amin kung saan mo kailangan ng tulong.';

  @override
  String get supportSupportName => 'Support';

  @override
  String get supportAttach => 'Magpadala ng photo o video';

  @override
  String get supportTypeMessage => 'Mag-type ng mensahe';

  @override
  String get supportSend => 'Ipadala';

  @override
  String get supportRecordVoice => 'Mag-record ng voice note';

  @override
  String get supportCallUnavailable => 'Hindi na available ang tawag na ito.';

  @override
  String get supportCallEnded => 'Natapos na ang tawag na ito.';

  @override
  String get supportCallFromOtherDevice => 'Tumatawag mula sa ibang device';

  @override
  String get supportCallAnsweredElsewhere => 'Sinagot sa ibang device';

  @override
  String get supportCallConnectFailed =>
      'Hindi maikonekta ang tawag. Pakisubukan ulit.';

  @override
  String get supportCallConnecting => 'Kumokonekta…';

  @override
  String get supportClose => 'Isara';

  @override
  String get supportCallUnmute => 'I-unmute';

  @override
  String get supportCallMute => 'I-mute';

  @override
  String get supportCallEnd => 'Ibaba';

  @override
  String get supportCallSpeaker => 'Speaker';

  @override
  String get supportCallPlaceFailed => 'Hindi matawagan. Pakisubukan ulit.';

  @override
  String supportCallIsCalling(String name) {
    return 'Tumatawag si $name';
  }

  @override
  String get supportVoiceCall => 'Voice call';

  @override
  String get supportDecline => 'Tanggihan';

  @override
  String get supportAnswer => 'Sagutin';

  @override
  String get supportMicTitle => 'Payagan ang mikropono';

  @override
  String get supportMicAskCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicAskVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-tap ang Payagan, tapos piliin ang Allow kapag nagtanong ang phone mo.';

  @override
  String get supportMicWebCall =>
      'Kailangan ng mikropono mo para sa mga tawag. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicWebVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. Payagan ang mikropono para sa site na ito sa browser mo, tapos subukan ulit.';

  @override
  String get supportMicSettingsCall =>
      'Kailangan ng mikropono mo para sa mga tawag. I-on ang Microphone para sa GET.ride sa Settings, at magsisimula ang tawag pagbalik mo.';

  @override
  String get supportMicSettingsVoice =>
      'Kailangan ng mikropono mo para sa mga voice note. I-on ang Microphone para sa GET.ride sa Settings, at makakapag-record ka pagbalik mo.';

  @override
  String get supportNotNow => 'Hindi muna';

  @override
  String get supportAllow => 'Payagan';

  @override
  String get supportOpenSettings => 'Buksan ang Settings';

  @override
  String get miscNotificationsUpdateFailed => 'Hindi ma-update. Subukan ulit.';

  @override
  String get miscNotificationsTitle => 'Mga notification';

  @override
  String get miscMarkAllRead => 'Markahang nabasa lahat';

  @override
  String get miscNotificationsEmptyTitle => 'Wala pang notification';

  @override
  String get miscNotificationsEmptyBody =>
      'Dito lalabas ang mga update sa ride, approval, GET.coin transfer at balita mula sa GET.ride.';

  @override
  String miscTimesCount(String count) {
    return ', $count beses';
  }

  @override
  String get miscNotification => 'Notification';

  @override
  String get miscMessageUnavailable => 'Hindi na available ang mensaheng ito';

  @override
  String get miscAddYourName => 'Ilagay ang pangalan mo';

  @override
  String get miscHowItWorks => 'Paano ito gumagana';

  @override
  String get miscPageNotFound => 'Hindi nahanap ang page';

  @override
  String get miscNotFoundTitle => 'Hindi namin mahanap ang page na iyon';

  @override
  String get miscNotFoundBody =>
      'Maaaring luma o mali ang pagkaka-type ng link. Nasa dati pa rin ang lahat ng iba pa.';

  @override
  String get miscGoHome => 'Pumunta sa home';

  @override
  String get miscUpdateAfterTrip =>
      'May bagong bersyon ng GET.ride. Mag-update kapag natapos ang ride na ito.';

  @override
  String get miscUpdateAvailable => 'May available na update';

  @override
  String miscUpdateFromStore(String version) {
    return 'Labas na ang bersyon $version. Mag-update mula sa app store mo.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Labas na ang bersyon $version (nasa $current ka).';
  }

  @override
  String get miscLater => 'Mamaya';

  @override
  String get miscUpdate => 'I-update';

  @override
  String get miscUpdateRequired => 'Kailangang mag-update';

  @override
  String get miscUpdateNew =>
      'May bagong bersyon ng GET.ride. Mag-update para patuloy na magamit ang app.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Hindi na suportado ang bersyong ito ng GET.ride ($current). Pakiupdate sa bersyon $version para patuloy na magamit ang app.';
  }

  @override
  String get miscUpdateNow => 'I-update ngayon';

  @override
  String get miscUpdateOpenAppStore =>
      'Buksan ang App Store at i-update ang GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Hindi mabuksan ang store. I-update ang GET.ride mula sa app store mo.';

  @override
  String get miscBeforeYouStart => 'Bago ka magsimula';

  @override
  String get miscPermissionsRiderBody =>
      'Kailangan ito ng GET.ride para mahanap ang pickup mo, maitugma ka sa mga driver at ma-update ka tungkol sa ride mo.';

  @override
  String get miscCheckAgain => 'Tingnan ulit';

  @override
  String get miscSignOut => 'Mag-sign out';

  @override
  String get courierCodeConfirmed =>
      'Nakumpirma na ng courier ang code. Naihatid na.';

  @override
  String get courierConfirmationCode => 'Confirmation code';

  @override
  String get courierFewer => 'Bawasan';

  @override
  String get courierMore => 'Dagdagan';

  @override
  String get courierAddonRoundTrip => 'Balikan';

  @override
  String get courierAddonStairsPickup => 'May hagdan sa pickup';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Mga palapag na walang elevator, $price bawat palapag';
  }

  @override
  String get courierAddonFewerFloors => 'Bawasan ang palapag';

  @override
  String get courierAddonMoreFloors => 'Dagdagan ang palapag';

  @override
  String get courierAddonStairsDrop => 'May hagdan sa drop-off';

  @override
  String get courierAddonFloorsNoLift => 'Mga palapag na walang elevator';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'Kapag $floors palapag o higit pa sa alinmang dulo, magdagdag ng helper.';
  }

  @override
  String get courierAddonColdTruck => 'Refrigerated na truck';

  @override
  String get courierAddonOr => ' o ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; mga refrigerated na sasakyan lang ang makakakita nito';
  }

  @override
  String get courierAddonParcelCover => 'Proteksyon ng parcel';

  @override
  String get courierAddonDeclaredValue => 'Idineklarang halaga';

  @override
  String get courierAddonLower => 'Ibaba';

  @override
  String get courierAddonRaise => 'Itaas';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Hindi sakop: $items. Mag-claim sa loob ng $days araw.';
  }

  @override
  String get courierAddonCod => 'Cash on delivery para sa item';

  @override
  String get courierAddonCollect => 'Singilin sa tatanggap';

  @override
  String get courierYouPay => 'Babayaran mo';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Claim sa proteksyon ng parcel na $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount ang naibayad sa iyong GET.wallet';
  }

  @override
  String get courierClaimReport => 'Mag-report ng problema sa parcel';

  @override
  String get courierClaimSent =>
      'Naipadala ang claim. Ipapaalam namin sa iyo ang desisyon.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Protektado ang parcel mo hanggang $amount. Nakatabi kasama ng ride ang mga litrato sa pickup at sa pag-abot.';
  }

  @override
  String get courierClaimAmount => 'Halagang ike-claim';

  @override
  String courierClaimUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ano ang nangyari';

  @override
  String get courierClaimSending => 'Ipinapadala...';

  @override
  String get courierClaimSend => 'Ipadala ang claim';

  @override
  String get courierWhereToPickUp => 'Saan kukunin';

  @override
  String get courierWhereToDeliver => 'Saan ihahatid';

  @override
  String get courierRecipientCallNote =>
      'Tatawagan ng courier ang numerong ito sa drop-off.';

  @override
  String get courierRecipientSendNote =>
      'Ipapadala namin sa kanila ang tracking link at ang confirmation code kapag nakuha na ng courier ang parcel.';

  @override
  String get courierOfferYourPrice => 'Ialok ang presyo mo';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Ialok ang presyo mo, mula $amount';
  }

  @override
  String get courierValueOfItems => 'Halaga ng mga item mo';

  @override
  String courierDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get courierDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get courierYourCompany => 'iyong kumpanya';

  @override
  String get courierRequestSent =>
      'Naipadala ang request. Magpapadala ang mga courier ng kanilang mga alok.';

  @override
  String get courierMyDeliveries => 'Aking mga delivery';

  @override
  String get courierTitle => 'Courier';

  @override
  String get courierTabSend => 'Magpadala ng parcel';

  @override
  String get courierAddressDetails => 'Detalye ng address (palapag, unit)';

  @override
  String get courierStreetBuilding => 'Kalye, gusali';

  @override
  String get courierPickup => 'Pickup';

  @override
  String get courierDropOff => 'Drop-off';

  @override
  String get courierRecipient => 'Tatanggap';

  @override
  String get courierRecipientPhone => 'Numero ng telepono ng tatanggap';

  @override
  String get courierWhatToDeliver => 'Ano ang ihahatid';

  @override
  String get courierOptional => 'Opsyonal';

  @override
  String get courierNoteHint => 'Ano ang laman, paano ito hawakan';

  @override
  String get courierVehicle => 'Sasakyan';

  @override
  String courierNoVehicle(String size) {
    return 'Wala pang sasakyang tumatanggap ng $size na parcel.';
  }

  @override
  String get courierSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get courierBiggerSeeOffer =>
      'Makikita ng mga courier na may ganitong sasakyan, o mas malaki, ang alok mo.';

  @override
  String get courierAddons => 'Mga add-on';

  @override
  String get courierProhibitedAck =>
      'Walang ipinagbabawal na item ang parcel ko';

  @override
  String get courierSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get courierWhoPays => 'Sino ang magbabayad';

  @override
  String get courierRecipientPaysNote =>
      'Cash sa courier pagdating ng parcel. Wala kang babayaran ngayon.';

  @override
  String get courierYourPrice => 'Presyo mo';

  @override
  String courierDeliveryProtection(String help) {
    return 'Proteksyon sa delivery: isang confirmation code. $help';
  }

  @override
  String get courierFindCourier => 'Maghanap ng courier';

  @override
  String courierUpToKg(String kg) {
    return 'hanggang $kg kg';
  }

  @override
  String get freightClose => 'Isara';

  @override
  String get freightNotYet => 'Wala pa';

  @override
  String get freightAdded => 'Naidagdag';

  @override
  String get freightProofOfDelivery => 'Patunay ng delivery';

  @override
  String get freightAtPickup => 'Sa pickup';

  @override
  String get freightAtDropOff => 'Sa drop-off';

  @override
  String get freightSignature => 'Pirma';

  @override
  String get freightSignForDelivery => 'Pumirma para sa delivery';

  @override
  String get freightSignNote =>
      'Opsyonal. Pumirma gamit ang daliri para kumpirmahing naihatid ang kargamento.';

  @override
  String get freightClear => 'Burahin';

  @override
  String get freightSave => 'I-save';

  @override
  String get freightSignatureSaved => 'Salamat, naka-save na ang pirma mo.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Naghintay ang courier nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Naghintay ang driver nang $minutes min: + $amount sa pamasahe';
  }

  @override
  String get freightNoColdVehicle =>
      'Wala pang refrigerated na sasakyang available.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Pinalitan ng $vehicle, isang refrigerated na sasakyan.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Hindi available ang mga naka-schedule na ride.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount na scheduling fee';
  }

  @override
  String get freightNoClosedVehicle =>
      'Wala pang closed van na sasakyang available.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Pinalitan ng $vehicle, isang closed van na sasakyan.';
  }

  @override
  String get freightCameraBlocked =>
      'Hindi mabuksan ang camera. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ito.';

  @override
  String get freightPhotosBlocked =>
      'Hindi mabuksan ang mga litrato mo. Tingnan sa Settings kung pinapayagan ang GET.ride na gamitin ang mga ito.';

  @override
  String get freightValueOfItems => 'Halaga ng mga item mo';

  @override
  String freightDeclaredHint(String amount) {
    return 'Hanggang $amount. Ang mga item na mas mahal ay kailangang ipadala sa ibang paraan.';
  }

  @override
  String get freightDeviceBlocked =>
      'Hindi pinapayagan ang device na ito na mag-request.';

  @override
  String get freightChooseTime => 'Piliin ang oras ng pickup.';

  @override
  String get freightYourCompany => 'iyong kumpanya';

  @override
  String get freightScheduledTitle => 'Naka-schedule ang freight';

  @override
  String freightScheduledMessage(String time) {
    return 'Pickup $time. Hahanapan ka namin ng driver bago noon at ipapaalam namin sa iyo.';
  }

  @override
  String get freightRequestSent =>
      'Naipadala ang request. Magpapadala ang mga driver ng kanilang mga alok.';

  @override
  String get freightMyRequestsTitle => 'Aking mga freight request';

  @override
  String get freightTitle => 'Freight';

  @override
  String get freightTabCreate => 'Gumawa ng request';

  @override
  String get freightTabMine => 'Aking mga request';

  @override
  String get freightPickupLocation => 'Lokasyon ng pickup';

  @override
  String get freightPickup => 'Pickup';

  @override
  String get freightDestination => 'Destinasyon';

  @override
  String get freightPickupTime => 'Oras ng pickup';

  @override
  String get freightCargoDescription => 'Paglalarawan ng kargamento';

  @override
  String get freightVehicleSize => 'Laki ng sasakyan';

  @override
  String get freightNoVehicleSizes => 'Wala pang laki ng sasakyan';

  @override
  String get freightOptions => 'Mga opsyon';

  @override
  String get freightWhatOptionsMean => 'Ano ang ibig sabihin ng mga opsyon';

  @override
  String get freightAddons => 'Mga add-on';

  @override
  String get freightProhibitedAck =>
      'Walang ipinagbabawal na item ang kargamento ko';

  @override
  String get freightSeeProhibited => 'Tingnan ang mga ipinagbabawal na item';

  @override
  String get freightRecipientOptional => 'Tatanggap (opsyonal)';

  @override
  String get freightPayment => 'Bayad';

  @override
  String get freightCargoPicture => 'Litrato ng kargamento mo';

  @override
  String get freightPhotoNote =>
      'Opsyonal. Makikita ito ng mga driver kapag tinanggap na nila.';

  @override
  String get freightUploading => 'Ina-upload...';

  @override
  String get freightRemovePhoto => 'Alisin ang litrato';

  @override
  String get freightYourOffer => 'Alok mo';

  @override
  String get freightOfferYourFare => 'Ialok ang pamasahe mo';

  @override
  String freightTotal(String amount) {
    return 'Kabuuan $amount';
  }

  @override
  String get freightCreateRequest => 'Gumawa ng request';

  @override
  String get freightPickupAddress => 'Address ng pickup';

  @override
  String get freightDropAddress => 'Address ng drop-off';

  @override
  String get freightLoadingPoint => 'Lugar ng pagkarga';

  @override
  String get freightDropPoint => 'Drop-off point ng kargamento';

  @override
  String get freightAddress => 'Address';

  @override
  String get freightSearchAddress => 'Hanapin ang address';

  @override
  String get freightPinOnMap => 'I-pin sa mapa';

  @override
  String get freightHouseStreet => 'Numero ng bahay at kalye';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Susunod';

  @override
  String get freightDescriptionHint =>
      'Single-door na ref at 6 na kahon, 2nd floor, walang elevator';

  @override
  String get freightDone => 'Tapos na';

  @override
  String get freightWhichVehicle =>
      'Aling sasakyan ang bagay sa kargamento mo?';

  @override
  String get freightSearchVehicles => 'Maghanap ng sasakyan';

  @override
  String get freightClosedBody => 'Closed van';

  @override
  String get freightNotClosedBody => 'Hindi closed van';

  @override
  String get freightOptionsAdded =>
      'Idinadagdag sa alok mo ang mga helper at opsyon.';

  @override
  String get freightProhibitedItems => 'Mga ipinagbabawal na item';

  @override
  String get freightSearchItems => 'Maghanap ng item';

  @override
  String get freightRecipientNote =>
      'Ipapadala namin sa kanila ang tracking link kapag nagsimula na ang ride.';

  @override
  String get freightEnterRecipientPhone =>
      'Ilagay ang numero ng telepono ng tatanggap.';

  @override
  String get freightEnterPhone =>
      'Maglagay ng numero ng telepono, gaya ng +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Sino ang tatanggap?';

  @override
  String get freightRecipientName => 'Pangalan ng tatanggap';

  @override
  String get freightRecipientPhone => 'Telepono ng tatanggap';

  @override
  String get freightLoadDeliveriesFailed =>
      'Hindi ma-load ang mga delivery mo.';

  @override
  String get freightLoadRequestsFailed =>
      'Hindi ma-load ang mga freight request mo.';

  @override
  String get freightTryAgain => 'Subukan ulit';

  @override
  String get freightNoDeliveries =>
      'Wala pang delivery. Magpadala ng parcel at magpapadala ang mga courier ng kanilang mga alok.';

  @override
  String get freightNoRequests =>
      'Wala pang freight request. Gumawa ng isa at magpapadala ang mga driver ng kanilang mga alok.';

  @override
  String get freightCancelTitle => 'Kanselahin ang request na ito?';

  @override
  String get freightCancelCouriers =>
      'Hindi na ito makikita ng mga courier o makakapagpadala ng alok.';

  @override
  String get freightCancelDrivers =>
      'Hindi na ito makikita ng mga driver o makakapagpadala ng alok.';

  @override
  String get freightKeepIt => 'Huwag i-cancel';

  @override
  String get freightCancelRequest => 'Kanselahin ang request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'alok mo $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Naghihintay ng alok ng courier';

  @override
  String get freightWaitingDriverOffers => 'Naghihintay ng alok ng driver';

  @override
  String get freightOfferGone => 'Wala na ang alok na iyon.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Malayo ang pupuntahan? Mag-book ng buong kotse papunta sa ibang lungsod, door to door.';

  @override
  String get cityHeroBody =>
      'Ipinapakita ng GET.ride ang pamasaheng tinatanggap ng karamihan ng driver. Ikaw ang pipili, ang mga driver ang mag-o-alok.';

  @override
  String get cityPlanATrip => 'Magplano ng ride';

  @override
  String get cityBookSeatOnPosted => 'Mag-book ng upuan sa naka-post na ride';

  @override
  String get cityYourTrips => 'Mga ride mo';

  @override
  String get cityNoTrips =>
      'Wala pang City to City na ride. Magplano ng isa sa itaas.';

  @override
  String get cityOffersFromDrivers => 'Mga alok mula sa mga driver';

  @override
  String get citySeatRequest => 'Request ng upuan';

  @override
  String get cityTripDone => 'Tapos na ang ride';

  @override
  String get cityYourTrip => 'Ride mo';

  @override
  String get cityTripNotFound => 'Hindi nahanap ang ride';

  @override
  String get cityCancelRequestQ => 'Kanselahin ang request na ito?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Libre ito. Ibabalik sa iyo ang pamasaheng naka-hold.';

  @override
  String get cityCancelRequestFreeTold => 'Libre ito. Sasabihan ang driver.';

  @override
  String get cityKeepRequest => 'Huwag i-cancel ang request';

  @override
  String get cityCancelRequest => 'Kanselahin ang request';

  @override
  String get cityRequestCancelled => 'Nakansela ang request.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · pamasahe mo';
  }

  @override
  String get cityNoDriverYetFree =>
      'Wala pang naka-book na driver, kaya libre ito. Hindi na ito makikita ng mga driver.';

  @override
  String get cityKeepIt => 'Huwag i-cancel';

  @override
  String get cityDriverHadToCancel => 'Kinailangang magkansela ng driver mo';

  @override
  String get cityChangeFare => 'Baguhin ang pamasahe';

  @override
  String cityCanLeave(String time) {
    return 'Makakaalis nang $time';
  }

  @override
  String get cityDecline => 'Tanggihan';

  @override
  String get cityAccept => 'Tanggapin';

  @override
  String get cityChangeYourFare => 'Baguhin ang pamasahe mo';

  @override
  String cityFareBetween(String low, String high) {
    return 'Mula $low hanggang $high sa rutang ito.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Ibaba ang pamasahe nang $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Itaas ang pamasahe nang $amount';
  }

  @override
  String get cityKeep => 'Panatilihin';

  @override
  String get citySaveFare => 'I-save ang pamasahe';

  @override
  String get cityDriverPhoneNotYet =>
      'Hindi pa available ang numero ng telepono ng driver.';

  @override
  String get cityCancelBookingQ => 'Kanselahin ang booking na ito?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Ibabawas ito sa pamasaheng naka-hold; ibabalik sa iyo ang natitira.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Wala nang $hours oras bago ka umalis, kaya may cancel fee na $fee. Kukunin ito sa iyong GET wallet at mapupunta sa driver.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Libre ang pagkansela ngayon. Ibabalik sa iyo ang pamasaheng naka-hold, at sasabihan ang driver.';

  @override
  String get cityCancelFreeTold =>
      'Libre ang pagkansela ngayon. Sasabihan ang driver.';

  @override
  String get cityKeepBooking => 'Huwag i-cancel ang booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'Kanselahin at magbayad ng $amount';
  }

  @override
  String get cityCancelBooking => 'Kanselahin ang booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Nakansela ang booking. Naibalik sa iyo ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Nakansela ang booking. Kinuha ang $fee sa iyong GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Nakansela ang booking. Naibalik sa wallet mo ang pamasaheng naka-hold.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Nakansela ang booking. Kulang ang laman ng GET wallet mo, kaya utang mo ang fee na $fee.';
  }

  @override
  String get cityBookingCancelled => 'Nakansela ang booking.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Tawagan';

  @override
  String get cityDriverOnTheWay => 'Papunta na ang driver mo';

  @override
  String get cityOnTheTrip => 'Nasa ride';

  @override
  String get cityBooked => 'Naka-book';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Booking $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Pickup sa address';

  @override
  String get cityDoorPickup => 'Pickup sa pinto';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Pickup sa pinto, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Meeting point';

  @override
  String get cityTrip => 'Ride';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind sa halagang $price';
  }

  @override
  String get cityPayment => 'Bayad';

  @override
  String get cityYourDriver => 'Driver mo';

  @override
  String get cityIfPlansChange => 'Kung magbago ang plano';

  @override
  String get cityRatingThanks =>
      'Salamat. Nakakatulong ang rating mo sa ibang pasahero.';

  @override
  String get cityYouHaveArrived => 'Nakarating ka na';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Booking $ref · $price cash';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Booking $ref · $price na babayaran sa app';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Booking $ref · $price sa app';
  }

  @override
  String get cityPayForYourTrip => 'Bayaran ang ride mo';

  @override
  String cityPayAfterNote(String amount) {
    return 'Sa rehiyong ito, binabayaran sa app ang pamasahe pagkatapos ng ride: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Magbayad ng $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Kumusta si $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Kumusta ang driver mo?';

  @override
  String get cityYouRatedTrip => 'Na-rate mo na ang ride na ito';

  @override
  String cityOneStar(String count) {
    return '$count star';
  }

  @override
  String cityStars(String count) {
    return '$count star';
  }

  @override
  String get cityAnythingToAdd => 'May idadagdag ka pa? (opsyonal)';

  @override
  String get citySendRating => 'Ipadala ang rating';

  @override
  String get cityPlanAnotherTrip => 'Magplano ng ibang ride';

  @override
  String get cityEndedExpired =>
      'Walang driver na kumuha ng ride na ito bago ang oras ng alis.';

  @override
  String get cityEndedRefunded =>
      'Nakansela. Naibalik ang pamasaheng naka-hold sa app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Nakansela. Naibalik ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'May utang kang cancel fee na $fee. Bayaran ito sa Wallet.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'Nabayaran mula sa iyong GET wallet ang cancel fee na $fee.';
  }

  @override
  String get cityEndedByGetRide => 'Nakansela ng GET.ride. Walang fee.';

  @override
  String get cityEndedNoFee => 'Nakansela. Walang fee.';

  @override
  String get cityFindAnotherTrip => 'Maghanap ng ibang ride';

  @override
  String get cityPlanTripAgain => 'Planuhin ulit ang ride';

  @override
  String get cityFromCity => 'Mula sa lungsod';

  @override
  String get cityToCityLabel => 'Papuntang lungsod';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from papuntang $to';
  }

  @override
  String get cityPick => 'Pumili';

  @override
  String get cityBookASeat => 'Mag-book ng upuan';

  @override
  String get cityWholeCar => 'Buong kotse';

  @override
  String get cityDayAnyNext14 =>
      'Araw (kahit kailan sa susunod na 14 na araw kung walang laman)';

  @override
  String get citySeats => 'Mga upuan';

  @override
  String get cityFewerSeats => 'Bawasan ang upuan';

  @override
  String get cityMoreSeats => 'Dagdagan ang upuan';

  @override
  String get cityFindTrips => 'Maghanap ng ride';

  @override
  String citySeatCountOne(String count) {
    return '$count upuan';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count upuan';
  }

  @override
  String get cityNoTripsFound => 'Walang nahanap na ride';

  @override
  String get cityTryAnotherDay =>
      'Subukan ang ibang araw, o mag-book ng buong kotse.';

  @override
  String get cityWomenOnlyVerify =>
      'Pambabae lang: i-verify ang ID mo bilang babae para makapag-book.';

  @override
  String get cityYourPickupAddress => 'Address ng pickup mo';

  @override
  String get cityProblemWomenOnly => 'Pambabae lang ang ride na ito.';

  @override
  String get cityProblemRecipient =>
      'Ilagay ang pangalan at numero ng telepono ng tatanggap.';

  @override
  String get cityProblemSeats => 'Kulang na ang natitirang upuan.';

  @override
  String get cityProblemPickAddress => 'Piliin ang address ng pickup mo.';

  @override
  String get cityProblemTooFar =>
      'Masyadong malayo sa ruta ang address mo. Pumili ng meeting point.';

  @override
  String get cityProblemPickPay => 'Piliin kung paano magbabayad.';

  @override
  String get cityProblemPickWay => 'Pumili ng paraan ng pagbabayad.';

  @override
  String citySeatBooked(String driver) {
    return 'Naka-book na. Makikita ka ni $driver sa ride; susunod ang mga paalala sa settings mo.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Naipadala ang request. Sasagot agad si $driver; puwede kayong mag-chat habang naghihintay.';
  }

  @override
  String get cityFamilyHost => 'Family host';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet ni $owner';
  }

  @override
  String get cityYourCoins => 'iyong coins';

  @override
  String get cityYourGetWallet => 'iyong GET wallet';

  @override
  String get citySendAParcel => 'Magpadala ng parcel';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left sa $total upuan ang natitira';
  }

  @override
  String get citySuitcaseEach => '1 maleta bawat isa';

  @override
  String get citySmallBagsOnly => 'Maliliit na bag lang';

  @override
  String get cityWomenOnly => 'Pambabae lang';

  @override
  String get cityASeat => 'Isang upuan';

  @override
  String get cityAParcel => 'Isang parcel';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Parcel hanggang $size, $price';
  }

  @override
  String get citySizeSmall => 'maliit';

  @override
  String get cityWhoCollects => 'Sino ang kukuha';

  @override
  String get cityTheirPhone => 'Numero ng telepono niya';

  @override
  String get cityWhatsInIt => 'Ano ang laman (opsyonal)';

  @override
  String get cityWhoRides => 'Sino ang sasakay';

  @override
  String get cityMe => 'Ako';

  @override
  String get cityYou => 'Ikaw';

  @override
  String cityPassengerN(String n) {
    return 'Pasahero $n';
  }

  @override
  String get cityWhereToHandOver => 'Saan iaabot';

  @override
  String get cityWhereToMeet => 'Saan magkikita';

  @override
  String cityMeetingPointAt(String time) {
    return 'Meeting point · $time';
  }

  @override
  String get cityMyAddress => 'Address ko';

  @override
  String cityMyAddressName(String name) {
    return 'Address ko: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Pickup sa pinto sa loob ng $km km mula sa ruta, + $price bawat km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Masyadong malayo: $km km mula sa ruta (hanggang $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Makikita mo kung sino pa ang sasakay kapag naka-book ka na.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Binayaran ngayon mula sa $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Binayaran ngayon mula sa $from; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Binayaran ngayon mula sa $from, kasama ang utang na $owed; ibabalik nang buo kung tumanggi ang driver.';
  }

  @override
  String get cityPaidAfterTrip => 'Babayaran sa app pagkatapos ng ride.';

  @override
  String get cityTotal => 'Kabuuan';

  @override
  String cityRiding(String names) {
    return 'Sasakay: $names';
  }

  @override
  String get cityRidingWithYou => 'Kasabay mo';

  @override
  String get cityWaitingForDriver => 'Naghihintay sa driver';

  @override
  String get cityDriverApproves => 'Inaaprubahan ng driver ang bawat pasahero.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Sasagot ang driver bago mag-$time; kung hindi, mawawalan ng bisa ang request at ibabalik ang pamasaheng naka-hold.';
  }

  @override
  String get cityHeadWhere => 'Saan ka pupunta?';

  @override
  String get cityHeadWhen => 'Kailan ka aalis?';

  @override
  String get cityHeadCar => 'Aling kotse?';

  @override
  String get cityHeadFare => 'Pamasahe mo';

  @override
  String get cityHeadCheck => 'Suriin ang ride mo';

  @override
  String get cityPickupAddress => 'Address ng pickup';

  @override
  String get cityDropAddress => 'Address ng drop-off';

  @override
  String get cityTimeToLeave => 'Oras ng alis';

  @override
  String get cityClose => 'Isara';

  @override
  String cityStepOf5(String step) {
    return 'Hakbang $step sa 5';
  }

  @override
  String get cityBack => 'Bumalik';

  @override
  String get cityNext => 'Susunod';

  @override
  String get cityFindADriver => 'Maghanap ng driver';

  @override
  String get citySwap => 'Pagpalitin';

  @override
  String get cityNoRoad =>
      'Hindi namin matukoy ang daan sa pagitan ng mga address na ito. Piliin ulit ang mga ito.';

  @override
  String get cityPickADay => 'Pumili ng araw';

  @override
  String get cityAndATime => 'at oras ng alis';

  @override
  String get cityDate => 'Petsa';

  @override
  String get cityTime => 'Oras';

  @override
  String get cityFlexible30 => 'Flexible ± 30 min';

  @override
  String get cityMoreDrivers => 'Mas maraming driver ang puwedeng kumuha nito';

  @override
  String cityBookAheadDay(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga sa rutang ito.';
  }

  @override
  String get cityOnlyYourGroup => 'Grupo mo lang, diretso sa address';

  @override
  String get cityShareSeat => 'Makihati at magbayad bawat upuan';

  @override
  String get citySeatOnPosted =>
      'Mag-book ng upuan sa ride na in-post ng driver';

  @override
  String get cityPassengers => 'Mga pasahero';

  @override
  String get cityFewerPassengers => 'Bawasan ang pasahero';

  @override
  String get cityMorePassengers => 'Dagdagan ang pasahero';

  @override
  String get cityLuggage => 'Bagahe';

  @override
  String get cityFareWholeCar => 'Pamasahe mo, buong kotse';

  @override
  String get cityFewDriversLow =>
      'Kaunting driver lang ang kumukuha sa rutang ito sa pinakamababang presyo. Baka mas matagal kang maghintay.';

  @override
  String get cityFixedFare =>
      'Tinatanggap ng bawat driver sa rutang ito ang fixed na pamasahe.';

  @override
  String cityRoundedTo(String amount) {
    return 'Ni-round sa $amount bilang simula. Puwedeng mag-alok ang mga driver ng ibang presyo; ikaw ang pipili.';
  }

  @override
  String get cityYourFare => 'Pamasahe mo';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Iminumungkahi $suggested: fare card $card + City to City $addOn';
  }

  @override
  String get cityPay => 'Bayad';

  @override
  String get cityHere => 'dito';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Hindi pa available ang City to City mula sa $place.';
  }

  @override
  String get cityWhereFrom => 'Saan manggagaling? I-type ang eksaktong address';

  @override
  String get cityWhereTo => 'Saan pupunta? I-type ang eksaktong address';

  @override
  String get cityPickOnMap => 'Pumili sa mapa';

  @override
  String get cityChooseAnotherPickup => 'Pumili ng ibang pickup';

  @override
  String get cityPaidThanks => 'Bayad na. Salamat.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Naka-book na. Naka-hold ang $amount na coins hanggang matapos ang ride.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Naka-book na. Naka-hold ang $amount mula sa iyong GET wallet hanggang matapos ang ride.';
  }

  @override
  String get cityYourDriverLower => 'ang driver mo';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Lumipat sa cash: bayaran si $who ng $amount sa kotse. Mananatili sa wallet mo ang utang na $owed.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Tanggapin ang alok ni $name';
  }

  @override
  String get cityAcceptThisOffer => 'Tanggapin ang alok na ito';

  @override
  String cityPayAfterSub(String route) {
    return 'Tapos na ang ride: $route. Sa rehiyong ito, binabayaran ang pamasahe pagkatapos ng ride.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ni $name kapag natapos ang ride; kung makansela, babalik ito sa iyo (may cancel rule).';
  }

  @override
  String get cityHeldSubDriver =>
      'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ng driver kapag natapos ang ride; kung makansela, babalik ito sa iyo (may cancel rule).';

  @override
  String get cityCouldntLoadBalances => 'Hindi ma-load ang mga balance mo.';

  @override
  String get cityTryAgain => 'Subukan ulit';

  @override
  String get cityCancelFeeOwed => 'Utang na cancel fee';

  @override
  String get cityPayInAppUnavailable =>
      'Hindi available ang pagbabayad sa app para sa ride na ito.';

  @override
  String get citySwitchToCash => 'Gawing cash ang ride na ito';

  @override
  String get cityWalletNotEnough =>
      'Kulang ang laman ng wallet mo para sa ride na ito.';

  @override
  String get cityFewerBags => 'Bawasan ang bag';

  @override
  String get cityMoreBags => 'Dagdagan ang bag';

  @override
  String citySameClock(String note) {
    return '$note Pareho ninyong nakikita ang orasan.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Mag-type ng kahit anong halaga mula $min hanggang $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Salamat! Naipadala ang $amount kay $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Nag-tip ka ng $amount gamit ang $method. Salamat!';
  }

  @override
  String cityTipLater(String date) {
    return 'Puwede kang mag-tip mula sa resibo hanggang $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bigyan ng tip si $name?';
  }

  @override
  String get cityTipOther => 'Iba pa';

  @override
  String get cityTipAmount => 'Halaga';

  @override
  String cityTipFromTo(String min, String max) {
    return 'Mula $min hanggang $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Mula sa $payer, gaya ng ride.';
  }

  @override
  String get cityTipEnterAmount => 'Maglagay ng halaga';

  @override
  String cityTipAmountButton(String amount) {
    return 'Mag-tip ng $amount';
  }

  @override
  String get cityTipNotNow => 'Hindi muna';

  @override
  String get hireHowManyHours => 'Ilang oras?';

  @override
  String get hireHowLong => 'Gaano katagal?';

  @override
  String get hireFewerHours => 'Bawasan ang oras';

  @override
  String get hireMoreHours => 'Dagdagan ang oras';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Hourly hire $hours';
  }

  @override
  String get hireTotal => 'Kabuuan';

  @override
  String hireBookPrice(String price) {
    return 'Mag-hire · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Mag-hire mamaya · $price';
  }

  @override
  String get hireSetPickup => 'I-set ang pickup';

  @override
  String get hireWhereToOptional => 'Saan pupunta? (opsyonal)';

  @override
  String get hireDriverStaysAddStop =>
      'Kasama mo ang driver; magdagdag ng stop anumang oras';

  @override
  String get hireNoDropOff => 'Walang drop-off';

  @override
  String get hireSetPickupForPrices =>
      'I-set ang pickup para makita ang mga presyo.';

  @override
  String get hireNoVehicleHourly =>
      'Wala pang sasakyang puwedeng i-hire kada oras dito.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Paraan ng pagbabayad: $method. Baguhin';
  }

  @override
  String get hireCashNote =>
      'Binabayaran sa app ang hourly hire. Piliin ang GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return 'Naka-hold ang $amount sa iyong GET.wallet hanggang matapos ang hire.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Ang overtime ay $rate kada oras, sinisingil bawat $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return '$duration pa';
  }

  @override
  String get hireDriverAsksMoreTime =>
      'Humihingi ng dagdag na oras ang driver mo';

  @override
  String hireExtensionFor(String duration, String amount) {
    return '$duration pa sa halagang $amount. Idadagdag ito sa presyo pagkatapos ng hire.';
  }

  @override
  String get hireDecline => 'Tanggihan';

  @override
  String get hireApprove => 'Aprubahan';

  @override
  String get hireExtendTheHire => 'I-extend ang hire';

  @override
  String get hireExtendTheHireQuestion => 'I-extend ang hire?';

  @override
  String get hireCancel => 'Kanselahin';

  @override
  String get hireExtend => 'I-extend';

  @override
  String hireLonger(String duration) {
    return 'Humaba nang $duration ang hire.';
  }

  @override
  String get hireEndNowQuestion => 'Tapusin na ang hire ngayon?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Kahit tapusin nang maaga, babayaran pa rin ang buong araw.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Idadagdag ang overtime na inaprubahan mo at ang km na lampas sa kasamang $km km.';
  }

  @override
  String get hireKeepGoing => 'Ituloy';

  @override
  String get hireEndHire => 'Tapusin ang hire';

  @override
  String hireTimeUsed(String time) {
    return 'Nagamit na oras: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Matatapos nang $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Magsisimula ang oras pagsimula ng ride mo. $duration ang naka-book.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km sa $included km na kasama';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Humingi ang driver mo ng $duration pa.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Naghihintay ng sagot sa $duration pa.';
  }

  @override
  String get hireAnswerDriver => 'Sagutin ang driver mo';

  @override
  String get hireEachDayStarts => 'Nagsisimula ang bawat araw sa oras na ito.';

  @override
  String get hireHowManyHoursADay => 'Ilang oras bawat araw?';

  @override
  String get hireLess => 'Bawasan';

  @override
  String get hireMore => 'Dagdagan';

  @override
  String get hireRemoveStop => 'Alisin ang stop na ito';

  @override
  String get hireDriverStaysAllDay => 'Kasama mo ang driver buong araw';

  @override
  String get hireAddStopToPlan => 'Magdagdag ng stop sa plano';

  @override
  String get hireFirstDay => 'Unang araw';

  @override
  String hireBookLeadHours(String hours) {
    return 'Mag-book nang hindi bababa sa $hours oras bago.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Mag-book hanggang $days araw nang maaga.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Nagsisimula nang $time bawat araw';
  }

  @override
  String get hireStartTime => 'Oras ng simula';

  @override
  String hireHowManyPeriods(String period) {
    return 'Ilang $period?';
  }

  @override
  String get hireWorkingDays => 'Mga araw ng trabaho';

  @override
  String get hireHowManyDays => 'Ilang araw?';

  @override
  String get hireOneDay => '1 araw';

  @override
  String hireNDays(String count) {
    return '$count araw';
  }

  @override
  String get hireHoursADay => 'Oras bawat araw';

  @override
  String get hireSameDriverEveryDay => 'Parehong driver araw-araw';

  @override
  String get hireSameDriverFallback =>
      'Kung walang iisang driver na makakakuha ng bawat araw, hahanapan ka namin ng driver para sa bawat araw.';

  @override
  String get hireDriverEachDay => 'May driver na hahanapin para sa bawat araw.';

  @override
  String get hireOvernightTrip => 'Overnight na ride';

  @override
  String get hireOvernightAway =>
      'Hindi uuwi ang driver sa pagitan ng mga araw.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Hindi uuwi ang driver: $amount bawat gabi.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Wala pang sasakyang puwedeng i-hire kada araw dito.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days araw ng trabaho · $km km bawat $period kasama';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count pampublikong holiday na walang pasok';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Sisingilin sa $account pagkatapos ng bawat araw, sa buwanang invoice nito.';
  }

  @override
  String get hireNoBusiness =>
      'Hindi puwedeng singilin sa business account ang hire na ito. Piliin ang GET.wallet.';

  @override
  String get hireReview => 'Suriin';

  @override
  String hireReviewPrice(String price) {
    return 'Suriin · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price bawat araw · $km km bawat araw';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price bawat linggo · $km km kasama';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price bawat buwan · $km km kasama';
  }

  @override
  String hireReviewYour(String title) {
    return 'Suriin ang iyong $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Unang araw $first, huling araw $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Parehong driver araw-araw.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days araw ng trabaho';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Meal allowance ng driver × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Overnight allowance × $nights';
  }

  @override
  String get hirePaidNow => 'Babayaran ngayon';

  @override
  String hireDepositNow(String percent) {
    return 'Deposit ngayon ($percent%)';
  }

  @override
  String get hireOnDay1 => 'Sa unang araw';

  @override
  String get hireChargedBusinessEachDay =>
      'Sisingilin sa business account pagkatapos ng bawat araw.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Libreng pagkansela hanggang $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Kapag nagsimula na, sisingilin pa rin ang susunod na $days araw kapag nagkansela.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km bawat araw';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km bawat $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km kasama. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km kasama, ang dagdag na km ay babayaran sa dulo ng bawat $period. Overtime $overtime / oras, dagdag na km $extraKm / km, kasama ang gasolina. Idadagdag ang toll at parking ayon sa idineklara.';
  }

  @override
  String get hirePayDeposit => 'Bayaran ang deposit';

  @override
  String get hirePayAllNow => 'Bayaran lahat ngayon';

  @override
  String get hireBook => 'I-book';

  @override
  String hireBookPayNow(String amount) {
    return 'I-book · magbayad ng $amount ngayon';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Kanselahin ang iyong $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kinakansela ang mga natitirang araw. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Libre ang pagkansela ngayon. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Itatabi ang $fee dahil late ang pagkansela. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Huwag i-cancel';

  @override
  String get hireCancelTheHire => 'Kanselahin ang hire';

  @override
  String get hireCancelled => 'Nakansela na ang hire mo.';

  @override
  String hireFrom(String address) {
    return 'Mula sa $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'at $count araw pa, hanggang $date';
  }

  @override
  String get myRideUnavailable => 'Hindi available';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return '$distance ang layo';
  }

  @override
  String get myRideOfferToYourDrivers => 'Ialok sa mga driver mo';

  @override
  String get myRideDone => 'Tapos na';

  @override
  String get myRidePickerIntro =>
      'Sila ang unang makakakita ng request mo. Kung walang kumuha, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideSelectAll => 'Piliin lahat';

  @override
  String get myRidePickADriver => 'Pumili ng driver';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Mas malayo sa $limit na limit mo';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Kay $names muna · Baguhin';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Ialok muna sa mga paborito mong driver';

  @override
  String get myRideNoLongerOpen => 'Hindi na bukas ang request na ito.';

  @override
  String get myRideNotAvailableYet =>
      'Hindi pa available ang My Ride. Bumalik ulit mamaya.';

  @override
  String get myRideAllHaveIt =>
      'Nasa lahat na ng available mong driver ang request na ito.';

  @override
  String get myRideAddADriver => 'Magdagdag ng driver';

  @override
  String get myRideAdd => 'Idagdag';

  @override
  String get myRideCantOffer =>
      'Hindi puwedeng i-offer sa mga driver na iyon ang ride na ito ngayon.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Na-offer din kay $names.';
  }

  @override
  String get myRideYourDriver => 'ang driver mo';

  @override
  String get myRideNowOfferedAll =>
      'Naka-offer na ngayon sa lahat ng driver sa malapit';

  @override
  String myRideBookedDirectly(String name) {
    return 'Direktang naka-book kay $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Si $name lang ang makakatanggap ng request na ito. Kung hindi niya makuha, ialok ito sa lahat ng driver sa malapit.';
  }

  @override
  String get myRideOfferAllNearby => 'Ialok sa lahat sa malapit';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Na-offer sa mga driver mo: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Bubuksan sa lahat ng driver sa malapit sa loob ng ${seconds}s';
  }

  @override
  String get myRideSettings => 'Settings ng My Ride';

  @override
  String get myRideAddDriver => 'Magdagdag ng driver';

  @override
  String get myRideNotAvailableTitle => 'Hindi pa available ang My Ride';

  @override
  String get myRideComingSoon =>
      'Malapit nang dumating ang mga paboritong driver. Bumalik ulit mamaya.';

  @override
  String myRideRemoveName(String name) {
    return 'Alisin si $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Hindi na nila matatanggap ang mga My Ride request mo. Puwede mo silang idagdag ulit gamit ang code nila.';

  @override
  String get myRideCancel => 'Kanselahin';

  @override
  String get myRideRemove => 'Alisin';

  @override
  String myRideRemoved(String name) {
    return 'Inalis si $name sa My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count sa $max paboritong driver';
  }

  @override
  String get myRideIntro =>
      'Mag-book nang naka-on ang My Ride at mauunang mapunta sa mga driver na ito ang request mo. Kung walang kumuha sa oras, bubuksan ito sa lahat ng driver sa malapit.';

  @override
  String get myRideKeepDrivers => 'Itabi ang mga driver na gusto mo';

  @override
  String get myRideStepAsk =>
      'Hingin sa driver mo ang kanyang My Ride code o QR.';

  @override
  String get myRideStepTap =>
      'I-tap ang Magdagdag ng driver at ilagay ang code, o i-scan ang QR.';

  @override
  String get myRideStepBook =>
      'Kapag nagbu-book, i-on ang My Ride: mauunang makita ng mga driver mo ang request, saka ito bubuksan sa lahat sa malapit.';

  @override
  String get myRideDriverAdded => 'Naidagdag ang driver sa My Ride';

  @override
  String myRideNameAdded(String name) {
    return 'Naidagdag si $name sa My Ride';
  }

  @override
  String get myRideAddAnother => 'Magdagdag pa';

  @override
  String get myRideCodeLabel => 'My Ride code';

  @override
  String get myRideCodeHelp =>
      'Hingin sa driver mo ang kanyang My Ride code: 8 letra at numero.';

  @override
  String get myRideScanQr => 'I-scan ang QR';

  @override
  String get myRideCameraOff =>
      'Naka-off ang access sa camera. Payagan ito sa settings para mag-scan, o i-paste ang code sa ibaba.';

  @override
  String get myRideCameraUnavailable =>
      'Hindi available ang camera dito. I-paste na lang ang code sa ibaba.';

  @override
  String get myRideNotGetCode => 'Hindi iyan GET.ride code.';

  @override
  String get myRideNotMyRideQr =>
      'Hindi iyan My Ride QR. Hilingin sa driver mo na ipakita ang kanyang My Ride code.';

  @override
  String get myRideNoFlashlightNow => 'Hindi available ang flashlight ngayon.';

  @override
  String get myRideNoQrInImage =>
      'Walang nakitang QR code sa larawang iyon. Sumubok ng iba, o i-paste ang code sa ibaba.';

  @override
  String get myRideScanGetCode => 'Mag-scan ng GET code';

  @override
  String get myRideScanMyRideQr => 'I-scan ang My Ride QR';

  @override
  String get myRideNoFlashlight => 'Walang flashlight ang device na ito';

  @override
  String get myRideFlashlightOff => 'I-off ang flashlight';

  @override
  String get myRideFlashlightOn => 'I-on ang flashlight';

  @override
  String get myRidePointUniversal =>
      'Itutok ang camera sa isang GET.ride QR code: GET.me, GET.now o referral code, My Ride code o wallet code.';

  @override
  String get myRidePointDriver =>
      'Itutok ang camera sa My Ride QR ng driver mo.';

  @override
  String get myRidePhotoLibrary => 'Photo library';

  @override
  String get myRideFiles => 'Files';

  @override
  String get myRideOrPasteCode => 'O i-paste ang code';

  @override
  String get myRidePaste => 'I-paste';

  @override
  String get myRideContinue => 'Magpatuloy';

  @override
  String get myRideDefaultOn =>
      'I-on ang My Ride bilang default kapag nagbu-book';

  @override
  String get myRideDefaultOnHelp =>
      'Magsisimula ang mga booking nang napili na ang mga available mong driver.';

  @override
  String get myRideMaxDistance => 'Pinakamalayong distansya';

  @override
  String get myRideMaxDistanceHelp =>
      'Ang mga driver lang na ganito kalapit sa pickup mo ang unang makakatanggap ng request mo. Matatanggap pa rin ito ng mga driver na hindi alam ang lokasyon.';

  @override
  String get myRideNoLimit => 'Walang limit';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Mag-imbita gamit ang numero ng telepono';

  @override
  String get familyInviteWithPhoneSub =>
      'Babasahin nila kung ano ang ibig sabihin ng pagsali at ita-tap ang Sumali sa pamilya. Walang ibinabahagi bago iyon.';

  @override
  String get familyAddChildNoPhone => 'Magdagdag ng batang walang phone';

  @override
  String get familyAddChildNoPhoneSub =>
      'Isang profile sa ilalim mo. Ikaw ang magbu-book ng mga ride nila; titingnan ng driver ang pickup code.';

  @override
  String get familyAskMoreTitle => 'Humingi ng dagdag na miyembro';

  @override
  String familyAskCount(String count, String cap) {
    return 'May $count sa $cap ang pamilya mo. Admin ang magpapasya.';
  }

  @override
  String get familyAskMembers => 'Mga miyembro';

  @override
  String get familyFewer => 'Bawasan';

  @override
  String get familyMore => 'Dagdagan';

  @override
  String get familyAskWhy => 'Bakit (opsyonal)';

  @override
  String get familyCancel => 'Kanselahin';

  @override
  String get familySend => 'Ipadala';

  @override
  String get familyAskSent =>
      'Naipadala ang request. Makakatanggap ka ng mensahe kapag nagpasya na ang admin.';

  @override
  String get familyServicesTitle => 'Mga serbisyong puwede nilang gamitin';

  @override
  String get familyServicesAll => 'Lahat ng sakop ng pamilya';

  @override
  String get familyLocationTitle => 'Lokasyon nila na makikita mo';

  @override
  String get familyLocationAlways => 'Palagi, kung pinapayagan';

  @override
  String get familyLocationNote =>
      'Sinasabihan sila bago sumali at nakikita nila ang \"Nakabahagi sa pamilya\" tuwing naka-on ito. Ang anumang higit sa pinayagan nila ay maghihintay sa pagtanggap nila.';

  @override
  String get familyMonthlyLimit => 'Buwanang limit';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Walang laman: hanggang $amount, ang pinakamataas na pinapayagan sa lugar mo';
  }

  @override
  String get familyPerTripLimit => 'Limit bawat ride';

  @override
  String get familyPerTripNone => 'Wala';

  @override
  String get familyEnterAmount => 'Maglagay ng halaga.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Hanggang $amount bawat buwan.';
  }

  @override
  String get familyEnterName => 'Ilagay ang pangalan niya.';

  @override
  String get familyEnterPhone => 'Ilagay ang numero ng telepono niya.';

  @override
  String familySavedNotice(String name) {
    return 'Na-save. Makakatanggap si $name ng abiso tungkol sa pagbabago.';
  }

  @override
  String get familyInvited =>
      'Naimbitahan na. Makikita nila ang imbitasyon kapag binuksan nila ang GET.ride gamit ang numerong iyon.';

  @override
  String get familyInviteTitle => 'Mag-imbita ng kapamilya';

  @override
  String get familyName => 'Pangalan';

  @override
  String get familyPhone => 'Numero ng telepono';

  @override
  String get familyRelationOptional => 'Relasyon (opsyonal)';

  @override
  String get familyRelationHintAdult => 'Anak na babae, asawang lalaki, nanay';

  @override
  String get familyRelationHintChild => 'Anak na lalaki, anak na babae';

  @override
  String get familySave => 'I-save';

  @override
  String get familySendInvite => 'Ipadala ang imbitasyon';

  @override
  String get familyEnterChildName => 'Ilagay ang pangalan ng bata.';

  @override
  String get familyEnterBirth => 'Ilagay ang petsa ng kapanganakan.';

  @override
  String get familySaved => 'Na-save.';

  @override
  String get familyChildAdded =>
      'Naidagdag na. I-book ang mga ride nila mula sa kahit anong booking screen.';

  @override
  String get familyAddChildTitle => 'Magdagdag ng bata';

  @override
  String familyChildUnder(String age) {
    return 'Ang mga batang wala pang $age taon ay sumasakay kasama ng adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Mga babaeng driver ang naghahatid sa mga bata. ';

  @override
  String get familyChildCodeNote =>
      'Titingnan ng driver ang bagong 4-digit na code sa bawat pickup.';

  @override
  String get familyDateOfBirth => 'Petsa ng kapanganakan';

  @override
  String familyChildAgeLine(String age, String date) {
    return 'Edad $age · ipinanganak $date';
  }

  @override
  String get familyPhotoHelps =>
      'Nakakatulong ang litrato para makilala sila ng driver';

  @override
  String get familyUploading => 'Ina-upload';

  @override
  String get familyAddPhoto => 'Magdagdag ng litrato';

  @override
  String get familyChangePhoto => 'Palitan ang litrato';

  @override
  String get familyAddChild => 'Idagdag ang bata';

  @override
  String get familyCancelInviteQ => 'Kanselahin ang imbitasyon?';

  @override
  String familyRemoveQ(String name) {
    return 'Alisin si $name?';
  }

  @override
  String get familyInviteStops => 'Hindi na gagana ang imbitasyon.';

  @override
  String get familyRemoveBody =>
      'Wala nang ibabahagi at titigil agad ang pamilya sa pagbabayad para sa kanila.';

  @override
  String get familyKeep => 'Panatilihin';

  @override
  String get familyCancelInvite => 'Kanselahin ang imbitasyon';

  @override
  String get familyRemove => 'Alisin';

  @override
  String get familyTitle => 'Family';

  @override
  String get familyNotAvailable => 'Hindi pa available ang Family sa lugar mo';

  @override
  String get familyRideAsFamily => 'Bumiyahe bilang pamilya';

  @override
  String familyIntro(String max) {
    return 'Mag-imbita ng hanggang $max tao gamit ang numero ng telepono nila, o magdagdag ng batang walang phone. Magbabayad sila gamit ang iyong GET.wallet sa loob ng mga limit na itinakda mo. Walang binabantayan nang hindi nila alam: nakikita ng mga miyembro kung ano ang ibinabahagi at kung sino ang nakakakita sa kanila, at puwede silang umalis anumang oras.';
  }

  @override
  String get familyAddMember => 'Magdagdag ng miyembro';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count sa $cap miyembro · nagastos ngayong buwan $spent sa $limits';
  }

  @override
  String get familySharedWithYouNow => 'Ibinabahagi sa iyo ngayon';

  @override
  String familyCapPending(String count) {
    return 'Humingi ka ng $count miyembro. Admin ang magpapasya.';
  }

  @override
  String get familyAskMoreButton => 'Humingi ng dagdag na miyembro';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Bata';

  @override
  String get familyPillInvited => 'Inimbitahan';

  @override
  String get familyPillMember => 'Miyembro';

  @override
  String get familyNoPhone => '· walang phone';

  @override
  String get familyServicesNoneInArea => 'Wala pa sa lugar mo';

  @override
  String get familyServicesNone => 'Wala';

  @override
  String get familyRowPaysWith => 'Nagbabayad gamit ang';

  @override
  String get familyRowWalletOnly => 'GET.wallet ko lang';

  @override
  String get familyRowServices => 'Mga serbisyo';

  @override
  String get familyPickupCode => 'Pickup code';

  @override
  String get familyRowNewDigits => 'Bagong 4 na digit bawat ride';

  @override
  String get familyRowDriver => 'Driver';

  @override
  String get familyRowWomenDrivers => 'Mga babaeng driver (patakaran ng admin)';

  @override
  String get familyRowRidesAlone => 'Sumasakay nang mag-isa';

  @override
  String familyRowAloneFrom(String age) {
    return 'Mula $age taon; mas bata, kasama ng adult';
  }

  @override
  String get familyRowWillPay => 'Magbabayad gamit ang GET.wallet ko';

  @override
  String get familyRowPays => 'Nagbabayad gamit ang GET.wallet ko';

  @override
  String familyLimitUpTo(String amount) {
    return 'Hanggang $amount bawat buwan';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Hanggang $amount bawat buwan · $left na lang';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount bawat buwan';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount bawat buwan · $left na lang';
  }

  @override
  String get familyRowPerTrip => 'Bawat ride';

  @override
  String familyUpTo(String amount) {
    return 'Hanggang $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Mga serbisyong puwedeng gamitin ni $name';
  }

  @override
  String get familyRowLocation => 'Lokasyong nakikita ko';

  @override
  String get familyLocationNever => 'Hindi kailanman';

  @override
  String get familyLocationOnceJoined => 'Kapag sumali na lang sila';

  @override
  String familyLocationAsked(String rule) {
    return ' (hiniling: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Sino ang nakakakita kay $name';
  }

  @override
  String get familyRowMe => 'Ako (nakikita nila ang listahang ito)';

  @override
  String familyNoteChild(String age) {
    return 'Sumasakay nang mag-isa mula $age taon (patakaran ng admin); ang mas bata ay sumasakay kasama ng adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return 'Babasahin ni $name ang lahat ng ito bago tumanggap.';
  }

  @override
  String familyNoteMember(String name) {
    return 'Nakita ni $name ang mga patakarang ito noong sumali at makakatanggap ng abiso kapag nagbago ang mga ito. Puwede silang umalis anumang oras.';
  }

  @override
  String get familyChange => 'Baguhin';

  @override
  String get familyYourHost => 'Ang host mo';

  @override
  String familyYoureIn(String host) {
    return 'Kasama ka na sa pamilya ni $host';
  }

  @override
  String get familyWhatCovers => 'Ano ang sakop ng pamilya';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: $left na lang sa $limit ngayong buwan.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: $left na lang sa $limit ngayong buwan, hanggang $perTrip bawat ride.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Mga serbisyo: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Sa ride ng pamilya, kay $name din mapupunta ang tips, waiting, bagahe, add-on, cancel fee at utang na fee, sa loob ng limit mo.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sino ang nakakakita sa iyo';

  @override
  String familyWhoNever(String name) {
    return '$name (host ng Family): hindi ang lokasyon mo. Nakikita ni $name ang mga ride na binabayaran ng pamilya.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (host ng Family): ang lokasyon mo habang nasa ride na sakop ng pamilya.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (host ng Family): ang lokasyon mo, habang naka-on ang Ibahagi sa pamilya.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: kapag binuksan lang nila ito para sa report o SOS; nire-record ang bawat pagtingin.';

  @override
  String get familyShareWithFamily => 'Ibahagi sa pamilya';

  @override
  String familyShareSub(String name) {
    return 'Hayaang makita ni $name kung nasaan ka, kahit wala ka sa ride.';
  }

  @override
  String familyAsksMore(String name) {
    return 'Humihiling si $name na makakita pa nang higit';
  }

  @override
  String get familyKeepAsIs => 'Hayaan na lang';

  @override
  String get familyAccept => 'Tanggapin';

  @override
  String get familyLeaveQ => 'Umalis sa pamilya?';

  @override
  String familyLeaveBody(String name) {
    return 'Titigil agad ang pagbabahagi at hindi na babayaran ni $name ang mga ride mo.';
  }

  @override
  String get familyStay => 'Manatili';

  @override
  String get familyLeave => 'Umalis';

  @override
  String get familyLeft => 'Umalis ka na sa pamilya. Wala nang ibinabahagi.';

  @override
  String get familyLeaveFamily => 'Umalis sa pamilya';

  @override
  String get familyAdminLooks => 'Mga pagtingin ng admin sa pamilya ko';

  @override
  String get familyAdminLooksNote =>
      'Binubuksan lang ng admin ang isang pamilya kapag may dahilan. Nire-record dito ang bawat pagtingin.';

  @override
  String get familyNoLooks => 'Wala pang pagtingin.';

  @override
  String get familyGetRideAdmin => 'GET.ride admin';

  @override
  String familyAddedYou(String name) {
    return 'Idinagdag ka ni $name sa pamilya niya';
  }

  @override
  String get familyReadWhatJoining =>
      'Basahin kung ano ang ibig sabihin ng pagsali. Walang ibinabahagi hangga\'t hindi mo tina-tap ang Sumali sa pamilya.';

  @override
  String familyJoined(String host) {
    return 'Sumali ka na sa pamilya ni $host. Puwede kang umalis anumang oras.';
  }

  @override
  String get familyInviteAppBar => 'Imbitasyon sa pamilya';

  @override
  String get familyNotNow => 'Hindi muna';

  @override
  String get familyJoinFamily => 'Sumali sa pamilya';

  @override
  String get familySharedWithFamily => 'Nakabahagi sa pamilya';

  @override
  String get familyWhoCanSeeRide => 'Sino ang nakakakita ng ride na ito';

  @override
  String get familyStopSharing => 'Itigil ang pagbabahagi ng ride na ito';

  @override
  String familyPaidWith(String payer) {
    return 'Binayaran gamit ang $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Binayaran gamit ang $payer ($left na lang ngayong buwan)';
  }

  @override
  String get familyYourChild => 'Ang anak mo';

  @override
  String familyChildsCode(String name) {
    return 'Pickup code ni $name';
  }

  @override
  String get familyCodeChecked =>
      'Natingnan na ang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyCodeLocked =>
      'Masyadong maraming beses na mali ang code. Tawagan ang driver, saka magbigay ng bagong code.';

  @override
  String get familyCodeNeeded =>
      'Hindi makakapagsimula ang ride nang walang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyNewCode => 'Bagong code';

  @override
  String get familyEnter4Digits => 'Ilagay ang 4 na digit.';

  @override
  String get familyCodeCorrect =>
      'Tama ang code. Sinusubaybayan ng magulang ang ride na ito.';

  @override
  String get familyWrongCodeLocked =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang ride.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Mali ang code. $count subok na lang.';
  }

  @override
  String get familyChildPassenger => 'Batang pasahero';

  @override
  String get familyWrongCodeLockedWait =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang ride ng bagong code.';

  @override
  String get familyCheckCode => 'Tingnan ang code';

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
