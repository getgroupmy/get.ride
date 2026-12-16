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
  String get gigDelReturnPct => 'Return charge (% ng return fare)';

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
      'Account ng sender para sa return trip';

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
    return 'Para sa item, dagdag sa anumang delivery fare. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Para sa item, dagdag sa anumang delivery fare. Mapupunta ito sa GET.wallet ni $sender pagkatapos ng delivery, bawas ang $pct% COD fee ($fee).';
  }

  @override
  String get gigDelTheSender => 'ang sender';

  @override
  String get gigDelComesBack => 'Kung ibabalik ito';

  @override
  String get gigDelNobodyThere => 'Walang tao, o tinanggihan';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Babayaran ng sender ang $pct% ng return fare.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Babayaran ng sender ang $pct% ng return fare, hanggang $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Sisingilin sa $payer kung mangyari lang ito.';
  }

  @override
  String get gigDelRecipientAsks => 'Hiniling ng recipient na ibalik ito';

  @override
  String get gigDelFullReturn => 'Ang buong return fare ay babayaran ng:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Ang buong return fare (hanggang $max) ay babayaran ng:';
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
    return 'Bayaran muna ang return fare, $amount.';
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
  String get gigDelFare => 'Delivery fare';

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
  String get gigSetFareGetride => 'myGiG fare ng get.ride';

  @override
  String get gigSetFareOwn => 'Sarili kong pamasahe';

  @override
  String get gigSetFareOwnSub => 'I-set ang sarili mong presyo sa ibaba';

  @override
  String get gigSetBaseFare => 'Base fare (RM)';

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
    return 'Kapag nag-cancel ang pasahero nang lampas $min min matapos tumanggap. Hanggang $amount (itinakda ng get.ride).';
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
  String get gigSetExample => 'Halimbawa: 6.6 km na biyahe, mga 16 min';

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
  String get gigSetHire => 'Upa ayon sa oras';

  @override
  String get gigSetHireIntro =>
      'Ano ang inaalok mo, at ang rates mo. Inuupahan ka ng pasahero kada oras, araw, linggo o buwan.';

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
    return 'Tinanggap ni $name ang $amount. Sa demo, walang ipinapadala o tine-text; ngayon ay tatakbo ang biyahe sa phone na ito.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Maghanap, o i-tap sa mapa kung saan pupunta ang pasahero.';

  @override
  String get gigSetOrHire => 'O upa ayon sa oras';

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
    return 'Ang parehong biyahe ay mga $amount sa get.ride app. Nakikita rin ng pasahero ang presyong iyon.';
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
      'Magbabayad ang pasahero sa phone niya gamit ang card, FPX o DuitNow pagkatapos ng biyahe. Kung hindi, tumanggap ng cash.';

  @override
  String get gigSetNotOffered => 'Hindi iniaalok';

  @override
  String get gigSetHowAccept => 'Paano nila tatanggapin ang pamasahe';

  @override
  String get gigSetNoPhoneNote =>
      'Kung walang phone, sa phone lang na ito maipapakita ang pamasahe, at walang resibo o trip link na ipapadala.';

  @override
  String get gigSetQuickTrips => 'Quick trips';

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
  String get gigSetOvernight => 'Overnight na biyahe';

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
    return 'Libreng i-cancel hanggang $when; pagkatapos noon, hindi na ibabalik ang binayaran mo ngayon.';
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
  String get gigSetSheetEnter => 'Hindi, ilalagay ko ang biyahe';

  @override
  String get gigSetSheetEnterSub =>
      'I-set ang biyahe at ipadala sa kanila ang pamasahe';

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
  String get gigTripCancelRide => 'I-cancel ang ride';

  @override
  String get gigTripKeepRide => 'Ituloy ang ride';

  @override
  String get gigTripCancelRideQ => 'I-cancel ang ride na ito?';

  @override
  String get gigTripNoChargeToCancel => 'Walang bayad ang pag-cancel.';

  @override
  String get gigTripCancelBookingQ => 'I-cancel ang booking na ito?';

  @override
  String get gigTripKeepBooking => 'Ituloy ang booking';

  @override
  String get gigTripCancelBooking => 'I-cancel ang booking';

  @override
  String gigTripKeptForDriver(String amount) {
    return 'Mapupunta sa driver ang $amount na binayaran mo; ire-refund ang natitira.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Libre nang mag-cancel ngayon. Ire-refund ang binayaran mo.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Tapos na ang request na ito. Hilingin sa driver na ipadala ulit.';

  @override
  String get gigTripYourTrip => 'Ang biyahe mo';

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
      'Nasa Scheduled rides ang myGiG booking mo, kasama ang binayaran mo at hanggang kailan libre ang pag-cancel. Makakatanggap ka ng paalala bago ito magsimula.';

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
    return 'Kung mag-cancel ka pagkatapos tumanggap (lampas $min min) o hindi ka dumating: $cancelFee, $noShowFee.';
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
    return 'I-cancel ang ride · $amount na fee';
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
  String get gigTripDone => 'Tapos na ang biyahe mo';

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
  String get gigTripHereIsYourTrip => 'Narito ang biyahe mo';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Hi $name, narito ang biyahe mo';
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
      'Tinanggihan mo ang biyaheng ito. Walang na-book.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Kinansela ng driver ang request na ito.';

  @override
  String get gigTripSeeTrip => 'Tingnan ang biyahe';

  @override
  String get gigTripFollowLive => 'Sundan nang live ang ride';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Padadalhan ka ng driver ng link para magbayad ng $amount bago ang biyahe. O bayaran sila ng cash.';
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
      'Pareho pa rin ang presyo, biyahe at bayad. Tatanggap muna ang bagong driver, tapos kailangang kumpirmahin ng pasahero ang bagong driver bago may magbago.';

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
  String get gigTripNotRegistered => 'hindi registered (trip link)';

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
  String get gigTripOpenScheduled => 'Buksan ang Scheduled myGiG';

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
  String get gigTripCancelMyRideFree => 'I-cancel ang ride ko (walang bayad)';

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
    return 'Kumpirmahin ang bagong driver, manatili kay $name, o mag-cancel nang libre.';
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
  String get gigTripScheduledMygig => 'Scheduled myGiG';

  @override
  String get gigTripNoBookings => 'Wala pang myGiG bookings';

  @override
  String get gigTripNoBookingsHint =>
      'Sa trip details, piliin ang Mamaya, o upa ayon sa oras, para mag-book ng pasahero nang maaga.';

  @override
  String get gigTripScheduledNote =>
      'Mga ride na Mamaya at upa ayon sa oras na na-book mo gamit ang myGiG. Dito nagsisimula ang bawat araw ng daily, weekly o monthly hire.';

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
  String get gigTripOpenTodaysTrip => 'Buksan ang biyahe ngayon';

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
    return 'Scheduled myGiG: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'Lampas na sa oras ng libreng pag-cancel, kaya sisingilin sa GET.wallet mo ang $amount na cancellation fee para sa driver.';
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
      'Magsisimula ang oras kapag sinimulan mo ang biyahe.';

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
  String get gigTripFamilyPays => 'Family ang magbabayad ng biyaheng ito';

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
  String get gigTripReceiptLink => 'Nasa trip link nila ang resibo';

  @override
  String get gigTripBlockNumber => 'I-block ang numerong ito';

  @override
  String gigTripCollectMore(String amount) {
    return 'Kolektahin ang dagdag na $amount bago mo tapusin (toll, parking, paghihintay o binagong ruta)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Magbabayad ang pasahero ng $amount gamit ang link bago magsimula ang biyahe';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Naipadala ang payment link. Mag-a-update ito dito kapag nabayaran na.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Natanggap ang $amount para sa pagpunta sa pickup';
  }

  @override
  String get gigTripTripNotStarted => 'Hindi pa nagsisimula ang biyahe';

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
      'Bubuksan nila ang link, titingnan ang biyahe at tatanggapin ang pamasahe.';

  @override
  String get gigTripPickup => 'Pickup';

  @override
  String get gigTripDropOff => 'Drop-off';

  @override
  String get gigTripNotAcceptedInTime =>
      'Hindi natanggap sa oras: natapos na ito, walang na-save. Ipadala ulit o i-cancel.';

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
  String get gigTripCancelMygig => 'I-cancel ang myGiG';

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
  String get gigTripAgreeStart => 'Pumapayag ako, simulan ang biyahe';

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
      'Hindi mo mababago ang vehicle access.';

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
  String get meterTabTrips => 'Trip log';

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
  String get meterClearTripLog => 'I-clear ang trip log';

  @override
  String get meterClearTripLogQuestion => 'I-clear ang trip log?';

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
      'Magdagdag ng Bluetooth o Wi-Fi na receipt printer para mag-print ng resibo, o gamitin ang print service ng phone. Mananatili ang resibong ito sa trip log alinman ang piliin.';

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
  String get teleTripCompleted => 'biyaheng natapos';

  @override
  String get teleTripsCompleted => 'biyaheng natapos';

  @override
  String get teleKmOnTrips => 'km sa mga biyahe';

  @override
  String get teleShareOfKm => 'ng km ay sa mga biyahe';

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
  String get teleOneTrip => '1 biyahe';

  @override
  String teleTrips(String count) {
    return '$count biyahe';
  }

  @override
  String get teleCompletedTripsKm => 'Mga natapos na biyahe, km';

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
      'Tantiya: ang ruta ng app papunta sa pickup noong tinanggap ang biyahe, at ang layo sa booking. Aktwal: ang GPS track ng phone, o ang odometer ng sasakyan kapag may nakakonektang reader.';

  @override
  String get teleNoActualKm =>
      'Walang aktwal na km na naitala sa panahong ito (tantiya lang ang mga biyahe bago ang telematics).';

  @override
  String get teleDiffOneTrip =>
      'Ikinukumpara ng Diperensya ang biyaheng may parehong value.';

  @override
  String teleDiffTrips(String count) {
    return 'Ikinukumpara ng Diperensya ang $count biyaheng may parehong value.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Ikinukumpara ng Diperensya ang biyaheng may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Ikinukumpara ng Diperensya ang $count biyaheng may parehong value; $obd ang binasa mula sa sasakyan.';
  }

  @override
  String get teleNoCompletedTrips => 'Walang natapos na biyahe sa panahong ito';

  @override
  String get teleKilometres => 'Kilometro';

  @override
  String get teleTripsByType => 'Mga biyahe ayon sa uri';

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
    return 'Walang $group na may biyahe o online km sa panahong ito';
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
  String get teleColTrips => 'Mga biyahe';

  @override
  String get teleColTripKmEst => 'Tantiyang km ng biyahe';

  @override
  String get teleColTripKmActual => 'Aktwal na km ng biyahe';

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
    return '$km km online · $trips biyahe';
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
      'Gaya ng scheduled ride sa app: hinihilingang magkumpirma ngayon ang naka-assign na driver at pinapaalalahanan bago ang pickup; lumalabas ang broadcast sa oras na pinili sa itaas.';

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
    return 'Trip code: $code (ibigay ito sa driver)';
  }

  @override
  String get dispTripCode => 'Trip code';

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
  String get bizTripNote => 'Tala sa biyahe';

  @override
  String bizAsksForNote(String company) {
    return 'Hinihingi ng $company ang proyekto o dahilan ng bawat biyahe.';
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
    return '$message Hilingin sa mga Admin ng iyong kumpanya na aprubahan ang biyaheng ito na $fare? Sasabihan ka kapag sumagot sila.';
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
    return 'Hindi maaaring i-book ang biyaheng ito sa account ng $company.';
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
      'Binabayaran ng iyong kumpanya ang mga biyaheng bina-book ng mga tauhan nito: city ride, scheduled ride, Freight at Courier. Mag-book gaya ng dati at piliin ang \"Business: (iyong kumpanya)\" bilang bayad.';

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
  String get bizTripsWaiting => 'Mga biyaheng naghihintay ng approval';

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
  String get bizRuleHours => 'Business trip sa itinakdang oras lang';

  @override
  String get bizFrom => 'Mula';

  @override
  String get bizUntil => 'Hanggang';

  @override
  String get bizRuleNote => 'Kailangan ng tala sa biyahe (proyekto o dahilan)';

  @override
  String get bizRuleApproval =>
      'Kailangan ng approval ng Admin ang mga biyaheng lampas sa isang halaga';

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
  String get bizFirstInvoice => 'Magsisimula ang una sa unang biyahe.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 biyahe';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count biyahe';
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
      'Makikita nila ang iyong biyahe at lokasyon, at kokontakin ka';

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
  String get reviewQuickTrip => 'Mabilis na demo trip';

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
      'Ito ang demo account para sa store review. Gumagana ang lahat gaya ng sa totoong user, gamit ang simulated na pasahero, driver, biyahe at pera: walang umaabot sa totoong tao o totoong bayad. Maaari kang lumipat anumang oras mula sa menu, sa ilalim ng Paano ito gumagana.';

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
      'Kailangan ng mga partner ng live selfie: kukunan ang litrato pagkatapos ng dalawang galaw, kapag diretso kang nakatingin sa camera. Makikita ito ng rider bago ang pickup.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Kailangan ng mga partner ng malinaw na litrato ng mukha nila. Makikita ito ng rider bago ang pickup.';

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
    return 'Lampas na ang sasakyan mo sa $years-taong limit. Magdagdag ng mas bagong sasakyan anumang oras mula sa My vehicles para i-on ito.';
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
      'Mag-top up ng GET.credit para makapag-online at makatanggap ulit ng trip.';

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
    return 'Humihingi ang rider ng $fare mula $pickup papuntang $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Ang presyo mo';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Mag-alok ng $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Hindi sumagot ang rider sa oras. Binawi ang alok mo.';

  @override
  String get drvHomeAnotherDriverGotRide =>
      'Ibang driver ang nakakuha ng ride na ito.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Tinaasan ng rider ang pamasahe. Puwede mo itong tanggapin o mag-alok ulit.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Tinanggihan ng rider ang alok mo.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Kinansela ng rider ang request na ito.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Tinaasan ng rider ang pamasahe sa $fare. Puwede mo itong tanggapin o mag-alok ulit.';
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
    return 'Nag-alok ka ng $fare. Hinihintay ang rider…';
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
  String get drvHomeStartTrip => 'Simulan ang trip';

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
  String get drvHomeCompleteTrip => 'Tapusin ang trip';

  @override
  String get drvHomeTripComplete => 'Tapos na ang trip';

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
  String get drvHomeYourRegularRider => 'Ang regular rider mo';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Ang regular rider mo · sa iyo muna';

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
    return 'Trip\n$details';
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
    return '$count trip';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count trip';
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
  String get drvHomeMyVehicles => 'My vehicles';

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
      'I-set kung saan ka papunta para mauna mong makita ang mga trip papunta roon';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count ang naka-save. I-tap para piliin kung saan ka papunta';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Mauuna ang mga trip papunta roon; iyon lang ang kukunin ng auto-accept';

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
      'Puwede kang mag-alok ng sarili mong presyo kapag pinayagan ng rider';

  @override
  String get drvHomeOfferMeOff =>
      'Tumanggap lang ng request sa presyo ng rider';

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
    return '$distance na trip';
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
    return '$count trip';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count trip';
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
  String get drvTripHistoryTitle => 'Trip history';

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
      'Magiging pagbabalik sa sender ang trip sa return rate, at sasabihan ang sender. Ingatan ang parcel hanggang doon.';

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
      'Magiging pagbabalik sa sender ang trip sa return rate; sasabihan ang sender. Ingatan ang parcel hanggang doon.';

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
      'Kumuha ng litrato sa pickup at sa hand-over; itatago ang mga ito kasama ng trip para sa anumang claim.';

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
      'Simulan ang pagbalik sa drop-off; sa pickup magtatapos ang trip.';

  @override
  String get drvTripHandover => 'Ipasa ang trip';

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
  String get drvTripHandoverThis => 'Ipasa ang trip na ito';

  @override
  String get drvTripHandoverExplain =>
      'Papayag muna ang pasahero. Ang partner na sasalo ay makikipagkita sa iyo kung nasaan ang kotse, kokolektahin ang pamasahe at magbabayad ng commission, at bibigyan ka ng bahagi ng net na kita bilang GET credit pagkatapos ng trip.';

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
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang bahagi ng net bilang GET credit pagkatapos ng trip.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Ikaw ang kokolekta ng pamasahe at magbabayad ng commission. Mapupunta kay $name ang $percent% ng net bilang GET credit pagkatapos ng trip.';
  }

  @override
  String get drvTripPassengerWithMe => 'Kasama ko ang pasahero';

  @override
  String get drvTripHandedOver => 'Naipasa na ang trip';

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
      'Piliin ang fare structure para sa pickup na ito.';

  @override
  String get drvTripServices => 'Mga serbisyo';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Kasalukuyang lokasyon';

  @override
  String get drvTripSummary => 'Buod ng trip';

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
  String get drvTripConfirmTrip => 'Kumpirmahin ang trip mo';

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
  String get drvTripOpenTrip => 'Buksan ang trip';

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
    return 'Kolektahin muna ang $amount pa: padalhan ang pasahero ng payment link, o tanggapin ito nang cash. Matatapos ang trip kapag bayad na.';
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
      'Tapusin ang trip para makaalis sa screen na ito.';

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
  String get drvTripCurrentTrip => 'Kasalukuyang trip';

  @override
  String get drvTripArrived => 'Nandito na ako';

  @override
  String get drvTripStartTrip => 'Simulan ang trip';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Tapusin ang trip · kolektahin ang $fare';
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
  String get drvTripAnotherRider => 'ibang rider';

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
  String get drvTripEnterCode => 'Ilagay ang trip code';

  @override
  String get drvTripAskCode =>
      'Hingin sa pasahero ang 4-digit na code na nasa app nila.';

  @override
  String get drvTripCompleteTrip => 'Tapusin ang trip';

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
  String get drvTripTripFare => 'Pamasahe ng trip';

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
  String get drvVehMyVehicles => 'My vehicles';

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
    return 'Pasado ang kotse, rating at mga trip mo sa mga patakaran ng $service dito.';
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
  String get drvCityPostWhereStarts => 'Saan magsisimula ang trip';

  @override
  String get drvCityPostWhereEnds => 'Saan matatapos ang trip';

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
      'Piliin kung saan magsisimula at matatapos ang trip.';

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
    return 'Na-post ang $count trip.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count ang nilaktawan: may iba kang trip noon.';
  }

  @override
  String get drvCityPostPosted =>
      'Na-post ang trip. Puwede nang i-book ng mga rider ang mga upuan mo.';

  @override
  String get drvCityPostPick => 'Pumili';

  @override
  String get drvCityPostATrip => 'Mag-post ng trip';

  @override
  String get drvCityPostFromCity => 'Mula sa lungsod';

  @override
  String get drvCityPostToCity => 'Papunta sa lungsod';

  @override
  String get drvCityPostCantPost => 'Hindi mai-post ang trip na ito';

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
  String get drvCityPostRepeat => 'Ulitin ang trip na ito';

  @override
  String get drvCityPostLastDay => 'Huling araw';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Hanggang $weeks linggo; $trips trip';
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
  String get drvCityPostIApprove => 'Ako ang mag-aapruba ng rider';

  @override
  String get drvCityPostInstantFixed =>
      'Agad na nagbu-book ang mga rider dito.';

  @override
  String get drvCityPostApproveFixed =>
      'Ikaw ang mag-aapruba sa bawat rider dito.';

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
  String get drvCityPostSellTitle => 'Mag-post ng trip at magbenta ng upuan';

  @override
  String get drvCityPostSellBody =>
      'Pupunta ka rin naman sa ibang lungsod? I-post ang trip; magbu-book ng upuan ang mga rider at magbabayad kada upuan.';

  @override
  String get drvCityNoPostedTitle => 'Wala pang na-post na trip';

  @override
  String get drvCityNoPostedBody =>
      'Lalabas dito ang mga na-post mong trip at ang mga rider nila.';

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
      'Tapos na ang trip. Ibabayad sa iyo ang mga in-app na pamasahe, bawas ang commission.';

  @override
  String get drvCityCancelTitle => 'Kanselahin ang trip na ito?';

  @override
  String get drvCityCancelNoRider =>
      'Wala pang rider na naka-book. Tatanggihan ang mga naghihintay na request.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count booking ang makakansela at sasabihan ang mga rider. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat rider, isang beses bawat isa.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count booking ang makakansela at sasabihan ang mga rider. Maaaring singilin sa iyo ang give-up fee ng rehiyon ng bawat rider, isang beses bawat isa.';
  }

  @override
  String get drvCityCancelSeries =>
      'Kanselahin din ang mga susunod na trip ng pag-uulit na ito';

  @override
  String get drvCityKeepTrip => 'Panatilihin ang trip';

  @override
  String get drvCityCancelTrip => 'Kanselahin ang trip';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Kinansela ang trip. Siningil ang give-up fee na $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Kinansela ang trip. Sinabihan na ang mga rider.';

  @override
  String get drvCityNoPhone => 'Hindi available ang phone number ng rider.';

  @override
  String get drvCityYourPostedTrip => 'Ang na-post mong trip';

  @override
  String get drvCityTripNotFound => 'Hindi nakita ang trip';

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
  String get drvCityStartTrip => 'Simulan ang trip';

  @override
  String get drvCityFinishTrip => 'Tapusin ang trip';

  @override
  String drvCityAnswerWithin(String time) {
    return 'sumagot sa loob ng $time';
  }

  @override
  String get drvCityApprove => 'Aprubahan';

  @override
  String get drvCityTripRequest => 'Trip request';

  @override
  String get drvCityTripDone => 'Tapos na ang trip';

  @override
  String get drvCityYourTrip => 'Ang trip mo';

  @override
  String get drvCityGoneTitle => 'Hindi na bukas ang request na ito';

  @override
  String get drvCityGoneBody =>
      'Ibang driver ang napili, o kinansela ito ng rider.';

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
  String get drvCityRidersFare => 'Pamasahe ng rider';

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
    return '$diff sa $fare ng rider';
  }

  @override
  String get drvCityWhenLeave => 'Kailan ka puwedeng umalis?';

  @override
  String get drvCityFlexible =>
      'Ayos lang sa rider ang 30 minutong aga o huli.';

  @override
  String get drvCityExactTime =>
      'Kailangan ng rider ang eksaktong oras na ito.';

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
  String get drvCityCompleteTitle => 'Tapusin ang trip na ito?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Kolektahin muna ang $amount na cash mula sa rider.';
  }

  @override
  String get drvCityAtDropOff => 'Nasa drop-off na ang rider.';

  @override
  String get drvCityNotYet => 'Hindi pa';

  @override
  String get drvCityCompleteTrip => 'Tapusin ang trip';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Minarkahang nakolekta: sisingilin ang $amount sa GET.credit mo, dahil hawak mo ito nang cash.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Wala nang kokolektahin: bayad na ito ng rider.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Magbabayad ka ng $amount mula sa GET wallet mo dahil binitawan mo ito ngayon.';
  }

  @override
  String get drvCityNoFee => 'Walang bayad.';

  @override
  String get drvCityGivenUp =>
      'Binitawan ang trip. Puwedeng pumili ang rider ng ibang driver.';

  @override
  String get drvCityOnWay => 'Papunta ka na sa pickup';

  @override
  String get drvCityRiderOnBoard => 'Nakasakay na ang rider';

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
      'Bitawan ang trip bago ang oras ng alis. Babalik ito sa mga driver sa lugar.';

  @override
  String get drvCityGiveUpTrip => 'Bitawan ang trip';

  @override
  String get drvCityGiveUpTitle => 'Bitawan ang trip na ito?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Babalik ang request sa mga driver sa lugar para makapili ng iba ang rider, at sasabihan ang rider. $fee';
  }

  @override
  String get drvCityWhyOptional => 'Bakit? (opsyonal)';

  @override
  String get drvCityTripCompleted => 'Natapos ang trip';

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
  String get drvCityRiderRated => 'Ni-rate ka ng rider';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle =>
      'Hindi ka pa puwedeng kumuha ng City to City na trip';

  @override
  String get drvCitySkipNoPenalty =>
      'Laktawan ang anumang request: walang multa';

  @override
  String get drvCityNoRequestsTitle =>
      'Walang City to City na request sa ngayon';

  @override
  String get drvCityNoRequestsBody =>
      'Lalabas dito ang mga request mula sa service area mo kapag ipinadala ng mga rider.';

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
  String get drvCityNoTripsTitle => 'Wala pang City to City na trip';

  @override
  String get drvCityNoTripsBody =>
      'Mag-alok sa isang request. Kapag pinili ka ng rider, lalabas dito ang trip.';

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
      'Makikita ng mga rider ang kotse at plate mo kapag naka-book na.';

  @override
  String get drvCityCardSub => 'Buong-kotseng trip papunta sa ibang lungsod';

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
  String get drvMoneyNoCompletedTrips => 'Walang natapos na trip';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Lalabas dito ang mga trip na natapos mo sa panahong ito.';

  @override
  String get drvMoneyByDay => 'Kada araw';

  @override
  String get drvMoneyOneTrip => '1 trip';

  @override
  String drvMoneyTrips(String count) {
    return '$count trip';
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
  String get drvMoneyTripHistory => 'Trip history at mga resibo';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Walang natapos na trip ngayong araw na mai-export.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Walang natapos na trip ngayong linggo na mai-export.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Walang natapos na trip ngayong buwan na mai-export.';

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
  String get drvMoneyCompletedTrips => 'Mga natapos na trip';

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
    return 'Mga cash tip na minarkahan mo ($count trip)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Mga cash tip na minarkahan mo ($count trip)';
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
    return 'Linggo ng $date: $amount, $count trip';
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
    return 'Mula sa $count na-rate na trip · huling $days araw';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Mula sa $count na-rate na trip · huling $days araw';
  }

  @override
  String get drvMoneyRidersLiked => 'Ang nagustuhan ng mga rider';

  @override
  String get drvMoneyNoTagsYet => 'Wala pang tag.';

  @override
  String get drvMoneyToWorkOn => 'Dapat pagbutihin';

  @override
  String get drvMoneyNothingToWorkOn => 'Wala rito. Ituloy mo lang.';

  @override
  String get drvMoneyTotalsOnly =>
      'Mga kabuuan lang. Hindi kailanman ipinapakita ang mga rider at trip sa likod nito.';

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
  String get homeDropOffAbout => 'Baba bandang';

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
    return '$name · Biyahe ng kompanya';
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
    return 'Ipinapakita dahil ang $company ang nagbabayad ng biyaheng ito.';
  }

  @override
  String get homeCompanyTrip => 'Biyahe ng kompanya';

  @override
  String homeLookedLately(String names) {
    return 'Tumingin kamakailan: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Hindi kailanman ipinapakita ang mga personal mong biyahe.';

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
      'Kinukuwenta ang idinadagdag ng stop sa biyahe…';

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
  String get confirmPromoForThisTrip => 'Para sa biyaheng ito';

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
      'Maagang natapos ang biyahe. Singilin ang buong halaga.';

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
  String get confirmTripComplete => 'Tapos na ang biyahe';

  @override
  String get confirmDriverAddedCharges =>
      'Nagdagdag ang driver mo ng toll o ibang singil.';

  @override
  String get confirmTripFare => 'Pamasahe ng biyahe';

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
  String get confirmFamilyHost => 'Host ng pamilya';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return '$amount pa ang natitira para sa iyo ngayong buwan';
  }

  @override
  String get confirmWithinFamilyLimit => 'Pasok sa limit ng pamilya mo';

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
      'Hinihiling ng driver mo na ipasa ang biyahe mo';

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
  String get trackTripCode => 'Trip code';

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
  String get trackSharedByFallback => 'isang rider ng GET.ride';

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
  String get trackTripFare => 'Pamasahe ng biyahe';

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
      'Nasa biyahe ka na. Hihilingin sa driver mo na aprubahan ang pagkansela.';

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
  String get tripChatNotYourTrip => 'Hindi mo biyahe ito';

  @override
  String get tripChatNotYourTripBody =>
      'Ang rider at driver lang ng biyaheng ito ang puwedeng mag-chat dito.';

  @override
  String get tripChatC2cEnded =>
      'Natapos na ang biyaheng ito. Pambasa na lang ang chat.';

  @override
  String get tripChatC2cCancelled =>
      'Kinansela ang biyaheng ito. Pambasa na lang ang chat.';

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
  String get tripReceiptTitle => 'Resibo ng biyahe';

  @override
  String get tripReceiptNotFound => 'Hindi nahanap ang biyahe';

  @override
  String get tripSummaryPaused =>
      'Naka-pause habang nagbabasa ka. I-tap ang Isara kapag tapos na.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Magsasara sa loob ng $seconds s. Pindutin para i-pause.';
  }

  @override
  String get tripSummaryTitle => 'Buod ng biyahe';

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
  String get tripSafetyReportProblem =>
      'Mag-report ng problema sa biyaheng ito';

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
      'Kasama sa report mo ang biyahe, ruta, pamasahe at driver.';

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
  String get tripSafetyCoveredTrips => 'Protektado ka sa mga biyahe mo';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Nasa resibo ng bawat biyahe ang permit ng driver mo at ang expiry nito.';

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
      'Demo trip ito: walang darating na driver at walang sisingilin.';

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
  String get placesAssistFlag => 'Kailangan ng tulong ng rider';

  @override
  String get placesAssistNoteAfterAccept =>
      'Lalabas ang anumang note mula sa rider kapag tinanggap mo na.';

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
    return 'Hindi na sasabihan si $name tungkol sa mga biyahe mo sa oras ng emergency.';
  }

  @override
  String get accountDelete => 'Burahin';

  @override
  String get accountEmergencyContacts => 'Mga emergency contact';

  @override
  String get accountNoEmergencyContacts => 'Walang emergency contact';

  @override
  String get accountNoEmergencyContactsBody =>
      'Magdagdag ng mga taong mapagbabahagian namin ng biyahe mo sa oras ng emergency.';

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
      'Kapag nagsimula ang biyahe, makukuha ng mga contact mo ang live link nito sa SMS o WhatsApp.';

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
      'Nakikita ito ng mga driver at pasahero sa mga biyahe mo. Maliwanag na ilaw, walang sombrero o sunglasses, at punuin ng mukha mo ang frame.';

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
      'Makikita nila ang biyahe at lokasyon mo, at kokontakin ka nila';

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
      'Nire-record ang audio ng biyahe, itinatago sa phone mo nang 24 oras';

  @override
  String get safetyVoiceSub =>
      'I-record ang audio ng biyahe habang nagda-drive ka';

  @override
  String get safetyVoiceBody =>
      'Kapag naka-on, nire-record ang audio ng biyahe gamit ang mikropono ng phone mo kapag nagsimula ang ride. Pribadong nananatili sa phone mo ang mga recording nang 24 oras at hindi mo kailanman maa-access. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Habang nagre-record, makikita ng pasahero mo ang \"Nagre-record ng audio ang driver mo para sa kaligtasan\" sa trip screen niya.';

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
  String get safetyRiderAudioSub => 'I-record ang biyahe kapag sumasakay ka';

  @override
  String get safetyRiderAudioBody =>
      'Kapag naka-on, nire-record ang biyahe gamit ang mikropono ng phone mo kapag sinimulan ito ng driver mo. Naka-encrypt ang mga recording, nananatili sa phone mo nang ilang oras na itinakda kung saan ka sumasakay (karaniwang 24), at hindi kailanman mapapakinggan sa app. Ipinapadala lang ang mga ito sa team namin kung na-report sa support ang ride at hiningi ito ng isang agent. Nakikita ng driver mo na naka-on ang audio protection.';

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
      'May bagong bersyon ng GET.ride. Mag-update kapag natapos ang biyaheng ito.';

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
    return 'Protektado ang parcel mo hanggang $amount. Nakatabi kasama ng biyahe ang mga litrato sa pickup at sa pag-abot.';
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
  String get courierOfferYourPrice => 'I-offer ang presyo mo';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'I-offer ang presyo mo, mula $amount';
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
      'Naipadala ang request. Magpapadala ang mga courier ng kanilang mga offer.';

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
      'Makikita ng mga courier na may ganitong sasakyan, o mas malaki, ang offer mo.';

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
      'Hindi available ang mga naka-schedule na biyahe.';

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
      'Naipadala ang request. Magpapadala ang mga driver ng kanilang mga offer.';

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
  String get freightYourOffer => 'Offer mo';

  @override
  String get freightOfferYourFare => 'I-offer ang pamasahe mo';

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
  String get freightDropPoint => 'Lugar ng pagbaba ng kargamento';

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
      'Idinadagdag sa offer mo ang mga helper at opsyon.';

  @override
  String get freightProhibitedItems => 'Mga ipinagbabawal na item';

  @override
  String get freightSearchItems => 'Maghanap ng item';

  @override
  String get freightRecipientNote =>
      'Ipapadala namin sa kanila ang tracking link kapag nagsimula na ang biyahe.';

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
      'Wala pang delivery. Magpadala ng parcel at magpapadala ang mga courier ng kanilang mga offer.';

  @override
  String get freightNoRequests =>
      'Wala pang freight request. Gumawa ng isa at magpapadala ang mga driver ng kanilang mga offer.';

  @override
  String get freightCancelTitle => 'I-cancel ang request na ito?';

  @override
  String get freightCancelCouriers =>
      'Hindi na ito makikita ng mga courier o makakapagpadala ng offer.';

  @override
  String get freightCancelDrivers =>
      'Hindi na ito makikita ng mga driver o makakapagpadala ng offer.';

  @override
  String get freightKeepIt => 'Huwag i-cancel';

  @override
  String get freightCancelRequest => 'I-cancel ang request';

  @override
  String freightYourOfferAmount(String amount) {
    return 'offer mo $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Naghihintay ng offer ng courier';

  @override
  String get freightWaitingDriverOffers => 'Naghihintay ng offer ng driver';

  @override
  String get freightOfferGone => 'Wala na ang offer na iyon.';

  @override
  String get cityToCity => 'City to City';

  @override
  String get cityHeroTitle =>
      'Malayo ang pupuntahan? Mag-book ng buong kotse papunta sa ibang lungsod, door to door.';

  @override
  String get cityHeroBody =>
      'Ipinapakita ng GET.ride ang pamasaheng tinatanggap ng karamihan ng driver. Ikaw ang pipili, ang mga driver ang mag-o-offer.';

  @override
  String get cityPlanATrip => 'Magplano ng biyahe';

  @override
  String get cityBookSeatOnPosted => 'Mag-book ng upuan sa naka-post na biyahe';

  @override
  String get cityYourTrips => 'Mga biyahe mo';

  @override
  String get cityNoTrips =>
      'Wala pang City to City na biyahe. Magplano ng isa sa itaas.';

  @override
  String get cityOffersFromDrivers => 'Mga offer mula sa mga driver';

  @override
  String get citySeatRequest => 'Request ng upuan';

  @override
  String get cityTripDone => 'Tapos na ang biyahe';

  @override
  String get cityYourTrip => 'Biyahe mo';

  @override
  String get cityTripNotFound => 'Hindi nahanap ang biyahe';

  @override
  String get cityCancelRequestQ => 'I-cancel ang request na ito?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Libre ito. Ibabalik sa iyo ang pamasaheng naka-hold.';

  @override
  String get cityCancelRequestFreeTold => 'Libre ito. Sasabihan ang driver.';

  @override
  String get cityKeepRequest => 'Huwag i-cancel ang request';

  @override
  String get cityCancelRequest => 'I-cancel ang request';

  @override
  String get cityRequestCancelled => 'Na-cancel ang request.';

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
  String get cityDriverHadToCancel => 'Kinailangang mag-cancel ng driver mo';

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
  String get cityCancelBookingQ => 'I-cancel ang booking na ito?';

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
      'Libre ang pag-cancel ngayon. Ibabalik sa iyo ang pamasaheng naka-hold, at sasabihan ang driver.';

  @override
  String get cityCancelFreeTold =>
      'Libre ang pag-cancel ngayon. Sasabihan ang driver.';

  @override
  String get cityKeepBooking => 'Huwag i-cancel ang booking';

  @override
  String cityCancelAndPay(String amount) {
    return 'I-cancel at magbayad ng $amount';
  }

  @override
  String get cityCancelBooking => 'I-cancel ang booking';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Na-cancel ang booking. Naibalik sa iyo ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Na-cancel ang booking. Kinuha ang $fee sa iyong GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Na-cancel ang booking. Naibalik sa wallet mo ang pamasaheng naka-hold.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Na-cancel ang booking. Kulang ang laman ng GET wallet mo, kaya utang mo ang fee na $fee.';
  }

  @override
  String get cityBookingCancelled => 'Na-cancel ang booking.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Tawagan';

  @override
  String get cityDriverOnTheWay => 'Papunta na ang driver mo';

  @override
  String get cityOnTheTrip => 'Nasa biyahe';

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
  String get cityTrip => 'Biyahe';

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
  String get cityPayForYourTrip => 'Bayaran ang biyahe mo';

  @override
  String cityPayAfterNote(String amount) {
    return 'Sa rehiyong ito, binabayaran sa app ang pamasahe pagkatapos ng biyahe: $amount.';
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
  String get cityYouRatedTrip => 'Na-rate mo na ang biyaheng ito';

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
  String get cityPlanAnotherTrip => 'Magplano ng ibang biyahe';

  @override
  String get cityEndedExpired =>
      'Walang driver na kumuha ng biyaheng ito bago ang oras ng alis.';

  @override
  String get cityEndedRefunded =>
      'Na-cancel. Naibalik ang pamasaheng naka-hold sa app.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Na-cancel. Naibalik ang pamasaheng naka-hold, bawas ang $fee na cancel fee.';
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
  String get cityEndedByGetRide => 'Na-cancel ng GET.ride. Walang fee.';

  @override
  String get cityEndedNoFee => 'Na-cancel. Walang fee.';

  @override
  String get cityFindAnotherTrip => 'Maghanap ng ibang biyahe';

  @override
  String get cityPlanTripAgain => 'Planuhin ulit ang biyahe';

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
  String get cityFindTrips => 'Maghanap ng biyahe';

  @override
  String citySeatCountOne(String count) {
    return '$count upuan';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count upuan';
  }

  @override
  String get cityNoTripsFound => 'Walang nahanap na biyahe';

  @override
  String get cityTryAnotherDay =>
      'Subukan ang ibang araw, o mag-book ng buong kotse.';

  @override
  String get cityWomenOnlyVerify =>
      'Pambabae lang: i-verify ang ID mo bilang babae para makapag-book.';

  @override
  String get cityYourPickupAddress => 'Address ng pickup mo';

  @override
  String get cityProblemWomenOnly => 'Pambabae lang ang biyaheng ito.';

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
    return 'Naka-book na. Makikita ka ni $driver sa biyahe; susunod ang mga paalala sa settings mo.';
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
  String get cityPaidAfterTrip => 'Babayaran sa app pagkatapos ng biyahe.';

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
  String get cityHeadCheck => 'Suriin ang biyahe mo';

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
      'Mag-book ng upuan sa biyaheng in-post ng driver';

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
    return 'Ni-round sa $amount bilang simula. Puwedeng mag-offer ang mga driver ng ibang presyo; ikaw ang pipili.';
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
    return 'Naka-book na. Naka-hold ang $amount na coins hanggang matapos ang biyahe.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Naka-book na. Naka-hold ang $amount mula sa iyong GET wallet hanggang matapos ang biyahe.';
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
    return 'Tanggapin ang offer ni $name';
  }

  @override
  String get cityAcceptThisOffer => 'Tanggapin ang offer na ito';

  @override
  String cityPayAfterSub(String route) {
    return 'Tapos na ang biyahe: $route. Sa rehiyong ito, binabayaran ang pamasahe pagkatapos ng biyahe.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ni $name kapag natapos ang biyahe; kung ma-cancel, babalik ito sa iyo (may cancel rule).';
  }

  @override
  String get cityHeldSubDriver =>
      'Naka-hold na ngayon ang pamasahe mula sa wallet mo. Matatanggap ito ng driver kapag natapos ang biyahe; kung ma-cancel, babalik ito sa iyo (may cancel rule).';

  @override
  String get cityCouldntLoadBalances => 'Hindi ma-load ang mga balance mo.';

  @override
  String get cityTryAgain => 'Subukan ulit';

  @override
  String get cityCancelFeeOwed => 'Utang na cancel fee';

  @override
  String get cityPayInAppUnavailable =>
      'Hindi available ang pagbabayad sa app para sa biyaheng ito.';

  @override
  String get citySwitchToCash => 'Gawing cash ang biyaheng ito';

  @override
  String get cityWalletNotEnough =>
      'Kulang ang laman ng wallet mo para sa biyaheng ito.';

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
    return 'Mula sa $payer, gaya ng biyahe.';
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
    return 'Magsisimula ang oras pagsimula ng biyahe mo. $duration ang naka-book.';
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
  String get hireOvernightTrip => 'Overnight na biyahe';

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
    return 'Libreng pag-cancel hanggang $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'Kapag nagsimula na, sisingilin pa rin ang susunod na $days araw kapag nag-cancel.';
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
    return 'I-cancel ang iyong $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Kina-cancel ang mga natitirang araw. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Libre ang pag-cancel ngayon. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return 'Itatabi ang $fee dahil late ang pag-cancel. Babalik ang $refund sa iyong GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Huwag i-cancel';

  @override
  String get hireCancelTheHire => 'I-cancel ang hire';

  @override
  String get hireCancelled => 'Na-cancel na ang hire mo.';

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
  String get myRideOfferToYourDrivers => 'I-offer sa mga driver mo';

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
      'I-offer muna sa mga paborito mong driver';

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
      'Hindi puwedeng i-offer sa mga driver na iyon ang biyaheng ito ngayon.';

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
    return 'Si $name lang ang makakatanggap ng request na ito. Kung hindi niya makuha, i-offer ito sa lahat ng driver sa malapit.';
  }

  @override
  String get myRideOfferAllNearby => 'I-offer sa lahat sa malapit';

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
      'Isang profile sa ilalim mo. Ikaw ang magbu-book ng mga biyahe nila; titingnan ng driver ang pickup code.';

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
  String get familyPerTripLimit => 'Limit bawat biyahe';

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
      'Naidagdag na. I-book ang mga biyahe nila mula sa kahit anong booking screen.';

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
  String get familyCancelInviteQ => 'I-cancel ang imbitasyon?';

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
  String get familyCancelInvite => 'I-cancel ang imbitasyon';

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
  String get familyRowNewDigits => 'Bagong 4 na digit bawat biyahe';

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
  String get familyRowPerTrip => 'Bawat biyahe';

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
    return '$payer: $left na lang sa $limit ngayong buwan, hanggang $perTrip bawat biyahe.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Mga serbisyo: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Sa family na biyahe, kay $name din mapupunta ang tips, waiting, bagahe, add-on, cancel fee at utang na fee, sa loob ng limit mo.';
  }

  @override
  String get familyWhoCanSeeYou => 'Sino ang nakakakita sa iyo';

  @override
  String familyWhoNever(String name) {
    return '$name (family host): hindi ang lokasyon mo. Nakikita ni $name ang mga biyaheng binabayaran ng pamilya.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (family host): ang lokasyon mo habang nasa biyaheng sakop ng pamilya.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (family host): ang lokasyon mo, habang naka-on ang Ibahagi sa pamilya.';
  }

  @override
  String get familySafetyTeam =>
      'GET.ride safety team: kapag binuksan lang nila ito para sa report o SOS; nire-record ang bawat pagtingin.';

  @override
  String get familyShareWithFamily => 'Ibahagi sa pamilya';

  @override
  String familyShareSub(String name) {
    return 'Hayaang makita ni $name kung nasaan ka, kahit wala ka sa biyahe.';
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
    return 'Titigil agad ang pagbabahagi at hindi na babayaran ni $name ang mga biyahe mo.';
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
  String get familyWhoCanSeeRide => 'Sino ang nakakakita ng biyaheng ito';

  @override
  String get familyStopSharing => 'Itigil ang pagbabahagi ng biyaheng ito';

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
      'Hindi makakapagsimula ang biyahe nang walang code. Makakatanggap ka ng mensahe sa pickup at drop-off.';

  @override
  String get familyNewCode => 'Bagong code';

  @override
  String get familyEnter4Digits => 'Ilagay ang 4 na digit.';

  @override
  String get familyCodeCorrect =>
      'Tama ang code. Sinusubaybayan ng magulang ang biyaheng ito.';

  @override
  String get familyWrongCodeLocked =>
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang biyahe.';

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
      'Masyadong maraming beses na mali ang code: tatawagan ang magulang at maghihintay ang biyahe ng bagong code.';

  @override
  String get familyCheckCode => 'Tingnan ang code';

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
