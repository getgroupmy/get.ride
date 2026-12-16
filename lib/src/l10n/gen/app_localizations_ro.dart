// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get settingsTitle => 'Setări';

  @override
  String get appearance => 'Aspect';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Luminos';

  @override
  String get themeDark => 'Întunecat';

  @override
  String get language => 'Limbă';

  @override
  String get languagePhone => 'Limba telefonului';

  @override
  String get languageSearch => 'Caută limbi';

  @override
  String get changePhoneNumber => 'Schimbă numărul de telefon';

  @override
  String get setSignInPin => 'Setează PIN-ul de conectare';

  @override
  String get changeSignInPin => 'Schimbă PIN-ul de conectare';

  @override
  String get deleteAccount => 'Șterge contul';

  @override
  String get backend => 'Server';

  @override
  String get gigDelSettingsSaved => 'Setările de livrare au fost salvate';

  @override
  String get gigDelSettingsSavedBody =>
      'Se aplică de la următoarea ta livrare myGiG. Valorile peste limitele get.ride au fost aduse în limite.';

  @override
  String get gigDelSettingsTitle => 'Setări de livrare';

  @override
  String gigDelSettingsIntro(String vehicle) {
    return 'Propriile tale valori pentru livrările myGiG cu $vehicle. Expeditorii văd prețul înainte să accepte.';
  }

  @override
  String get gigDelRates => 'Tarife de livrare';

  @override
  String get gigDelGetrideRates => 'Tarifele de livrare get.ride';

  @override
  String gigDelRatesLine(String line, String medium, String large) {
    return '$line; Mediu +$medium, Mare +$large';
  }

  @override
  String get gigDelOwnRates => 'Tarifele mele de livrare';

  @override
  String get gigDelSetThemBelow => 'Setează-le mai jos';

  @override
  String get gigDelBaseRm => 'Bază (RM)';

  @override
  String get gigDelPerKmRm => 'Pe km (RM)';

  @override
  String get gigDelMinRm => 'Minim (RM)';

  @override
  String gigDelExtraRm(String size) {
    return 'Supliment $size (RM)';
  }

  @override
  String get gigDelFreeKg => 'Greutate gratuită (kg)';

  @override
  String get gigDelPerKgRm => 'Apoi pe kg (RM)';

  @override
  String get gigDelFragileRm => 'Fragil (RM)';

  @override
  String get gigDelExtraDropRm => 'Fiecare punct de predare în plus (RM)';

  @override
  String gigDelRateLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String extraMax,
  ) {
    return 'Permis de get.ride: bază până la $base, pe km între $perKmMin și $perKmMax, fiecare supliment până la $extraMax.';
  }

  @override
  String gigDelRatesLocked(String line) {
    return '$line. Tipul tău de partener folosește tarifele get.ride.';
  }

  @override
  String get gigDelWaitingSec =>
      'Așteptare la preluare sau la un punct de predare';

  @override
  String get gigDelOwnWait => 'Taxa mea de așteptare';

  @override
  String get gigDelSetItBelow => 'Seteaz-o mai jos';

  @override
  String gigDelGetrideWait(String free, String perMin) {
    return 'get.ride: $free min gratuit, apoi $perMin pe minut';
  }

  @override
  String get gigDelFreeMin => 'Gratuit (min)';

  @override
  String get gigDelPerMinRm => 'Apoi pe minut (RM)';

  @override
  String gigDelWaitLimit(String max) {
    return 'Până la $max pe minut (stabilit de get.ride).';
  }

  @override
  String get gigDelGetrideWaitTitle => 'Taxa de așteptare get.ride';

  @override
  String gigDelWaitLocked(String free, String perMin) {
    return '$free min gratuit, apoi $perMin pe minut.';
  }

  @override
  String get gigDelReturns => 'Returnări';

  @override
  String get gigDelReturnPct =>
      'Taxă de returnare (% din tariful de întoarcere)';

  @override
  String gigDelReturnNote(String max) {
    return 'Când destinatarul refuză sau nu este acolo. O plătește expeditorul, din contul din aplicație sau din garanție; până la $max% (stabilit de get.ride).';
  }

  @override
  String get gigDelWhatYouCarry => 'Ce transporți';

  @override
  String get gigDelTypesHint =>
      'Atinge pentru a dezactiva un tip de obiect. Dimensiunile depind de vehiculul tău (lista get.ride).';

  @override
  String get gigDelMaxKm => 'Cea mai lungă livrare (km)';

  @override
  String get gigDelPaymentsYouTake => 'Plăți pe care le accepți';

  @override
  String get gigDelCod => 'Plata la livrare';

  @override
  String get gigDelCodSub => 'Încasează prețul obiectului de la destinatar';

  @override
  String get gigDelRecipientPaysTitle => 'Plătește destinatarul';

  @override
  String get gigDelRecipientPaysSub => 'Destinatarul plătește livrarea la ușă';

  @override
  String get gigDelNarrowNote =>
      'Acestea doar restrâng ce permite get.ride; regulile get.ride pentru expeditorii fără aplicație se aplică în continuare.';

  @override
  String get gigDelPriceShows => 'Cum apare prețul';

  @override
  String get gigDelShowTax => 'Arată taxa de serviciu pe un rând separat';

  @override
  String get gigDelShowTaxOff => 'Dezactivat: un singur preț, cu taxa inclusă';

  @override
  String get gigDelRoundUp => 'Rotunjește în sus la ringgit întreg';

  @override
  String get gigDelRoundUpOn => 'RM16.37 apare ca RM17';

  @override
  String get gigDelRoundUpOff => 'Dezactivat: arată cenții';

  @override
  String get gigDelSave => 'Salvează';

  @override
  String get gigDelHere => 'Aici';

  @override
  String get gigDelFindingYou => 'Se caută locația ta…';

  @override
  String get gigDelNewTitle => 'Livrare myGiG';

  @override
  String get gigDelStepRoute => 'Expeditor și puncte de predare';

  @override
  String get gigDelStepPrice => 'Preț și plată';

  @override
  String get gigDelNextRoute => 'Următorul: expeditor și puncte de predare';

  @override
  String get gigDelNextPrice => 'Următorul: preț și plată';

  @override
  String get gigDelShowSender => 'Arată expeditorului';

  @override
  String get gigDelSendSender => 'Trimite expeditorului';

  @override
  String get gigDelWhatIsIt => 'Ce este?';

  @override
  String get gigDelCrossedOut =>
      'Tăiat: nu transporți aceste obiecte (Setări de livrare).';

  @override
  String get gigDelSize => 'Dimensiune';

  @override
  String gigDelYourVehicle(String vehicle) {
    return 'Vehiculul tău ($vehicle)';
  }

  @override
  String get gigDelWeight => 'Greutate';

  @override
  String get gigDelLighter => 'Mai ușor';

  @override
  String get gigDelHeavier => 'Mai greu';

  @override
  String gigDelKgValue(String kg) {
    return '$kg kg';
  }

  @override
  String get gigDelDeclaredValue => 'Valoare declarată';

  @override
  String gigDelCoverNote(String free, String fee, String pct, String max) {
    return 'Acoperit până la $free pentru o taxă de acoperire de $fee; peste, $pct% din valoare. Până la $max.';
  }

  @override
  String get gigDelFragile => 'Fragil';

  @override
  String gigDelFragileSub(String amount) {
    return 'Manevrează cu grijă · +$amount';
  }

  @override
  String get gigDelUpright => 'Păstrează în poziție verticală';

  @override
  String get gigDelUprightSub => 'Mâncare, băuturi, plante';

  @override
  String get gigDelPhotoSec => 'Fotografia obiectului';

  @override
  String gigDelPhotoN(String n) {
    return 'Fotografia $n';
  }

  @override
  String get gigDelSaving => 'Se salvează…';

  @override
  String get gigDelTakePhoto => 'Fă o fotografie';

  @override
  String get gigDelAddAnother => 'Adaugă încă una';

  @override
  String get gigDelNoProhibitedSender =>
      'Expeditorul declară că nu există obiecte interzise';

  @override
  String get gigDelBlocked => 'Ai blocat acest număr';

  @override
  String get gigDelBlockedBody => 'Deblochează-l mai întâi în setările myGiG.';

  @override
  String get gigDelRegistered => 'Înregistrat';

  @override
  String get gigDelLatestSender =>
      'Înregistrat, aplicație actualizată. Nu e nevoie de nume; poate accepta în aplicație.';

  @override
  String get gigDelLatestRecipient =>
      'Înregistrat, aplicație actualizată. Nu e nevoie de nume; urmărește livrarea în aplicație.';

  @override
  String get gigDelOldApp =>
      'Înregistrat, aplicație veche. Nu e nevoie de nume; primește un link pe WhatsApp sau SMS.';

  @override
  String get gigDelNotRegistered => 'Neînregistrat';

  @override
  String get gigDelNotRegisteredBody =>
      'Introdu numele. Primește un link pe WhatsApp sau SMS.';

  @override
  String get gigDelPickup => 'Preluare';

  @override
  String get gigDelWhereNow => 'Unde ești acum';

  @override
  String get gigDelAnotherPlace => 'Alt loc';

  @override
  String get gigDelPickupLocation => 'Locul de preluare';

  @override
  String get gigDelChange => 'Schimbă';

  @override
  String get gigDelSender => 'Expeditor';

  @override
  String get gigDelPhoneRequired => 'Telefon obligatoriu';

  @override
  String get gigDelPhoneOptional => 'Telefon opțional';

  @override
  String get gigDelSenderPhone => 'Telefonul expeditorului';

  @override
  String get gigDelSenderName => 'Numele expeditorului (obligatoriu)';

  @override
  String get gigDelDropOff => 'Punct de predare';

  @override
  String gigDelDropOffN(String n) {
    return 'Punctul de predare $n';
  }

  @override
  String gigDelRemoveDrop(String n) {
    return 'Elimină punctul de predare $n';
  }

  @override
  String get gigDelChoosePlace => 'Alege locul';

  @override
  String get gigDelRecipientPhone => 'Telefonul destinatarului';

  @override
  String get gigDelRecipientName => 'Numele destinatarului (obligatoriu)';

  @override
  String get gigDelAddDrop => 'Adaugă alt punct de predare';

  @override
  String gigDelMaxDrops(String n) {
    return 'Până la $n puncte de predare.';
  }

  @override
  String get gigDelWorkingPrice => 'Se calculează prețul…';

  @override
  String gigDelKmVehicle(String km, String vehicle) {
    return '$km km · $vehicle';
  }

  @override
  String get gigDelOwnRatesNote =>
      'Tarifele tale de livrare (Setări de livrare).';

  @override
  String gigDelWaitNote(String free, String perMin) {
    return 'Așteptarea de peste $free min la preluare sau la un punct de predare costă $perMin pe minut.';
  }

  @override
  String get gigDelWhoPays => 'Cine plătește livrarea';

  @override
  String get gigDelRecipient => 'Destinatar';

  @override
  String get gigDelSenderAccountReturn =>
      'Contul expeditorului pentru drumul de întoarcere';

  @override
  String get gigDelSenderPaysBy => 'Expeditorul plătește prin';

  @override
  String gigDelRecipientPaysAmount(String amount) {
    return 'Destinatarul plătește $amount la livrare';
  }

  @override
  String gigDelGuaranteed(String payer) {
    return 'Garantat prin $payer: dacă destinatarul nu plătește, plătește expeditorul.';
  }

  @override
  String get gigDelSenderDeposit => 'garanția expeditorului';

  @override
  String get gigDelCollectCash =>
      'Încasează numerarul la preluare, înainte să pleci.';

  @override
  String get gigDelLinkNote =>
      'Expeditorul plătește cu cardul, FPX sau DuitNow înainte de preluare.';

  @override
  String get gigDelCollectFromRecipient => 'De încasat de la destinatar';

  @override
  String gigDelCodNote(String sender, String pct) {
    return 'Pentru obiect, pe lângă tariful de livrare. Ajunge în GET.wallet al lui $sender după livrare, minus comisionul de plată la livrare de $pct%.';
  }

  @override
  String gigDelCodNoteFee(String sender, String pct, String fee) {
    return 'Pentru obiect, pe lângă tariful de livrare. Ajunge în GET.wallet al lui $sender după livrare, minus comisionul de plată la livrare de $pct% ($fee).';
  }

  @override
  String get gigDelTheSender => 'expeditorul';

  @override
  String get gigDelComesBack => 'Dacă se întoarce';

  @override
  String get gigDelNobodyThere => 'Nu e nimeni sau a refuzat';

  @override
  String gigDelFailTermsShort(String pct) {
    return 'Expeditorul plătește $pct% din tariful de întoarcere.';
  }

  @override
  String gigDelFailTerms(String pct, String max, String more) {
    return 'Expeditorul plătește $pct% din tariful de întoarcere, până la $max. $more';
  }

  @override
  String gigDelChargedIfHappens(String payer) {
    return 'Se taxează prin $payer doar dacă se întâmplă.';
  }

  @override
  String get gigDelRecipientAsks => 'Destinatarul cere returnarea';

  @override
  String get gigDelFullReturn =>
      'Tariful complet de întoarcere este plătit de:';

  @override
  String gigDelFullReturnUpTo(String max) {
    return 'Tariful complet de întoarcere (până la $max) este plătit de:';
  }

  @override
  String gigDelWhoeverPays(String sender) {
    return 'Cine plătește, plătește înainte să înceapă returnarea. $sender trebuie să confirme fiecare returnare înainte de plecare.';
  }

  @override
  String get gigDelHowAccepts => 'Cum acceptă expeditorul';

  @override
  String get gigDelShowOnPhone => 'Arată pe acest telefon';

  @override
  String get gigDelTaxIncluded => 'Prețul include taxa de serviciu';

  @override
  String get gigDelPayLinkOff =>
      'Plata prin link nu este disponibilă acum. Plătește în numerar sau încearcă mai târziu.';

  @override
  String get gigDelYouAccepted => 'Ai acceptat această livrare.';

  @override
  String get gigDelYouDeclined =>
      'Ai refuzat această livrare. Nu s-a taxat nimic.';

  @override
  String get gigDelRequestEnded =>
      'Această cerere s-a încheiat. Roagă șoferul să o trimită din nou.';

  @override
  String get gigDelReadChoose => 'Citește și alege.';

  @override
  String gigDelYourDeliveryWith(String driver) {
    return 'Livrarea ta cu $driver';
  }

  @override
  String get gigDelYourDriverLower => 'șoferul tău';

  @override
  String get gigDelYourDriver => 'Șoferul tău';

  @override
  String gigDelToRecipient(String name) {
    return 'Către $name · primește un link de urmărire și un cod de livrare';
  }

  @override
  String get gigDelTheRecipient => 'destinatarul';

  @override
  String get gigDelTheRecipientCap => 'Destinatarul';

  @override
  String get gigDelRecipientPaysOnDel => 'Destinatarul plătește la livrare';

  @override
  String get gigDelYouPay => 'Plătești tu';

  @override
  String gigDelFamilyLabel(String module) {
    return '$module · Family';
  }

  @override
  String get gigDelPaidByFamilyHost => 'Plătit de gazda ta Family';

  @override
  String gigDelCodTitle(String amount) {
    return 'Plata la livrare $amount';
  }

  @override
  String gigDelCodBody(String fee) {
    return 'Încasat de la destinatar și plătit în GET.wallet, minus $fee.';
  }

  @override
  String gigDelCovered(String amount) {
    return 'Acoperit până la $amount';
  }

  @override
  String gigDelCoveredBody(String value) {
    return 'Dacă obiectul se pierde sau se deteriorează în grija șoferului. Valoare declarată $value.';
  }

  @override
  String get gigDelNoProhibitedAck =>
      'Fără obiecte interzise, iar detaliile sunt corecte';

  @override
  String gigDelParcelSummary(
    String type,
    String size,
    String kg,
    String value,
  ) {
    return '$type, $size, $kg kg, în valoare de $value.';
  }

  @override
  String get gigDelParcel => 'Colet';

  @override
  String get gigDelDecline => 'Refuză';

  @override
  String get gigDelYourDelivery => 'Livrarea ta';

  @override
  String get gigDelShownOnDriverPhone =>
      'Arătat expeditorului pe telefonul șoferului';

  @override
  String get gigDelDeclined => 'Refuzată';

  @override
  String get gigDelDeclinedBody =>
      'Livrarea nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigDelRefresh => 'Reîmprospătează';

  @override
  String get gigDelDelivered => 'Livrat';

  @override
  String get gigDelDeliveryDone => 'Livrare finalizată';

  @override
  String get gigDelDriverDidntTake => 'Șoferul nu a preluat obiectul';

  @override
  String get gigDelCancelled => 'Livrare anulată';

  @override
  String get gigDelBeingPickedUp => 'Coletul tău este preluat';

  @override
  String get gigDelWaitingPickup => 'Se așteaptă preluarea';

  @override
  String get gigDelOnTheWay => 'Coletul tău este pe drum';

  @override
  String gigDelFollowLine(String type, String size, String code) {
    return '$type, $size · cod sigiliu $code';
  }

  @override
  String gigDelFollowLineFrom(
    String sender,
    String type,
    String size,
    String code,
  ) {
    return 'De la $sender · $type, $size · cod sigiliu $code';
  }

  @override
  String get gigDelTrackLive => 'Urmărește în direct';

  @override
  String gigDelPayBeforePickup(String amount) {
    return 'Plătește $amount înainte de preluare';
  }

  @override
  String get gigDelPayFirstBody =>
      'Cu cardul, FPX sau DuitNow. Partea de garanție se rambursează când nu mai este necesară (mai puțin taxa de garanție).';

  @override
  String gigDelPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String get gigDelYourCode =>
      'Codul tău de livrare. Dă-l șoferului doar când ai coletul.';

  @override
  String gigDelPayOnDelivery(String amount) {
    return 'Plătește $amount la livrare';
  }

  @override
  String gigDelPartDelivery(String amount) {
    return 'Livrare $amount';
  }

  @override
  String gigDelPartWaiting(String amount) {
    return 'așteptare $amount';
  }

  @override
  String gigDelPartItem(String amount) {
    return 'obiect $amount';
  }

  @override
  String gigDelPayDoorBody(String parts) {
    return '$parts. Numerar șoferului sau plătește aici când e la ușa ta.';
  }

  @override
  String gigDelDeliveredAt(String time) {
    return 'Livrat la $time';
  }

  @override
  String get gigDelPhotoSavedTail => '. O fotografie este salvată cu livrarea.';

  @override
  String get gigDelAtDoor => 'Șoferul este la ușă';

  @override
  String get gigDelComingBack => 'Se întoarce la expeditor';

  @override
  String get gigDelBackWithSender => 'Înapoi la expeditor';

  @override
  String get gigDelOnTheWayShort => 'Pe drum';

  @override
  String get gigDelSendBackLink => 'Ceva nu e în regulă? Trimite-l înapoi';

  @override
  String get gigDelCancelledDone =>
      'Anulată. Nu s-a taxat nimic; orice plată prin link este rambursată.';

  @override
  String get gigDelCancelDelivery => 'Anulează livrarea';

  @override
  String gigDelDepositRefund(String amount) {
    return 'Rambursarea garanției $amount';
  }

  @override
  String get gigDelDepositRefundBody =>
      'Înapoi pe cardul sau în contul cu care ai plătit.';

  @override
  String gigDelGoingBackTo(String sender) {
    return 'Se întoarce la $sender';
  }

  @override
  String gigDelPayReturnFirst(String amount) {
    return 'Plătește mai întâi tariful de întoarcere, $amount.';
  }

  @override
  String gigDelYouConfirmedCash(String amount) {
    return 'Ai confirmat că ai plătit $amount în numerar';
  }

  @override
  String get gigDelDriverConfirmedToo => 'Și șoferul a confirmat.';

  @override
  String get gigDelWaitingDriverConfirm => 'Se așteaptă confirmarea șoferului.';

  @override
  String gigDelIPaidCash(String amount) {
    return 'Am plătit $amount în numerar șoferului';
  }

  @override
  String get gigDelComingBackTitle => 'Coletul tău se întoarce';

  @override
  String gigDelCouldntDeliverTo(String name, String reason) {
    return 'Nu a putut fi livrat către $name: $reason.';
  }

  @override
  String gigDelSendingBack(String name, String reason) {
    return '$name îl trimite înapoi: $reason.';
  }

  @override
  String get gigDelReturnFee => 'Taxă de returnare';

  @override
  String gigDelReturnFeeApp(String amount, String payer) {
    return '$amount prin $payer, cum s-a convenit.';
  }

  @override
  String gigDelReturnFeeDeposit(String amount) {
    return '$amount din garanția ta de returnare, cum s-a convenit.';
  }

  @override
  String gigDelRecipientPaysReturn(String name) {
    return '$name plătește returnarea.';
  }

  @override
  String gigDelYouAgreedReturns(String amount) {
    return 'Ai fost de acord să plătești returnările cerute de destinatar: $amount.';
  }

  @override
  String get gigDelYourReturnCode =>
      'Codul tău de returnare. Dă-l șoferului doar când ai primit coletul înapoi.';

  @override
  String gigDelIllBeAt(String place) {
    return 'Voi fi la $place să-l primesc înapoi';
  }

  @override
  String get gigDelIllBeAtSub =>
      'Șoferul îl aduce direct înapoi. Îl voi verifica după fotografiile de la preluare.';

  @override
  String gigDelAckPay(String amount) {
    return 'Confirmă și plătește $amount';
  }

  @override
  String get gigDelAcknowledge => 'Confirmă';

  @override
  String get gigDelCantBeThere =>
      'Nu poți fi acolo? Contactează asistența get.ride.';

  @override
  String get gigDelAcknowledged => 'Confirmat';

  @override
  String get gigDelDriverBringsBack => 'Șoferul ți-l aduce înapoi.';

  @override
  String get gigDelCouldntLoad => 'Livrarea nu a putut fi încărcată';

  @override
  String get gigDelRefuseTitle => 'Refuzi acest obiect?';

  @override
  String get gigDelRefuseBody =>
      'Nu se taxează și nu se salvează nimic. Tot ce a plătit expeditorul prin link este rambursat (mai puțin mica taxă de garanție). Dă înapoi orice numerar ți-a dat.';

  @override
  String get gigDelKeepIt => 'Păstrează';

  @override
  String get gigDelRefuse => 'Refuză';

  @override
  String get gigDelRefusedDone =>
      'Obiect refuzat. Nu s-a taxat nimic. Ești online pentru următoarea cerere.';

  @override
  String get gigDelStartedDone =>
      'Fiecare destinatar a primit linkul de urmărire și codul de livrare (în aplicație sau prin SMS).';

  @override
  String gigDelDoneOneDrop(String n, String sender) {
    return '$n punct de predare finalizat. Dovada a fost trimisă lui $sender. Ești online pentru următoarea cerere.';
  }

  @override
  String gigDelDoneDrops(String n, String sender) {
    return '$n puncte de predare finalizate. Dovada a fost trimisă lui $sender. Ești online pentru următoarea cerere.';
  }

  @override
  String get gigDelNotHereTitle => 'Nu e nimeni sau a refuzat?';

  @override
  String gigDelNotHereBody(String free, String sender, String fee, String how) {
    return 'Așteptarea se socotește după $free min. Dacă nu poți livra, pornește o returnare către $sender. Taxa de returnare este $fee: $how. $sender trebuie să confirme înainte să pleci.';
  }

  @override
  String gigDelChargedWhenBack(String payer) {
    return 'taxată prin $payer la întoarcere';
  }

  @override
  String get gigDelFromReturnDeposit =>
      'plătită din garanția de returnare a expeditorului';

  @override
  String get gigDelKeepWaiting => 'Continuă să aștepți';

  @override
  String get gigDelStartReturn => 'Pornește o returnare';

  @override
  String gigDelReturnDoneBody(String sender) {
    return '$sender a dat codul de returnare și are coletul înapoi. Returnarea apare în istoricul livrării, cu ambele confirmări.';
  }

  @override
  String gigDelParcelLine(String type, String size, String kg) {
    return '$type · $size · $kg kg';
  }

  @override
  String gigDelParcelLineFragile(String type, String size, String kg) {
    return '$type · $size · $kg kg · fragil';
  }

  @override
  String gigDelFromSeal(String sender, String code) {
    return 'De la $sender · cod sigiliu $code';
  }

  @override
  String gigDelDoneBody(String sender, String amount) {
    return 'Dovada a fost trimisă lui $sender. Ai câștigat $amount.';
  }

  @override
  String get gigDelPickUpParcel => 'Preia coletul';

  @override
  String get gigDelArrivedPickup => 'Am ajuns la preluare';

  @override
  String gigDelPickupPhotos(String n, String need) {
    return 'Fotografii la preluare · $n din $need';
  }

  @override
  String get gigDelMatches => 'Obiectul corespunde descrierii';

  @override
  String get gigDelMatchesSub =>
      'Dimensiune, greutate, nimic care pare interzis';

  @override
  String gigDelSealWritten(String code) {
    return 'Cod sigiliu scris pe colet: $code';
  }

  @override
  String get gigDelSealSub => 'Destinatarul îl poate verifica la ușă';

  @override
  String gigDelConfirmCash(String amount) {
    return 'Confirmă primirea a $amount în numerar';
  }

  @override
  String gigDelWaitingLinkPay(String sender, String amount) {
    return 'Se așteaptă ca $sender să plătească $amount prin link';
  }

  @override
  String get gigDelLinkFareDeposit =>
      'Livrarea și garanția rambursabilă, înainte de preluare.';

  @override
  String get gigDelLinkDeposit => 'Garanția rambursabilă, înainte de preluare.';

  @override
  String get gigDelPaidByLink => 'Plătit prin link';

  @override
  String get gigDelChargedBusiness => 'Taxat în contul business';

  @override
  String get gigDelPaidByFamily => 'Plătit prin Family';

  @override
  String get gigDelPaidWallet => 'Plătit cu GET.wallet';

  @override
  String get gigDelCashReceived => 'Numerar primit';

  @override
  String get gigDelDepositPaid => 'Garanția expeditorului este plătită.';

  @override
  String get gigDelNothingMore => 'Nu mai e nimic de încasat aici.';

  @override
  String get gigDelPayOnPhone => 'Plătește pe acest telefon';

  @override
  String gigDelPickupWaitOver(String min, String amount, String how) {
    return 'Așteptare cu $min min peste timpul gratuit: $amount, $how.';
  }

  @override
  String gigDelChargedTo(String payer) {
    return 'taxat prin $payer';
  }

  @override
  String get gigDelFromSenderDeposit => 'din garanția expeditorului';

  @override
  String get gigDelRefuseItem => 'Refuză acest obiect';

  @override
  String get gigDelStartDelivery => 'Începe livrarea';

  @override
  String gigDelDropDelivered(String name) {
    return '$name · livrat';
  }

  @override
  String gigDelDropComingBack(String name) {
    return '$name · se întoarce';
  }

  @override
  String gigDelDropBack(String name) {
    return '$name · înapoi la expeditor';
  }

  @override
  String gigDelFollowLive(String code) {
    return 'Expeditorul și fiecare destinatar urmăresc în direct. Cod sigiliu $code.';
  }

  @override
  String gigDelArrivedAt(String name) {
    return 'Am ajuns · $name';
  }

  @override
  String gigDelAtDrop(String name) {
    return 'La punctul de predare · $name';
  }

  @override
  String gigDelAtDropN(String n, String name) {
    return 'La punctul de predare $n · $name';
  }

  @override
  String get gigDelFare => 'Tarif de livrare';

  @override
  String get gigDelWaiting => 'Așteptare';

  @override
  String gigDelCodFor(String sender) {
    return 'Plata la livrare pentru $sender';
  }

  @override
  String gigDelCollectFrom(String name) {
    return 'Încasează de la $name';
  }

  @override
  String get gigDelPayByLink => 'Plătește prin link';

  @override
  String get gigDelCodCredit =>
      'Plata la livrare în numerar se scade imediat din GET.credit. Dacă nu ajunge, destinatarul plătește prin link.';

  @override
  String gigDelWaitOver(String min, String amount) {
    return 'Așteptare cu $min min peste timpul gratuit: $amount.';
  }

  @override
  String get gigDelAllowanceUsed =>
      'Timpul de așteptare acoperit de garanție s-a epuizat';

  @override
  String get gigDelAllowanceUsedBody =>
      'Pornește acum o returnare: nu rămâi niciodată să aștepți neplătit.';

  @override
  String get gigDelProof => 'Dovada livrării';

  @override
  String gigDelCodeFrom(String name) {
    return 'Codul de livrare de la $name';
  }

  @override
  String get gigDel4Digits => '4 cifre';

  @override
  String get gigDelHandOther => 'Destinatarul nu e aici: predă-l altcuiva';

  @override
  String get gigDelHandOtherSub =>
      'Un paznic, un vecin, recepția. Numele și o fotografie';

  @override
  String get gigDelHandedTo => 'Predat lui (nume)';

  @override
  String get gigDelPhotoTaken => 'Fotografie făcută';

  @override
  String get gigDelHandPhoto => 'Fotografia predării';

  @override
  String get gigDelNobodyRefused => 'Nu e nimeni / a refuzat';

  @override
  String gigDelWantsBack(String name) {
    return '$name vrea să-l trimită înapoi';
  }

  @override
  String get gigDelDeliveredFinish => 'Livrat · finalizează';

  @override
  String get gigDelDeliveredNext => 'Livrat · următorul punct de predare';

  @override
  String gigDelCouldntDeliverToTitle(String name) {
    return 'Nu s-a putut livra către $name';
  }

  @override
  String gigDelIsSendingBack(String name) {
    return '$name îl trimite înapoi';
  }

  @override
  String gigDelGoesBackBody(String reason, String sender, String place) {
    return '$reason. Se întoarce la $sender, la $place.';
  }

  @override
  String gigDelTakingBack(String sender) {
    return 'Îl duci înapoi la $sender';
  }

  @override
  String gigDelReturnCodeFrom(String sender) {
    return 'Codul de returnare de la $sender';
  }

  @override
  String get gigDelBackWithSenderBtn => 'Înapoi la expeditor';

  @override
  String get gigDelEveryLine =>
      'Fiecare rând trebuie bifat înainte să începi. Nimic nu se taxează ulterior cuiva fără aplicație.';

  @override
  String get gigDelSupportDeciding => 'Asistența get.ride decide';

  @override
  String get gigDelSupportDecidingBody =>
      'Expeditorul nu a răspuns la timp. Asistența te sună; nu păstra coletul.';

  @override
  String gigDelNoAnswer(String sender, String min) {
    return 'Niciun răspuns de la $sender în $min min: asistența get.ride este anunțată și decide. Nu păstrezi coletul.';
  }

  @override
  String get gigDelStartTheReturn => 'Pornește returnarea';

  @override
  String gigDelSendBackTo(String sender) {
    return 'Trimite-l înapoi la $sender';
  }

  @override
  String get gigDelWhy => 'De ce?';

  @override
  String get gigDelReasonWrong => 'Obiect greșit';

  @override
  String get gigDelReasonDamaged => 'Deteriorat';

  @override
  String get gigDelReasonDontWant => 'Nu îl vreau';

  @override
  String get gigDelReasonOther => 'Altul';

  @override
  String gigDelYouPayReturn(String amount) {
    return 'Plătești returnarea: $amount';
  }

  @override
  String gigDelSenderPaysReturn(String sender, String amount) {
    return '$sender plătește returnarea: $amount';
  }

  @override
  String get gigDelAsAgreedPaid =>
      'Cum s-a convenit la trimiterea coletului. Plătit înainte de plecare.';

  @override
  String gigDelAsAgreedSender(String sender) {
    return 'Cum s-a convenit la trimiterea coletului. $sender confirmă și plătește înainte de plecare.';
  }

  @override
  String get gigDelHowYouPay => 'Cum plătești';

  @override
  String get gigDelPayNowLink => 'Plătește acum prin link';

  @override
  String get gigDelCashToDriver => 'Numerar șoferului';

  @override
  String get gigDelCashNote =>
      'Dă numerarul șoferului. Șoferul confirmă în aplicație, iar tu confirmi pe linkul tău, astfel încât există o evidență de ambele părți.';

  @override
  String gigDelImSendingBack(String sender) {
    return 'Îl trimit înapoi la $sender';
  }

  @override
  String gigDelSendBackSub(String place) {
    return 'La $place, în aceeași stare în care l-am primit.';
  }

  @override
  String gigDelSendBackSubPay(String place, String amount) {
    return 'La $place, în aceeași stare în care l-am primit. Plătesc $amount înainte de plecare.';
  }

  @override
  String gigDelSendBackPay(String amount) {
    return 'Trimite-l înapoi și plătește $amount';
  }

  @override
  String get gigDelSendBack => 'Trimite-l înapoi';

  @override
  String get gigSetSavedTitle => 'Setări salvate';

  @override
  String get gigSetSavedBody =>
      'Setările tale myGiG sunt salvate și se aplică de la următoarea ta cursă myGiG.';

  @override
  String get gigSetTitle => 'Setări myGiG';

  @override
  String get gigSetSave => 'Salvează';

  @override
  String get gigSetIntro =>
      'Propriile tale prețuri și afișări pentru cursele myGiG. Se aplică fiecărei curse myGiG pe care o faci, iar pasagerii le văd înainte să accepte.';

  @override
  String gigSetPlan(String plan) {
    return 'Planul tău myGiG: $plan';
  }

  @override
  String get gigSetPlanOwnRate => 'Un tarif stabilit de get.ride pentru tine. ';

  @override
  String get gigSetFare => 'Tarif';

  @override
  String get gigSetFareGetride => 'Tariful myGiG get.ride';

  @override
  String get gigSetFareOwn => 'Tariful meu';

  @override
  String get gigSetFareOwnSub => 'Setează-ți prețurile mai jos';

  @override
  String get gigSetBaseFare => 'Tarif de bază (RM)';

  @override
  String get gigSetPerKmRm => 'Pe km (RM)';

  @override
  String get gigSetPerMinRm => 'Pe minut (RM)';

  @override
  String get gigSetMinFare => 'Tarif minim (RM)';

  @override
  String get gigSetLugSmall => 'Mic, fiecare (RM)';

  @override
  String get gigSetLugMedium => 'Mediu, fiecare (RM)';

  @override
  String get gigSetLugLarge => 'Mare, fiecare (RM)';

  @override
  String get gigSetFreeBags => 'Bagaje gratuite';

  @override
  String get gigSetAmountRm => 'Sumă (RM)';

  @override
  String get gigSetApproachFreeKm => 'Gratuit pentru primii (km)';

  @override
  String get gigSetBusyNight => 'Noapte (%)';

  @override
  String get gigSetBusyPeak => 'Oră de vârf (RM)';

  @override
  String get gigSetBusyWeekend => 'Weekend (%)';

  @override
  String get gigSetWaitFree => 'Gratuit la preluare (min)';

  @override
  String get gigSetWaitPerMin => 'Apoi pe minut (RM)';

  @override
  String get gigSetFeeRm => 'Taxă (RM)';

  @override
  String get gigSetHireHour => 'Pe oră (RM)';

  @override
  String get gigSetHireDay => 'Pe zi, 10 h (RM)';

  @override
  String get gigSetHireWeek => 'Pe săptămână, 5 zile (RM)';

  @override
  String get gigSetHireMonth => 'Pe lună (RM)';

  @override
  String get gigSetHireOvertime => 'Ore suplimentare, pe oră (RM)';

  @override
  String get gigSetHireOvernight => 'Indemnizație de noapte (RM)';

  @override
  String gigSetFareLimits(
    String base,
    String perKmMin,
    String perKmMax,
    String perMin,
    String min,
  ) {
    return 'Permis de get.ride: bază până la $base, pe km între $perKmMin și $perKmMax, pe minut până la $perMin, minim până la $min.';
  }

  @override
  String gigSetFareFixed(String fare) {
    return 'Tipul tău de partener folosește tariful stabilit de get.ride: $fare.';
  }

  @override
  String get gigSetLuggage => 'Taxe pentru bagaje';

  @override
  String gigSetLugNote(String amount) {
    return 'Setează o dimensiune la 0 ca să o transporți gratuit. Bagajele gratuite se scad mai întâi din dimensiunile cele mai ieftine. Cel mult $amount pe bagaj (stabilit de get.ride).';
  }

  @override
  String get gigSetApproach => 'Drumul spre preluare';

  @override
  String get gigSetApproachOff =>
      'get.ride nu permite aici o taxă pentru drumul spre preluare.';

  @override
  String get gigSetApproachIntro =>
      'Când preluarea nu e unde te afli, poți taxa drumul până acolo.';

  @override
  String get gigSetApproachNone => 'Fără taxă';

  @override
  String get gigSetApproachNoneSub => 'Mergi gratuit la preluare';

  @override
  String get gigSetApproachPerKm => 'Pe km';

  @override
  String get gigSetApproachPerKmSub =>
      'Un preț pentru fiecare km condus până la preluare';

  @override
  String get gigSetApproachFixed => 'Sumă fixă';

  @override
  String get gigSetApproachFixedSub => 'O singură sumă, indiferent de distanță';

  @override
  String gigSetApproachMax(String amount) {
    return 'Până la $amount pe cursă (stabilit de get.ride). O poți dezactiva pentru orice cursă înainte să o trimiți.';
  }

  @override
  String get gigSetBusy => 'Perioade aglomerate';

  @override
  String get gigSetBusyOff =>
      'get.ride a dezactivat aici suplimentele pentru perioade aglomerate.';

  @override
  String gigSetBusyNote(
    String nightFrom,
    String nightTo,
    String peakFrom,
    String peakTo,
    String pct,
    String amount,
  ) {
    return 'Noaptea de la $nightFrom la $nightTo, vârf de la $peakFrom la $peakTo (stabilit de get.ride). Până la $pct% sau $amount.';
  }

  @override
  String get gigSetBusyOffNote => 'Dezactivat: același preț toată ziua.';

  @override
  String get gigSetWaiting => 'Așteptare';

  @override
  String get gigSetWaitOffNote => 'Dezactivat: așteptarea este gratuită.';

  @override
  String get gigSetWaitGetride => 'Taxa de așteptare get.ride';

  @override
  String gigSetWaitRate(String free, String rate) {
    return '$free min gratuit, apoi $rate pe minut';
  }

  @override
  String gigSetWaitRateFull(String free, String rate) {
    return '$free min gratuit, apoi $rate pe minut.';
  }

  @override
  String get gigSetWaitOwn => 'Taxa mea de așteptare';

  @override
  String get gigSetWaitOwnSub => 'Setează-ți-o mai jos';

  @override
  String gigSetWaitLimit(String amount) {
    return 'Permis de get.ride: până la $amount pe minut.';
  }

  @override
  String get gigSetWaitStops =>
      'Fiecare minut de așteptare la o oprire se taxează și el. Pasagerii care plătesc în numerar sau prin link îl plătesc la final, odată cu tariful.';

  @override
  String get gigSetNoShow => 'Taxă de neprezentare';

  @override
  String gigSetNoShowMax(String amount) {
    return 'Până la $amount (stabilit de get.ride).';
  }

  @override
  String get gigSetCancel => 'Taxă de anulare';

  @override
  String get gigSetCancelOff =>
      'get.ride a dezactivat taxele de anulare pentru myGiG.';

  @override
  String gigSetCancelNote(String min, String amount) {
    return 'Când pasagerul anulează la mai mult de $min min după ce a acceptat. Până la $amount (stabilit de get.ride).';
  }

  @override
  String get gigSetFeesWho => 'Cine poate fi taxat cu aceste taxe';

  @override
  String get gigSetFeesWhoBody =>
      'Doar pasagerii înregistrați care plătesc în aplicație (GET.wallet, Family sau business). Pasagerii fără aplicație, sau care plătesc în numerar ori prin link, nu pot fi taxați ulterior, așa că nu primesc niciodată taxă de anulare sau de neprezentare.';

  @override
  String get gigSetBlocked => 'Numere blocate';

  @override
  String get gigSetBlockedNone => 'Niciun număr blocat.';

  @override
  String get gigSetBlockedSub => 'Nicio cursă myGiG de la acest număr';

  @override
  String get gigSetUnblock => 'Deblochează';

  @override
  String get gigSetPriceShows => 'Cum apare prețul';

  @override
  String get gigSetShowTax => 'Arată taxa de serviciu pe un rând separat';

  @override
  String get gigSetShowTaxSub =>
      'Dezactivat: un singur preț, cu taxa inclusă. Taxa este în continuare încasată și înregistrată.';

  @override
  String get gigSetRoundUp => 'Rotunjește în sus la ringgit întreg';

  @override
  String get gigSetRoundUpOn => 'RM16.37 apare ca RM17';

  @override
  String get gigSetRoundUpOff => 'Dezactivat: RM16.37 apare ca RM16.37';

  @override
  String get gigSetExample => 'Exemplu: o cursă de 6,6 km, circa 16 min';

  @override
  String get gigSetServiceTax => 'Taxă de serviciu';

  @override
  String get gigSetRoundedUp => 'Rotunjire';

  @override
  String get gigSetIncludesTax => 'Prețul include taxa de serviciu';

  @override
  String get gigSetPassengerPays => 'Pasagerul plătește';

  @override
  String gigSetFrom(String amount) {
    return 'de la $amount';
  }

  @override
  String gigSetUpTo(String amount) {
    return 'până la $amount';
  }

  @override
  String get gigSetHire => 'Închiriere pe timp';

  @override
  String get gigSetHireIntro =>
      'Ce oferi și tarifele tale. Pasagerii te închiriază pe oră, zi, săptămână sau lună.';

  @override
  String get gigSetHireGetride => 'Tarifele de închiriere get.ride';

  @override
  String get gigSetHireOwn => 'Tarifele mele de închiriere';

  @override
  String get gigSetHireOwnSub => 'Setează-le mai jos';

  @override
  String gigSetHireLimits(String hour, String day, String week, String month) {
    return 'Permis de get.ride: o oră $hour, o zi $day, o săptămână $week, o lună $month. Km incluși, prețul km suplimentar și limitele sunt stabilite de get.ride.';
  }

  @override
  String get gigSetNeedWeekdays => 'Alege zilele de lucru.';

  @override
  String get gigSetLinkNeedsPhoneBooking =>
      'Plata prin link necesită telefonul pasagerului: plătește înainte de confirmarea rezervării.';

  @override
  String get gigSetBlockedNumberDot => 'Ai blocat acest număr.';

  @override
  String get gigSetLinkNeedsPhone =>
      'Plata prin link necesită telefonul pasagerului.';

  @override
  String get gigSetEnterPhone => 'Introdu numărul de telefon al pasagerului.';

  @override
  String get gigSetFinishPhone => 'Termină numărul de telefon sau șterge-l.';

  @override
  String get gigSetEnterName =>
      'Introdu numele pasagerului: acest număr nu este înregistrat.';

  @override
  String get gigSetPricing => 'Se calculează prețul…';

  @override
  String get gigSetChooseWay => 'Alege cum acceptă pasagerul tariful.';

  @override
  String get gigSetCurrentLocation => 'Locația actuală';

  @override
  String get gigSetSearchPlace => 'Caută alt loc';

  @override
  String get gigSetSearchPlaceSub =>
      'De exemplu, întâlnirea cu pasagerul la intrarea unui mall';

  @override
  String get gigSetPickupLocation => 'Locul de preluare';

  @override
  String get gigSetWhereTo => 'Unde mergi?';

  @override
  String get gigSetAddAStop => 'Adaugă o oprire';

  @override
  String get gigSetAsDirected => 'Fără destinație · după indicații';

  @override
  String get gigSetDemoPassenger => 'Pasager myGiG';

  @override
  String get gigSetDemoTitle => 'Acceptat (demo)';

  @override
  String gigSetDemoBody(String name, String amount) {
    return '$name a acceptat $amount. În demo nu se trimite nimic; cursa se desfășoară acum pe acest telefon.';
  }

  @override
  String get gigSetSearchOrTap =>
      'Caută sau atinge harta acolo unde merge pasagerul.';

  @override
  String get gigSetOrHire => 'Sau închiriere pe timp';

  @override
  String get gigSetFindingYou => 'Se caută locația ta…';

  @override
  String get gigSetPickupHere => 'Preluare · locația ta actuală';

  @override
  String get gigSetPickup => 'Preluare';

  @override
  String get gigSetChangePickup => 'Schimbă preluarea';

  @override
  String gigSetNoPickupsAt(String place) {
    return 'Nicio preluare myGiG la $place';
  }

  @override
  String gigSetNoDropsAt(String place) {
    return 'Nicio destinație myGiG la $place';
  }

  @override
  String gigSetPlaceProblem(String reason) {
    return '$reason Schimb-o sau roagă pasagerul să rezerve în aplicație.';
  }

  @override
  String gigSetStopN(String n) {
    return 'Oprirea $n';
  }

  @override
  String gigSetRemoveStop(String n) {
    return 'Elimină oprirea $n';
  }

  @override
  String get gigSetDirectedSub => 'Pasagerul îți spune unde să mergi';

  @override
  String get gigSetDropOff => 'Destinație';

  @override
  String get gigSetChangeDrop => 'Schimbă destinația';

  @override
  String get gigSetAddStop => 'Adaugă oprire';

  @override
  String gigSetMaxStops(String n) {
    return 'Până la $n opriri.';
  }

  @override
  String get gigSetRoundTrip => 'Dus-întors';

  @override
  String get gigSetRoundTripSub => 'Înapoi la locul de preluare la final';

  @override
  String gigSetLongRound(String min) {
    return 'Dus-întors lung: circa $min min';
  }

  @override
  String get gigSetLongRoundSub =>
      'Închirierea pe oră s-ar putea potrivi mai bine: pasagerul te reține pe oră.';

  @override
  String get gigSetSwitch => 'Schimbă';

  @override
  String get gigSetFindingRoute => 'Se caută traseul…';

  @override
  String gigSetKmIncluded(String km, String length) {
    return '$km km incluși · $length';
  }

  @override
  String gigSetHoursShort(String n) {
    return '$n h';
  }

  @override
  String gigSetDaysN(String n) {
    return '$n zile';
  }

  @override
  String gigSetKmMin(String km, String min) {
    return '$km km · $min min';
  }

  @override
  String get gigSetGuardTitle => 'Mult mai mare decât prețul din aplicație';

  @override
  String gigSetGuardBody(String amount) {
    return 'Aceeași cursă costă circa $amount în aplicația get.ride. Pasagerul vede și el acest preț.';
  }

  @override
  String get gigSetChargeApproach => 'Taxează drumul spre preluare';

  @override
  String gigSetApproachLine(String km, String amount) {
    return '$km km de unde ești · $amount';
  }

  @override
  String get gigSetFixedHire =>
      'Un preț fix de pachet. Orele suplimentare și km în plus se adaugă la finalul fiecărei zile; taxele de drum și parcarea la fel.';

  @override
  String get gigSetFixedTrip =>
      'Un preț fix pentru pasager. Taxele de drum și parcarea se adaugă la final.';

  @override
  String get gigSetPassengers => 'Pasageri';

  @override
  String get gigSetLuggageTitle => 'Bagaje';

  @override
  String gigSetBagsFree(String n) {
    return '$n gratuite · ';
  }

  @override
  String gigSetBagEach(String amount) {
    return '+$amount fiecare';
  }

  @override
  String get gigSetBagFree => 'Gratuit';

  @override
  String get gigSetPassenger => 'Pasager';

  @override
  String get gigSetPhoneRequired => 'Telefon obligatoriu';

  @override
  String get gigSetPhoneOptional => 'Telefon opțional';

  @override
  String get gigSetPhone => 'Telefon';

  @override
  String get gigSetPhoneOpt => 'Telefon (opțional)';

  @override
  String get gigSetUse => 'Folosește';

  @override
  String get gigSetNameRequired => 'Numele pasagerului (obligatoriu)';

  @override
  String get gigSetPayment => 'Plată';

  @override
  String gigSetPaidBy(String name) {
    return 'Plătit de $name';
  }

  @override
  String gigSetFamilyBody(String name, String left) {
    return 'Din GET.wallet al lui $name, în limita Family a pasagerului$left. Acceptă în aplicație.';
  }

  @override
  String gigSetFamilyLeft(String amount) {
    return ' (mai sunt $amount luna aceasta)';
  }

  @override
  String get gigSetBusiness => 'Business';

  @override
  String get gigSetBusinessBody =>
      'Taxat în contul business, prin decontarea proprie.';

  @override
  String get gigSetLinkNote =>
      'Pasagerul plătește pe telefon cu cardul, FPX sau DuitNow la finalul cursei. Dacă nu o face, ia numerar.';

  @override
  String get gigSetNotOffered => 'Nu este oferit';

  @override
  String get gigSetHowAccept => 'Cum acceptă tariful';

  @override
  String get gigSetNoPhoneNote =>
      'Fără telefon, tariful poate fi arătat doar pe acest telefon și nu se trimite nicio chitanță sau link al cursei.';

  @override
  String get gigSetQuickTrips => 'Curse rapide';

  @override
  String get gigSetChecking => 'Se verifică când numărul e complet…';

  @override
  String get gigSetBlockedNumber => 'Ai blocat acest număr';

  @override
  String get gigSetRegistered => 'Pasager înregistrat';

  @override
  String get gigSetNotRegistered => 'Neînregistrat';

  @override
  String gigSetRepeat(String n) {
    return '$n curse myGiG de la acest număr săptămâna aceasta';
  }

  @override
  String get gigSetRepeatBody =>
      'get.ride arată asta administratorului. Un pasager obișnuit te poate rezerva în aplicație cu QR-ul tău.';

  @override
  String get gigSetFewer => 'Mai puțin';

  @override
  String get gigSetMore => 'Mai mult';

  @override
  String get gigSetChooseAccept => 'Alege cum acceptă';

  @override
  String gigSetSendBooking(String when) {
    return 'Trimite rezervarea pentru $when';
  }

  @override
  String get gigSetSendToTheirApp => 'Trimite în aplicația lui';

  @override
  String gigSetSendToNamedApp(String name) {
    return 'Trimite în aplicația lui $name';
  }

  @override
  String get gigSetSendWhatsApp => 'Trimite link pe WhatsApp';

  @override
  String get gigSetSendSms => 'Trimite link prin SMS';

  @override
  String get gigSetShowPassenger => 'Arată pasagerului';

  @override
  String get gigSetStopOne => '1 oprire';

  @override
  String gigSetStopsN(String n) {
    return '$n opriri';
  }

  @override
  String get gigSetRoundTripLower => 'dus-întors';

  @override
  String get gigSetHoursADay => 'Ore pe zi';

  @override
  String gigSetHoursN(String n) {
    return '$n ore';
  }

  @override
  String get gigSetWorkingDays => 'Zile de lucru';

  @override
  String get gigSetHoursLabel => 'Ore';

  @override
  String get gigSetDaysInRow => 'Zile consecutive';

  @override
  String get gigSetWeeks => 'Săptămâni';

  @override
  String get gigSetMonths => 'Luni';

  @override
  String get gigSetOvernight => 'Cursă cu înnoptare';

  @override
  String gigSetOvernightSub(String amount) {
    return '$amount pe noapte pentru șederea departe de casă';
  }

  @override
  String get gigSetHolidays =>
      'Sărbătorile legale din perioadă sunt sărite (stabilit de get.ride).';

  @override
  String gigSetIncludesKmFuel(String km) {
    return 'Include $km km și combustibilul. ';
  }

  @override
  String gigSetAfterThat(String overtime, String extraKm) {
    return 'După aceea: ore suplimentare $overtime pe oră, km în plus $extraKm.';
  }

  @override
  String get gigSetEveryDay => ' Conduci în fiecare zi a rezervării.';

  @override
  String get gigSetNow => 'Acum';

  @override
  String get gigSetLater => 'Mai târziu';

  @override
  String get gigSetStartsOn => 'Începe pe';

  @override
  String get gigSetOtherDate => 'Altă dată';

  @override
  String get gigSetStartDate => 'Data de început';

  @override
  String get gigSetDayPassed => 'Ziua aceea a trecut. Alege o dată ulterioară.';

  @override
  String gigSetAheadDays(String n) {
    return 'Rezervările se pot face cu până la $n zile înainte.';
  }

  @override
  String get gigSetStartTime => 'Ora de început';

  @override
  String gigSetTermsFrom(String when) {
    return 'de la $when';
  }

  @override
  String gigSetTermsIncludes(String km) {
    return 'Include $km km. Orele suplimentare și km în plus se adaugă în fiecare zi.';
  }

  @override
  String get gigSetTermsByLink => ' prin link';

  @override
  String gigSetTermsDeposit(String amount, String how, String balance) {
    return 'Avans $amount acum$how; restul de $balance înainte de ziua 1.';
  }

  @override
  String gigSetTermsFull(String amount, String how) {
    return '$amount integral acum$how.';
  }

  @override
  String gigSetTermsLinkFirst(String amount) {
    return '$amount prin link acum: rezervarea se confirmă după plată.';
  }

  @override
  String gigSetTermsStart(String amount) {
    return '$amount se taxează când șoferul tău începe.';
  }

  @override
  String get gigSetTermsBusiness =>
      'Pe factura lunară a contului tău business.';

  @override
  String get gigSetTermsMygig => 'Plătit ca o cursă myGiG.';

  @override
  String gigSetTermsFreeCancel(String when) {
    return 'Anulare gratuită până la $when; după aceea, ce ai plătit acum se reține.';
  }

  @override
  String get gigSetNotOfferedTitle => 'myGiG nu este oferit aici';

  @override
  String get gigSetNotOfferedBody =>
      'myGiG nu este oferit aici pentru tipul tău de Serviciu Partener.';

  @override
  String get gigSetSheetIntro =>
      'Un pasager te-a oprit. Are aplicația get.ride la el?';

  @override
  String get gigSetSheetQr => 'Da, arată QR-ul meu de rezervare';

  @override
  String get gigSetSheetQrSub => 'Îl scanează și te rezervă în aplicația lui';

  @override
  String get gigSetSheetEnter => 'Nu, introduc eu cursa';

  @override
  String get gigSetSheetEnterSub => 'Stabilește cursa și trimite-i tariful';

  @override
  String get gigSetSheetDelivery => 'O livrare';

  @override
  String get gigSetSheetDeliverySub =>
      'Du un colet la una sau mai multe persoane';

  @override
  String get gigSetSheetDeliverySettings => 'Setări de livrare';

  @override
  String get gigSetSheetDeliverySettingsSub =>
      'Tarifele tale, ce transporți, așteptarea, returnările';

  @override
  String get gigSetSheetSettingsSub =>
      'Tarif, bagaje, perioade aglomerate, așteptare, neprezentare';

  @override
  String get gigSetTodayOff => ' · Dezactivat pentru tine';

  @override
  String gigSetTodayPass(String date) {
    return ' · Abonament până la $date';
  }

  @override
  String get gigSetTodayNoPass => ' · Fără abonament';

  @override
  String get gigSetPassReady => 'Abonamentul myGiG este gata';

  @override
  String gigSetPassPaid(String amount, String until, String time) {
    return '$amount plătit. Fă curse myGiG până la $until$time.';
  }

  @override
  String get gigSetPassPeriodEnd => 'sfârșitul perioadei';

  @override
  String get gigSetPassMidnight => ', 23:59';

  @override
  String get gigSetPassTitle => 'Abonament myGiG';

  @override
  String get gigSetPassNeed =>
      'Ca să faci curse myGiG ai nevoie de un abonament.';

  @override
  String gigSetPassFor(String length) {
    return 'pentru $length';
  }

  @override
  String get gigSetPassBody =>
      'Câte curse myGiG vrei până expiră. Limita zilnică și celelalte reguli se aplică în continuare.';

  @override
  String get gigSetPassOwnRate =>
      ' Este un tarif stabilit de get.ride pentru tine.';

  @override
  String gigSetPassGet(String amount) {
    return 'Ia abonamentul · $amount';
  }

  @override
  String get gigSetHotspotsTitle => 'Zone fierbinți myGiG';

  @override
  String get gigSetWhereAreYou => 'Unde ești?';

  @override
  String get gigSetTurnOnLocation =>
      'Activează locația ca să vezi unde fac semn pasagerii myGiG în apropiere.';

  @override
  String get gigSetHotspotsOff => 'Zonele fierbinți nu sunt afișate aici';

  @override
  String get gigSetHotspotsOffBody =>
      'get.ride nu a activat zonele fierbinți myGiG în această zonă.';

  @override
  String get gigSetBusiestAreas => 'Cele mai aglomerate zone';

  @override
  String get gigSetNoAreas =>
      'Încă nu sunt destule curse myGiG în jurul tău pentru a afișa o zonă.';

  @override
  String gigSetAreaRideOne(String weeks) {
    return '1 cursă myGiG în ultimele $weeks săptămâni';
  }

  @override
  String gigSetAreaRides(String n, String weeks) {
    return '$n curse myGiG în ultimele $weeks săptămâni';
  }

  @override
  String gigSetAreaNow(String n) {
    return ', $n în jurul acestei ore';
  }

  @override
  String gigSetAreaKm(String km) {
    return ' · la $km km';
  }

  @override
  String gigSetDriveTo(String place) {
    return 'Mergi la $place';
  }

  @override
  String get gigSetBestHours => 'Cele mai bune ore azi';

  @override
  String get gigSetNoHours =>
      'Încă nu sunt destule curse myGiG aici în această zi.';

  @override
  String gigSetHotspotsFoot(String weeks) {
    return 'Din cursele myGiG din jurul tău din ultimele $weeks săptămâni. Doar cifre, fără date despre pasageri.';
  }

  @override
  String gigSetHourBarsLabel(String best) {
    return 'Curse myGiG pe ore azi. $best';
  }

  @override
  String get gigSetGoOnline => 'Intră online pentru myGiG';

  @override
  String get gigSetGoOnlineBody =>
      'myGiG necesită să fii online cu vehiculul activ. Activează Online pe ecranul principal, apoi atinge din nou myGiG.';

  @override
  String get gigSetVehicleTitle => 'myGiG necesită un vehicul activ';

  @override
  String get gigSetVehicleLead =>
      'myGiG este pentru vehiculul pe care îl conduci, așa că necesită un vehicul activ pentru tine.';

  @override
  String gigSetVehicleTakeQ(String vehicle) {
    return 'Conduci $vehicle acum?';
  }

  @override
  String gigSetVehicleUse(String vehicle) {
    return 'Folosește $vehicle';
  }

  @override
  String get gigSetVehiclePick => 'Alege-l pe cel pe care îl conduci.';

  @override
  String get gigSetVehicleChoose => 'Alege vehiculul';

  @override
  String get gigSetYourVehicle => 'Vehiculul tău';

  @override
  String gigSetVehicleUnfinished(String vehicle, String step) {
    return '$vehicle nu este încă configurat: lipsește încă $step.';
  }

  @override
  String get gigSetVehicleFinish => 'Finalizează vehiculul';

  @override
  String get gigSetVehicleNone =>
      'Niciunul dintre vehiculele tale nu poate fi condus încă.';

  @override
  String get gigSetMyVehicles => 'Vehiculele mele';

  @override
  String get gigSetVehicleAddMsg =>
      'Adaugă vehiculul pe care îl conduci sau roagă flota să-ți aloce unul.';

  @override
  String get gigSetVehicleAdd => 'Adaugă un vehicul';

  @override
  String get gigSetNotNow => 'Nu acum';

  @override
  String get gigTripYourDriver => 'Șoferul tău';

  @override
  String gigTripFrom(String place) {
    return 'De la $place';
  }

  @override
  String gigTripStop(String place) {
    return 'Oprire: $place';
  }

  @override
  String gigTripTo(String place) {
    return 'Spre $place';
  }

  @override
  String get gigTripThePickup => 'locul de preluare';

  @override
  String get gigTripTheDropOff => 'destinația';

  @override
  String get gigTripDecline => 'Refuză';

  @override
  String get gigTripFixedPrice => 'Preț fix';

  @override
  String gigTripPayByCard(String amount) {
    return 'Plătește $amount cu cardul, FPX sau DuitNow';
  }

  @override
  String get gigTripCancelRide => 'Anulează cursa';

  @override
  String get gigTripKeepRide => 'Păstrează cursa';

  @override
  String get gigTripCancelRideQ => 'Anulezi această cursă?';

  @override
  String get gigTripNoChargeToCancel => 'Anularea este gratuită.';

  @override
  String get gigTripCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String get gigTripKeepBooking => 'Păstrează rezervarea';

  @override
  String get gigTripCancelBooking => 'Anulează rezervarea';

  @override
  String gigTripKeptForDriver(String amount) {
    return '$amount plătiți de tine rămân șoferului; restul se rambursează.';
  }

  @override
  String get gigTripFreeToCancel =>
      'Acum anularea este gratuită. Ce ai plătit se rambursează.';

  @override
  String get gigTripRequestEndedAskAgain =>
      'Această cerere s-a încheiat. Roagă șoferul să o trimită din nou.';

  @override
  String get gigTripYourTrip => 'Cursa ta';

  @override
  String get gigTripDriverChanged => 'Șofer schimbat';

  @override
  String get gigTripDriverKept => 'Șofer păstrat';

  @override
  String get gigTripRideCancelled => 'Cursă anulată';

  @override
  String get gigTripNewDriverOnWay =>
      'Noul tău șofer este pe drum. Verifică numărul de înmatriculare înainte să urci.';

  @override
  String get gigTripFirstDriverKeeps =>
      'Primul tău șofer îți păstrează cursa. Nu s-a schimbat nimic.';

  @override
  String get gigTripCancelledNoCharge =>
      'Cursa ta a fost anulată fără taxă. Tot ce ai plătit se rambursează.';

  @override
  String get gigTripTotal => 'Total';

  @override
  String get gigTripSendItAgain => 'Trimite din nou';

  @override
  String gigTripReceivedCash(String amount) {
    return 'Am primit $amount în numerar';
  }

  @override
  String get gigTripSentAgain => 'Trimis din nou';

  @override
  String gigTripSentTo(String who) {
    return 'Trimis către $who';
  }

  @override
  String get gigTripThePassenger => 'pasagerul';

  @override
  String get gigTripCancel => 'Anulează';

  @override
  String gigTripPlaceToPlace(String from, String to) {
    return '$from – $to';
  }

  @override
  String gigTripPassengerOne(String count) {
    return '$count pasager';
  }

  @override
  String gigTripPassengerMany(String count) {
    return '$count pasageri';
  }

  @override
  String gigTripUsualPrice(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount';
  }

  @override
  String get gigTripRouteNotChanged => 'Traseul nu s-a schimbat';

  @override
  String get gigTripSendPaymentLinkHint =>
      'Trimite linkul de plată: card, FPX sau DuitNow.';

  @override
  String get gigTripSendPaymentLink => 'Trimite linkul de plată';

  @override
  String get gigTripBooked => 'Rezervat';

  @override
  String get gigTripBookedBody =>
      'Rezervarea ta myGiG se află în Curse programate, cu ce ai plătit și până când anularea e gratuită. Primești un memento înainte să înceapă.';

  @override
  String get gigTripDeclined => 'Refuzat';

  @override
  String get gigTripDriverCarriesOn =>
      'Șoferul tău continuă pe traseul pe care l-ai acceptat.';

  @override
  String get gigTripRideNotBooked =>
      'Cursa nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigTripDeliveryNotBooked =>
      'Livrarea nu a fost rezervată. Nu s-a taxat nimic.';

  @override
  String get gigTripAcceptYourRide => 'Accepți cursa?';

  @override
  String get gigTripYouAcceptedRide => 'Ai acceptat această cursă.';

  @override
  String get gigTripYouDeclinedRide => 'Ai refuzat această cursă.';

  @override
  String get gigTripNewFixedPrice => 'Preț fix nou';

  @override
  String get gigTripPriceHigherDecline =>
      'Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicație.';

  @override
  String gigTripModuleFamily(String module) {
    return '$module · Family';
  }

  @override
  String get gigTripPaidByFamilyHost => 'Plătit de gazda ta Family';

  @override
  String gigTripOfferTerms(String passengers, String bags, String pay) {
    return '$passengers · $bags · plată prin $pay. Taxele de drum și parcarea de pe traseu se adaugă.';
  }

  @override
  String gigTripCancelTerms(String min, String cancelFee, String noShowFee) {
    return 'Dacă anulezi după ce ai acceptat (după $min min) sau nu vii: $cancelFee, $noShowFee.';
  }

  @override
  String gigTripCancelFee(String amount) {
    return 'taxă de anulare $amount';
  }

  @override
  String get gigTripNoCancelFee => 'fără taxă de anulare';

  @override
  String gigTripNoShowFee(String amount) {
    return 'taxă de neprezentare $amount';
  }

  @override
  String get gigTripNoNoShowFee => 'fără taxă de neprezentare';

  @override
  String gigTripCancelRideFee(String amount) {
    return 'Anulează cursa · taxă $amount';
  }

  @override
  String gigTripCancelFeeCharged(String min, String amount, String pay) {
    return 'Ai acceptat acum mai bine de $min min și șoferul e pe drum, așa că se percepe o taxă de anulare de $amount prin $pay.';
  }

  @override
  String gigTripCancelFeeApplies(String amount) {
    return 'Se aplică o taxă de anulare de $amount.';
  }

  @override
  String get gigTripDone => 'Cursa ta s-a încheiat';

  @override
  String get gigTripRideWasCancelled => 'Această cursă a fost anulată';

  @override
  String get gigTripOnTheWay => 'Pe drum';

  @override
  String gigTripDriverArrived(String name) {
    return '$name a sosit';
  }

  @override
  String gigTripDriverComing(String name) {
    return '$name vine la locul de preluare';
  }

  @override
  String get gigTripHereIsYourTrip => 'Iată cursa ta';

  @override
  String gigTripHiHereIsYourTrip(String name) {
    return 'Bună, $name, iată cursa ta';
  }

  @override
  String gigTripUsualPriceLink(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount. Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicația get.ride.';
  }

  @override
  String gigTripLinkPayTerms(String pay) {
    return 'Plată prin $pay. Taxele de drum și parcarea de pe traseu se adaugă. Prețul rămâne același dacă nu schimbi destinația sau opririle.';
  }

  @override
  String gigTripAcceptNewPrice(String amount) {
    return 'Acceptă prețul nou $amount';
  }

  @override
  String get gigTripYouDeclinedTrip =>
      'Ai refuzat această cursă. Nu s-a rezervat nimic.';

  @override
  String get gigTripDriverCancelledRequest =>
      'Șoferul a anulat această cerere.';

  @override
  String get gigTripSeeTrip => 'Vezi cursa';

  @override
  String get gigTripFollowLive => 'Urmărește cursa în direct';

  @override
  String gigTripDriverSendsLinkBefore(String amount) {
    return 'Șoferul îți trimite un link ca să plătești $amount înainte de cursă. Sau plătește-l în numerar.';
  }

  @override
  String get gigTripLinkShowsRide =>
      'Acest link arată cursa în direct până se termină, apoi chitanța.';

  @override
  String gigTripAcceptFare(String amount) {
    return 'Acceptă tariful $amount';
  }

  @override
  String gigTripAcceptThenPay(String amount) {
    return 'Acceptă, apoi plătește $amount';
  }

  @override
  String gigTripAcceptAndPay(String amount) {
    return 'Acceptă și plătește $amount';
  }

  @override
  String gigTripAcceptBooking(String amount) {
    return 'Acceptă rezervarea $amount';
  }

  @override
  String gigTripAcceptPrice(String amount) {
    return 'Acceptă prețul $amount';
  }

  @override
  String gigTripDriverSendsLink(String amount) {
    return 'Șoferul îți trimite un link ca să plătești $amount.';
  }

  @override
  String get gigTripLinkShowsBooking =>
      'Acest link arată rezervarea ta până se încheie.';

  @override
  String get gigTripHandOverRide => 'Predă cursa';

  @override
  String get gigTripReassignRide => 'Realocă cursa';

  @override
  String get gigTripReassignIntro =>
      'Prețul, cursa și plata rămân aceleași. Noul șofer acceptă mai întâi, apoi pasagerul trebuie să confirme noul șofer înainte să se schimbe ceva.';

  @override
  String get gigTripWhy => 'Motiv';

  @override
  String get gigTripNearbyDrivers => 'Șoferi myGiG din apropiere';

  @override
  String gigTripNoDriversNear(String km) {
    return 'Niciun șofer myGiG pe o rază de $km km acum. Introdu mai jos codul unui șofer.';
  }

  @override
  String gigTripKmAway(String km) {
    return 'La $km km';
  }

  @override
  String get gigTripEnterDriverCode => 'Sau introdu codul unui șofer';

  @override
  String get gigTripCodeHint => 'Cod My Ride sau QR GET.me';

  @override
  String get gigTripNoPhoneConfirmHere =>
      'Acest pasager nu a dat un telefon, așa că confirmă noul șofer pe telefonul tău.';

  @override
  String gigTripAnswerWithin(String min, String outcome) {
    return 'Are $min min să răspundă. Fără răspuns, $outcome.';
  }

  @override
  String get gigTripYouKeepRide => 'păstrezi cursa';

  @override
  String get gigTripSameOrBigger =>
      'Poate fi ales doar un vehicul la fel de mare ca al tău sau mai mare.';

  @override
  String gigTripSendTo(String name) {
    return 'Trimite lui $name';
  }

  @override
  String get gigTripSendToNewDriver => 'Trimite noului șofer';

  @override
  String get gigTripPassengerTextedLink =>
      'Pasagerul a primit un link nou prin SMS.';

  @override
  String gigTripAcceptedWaitingPax(String name) {
    return '$name a acceptat. Se așteaptă pasagerul';
  }

  @override
  String get gigTripHandedOver => 'Predată';

  @override
  String get gigTripRideStillYours => 'Cursa este încă a ta';

  @override
  String gigTripNoAnswerBy(String time, String outcome) {
    return 'Fără răspuns până la $time: $outcome. Până atunci, cursa este încă a ta.';
  }

  @override
  String get gigTripRideStaysWithYou => 'cursa rămâne la tine';

  @override
  String gigTripHasUntil(String name, String time) {
    return '$name are timp până la $time să răspundă.';
  }

  @override
  String get gigTripShowPassenger => 'Arată pasagerului';

  @override
  String get gigTripSendLinkWhatsApp => 'Trimite linkul pe WhatsApp';

  @override
  String get gigTripTextLinkAgain => 'Trimite din nou linkul prin SMS';

  @override
  String get gigTripStopReassigning => 'Oprește realocarea';

  @override
  String get gigTripOk => 'OK';

  @override
  String gigTripDaysLeft(String left, String days) {
    return 'Mai sunt $left din $days zile';
  }

  @override
  String get gigTripPassenger => 'Pasager';

  @override
  String get gigTripRegistered => 'înregistrat';

  @override
  String get gigTripNotRegistered => 'neînregistrat (link de cursă)';

  @override
  String get gigTripTakeOverQ => 'Preiei această cursă?';

  @override
  String gigTripFromReason(String name, String reason) {
    return 'De la $name: $reason.';
  }

  @override
  String gigTripAgreedPrice(String amount) {
    return 'Preț convenit $amount';
  }

  @override
  String get gigTripAlreadyAgreed =>
      'Pasagerul a acceptat deja acest preț, așa că prețurile tale myGiG nu se aplică.';

  @override
  String gigTripYourPlan(String plan) {
    return 'Planul tău myGiG: $plan';
  }

  @override
  String get gigTripPlanApplies =>
      'Se aplică acestei curse ca oricărei curse a ta.';

  @override
  String get gigTripIAcceptAgreed => 'Accept această cursă la prețul convenit';

  @override
  String gigTripIllPickUp(
    String passenger,
    String pickup,
    String when,
    String vehicle,
  ) {
    return 'Îl voi prelua pe $passenger de la $pickup$when cu $vehicle. Pasagerul mă confirmă înainte ca cursa să fie a mea.';
  }

  @override
  String get gigTripYouAcceptedWaiting =>
      'Ai acceptat. Se așteaptă confirmarea pasagerului.';

  @override
  String get gigTripPaxConfirmedYou =>
      'Pasagerul te-a confirmat. Cursa este a ta.';

  @override
  String get gigTripYouDeclined => 'Ai refuzat.';

  @override
  String get gigTripRequestEnded => 'Această cerere s-a încheiat.';

  @override
  String get gigTripOpenRide => 'Deschide cursa';

  @override
  String get gigTripOpenScheduled => 'Deschide myGiG programate';

  @override
  String get gigTripAcceptRide => 'Acceptă cursa';

  @override
  String get gigTripDriverChanging => 'Șoferul tău se schimbă';

  @override
  String gigTripCantTake(String from, String reason, String to) {
    return '$from nu îți poate face cursa: $reason. $to a acceptat-o la același preț.';
  }

  @override
  String get gigTripMeetsToSwap =>
      'Te întâlnește pe drum ca să schimbați mașina';

  @override
  String get gigTripComingToPickup => 'Vine la locul tău de preluare';

  @override
  String gigTripPicksYouUp(String when) {
    return 'Te preia $when';
  }

  @override
  String gigTripSamePrice(String amount) {
    return 'Același preț $amount, aceeași plată';
  }

  @override
  String gigTripUnderstandDriver(String name) {
    return 'Înțeleg că șoferul meu este acum $name';
  }

  @override
  String gigTripPlate(String plate) {
    return 'număr $plate';
  }

  @override
  String get gigTripCheckPlate =>
      'Voi verifica numărul de înmatriculare înainte să urc.';

  @override
  String gigTripPleaseAnswerBy(String time, String outcome) {
    return 'Te rugăm să răspunzi până la $time. Fără răspuns, $outcome.';
  }

  @override
  String gigTripKeepsYourRide(String name) {
    return '$name îți păstrează cursa';
  }

  @override
  String gigTripConfirmAsDriver(String name) {
    return 'Confirmă-l pe $name ca șofer';
  }

  @override
  String gigTripKeepDriver(String name) {
    return 'Păstrează-l pe $name';
  }

  @override
  String get gigTripCancelMyRideFree => 'Anulează cursa (fără taxă)';

  @override
  String get gigTripForPassenger => 'Pentru pasager';

  @override
  String gigTripDriverIsNow(String name) {
    return 'Șoferul tău este acum $name.';
  }

  @override
  String get gigTripRideCancelledNoCharge =>
      'Cursa ta a fost anulată fără taxă.';

  @override
  String get gigTripDriverKeepsRide =>
      'Șoferul îți păstrează cursa. Nu s-a schimbat nimic.';

  @override
  String gigTripDriverChangingTo(String name) {
    return 'Șoferul tău se schimbă cu $name';
  }

  @override
  String gigTripConfirmKeepOrCancel(String name) {
    return 'Confirmă noul șofer, păstrează-l pe $name sau anulează gratuit.';
  }

  @override
  String gigTripAsksTakeOver(String name, String kind) {
    return '$name îți cere să preiei: $kind';
  }

  @override
  String get gigTripThankYou => 'Mulțumim';

  @override
  String gigTripToldCashTip(String name, String amount) {
    return '$name a fost anunțat că vei da un bacșiș de $amount în numerar.';
  }

  @override
  String gigTripTipWentWallet(String amount, String name) {
    return '$amount au ajuns la $name din GET.wallet.';
  }

  @override
  String get gigTripEnterPhones =>
      'Introdu un număr de telefon pentru fiecare altă persoană.';

  @override
  String get gigTripEinvoiceRequested => 'Factură electronică solicitată';

  @override
  String gigTripDriverSaved(String name) {
    return '$name a fost salvat';
  }

  @override
  String gigTripInFavourites(String name) {
    return '$name este printre șoferii tăi preferați. Rezervă-l din nou din My Ride.';
  }

  @override
  String gigTripBookInApp(String name) {
    return 'Rezervă-l pe $name în aplicație';
  }

  @override
  String gigTripGetAppToBook(String name) {
    return 'Descarcă aplicația get.ride ca să-l rezervi din nou pe $name.';
  }

  @override
  String gigTripThanksRiding(String name) {
    return 'Mulțumim că ai călătorit cu $name';
  }

  @override
  String get gigTripTolls => 'Taxe de drum';

  @override
  String get gigTripOtherCharges => 'Alte taxe';

  @override
  String get gigTripWaiting => 'Așteptare';

  @override
  String get gigTripPaidDot => 'Plătit.';

  @override
  String gigTripPayInCash(String name) {
    return 'Plătește-l pe $name în numerar.';
  }

  @override
  String get gigTripPaidFamily => 'Plătit din GET.wallet al Family.';

  @override
  String get gigTripChargedBusinessDot => 'Taxat în contul business.';

  @override
  String gigTripStillToPay(String amount) {
    return 'Mai sunt de plătit $amount.';
  }

  @override
  String get gigTripSplitFare => 'Împarte tariful';

  @override
  String get gigTripJustMe => 'Doar eu';

  @override
  String gigTripPeople(String count) {
    return '$count persoane';
  }

  @override
  String gigTripEachPays(String amount) {
    return 'Fiecare plătește circa $amount. Ceilalți primesc un link de plată prin SMS.';
  }

  @override
  String gigTripPersonPhone(String number) {
    return 'Telefonul persoanei $number';
  }

  @override
  String gigTripSendLinksPay(String amount) {
    return 'Trimite linkurile și plătește partea mea de $amount';
  }

  @override
  String gigTripShareOf(String number, String count, String amount) {
    return 'Partea $number din $count: $amount';
  }

  @override
  String get gigTripPaid => 'Plătit';

  @override
  String gigTripLinkSentTo(String phone) {
    return 'Link trimis la $phone';
  }

  @override
  String get gigTripYours => 'A ta';

  @override
  String get gigTripPay => 'Plătește';

  @override
  String gigTripRate(String name) {
    return 'Evaluează-l pe $name';
  }

  @override
  String gigTripStarOne(String count) {
    return '$count stea';
  }

  @override
  String gigTripStars(String count) {
    return '$count stele';
  }

  @override
  String gigTripYoullTipCash(String amount) {
    return 'Vei da un bacșiș de $amount în numerar. Mulțumim!';
  }

  @override
  String gigTripYouTipped(String amount) {
    return 'Ai dat un bacșiș de $amount. Mulțumim!';
  }

  @override
  String get gigTripAddTip => 'Adaugă un bacșiș';

  @override
  String get gigTripNoTip => 'Fără bacșiș';

  @override
  String get gigTripOther => 'Altă sumă';

  @override
  String gigTripTipUpTo(String amount) {
    return 'Bacșiș (până la $amount)';
  }

  @override
  String gigTripTipByCard(String amount) {
    return 'Bacșiș de $amount cu cardul, FPX sau DuitNow';
  }

  @override
  String get gigTripTipInCash => 'Voi da bacșiș în numerar';

  @override
  String gigTripTipFromWallet(String amount) {
    return 'Bacșiș de $amount din GET.wallet';
  }

  @override
  String get gigTripEinvoiceSent => 'Factură electronică trimisă';

  @override
  String gigTripEmailedTo(String email) {
    return 'Trimisă pe e-mail la $email.';
  }

  @override
  String gigTripEinvoiceWillSend(String email) {
    return 'get.ride o trimite la LHDN MyInvois și o trimite pe e-mail la $email după validare.';
  }

  @override
  String get gigTripRequestEinvoice => 'Solicită factură electronică';

  @override
  String gigTripInMyRide(String name) {
    return '$name este în My Ride';
  }

  @override
  String gigTripBookAgain(String name) {
    return 'Rezervă-l din nou pe $name';
  }

  @override
  String get gigTripInvoiceName => 'Numele de pe factură';

  @override
  String get gigTripEmail => 'E-mail';

  @override
  String get gigTripTin => 'TIN (cod fiscal)';

  @override
  String get gigTripOrGiveId => 'Sau introdu actul de identitate mai jos';

  @override
  String get gigTripIdOrPassport =>
      'Numărul actului de identitate sau al pașaportului';

  @override
  String get gigTripEinvoiceNote =>
      'get.ride o trimite la LHDN MyInvois și îți trimite factura electronică pe e-mail după validare.';

  @override
  String get gigTripRequest => 'Solicită';

  @override
  String get gigTripYourShare => 'Partea ta';

  @override
  String gigTripShareWith(String name) {
    return 'Partea ta dintr-o cursă cu $name';
  }

  @override
  String get gigTripPaidThanks => 'Plătit. Mulțumim!';

  @override
  String get gigTripShareNotNeeded =>
      'Această parte nu mai este necesară: tariful este plătit.';

  @override
  String get gigTripScheduledMygig => 'myGiG programate';

  @override
  String get gigTripNoBookings => 'Încă nicio rezervare myGiG';

  @override
  String get gigTripNoBookingsHint =>
      'În detaliile cursei, alege Mai târziu sau închirierea pe timp ca să rezervi un pasager din timp.';

  @override
  String get gigTripScheduledNote =>
      'Cursele pentru mai târziu și închirierile pe timp rezervate prin myGiG. Fiecare zi a unei închirieri zilnice, săptămânale sau lunare începe aici.';

  @override
  String gigTripReceivedCashQ(String amount) {
    return 'Ai primit $amount în numerar?';
  }

  @override
  String get gigTripConfirmOncePaid =>
      'Confirmă doar după ce pasagerul te-a plătit. Se înregistrează în rezervare.';

  @override
  String get gigTripNotYet => 'Încă nu';

  @override
  String get gigTripReceived => 'Primit';

  @override
  String get gigTripPaxToldRefund =>
      'Pasagerul este anunțat și tot ce a plătit se rambursează.';

  @override
  String get gigTripBookingCancelled => 'Rezervare anulată';

  @override
  String get gigTripPaxWasToldRefund =>
      'Pasagerul a fost anunțat. Ce a plătit se rambursează.';

  @override
  String get gigTripTagRide => 'Cursă';

  @override
  String get gigTripTagHourly => 'Pe oră';

  @override
  String get gigTripOpenTodaysTrip => 'Deschide cursa de azi';

  @override
  String gigTripStartDay(String day) {
    return 'Începe ziua $day';
  }

  @override
  String get gigTripStart => 'Începe';

  @override
  String gigTripBookingLine(String name, String pickup, String price) {
    return '$name · de la $pickup · $price';
  }

  @override
  String get gigTripNotConfirmedUntilPaid =>
      'Nu este confirmată până nu plătește pasagerul. Se încheie dacă nu plătește la timp.';

  @override
  String get gigTripSendPayLink => 'Trimite linkul de plată';

  @override
  String get gigTripReassign => 'Realocă';

  @override
  String gigTripStartFrom(String when) {
    return 'Începe de la $when';
  }

  @override
  String gigTripScheduledMygigCount(String count) {
    return 'myGiG programate: $count';
  }

  @override
  String gigTripPastFreeCancel(String amount) {
    return 'A trecut termenul de anulare gratuită, așa că se percepe o taxă de anulare de $amount din GET.wallet pentru șofer.';
  }

  @override
  String get gigTripFollowRide => 'Urmărește cursa';

  @override
  String gigTripPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String gigTripDayOf(String day, String days) {
    return 'ziua $day din $days';
  }

  @override
  String get gigTripClockStarts => 'Cronometrul pornește când începi cursa.';

  @override
  String gigTripTimeUsed(String used, String hours) {
    return 'Timp folosit azi: $used din $hours h';
  }

  @override
  String gigTripOvertimeSoFar(String min, String amount) {
    return 'Ore suplimentare $min min · $amount până acum, de plătit înainte de finalul zilei';
  }

  @override
  String gigTripKmIncluded(String km, String rate) {
    return '$km km incluși azi, apoi $rate pe km';
  }

  @override
  String gigTripOvertimeRate(String rate) {
    return 'Ore suplimentare $rate pe oră';
  }

  @override
  String gigTripEndDayOf(String day, String days) {
    return 'Încheie ziua $day din $days';
  }

  @override
  String get gigTripEndHire => 'Încheie închirierea';

  @override
  String get gigTripNoShowQ => 'Pasagerul nu a venit?';

  @override
  String gigTripYouWaited(String min) {
    return 'Ai așteptat $min min.';
  }

  @override
  String gigTripNoShowFeeCharged(String amount, String pay) {
    return 'Taxa de neprezentare de $amount se percepe prin $pay.';
  }

  @override
  String gigTripEndsNoFee(String reason) {
    return 'Cursa se încheie fără taxă: $reason, așa că nu se poate taxa nimic ulterior.';
  }

  @override
  String get gigTripTheyPayCash => 'plătește în numerar';

  @override
  String get gigTripTheyPayLink => 'plătește prin link';

  @override
  String get gigTripTheyArentRegistered => 'nu este înregistrat';

  @override
  String get gigTripKeepWaiting => 'Continuă să aștepți';

  @override
  String get gigTripEndRide => 'Încheie cursa';

  @override
  String get gigTripRideEndedNoShow => 'Cursă încheiată: neprezentare';

  @override
  String gigTripNoShowCharged(String amount) {
    return 'S-a perceput taxa de neprezentare de $amount. Ajunge în GET.wallet.';
  }

  @override
  String get gigTripNothingCharged =>
      'Nu s-a taxat nimic. Ești online pentru următoarea cerere.';

  @override
  String get gigTripAddAStop => 'Adaugă o oprire';

  @override
  String get gigTripChangeDestination => 'Schimbă destinația';

  @override
  String get gigTripWaitingFree => 'Așteptarea este gratuită la această cursă.';

  @override
  String get gigTripNoShowButton => 'Pasagerul nu a venit';

  @override
  String gigTripChargeAmount(String amount) {
    return 'taxează $amount';
  }

  @override
  String get gigTripNoFee => 'fără taxă';

  @override
  String gigTripWaitSoFar(String amount) {
    return 'Așteptare până acum: $amount (pasagerul o vede)';
  }

  @override
  String get gigTripAddStop => 'Adaugă oprire';

  @override
  String gigTripCarryOn(String min) {
    return 'Continuă (așteptare $min min)';
  }

  @override
  String get gigTripWaitingAtStop => 'Așteptare la o oprire';

  @override
  String gigTripBlockQ(String who) {
    return 'Blochezi $who?';
  }

  @override
  String get gigTripThisNumber => 'acest număr';

  @override
  String get gigTripBlockBody =>
      'Nu vei mai putea trimite un myGiG la acest număr. get.ride este anunțat, iar tu îl poți debloca din setările myGiG.';

  @override
  String get gigTripBlock => 'Blochează';

  @override
  String get gigTripNumberBlocked => 'Număr blocat';

  @override
  String get gigTripNumberBlockedBody =>
      'Nicio cursă myGiG de la acest număr de acum. Deblochează-l oricând din setările myGiG.';

  @override
  String gigTripYourFee(String fee) {
    return 'Taxa ta myGiG ($fee), din GET.credit';
  }

  @override
  String get gigTripPaidLinkBefore => 'Plătit prin link înainte de final';

  @override
  String get gigTripPaidCashBefore => 'Plătit în numerar înainte de final';

  @override
  String get gigTripPaidByFamilyWallet =>
      'Plătit din GET.wallet al gazdei Family';

  @override
  String get gigTripFamilyPays => 'Family plătește această cursă';

  @override
  String get gigTripFamilyNothing => 'Family · nimic de încasat';

  @override
  String get gigTripFamilyCantCover =>
      'Dacă Family nu poate acoperi, pasagerul plătește în aplicația lui.';

  @override
  String get gigTripChargedBusiness => 'Taxat în contul business';

  @override
  String get gigTripBusinessNothing => 'Cont business · nimic de încasat';

  @override
  String get gigTripWaitingForPay => 'Se așteaptă plata pasagerului';

  @override
  String gigTripPaymentLinkSentTo(String who) {
    return 'Link de plată trimis către $who: card, FPX sau DuitNow.';
  }

  @override
  String get gigTripTakeCash => 'Nu a plătit? Ia numerar';

  @override
  String get gigTripReceiptApp => 'Chitanța a fost trimisă în aplicația lui';

  @override
  String get gigTripReceiptLink => 'Chitanța este pe linkul cursei lui';

  @override
  String get gigTripBlockNumber => 'Blochează acest număr';

  @override
  String gigTripCollectMore(String amount) {
    return 'Încasează încă $amount înainte să finalizezi (taxe de drum, parcare, așteptare sau traseu schimbat)';
  }

  @override
  String gigTripPaxPaysBefore(String amount) {
    return 'Pasagerul plătește $amount prin link înainte de începerea cursei';
  }

  @override
  String get gigTripPaymentLinkSent =>
      'Link de plată trimis. Se actualizează aici după plată.';

  @override
  String gigTripReceivedApproach(String amount) {
    return 'Am primit $amount pentru drumul spre preluare';
  }

  @override
  String get gigTripTripNotStarted => 'Cursa nu a început';

  @override
  String get gigTripPaxDidntAcceptNew =>
      'Pasagerul nu a acceptat prețul nou. Continuă pe traseul acceptat de el.';

  @override
  String get gigTripPaxDidntAcceptFare =>
      'Pasagerul nu a acceptat tariful. Nu s-a salvat și nu s-a taxat nimic.';

  @override
  String get gigTripMygigBooked => 'myGiG rezervat';

  @override
  String get gigTripThePassengerCap => 'Pasagerul';

  @override
  String get gigTripNotificationSentAgain =>
      'Notificarea a fost trimisă din nou.';

  @override
  String get gigTripLinkSentAgain => 'Linkul a fost trimis din nou.';

  @override
  String get gigTripUseAnotherWay => 'Folosește altă metodă';

  @override
  String gigTripViaApp(String name) {
    return 'Aplicația get.ride a lui $name';
  }

  @override
  String get gigTripThisPhone => 'acest telefon';

  @override
  String get gigTripWaitingForPassenger => 'Se așteaptă pasagerul';

  @override
  String get gigTripTheyGetNotification =>
      'Primește o notificare și acceptă tariful în aplicație.';

  @override
  String get gigTripTheyOpenLink =>
      'Deschide linkul, vede cursa și acceptă tariful.';

  @override
  String get gigTripPickup => 'Preluare';

  @override
  String get gigTripDropOff => 'Destinație';

  @override
  String get gigTripNotAcceptedInTime =>
      'Nu a fost acceptat la timp: s-a încheiat, nu s-a salvat nimic. Trimite din nou sau anulează.';

  @override
  String gigTripEndsIn(String time) {
    return 'Se încheie în $time dacă nu este acceptat';
  }

  @override
  String get gigTripResend => 'Retrimite';

  @override
  String get gigTripShowOnPhone => 'Arată pe acest telefon';

  @override
  String get gigTripKeepRoute => 'Păstrează traseul acceptat';

  @override
  String get gigTripCancelMygig => 'Anulează myGiG';

  @override
  String get gigTripNewPrice => 'Preț nou';

  @override
  String gigTripKmAbout(String km, String min, String bags) {
    return '$km km · circa $min min · $bags';
  }

  @override
  String gigTripUsualPriceHere(String amount) {
    return 'Prețul obișnuit în aplicație: circa $amount. Prețul acestui șofer este mai mare. Poți refuza și rezerva în aplicație.';
  }

  @override
  String gigTripAgreeTerms(String pay) {
    return 'Prețul rămâne același dacă nu schimbi destinația sau opririle. Taxele de drum și parcarea de pe traseu se adaugă. Plătești prin $pay.';
  }

  @override
  String get gigTripAgreeNewPrice => 'Sunt de acord cu prețul nou';

  @override
  String get gigTripAgreeBook => 'Sunt de acord, rezervă';

  @override
  String get gigTripAgreeStart => 'Sunt de acord, începe cursa';

  @override
  String get gigTripNotNow => 'Nu acum';

  @override
  String get teamMembersTitle => 'Membrii echipei';

  @override
  String get teamNoTeamYet => 'Încă nicio echipă';

  @override
  String get teamNoTeamYetBody =>
      'Alătură-te unei echipe din profil ca să-i vezi membrii aici.';

  @override
  String get teamLead => 'Liderul echipei';

  @override
  String get teamYou => 'Tu';

  @override
  String get teamNoVehicleOnFile => 'Niciun vehicul înregistrat';

  @override
  String get teamChat => 'Chat';

  @override
  String get teamChatComingSoon =>
      'Chatul în aplicație cu membrii echipei va fi disponibil în curând.';

  @override
  String get teamJoinATeam => 'Alătură-te unei echipe';

  @override
  String get teamJoinSubtitle => 'Introdu codul de recomandare al unui coleg';

  @override
  String get teamYourTeam => 'Echipa ta';

  @override
  String teamChangeTo(String name) {
    return 'Mutare la $name';
  }

  @override
  String get teamWaitingAdminReview =>
      'Se așteaptă verificarea administratorului';

  @override
  String get teamViewMembers => 'Vezi membrii';

  @override
  String get teamChangeTeam => 'Schimbă echipa';

  @override
  String get teamNeedsAdminApproval => 'Necesită aprobarea administratorului';

  @override
  String get teamCardTitle => 'Echipă';

  @override
  String get teamChangeRequestSent =>
      'Cerere trimisă. Un administrator îți va verifica schimbarea de echipă.';

  @override
  String get teamJoined => 'Te-ai alăturat echipei.';

  @override
  String get teamCouldNotDoThat => 'Nu s-a putut face asta. Încearcă din nou.';

  @override
  String get teamChangeSheetBody =>
      'Introdu codul de recomandare al noului lider de echipă și motivul mutării. Un administrator verifică fiecare schimbare.';

  @override
  String get teamJoinSheetBody =>
      'Introdu codul de recomandare al persoanei în a cărei echipă intri.';

  @override
  String get teamReferralCode => 'Cod de recomandare';

  @override
  String get teamReferralCodeHint =>
      'ex. TEAMALPHA sau un cod de cont de 8 caractere';

  @override
  String get teamReasonForChange => 'Motivul schimbării';

  @override
  String get teamReasonForChangeHint =>
      'Spune-i administratorului de ce te muți';

  @override
  String get teamSendRequest => 'Trimite cererea';

  @override
  String get teamJoinTeam => 'Alătură-te echipei';

  @override
  String get apprReadingDocAgain => 'Documentul se citește din nou…';

  @override
  String get apprSentToBeReadAgain =>
      'Trimis pentru recitire. Poate dura un minut: trage în jos ca să vezi noua citire.';

  @override
  String get apprReadAgainDone =>
      'Recitit. Câmpurile de mai jos sunt noua citire.';

  @override
  String get apprCouldNotAskReread =>
      'Nu s-a putut cere recitirea. Încearcă din nou.';

  @override
  String apprSavingFieldOnVehicle(String field) {
    return 'Se salvează $field pe vehicul…';
  }

  @override
  String apprFieldOnVehicleNow(String field, String value) {
    return '$field pe vehicul este acum $value.';
  }

  @override
  String get apprCouldNotSaveOnVehicle =>
      'Nu s-a putut salva pe vehicul. Încearcă din nou.';

  @override
  String get apprReadingYourPhoto => 'Se citește fotografia…';

  @override
  String get apprNothingReadOffPhoto =>
      'Nu s-a putut citi nimic din fotografie. Încearcă din nou cu toată pagina în cadru.';

  @override
  String get apprReadFromYourPhoto =>
      'Citit din fotografia ta. Verifică câmpurile, apoi folosește fotografia dacă e mai bună.';

  @override
  String get apprCouldNotReadPhoto =>
      'Fotografia nu a putut fi citită. Încearcă din nou.';

  @override
  String get apprSavingThePhoto => 'Se salvează fotografia…';

  @override
  String get apprPhotoReplaced =>
      'Fotografie înlocuită. Serverul o citește din nou.';

  @override
  String get apprCouldNotSavePhoto =>
      'Fotografia nu a putut fi salvată. Încearcă din nou.';

  @override
  String get apprCapturedDetails => 'Date preluate';

  @override
  String get apprDocDetailsCantShow =>
      'Datele acestui document nu pot fi afișate.';

  @override
  String get apprDocNotReadFieldByField =>
      'Acest document nu se citește câmp cu câmp: verifică fotografia cu ochiul liber.';

  @override
  String apprReadAs(String kind) {
    return 'Citit ca $kind';
  }

  @override
  String apprNotCapturedList(String fields) {
    return 'Nepreluat: $fields.';
  }

  @override
  String apprNeverReadOrKept(String fields) {
    return 'Niciodată citit sau păstrat: $fields.';
  }

  @override
  String get apprUseThisPhoto => 'Folosește această fotografie pentru document';

  @override
  String get apprReread => 'Recitește';

  @override
  String get apprRescan => 'Scanează din nou';

  @override
  String apprKeyedIn(String value) {
    return 'Introdus: $value';
  }

  @override
  String get apprNotOnThisDocument => 'Nu apare pe acest document';

  @override
  String get apprNotKeyedInYet => 'Încă neintrodus';

  @override
  String get apprNotCaptured => 'Nepreluat';

  @override
  String apprOnFile(String value) {
    return 'În evidență: $value';
  }

  @override
  String get apprUseReading => 'Folosește citirea';

  @override
  String get apprSourcePartner => 'Înregistrare partener';

  @override
  String get apprSourceVehicle => 'Document vehicul';

  @override
  String get apprSourceIdentity => 'Identitate utilizator';

  @override
  String get apprSourceDocument => 'Document';

  @override
  String get apprApprovalsTitle => 'Aprobări';

  @override
  String get apprDocAuthenticity => 'Autenticitatea documentului';

  @override
  String get apprTabToReview => 'De verificat';

  @override
  String get apprTabLiveness => 'Verificare în direct';

  @override
  String get apprTabPendingUpload => 'Încărcare în așteptare';

  @override
  String get apprTabPermits => 'Permise';

  @override
  String get apprNoLiveSelfies => 'Niciun selfie live de verificat';

  @override
  String get apprNothingToReview => 'Nimic de verificat';

  @override
  String apprNoKindDocsToReview(String kind) {
    return 'Niciun document $kind de verificat';
  }

  @override
  String get apprNoLiveSelfiesBody =>
      'Selfie-urile live trimise spre verificare apar aici, în aria stabilită de administrator.';

  @override
  String get apprNothingToReviewBody =>
      'Documentele care așteaptă verificarea ta apar aici, în aria stabilită de administrator.';

  @override
  String apprOwnerLineYourOwn(String line) {
    return '$line · Al tău';
  }

  @override
  String get apprOwnHeader => 'Ale tale · le verifică alt aprobator';

  @override
  String get apprOwnDocTitle => 'Documentul tău';

  @override
  String get apprOwnDocBody =>
      'Nu îți poți verifica propriile documente. Acesta este verificat de alt aprobator sau de un administrator și vei fi anunțat când este aprobat sau respins.';

  @override
  String get apprKindUser => 'Utilizator';

  @override
  String get apprKindPartner => 'Partener';

  @override
  String get apprKindVehicle => 'Vehicul';

  @override
  String get apprKindAll => 'Toate';

  @override
  String apprChipCount(String label, String count) {
    return '$label · $count';
  }

  @override
  String get apprNothingPendingUpload => 'Nimic în așteptarea încărcării';

  @override
  String get apprNothingPendingUploadBody =>
      'Documentele obligatorii pe care oamenii tăi trebuie încă să le încarce apar aici, în aria stabilită de administrator. Poți trimite câte un memento din această listă.';

  @override
  String get apprEveryone => 'Toată lumea';

  @override
  String get apprPartners => 'Parteneri';

  @override
  String get apprUsers => 'Utilizatori';

  @override
  String get apprNoUsersPendingUpload =>
      'Niciun utilizator nu are un document de încărcat.';

  @override
  String get apprNoPartnersPendingUpload =>
      'Niciun partener nu are un document de încărcat.';

  @override
  String get apprPuPartnersHeader => 'Furnizori · Parteneri · Șoferi';

  @override
  String get apprPuUsersHeader => 'Utilizatori';

  @override
  String apprUploadReminderSent(String name) {
    return 'Memento de încărcare trimis lui $name.';
  }

  @override
  String apprNoDeviceToNotifyYet(String name) {
    return '$name nu are încă un dispozitiv de notificat — nu a instalat aplicația sau nu a activat notificările. Cererea este înregistrată.';
  }

  @override
  String get apprCantRequestUploads =>
      'Nu poți solicita încărcări pentru acest membru.';

  @override
  String get apprMemberNotInScope => 'Acest membru nu este în aria ta.';

  @override
  String get apprCouldNotSendRequest =>
      'Cererea nu a putut fi trimisă. Încearcă din nou.';

  @override
  String get apprNoDeviceToNotify => 'Niciun dispozitiv de notificat';

  @override
  String apprRequestedCount(String count) {
    return 'Solicitat $count×';
  }

  @override
  String apprRequestedCountLast(String count, String when) {
    return 'Solicitat $count× · ultima dată $when';
  }

  @override
  String get apprNotifyAgain => 'Notifică din nou';

  @override
  String get apprNotify => 'Notifică';

  @override
  String get apprAlreadyDecided =>
      'Pentru acest document s-a decis deja, a fost aprobat automat sau de alt aprobator. Starea lui apare aici, iar lista este reîmprospătată.';

  @override
  String get apprCouldNotSave => 'Nu s-a putut salva. Încearcă din nou.';

  @override
  String get apprApprovedDone => 'Aprobat.';

  @override
  String get apprRejectedDone => 'Respins.';

  @override
  String get apprDeletedDone => 'Șters.';

  @override
  String get apprSentBackDone => 'Trimis înapoi pentru reîncărcare.';

  @override
  String get apprDetailsSaved => 'Datele au fost salvate.';

  @override
  String apprUpdatedFieldToRead(String field) {
    return '$field a fost actualizat conform documentului.';
  }

  @override
  String get apprExpiryInPast =>
      'Documentul arată o dată de expirare trecută — nu poate fi aplicată.';

  @override
  String get apprCouldNotApply => 'Nu s-a putut aplica. Încearcă din nou.';

  @override
  String get apprReadNothingMatched =>
      'Documentul a fost citit, dar nimic nu s-a potrivit. Verifică câmpurile și completează-le dacă e nevoie.';

  @override
  String get apprReadFromDocument =>
      'Citit din document. Verifică câmpurile înainte de salvare.';

  @override
  String get apprCouldNotReadDocument =>
      'Documentul nu a putut fi citit. Introdu datele manual.';

  @override
  String get apprSentToBeReadAgainOpen =>
      'Trimis pentru recitire. Poate dura un minut: deschide Date preluate ca să vezi noua citire.';

  @override
  String get apprReadAgainShort => 'Recitit.';

  @override
  String apprReadAgainByServer(String summary) {
    return 'Recitit de server: $summary.';
  }

  @override
  String apprReadAgainBy(String engine, String summary) {
    return 'Recitit de $engine: $summary.';
  }

  @override
  String apprReadApprovedAuto(String read) {
    return '$read Se potrivește, așa că a fost aprobat automat.';
  }

  @override
  String apprReadNowStatus(String read, String status) {
    return '$read Acum este $status.';
  }

  @override
  String get apprImageReplaced => 'Imagine înlocuită.';

  @override
  String get apprNoImageUploaded =>
      'Nu a fost încărcată nicio imagine pentru acest document.';

  @override
  String get apprCouldNotLoadImage => 'Imaginea nu a putut fi încărcată.';

  @override
  String get apprHeaderReadVsStored => 'CITIT DIN DOCUMENT VS. ÎN EVIDENȚĂ';

  @override
  String apprStoredValue(String value) {
    return 'în evidență: $value';
  }

  @override
  String get apprMatch => 'se potrivește';

  @override
  String get apprNotOnThisDocumentLower => 'nu apare pe acest document';

  @override
  String get apprFix => 'Corectează';

  @override
  String get apprDiffers => 'diferă';

  @override
  String get apprHeaderAiVerification => 'VERIFICARE AI';

  @override
  String get apprGenuine => 'Autentic';

  @override
  String get apprNotGenuine => 'Neautentic';

  @override
  String apprMatchesTitle(String title) {
    return 'Se potrivește cu „$title”';
  }

  @override
  String apprDoesNotMatchTitle(String title) {
    return 'Nu se potrivește cu „$title”';
  }

  @override
  String apprConfidence(String value) {
    return 'Încredere $value';
  }

  @override
  String apprCountry(String value) {
    return 'Țara $value';
  }

  @override
  String get apprHeaderFaceCheck => 'VERIFICAREA FEȚEI';

  @override
  String get apprPortraitMatchesSelfie =>
      'Portretul se potrivește cu selfie-ul';

  @override
  String get apprFaceCheck => 'Verificarea feței';

  @override
  String get apprStatus => 'Stare';

  @override
  String get apprReviewerNotes => 'Notele verificatorului';

  @override
  String get apprChangedBy => 'Modificat de';

  @override
  String get apprUploaded => 'Încărcat';

  @override
  String get apprReviewed => 'Verificat';

  @override
  String get apprHeaderStatusHistory => 'STARE ȘI ISTORIC';

  @override
  String get apprNotProvided => 'Nefurnizat';

  @override
  String get apprDocumentNumber => 'Numărul documentului';

  @override
  String get apprExpiryDate => 'Data expirării';

  @override
  String get apprExpired => 'Expirat';

  @override
  String get apprViewOnly =>
      'Poți vedea aceste documente; administratorul nu ți-a acordat nicio acțiune de verificare.';

  @override
  String get apprReason => 'Motiv';

  @override
  String get apprRejectReasonHint =>
      'Spune-i titularului de ce, ca să poată corecta';

  @override
  String get apprBack => 'Înapoi';

  @override
  String get apprReject => 'Respinge';

  @override
  String get apprDeleteConfirm =>
      'Ștergi definitiv acest document? Acțiunea nu poate fi anulată.';

  @override
  String get apprSendBackConfirm =>
      'Elimini această încărcare și ceri titularului să trimită una nouă?';

  @override
  String get apprNoteOptional => 'Notă (opțional)';

  @override
  String get apprReasonForOwnerOptional => 'Motiv pentru titular (opțional)';

  @override
  String get apprDelete => 'Șterge';

  @override
  String get apprSendBack => 'Trimite înapoi';

  @override
  String get apprRescanToCapture => 'Scanează din nou pentru preluare';

  @override
  String get apprDateInPast =>
      'Data este în trecut. Folosește documentul reînnoit.';

  @override
  String get apprSave => 'Salvează';

  @override
  String get apprApprove => 'Aprobă';

  @override
  String get apprImageDidNotLoad =>
      'Imaginea nu s-a încărcat, așa că nu poate fi aprobat. Trimite-l înapoi sau înlocuiește-l.';

  @override
  String get apprEditDetails => 'Editează datele';

  @override
  String get apprReplaceImage => 'Înlocuiește imaginea';

  @override
  String get apprCreditWrongPin => 'PIN-ul nu este corect. Încearcă din nou.';

  @override
  String get apprCreditInsufficient =>
      'GET.wallet nu are destui bani pentru asta.';

  @override
  String get apprCreditInvalidAmount => 'Introdu o sumă între RM1 și RM10,000.';

  @override
  String get apprCreditNotAllowed => 'Nu ai voie să adaugi credit.';

  @override
  String get apprCreditPinLocked =>
      'Prea multe PIN-uri greșite. Încearcă mai târziu.';

  @override
  String get apprCreditRateLimited =>
      'Prea multe încercări. Încearcă din nou în câteva momente.';

  @override
  String get apprMyTeamTitle => 'Echipa mea';

  @override
  String get apprSearchVehiclesHint =>
      'Caută număr de înmatriculare, marcă, model sau proprietar';

  @override
  String get apprSearchPeopleHint =>
      'Caută nume, telefon, număr de înmatriculare sau act de identitate';

  @override
  String get apprAllPartners => 'Toți partenerii';

  @override
  String get apprAllVehicles => 'Toate vehiculele';

  @override
  String get apprStatusApproved => 'Aprobat';

  @override
  String get apprStatusUnapproved => 'Neaprobat';

  @override
  String get apprAnyUsage => 'Orice utilizare';

  @override
  String get apprUnassigned => 'Nealocat';

  @override
  String get apprInUseOnline => 'În uz · online';

  @override
  String get apprInUseOffline => 'În uz · offline';

  @override
  String get apprAnyPresence => 'Orice prezență';

  @override
  String get apprOnline => 'Online';

  @override
  String get apprOffline => 'Offline';

  @override
  String get apprSomethingWentWrong => 'Ceva nu a mers bine';

  @override
  String get apprRetry => 'Reîncearcă';

  @override
  String get apprNoMatches => 'Niciun rezultat';

  @override
  String get apprNoVehiclesYet => 'Încă niciun vehicul';

  @override
  String get apprNoOneInTeamYet => 'Încă nimeni în echipa ta';

  @override
  String get apprNoVehiclesMatchFilters =>
      'Niciun vehicul din aria ta nu corespunde acestor filtre.';

  @override
  String get apprNoOneMatchesFilters =>
      'Nimeni din aria ta nu corespunde acestor filtre.';

  @override
  String get apprNoVehiclesYetBody =>
      'Vehiculele persoanelor din aria ta apar aici.';

  @override
  String get apprNoOneInTeamYetBody =>
      'Persoanele din aria stabilită de administrator apar aici.';

  @override
  String get apprScopeBannerAll =>
      'Se afișează toți cei acoperiți de accesul tău de aprobator. Înregistrările tale și ale celor recomandați de tine sunt ascunse.';

  @override
  String apprScopeBanner(String scope) {
    return 'Se afișează aria — $scope. Înregistrările tale și ale celor recomandați de tine sunt ascunse.';
  }

  @override
  String get apprThatsEveryone => 'Aceștia sunt toți cei din aria ta.';

  @override
  String get apprGridIdNo => 'NR. ACT IDENTITATE';

  @override
  String get apprGridServiceCity => 'ORAȘ DE SERVICIU';

  @override
  String get apprGridRegistered => 'ÎNREGISTRAT';

  @override
  String get apprGridLastUpdated => 'ULTIMA ACTUALIZARE';

  @override
  String apprNToReview(String count) {
    return '$count de verificat';
  }

  @override
  String get apprNoDocumentsWaiting => 'Niciun document în așteptare';

  @override
  String get apprOpen => 'Deschide';

  @override
  String apprDocumentsCount(String count) {
    return 'Documente ($count)';
  }

  @override
  String get apprDocuments => 'Documente';

  @override
  String get apprStatistics => 'Statistici';

  @override
  String apprNExpiring(String count) {
    return '$count expiră curând';
  }

  @override
  String get apprCouldNotCheckDocs =>
      'Documentele nu au putut fi verificate. Încearcă din nou.';

  @override
  String apprVehicleDocsNeedApprovalOne(String count) {
    return '$count document obligatoriu al vehiculului mai necesită aprobare. Se deschide vehiculul…';
  }

  @override
  String apprVehicleDocsNeedApprovalMany(String count) {
    return '$count documente obligatorii ale vehiculului mai necesită aprobare. Se deschide vehiculul…';
  }

  @override
  String apprApprovePlateQ(String plate) {
    return 'Aprobi $plate?';
  }

  @override
  String apprSetPlateUnapprovedQ(String plate) {
    return 'Setezi $plate ca Neaprobat?';
  }

  @override
  String get apprApproveVehicleBody =>
      'Toate documentele obligatorii ale vehiculului sunt aprobate. Marchezi acest vehicul ca Aprobat?';

  @override
  String get apprUnapproveVehicleBody =>
      'Acest vehicul va fi marcat ca Neaprobat.';

  @override
  String get apprUnapprove => 'Retrage aprobarea';

  @override
  String apprPlateApproved(String plate) {
    return '$plate aprobat.';
  }

  @override
  String apprPlateSetUnapproved(String plate) {
    return '$plate setat ca Neaprobat.';
  }

  @override
  String get apprCancel => 'Anulează';

  @override
  String get apprCantChangeVehicleStatus =>
      'Nu poți schimba starea acestui vehicul.';

  @override
  String get apprCouldNotUpdateStatus =>
      'Starea nu a putut fi actualizată. Încearcă din nou.';

  @override
  String apprMemberDocsNeedApprovalOne(String count, String name) {
    return '$count document obligatoriu mai necesită aprobare înainte ca $name să poată fi aprobat.';
  }

  @override
  String apprMemberDocsNeedApprovalMany(String count, String name) {
    return '$count documente obligatorii mai necesită aprobare înainte ca $name să poată fi aprobat.';
  }

  @override
  String apprApproveNameQ(String name) {
    return 'Îl aprobi pe $name?';
  }

  @override
  String apprApproveNameAsPartnerQ(String name) {
    return 'Îl aprobi pe $name ca partener?';
  }

  @override
  String get apprSetToUnapprovedQ => 'Setezi ca Neaprobat?';

  @override
  String get apprApprovePartnerBody =>
      'Toate documentele obligatorii sunt aprobate. Aprobi acest partener? Și contul lui de utilizator este aprobat.';

  @override
  String get apprApproveMemberBody =>
      'Toate documentele obligatorii sunt aprobate. Marchezi acest membru ca Aprobat?';

  @override
  String get apprUnapprovePartnerBody =>
      'Acest partener va fi marcat ca Neaprobat. Contul lui de utilizator rămâne neschimbat.';

  @override
  String get apprUnapproveMemberBody =>
      'Acest membru va fi marcat ca Neaprobat.';

  @override
  String get apprCantChangeMemberStatus =>
      'Nu poți schimba starea acestui membru.';

  @override
  String apprSetNameOnlineQ(String name) {
    return 'Îl treci pe $name online?';
  }

  @override
  String apprSetNameOfflineQ(String name) {
    return 'Îl treci pe $name offline?';
  }

  @override
  String apprSetOnlineBody(String name) {
    return 'Astfel $name este marcat ca disponibil pentru dispecerat și i se reactivează sesiunea live dacă dispozitivul are una deschisă. Nu poate porni o sesiune pe care dispozitivul nu a deschis-o niciodată.';
  }

  @override
  String apprSetOfflineBody(String name) {
    return 'Astfel se încheie sesiunea live a lui $name și este scos din dispecerat. Rămâne offline până intră din nou online.';
  }

  @override
  String get apprSetOnline => 'Trece online';

  @override
  String get apprSetOffline => 'Trece offline';

  @override
  String apprNameSetOnline(String name) {
    return '$name a fost trecut online.';
  }

  @override
  String apprNameSetOffline(String name) {
    return '$name a fost trecut offline.';
  }

  @override
  String get apprCantChangeAvailability =>
      'Nu poți schimba disponibilitatea acestui membru.';

  @override
  String get apprCouldNotUpdateAvailability =>
      'Disponibilitatea nu a putut fi actualizată. Încearcă din nou.';

  @override
  String get apprCourierEnabled => 'Courier activat.';

  @override
  String get apprCourierRemoved => 'Courier eliminat.';

  @override
  String get apprCantChangeServices =>
      'Nu poți schimba serviciile acestui membru.';

  @override
  String get apprServicesAdminOnly =>
      'Acest membru este aprobat, așa că serviciile lui le schimbă un administrator.';

  @override
  String get apprCouldNotUpdate => 'Nu s-a putut actualiza. Încearcă din nou.';

  @override
  String get apprAccessApproved => 'Acces aprobat.';

  @override
  String get apprRequestDeclined => 'Cerere refuzată.';

  @override
  String get apprAccessRevoked => 'Acces revocat.';

  @override
  String get apprDone => 'Gata.';

  @override
  String get apprCantManageVehicle => 'Nu poți gestiona acest vehicul.';

  @override
  String get apprVehicleNotInScope => 'Acest vehicul nu este în aria ta.';

  @override
  String get apprCouldNotUpdateAccess =>
      'Accesul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprMemberTitle => 'Membru';

  @override
  String get apprEditProfile => 'Editează profilul';

  @override
  String get apprTabProfile => 'Profil';

  @override
  String get apprName => 'Nume';

  @override
  String get apprServices => 'Servicii';

  @override
  String get apprCourierEnabledRemove => 'Courier activat · elimină';

  @override
  String get apprEnableCourier => 'Activează Courier';

  @override
  String get apprDriverNo => 'Nr. șofer';

  @override
  String get apprMobile => 'Mobil';

  @override
  String get apprEmail => 'E-mail';

  @override
  String get apprIdNo => 'Nr. act identitate';

  @override
  String get apprViewEditIdDetails => 'Vezi / editează datele de identitate';

  @override
  String get apprAddress => 'Adresă';

  @override
  String get apprPayout => 'Plăți';

  @override
  String get apprBankEwallet => 'Bancă / portofel electronic';

  @override
  String get apprNationality => 'Naționalitate';

  @override
  String get apprRegistered => 'Înregistrat';

  @override
  String get apprLastUpdated => 'Ultima actualizare';

  @override
  String get apprServiceCity => 'Oraș de serviciu';

  @override
  String get apprCurrentStatus => 'Starea actuală';

  @override
  String get apprAddCredit => 'Adaugă credit';

  @override
  String get apprRequestLiveSelfie => 'Solicită selfie live';

  @override
  String get apprResetPin => 'Resetează PIN-ul';

  @override
  String apprRequestSelfieFromQ(String name) {
    return 'Soliciți un selfie live nou de la $name?';
  }

  @override
  String get apprRequestSelfieBody =>
      'Fotografia de profil actuală este eliminată și trebuie să facă un selfie live nou. Până nu îl face și nu este verificat, nu poate rezerva sau efectua tranzacții.';

  @override
  String get apprRequest => 'Solicită';

  @override
  String apprMustTakeNewSelfie(String name) {
    return '$name trebuie să facă un selfie live nou înainte de următoarea tranzacție.';
  }

  @override
  String get apprCantRequestSelfie =>
      'Nu poți solicita un selfie de la acest membru.';

  @override
  String get apprCouldNotRequestSelfie =>
      'Selfie-ul nu a putut fi solicitat. Încearcă din nou.';

  @override
  String apprResetPinQ(String name) {
    return 'Resetezi PIN-ul lui $name?';
  }

  @override
  String get apprResetPinBody =>
      'PIN-ul de autentificare devine 123456. La următoarea autentificare va trebui să seteze un PIN nou.';

  @override
  String apprPinWasReset(String name) {
    return 'PIN-ul lui $name a fost resetat la 123456. Trebuie să seteze unul nou la următoarea autentificare.';
  }

  @override
  String get apprCantResetPin => 'Nu poți reseta PIN-ul acestui membru.';

  @override
  String get apprCouldNotResetPin =>
      'PIN-ul nu a putut fi resetat. Încearcă din nou.';

  @override
  String get apprVerified => 'Verificat';

  @override
  String get apprNotVerified => 'Neverificat';

  @override
  String get apprThisMonth => 'Luna aceasta';

  @override
  String get apprLastMonth => 'Luna trecută';

  @override
  String get apprAllTime => 'Dintotdeauna';

  @override
  String get apprDriverStatistics => 'Statisticile șoferului';

  @override
  String apprCouldNotLoadStats(String error) {
    return 'Statisticile nu au putut fi încărcate.\n$error';
  }

  @override
  String get apprNoLongerInScope => 'Acest membru nu mai este în aria ta.';

  @override
  String get apprStatInAppJobs => 'Total curse în aplicație';

  @override
  String get apprStatMygigJobs => 'Total curse myGiG';

  @override
  String get apprStatMyEarning => 'Câștigul meu';

  @override
  String get apprStatAvgPerKm => 'Câștig mediu / KM';

  @override
  String get apprStatMinutesOnline => 'Total minute online';

  @override
  String get apprStatOnlineKm => 'KM parcurși online';

  @override
  String get apprStatTotalKm => 'Total KM în curse';

  @override
  String get apprStatCancelledByDriver => 'Anulate de șofer';

  @override
  String get apprStatCancelledByUser => 'Anulate de utilizator';

  @override
  String get apprCouldNotLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get apprNoVehicles => 'Niciun vehicul';

  @override
  String get apprNoVehiclesBody =>
      'Acest membru nu are niciun vehicul înregistrat sau partajat cu el.';

  @override
  String get apprRegisteredUnderThisId =>
      'ÎNREGISTRATE PE ACEST ACT DE IDENTITATE';

  @override
  String apprNationalIdValue(String ic) {
    return 'Act de identitate · $ic';
  }

  @override
  String get apprAllowedToUse => 'AUTORIZAT SĂ FOLOSEASCĂ';

  @override
  String get apprAssignAnotherVehicle => 'Alocă / aprobă alt vehicul';

  @override
  String get apprOwnerSelf => 'Proprietar: el însuși';

  @override
  String apprOwnerSelfRegistered(String date) {
    return 'Proprietar: el însuși · Înregistrat $date';
  }

  @override
  String apprOwnerName(String name) {
    return 'Proprietar: $name';
  }

  @override
  String apprOwnerNameIc(String name, String ic) {
    return 'Proprietar: $name · Act de identitate $ic';
  }

  @override
  String get apprView => 'Vezi';

  @override
  String get apprApproveAccess => 'Aprobă accesul';

  @override
  String get apprDecline => 'Refuză';

  @override
  String get apprRevokeAccess => 'Revocă accesul';

  @override
  String get apprCouldNotLoadDocuments =>
      'Documentele nu au putut fi încărcate';

  @override
  String get apprNoDocuments => 'Niciun document';

  @override
  String get apprNoDocumentsBody =>
      'Această persoană nu are documente în evidență în aria ta.';

  @override
  String get apprDriverDocumentsHeader => 'DOCUMENTELE ȘOFERULUI';

  @override
  String get apprVehicleDocumentsHeader => 'DOCUMENTELE VEHICULULUI';

  @override
  String get apprDocsTabFootnote =>
      'Aprobă / Respinge verifică documentul; Scanează din nou citește iar imaginea salvată și arată ce a citit, fără să schimbe documentul; Încarcă adaugă o imagine nouă în numele șoferului ca înlocuire în așteptare, iar imaginea aprobată anterior rămâne activă până când aceasta este aprobată. Fiecare acțiune reverifică pe server aria și permisiunea accesului tău înainte de orice schimbare.';

  @override
  String get apprCantAddDocs => 'Nu poți adăuga documente pentru acest membru.';

  @override
  String get apprNoPartnerRecord =>
      'Acest membru nu are o înregistrare de partener la care să atașezi documentul.';

  @override
  String get apprDocAlreadyExists => 'Documentul există deja.';

  @override
  String get apprCouldNotAddDoc =>
      'Documentul nu a putut fi adăugat. Încearcă din nou.';

  @override
  String get apprDocAddedOpenIt =>
      'Document adăugat — deschide-l ca să încarci imaginea.';

  @override
  String get apprPendingApproval => 'În așteptarea aprobării';

  @override
  String get apprAccessEnded => 'Acces încheiat';

  @override
  String get apprAccessActive => 'Acces activ';

  @override
  String apprCreditAdded(String amount, String name) {
    return 'RM$amount adăugați. $name a fost anunțat.';
  }

  @override
  String get apprCouldNotAddCredit =>
      'Creditul nu a putut fi adăugat. Încearcă din nou.';

  @override
  String apprTopUpBody(String name) {
    return 'Alimentează GET.wallet al lui $name din propriul tău GET.wallet.';
  }

  @override
  String get apprAmount => 'Sumă';

  @override
  String apprToWalletFrom(String name, String balance) {
    return 'În portofelul lui $name · din GET.wallet-ul tău (RM $balance)';
  }

  @override
  String get apprContinue => 'Continuă';

  @override
  String get apprConfirmWithPin => 'Confirmă cu PIN-ul';

  @override
  String apprSendingAmount(String amount, String name) {
    return 'Se trimit RM $amount către $name din GET.wallet-ul tău.';
  }

  @override
  String get apprConfirm => 'Confirmă';

  @override
  String get apprDocApproved => 'Document aprobat.';

  @override
  String get apprDocRejected => 'Document respins.';

  @override
  String get apprCantReviewDoc => 'Nu poți verifica acest document.';

  @override
  String get apprCouldNotUpdateDoc =>
      'Documentul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprNoImageToRescan =>
      'Încă nu există o imagine încărcată de scanat din nou.';

  @override
  String get apprReplacementBanner =>
      'Imagine nouă încărcată în numele membrului — așteaptă aprobarea. Imaginea aprobată rămâne activă până la aprobare; Respinge o păstrează și o elimină pe cea nouă.';

  @override
  String get apprThumbNew => 'Nouă';

  @override
  String get apprThumbLive => 'Activă';

  @override
  String get apprStatusPrefix => 'Stare: ';

  @override
  String get apprNewImagePendingReview =>
      'Imagine nouă · în așteptarea verificării';

  @override
  String get apprPendingReview => 'În așteptarea verificării';

  @override
  String get apprLiveImageApproved => 'Imagine activă: Aprobată';

  @override
  String apprExpiryValue(String date) {
    return 'Expiră: $date';
  }

  @override
  String apprNumberValue(String number) {
    return 'Nr. $number';
  }

  @override
  String apprPlateValue(String plate) {
    return 'Număr $plate';
  }

  @override
  String apprInsuranceValue(String provider) {
    return 'Asigurare: $provider';
  }

  @override
  String apprChangedByValue(String name) {
    return 'Modificat de: $name';
  }

  @override
  String get apprDetails => 'Detalii';

  @override
  String get apprUpload => 'Încarcă';

  @override
  String get apprRemove => 'Elimină';

  @override
  String get apprStatusNoDocument => 'Stare: Niciun document';

  @override
  String get apprRequiredNothingUploaded => 'Obligatoriu — nimic încărcat.';

  @override
  String get apprOptionalNothingUploaded => 'Opțional — nimic încărcat.';

  @override
  String get apprUploadOnBehalf => 'Încarcă în numele membrului';

  @override
  String apprUploadRequestSent(String label) {
    return 'Cerere de încărcare trimisă pentru $label.';
  }

  @override
  String get apprRequestAgain => 'Solicită din nou';

  @override
  String get apprRequestUpload => 'Solicită încărcarea';

  @override
  String apprFieldUpdatedToRead(String field) {
    return '$field a fost actualizat cu valoarea citită din document.';
  }

  @override
  String get apprCantEditId =>
      'Nu poți edita actul de identitate al acestui membru.';

  @override
  String get apprRejectIdQ => 'Respingi actul de identitate?';

  @override
  String get apprReasonShownToMember => 'Motiv (vizibil pentru membru)';

  @override
  String get apprRejectIdHint => 'ex. fotografie neclară, expirat';

  @override
  String get apprIdVerified => 'Act de identitate verificat.';

  @override
  String get apprIdRejected => 'Act de identitate respins.';

  @override
  String get apprAddReasonWhenRejecting => 'Adaugă un motiv când respingi.';

  @override
  String get apprCantReviewId => 'Nu poți verifica acest act de identitate.';

  @override
  String get apprIdNoLongerPending =>
      'Acest act de identitate nu mai este în așteptare.';

  @override
  String get apprCouldNotLoadId => 'Actul de identitate nu a putut fi încărcat';

  @override
  String get apprNoIdOnFile => 'Niciun act de identitate în evidență';

  @override
  String get apprNoIdOnFileBody =>
      'Acest membru nu a încărcat un act de identitate în aria ta.';

  @override
  String get apprIdentityDocument => 'Act de identitate';

  @override
  String get apprFront => 'Față';

  @override
  String get apprBackSide => 'Verso';

  @override
  String get apprDateOfBirth => 'Data nașterii';

  @override
  String get apprGender => 'Sex';

  @override
  String get apprExpiry => 'Expirare';

  @override
  String get apprHeaderReadVsStoredId => 'CITIT DIN DOCUMENT vs ÎN EVIDENȚĂ';

  @override
  String get apprNoReadBack =>
      'Nicio citire înregistrată pentru acest document.';

  @override
  String get apprNothingReadOffDoc => 'Nu s-a citit nimic din acest document.';

  @override
  String get apprVerify => 'Verifică';

  @override
  String get apprUploadedAtSignup =>
      'Încărcat la înscriere, înainte de verificările de identitate';

  @override
  String get apprSignupIdNotChecked =>
      'Această fotografie nu a fost citită sau verificată. Nu e nimic de aprobat sau respins aici; cere un act de identitate nou prin eKYC ca să fie verificat.';

  @override
  String get apprStatusRejected => 'Respins';

  @override
  String get apprStatusActive => 'Activ';

  @override
  String get apprStatusBlocked => 'Blocat';

  @override
  String get apprProfileUpdated => 'Profil actualizat.';

  @override
  String get apprIdMarkedVerified =>
      'Actul de identitate a fost marcat ca verificat.';

  @override
  String get apprCouldNotLoadMember => 'Acest membru nu a putut fi încărcat.';

  @override
  String get apprIdPassportNo => 'Nr. act identitate / pașaport';

  @override
  String get apprAccountStatus => 'Starea contului';

  @override
  String get apprServicesHelp =>
      'Tipurile de serviciu partener pentru care conduce acest membru.';

  @override
  String get apprIdAlreadyVerified => 'Act de identitate deja verificat';

  @override
  String get apprMarkIdVerified => 'Marchează actul de identitate ca verificat';

  @override
  String get apprNotAllowedChange => 'Nu ai voie să faci această schimbare.';

  @override
  String get apprPickValidStatus => 'Alege o stare validă.';

  @override
  String get apprInvalidIdVerification =>
      'Valoare de verificare a identității nevalidă.';

  @override
  String get apprPayoutSaved => 'Contul de plăți a fost salvat.';

  @override
  String get apprInvalidPayout =>
      'Introdu furnizorul, titularul și un număr de cont de 6–20 de cifre.';

  @override
  String get apprCantSetPayout => 'Nu poți seta plățile acestui membru.';

  @override
  String get apprPayoutAccount => 'Cont de plăți';

  @override
  String apprWherePaidOut(String name) {
    return 'Unde primește $name plățile.';
  }

  @override
  String get apprBank => 'Bancă';

  @override
  String get apprEwallet => 'Portofel electronic';

  @override
  String get apprAccountNumber => 'Număr de cont';

  @override
  String get apprAccountHolderName => 'Numele titularului';

  @override
  String get apprSavePayout => 'Salvează contul de plăți';

  @override
  String apprPhoneProposed(String name) {
    return 'Propus. $name va primi o notificare ca să confirme singur numărul nou.';
  }

  @override
  String get apprCouldNotProposePhone =>
      'Numărul nu a putut fi propus. Încearcă din nou.';

  @override
  String get apprChangeMobileNumber => 'Schimbă numărul de mobil';

  @override
  String apprChangeMobileBody(String name) {
    return 'Nu poți schimba direct numărul de autentificare al unui membru — astfel îi este protejat contul. Introdu numărul nou, iar $name va fi rugat să-l confirme singur cu un cod trimis prin SMS la numărul nou. Numărul actual funcționează până atunci.';
  }

  @override
  String apprCurrentPhone(String phone) {
    return 'Actual: $phone';
  }

  @override
  String get apprNewMobileNumber => 'Număr de mobil nou';

  @override
  String get apprNewMobileHelper =>
      'Format internațional complet, începând cu prefixul țării (+60…).';

  @override
  String get apprSendForConfirmation => 'Trimite spre confirmare';

  @override
  String get apprInvalidPhone =>
      'Introdu un număr internațional complet, ex. +60 12-345 6789.';

  @override
  String get apprSamePhone => 'Acesta este deja numărul acestui membru.';

  @override
  String get apprPhoneInUse => 'Alt cont folosește deja acest număr.';

  @override
  String get apprCantChangeVehicleAccess =>
      'Nu poți schimba accesul la vehicule.';

  @override
  String get apprCouldNotLoadVehicle => 'Acest vehicul nu a putut fi încărcat.';

  @override
  String get apprVehicleNoLongerInScope =>
      'Acest vehicul nu mai este în aria ta.';

  @override
  String get apprClose => 'Închide';

  @override
  String get apprVocNotVerified =>
      'Aprobat · certificatul de proprietate neverificat';

  @override
  String apprVehiclePhotosAngles(String count) {
    return 'FOTOGRAFII VEHICUL · $count UNGHIURI';
  }

  @override
  String get apprSectionVehicle => 'VEHICUL';

  @override
  String get apprSectionOwner => 'PROPRIETAR';

  @override
  String get apprOwnerNameLabel => 'Numele proprietarului';

  @override
  String get apprOwnerId => 'Actul proprietarului';

  @override
  String get apprNationalId => 'Act de identitate';

  @override
  String get apprOwnerPhone => 'Telefonul proprietarului';

  @override
  String get apprSectionServicesPermits => 'SERVICII ȘI PERMISE';

  @override
  String apprWhoCanDrive(String count) {
    return 'CINE ÎL POATE CONDUCE · $count';
  }

  @override
  String get apprNoDriversAssigned => 'Niciun șofer alocat.';

  @override
  String get apprNoDocumentsOnFile => 'Niciun document în evidență.';

  @override
  String get apprEditVehicle => 'Editează vehiculul';

  @override
  String get apprAssignDriver => 'Alocă șofer';

  @override
  String apprRevokeNameAccess(String name) {
    return 'Revocă accesul lui $name';
  }

  @override
  String get apprCheckingDocs => 'Se verifică documentele…';

  @override
  String get apprCouldNotCheckDocsReopen =>
      'Documentele nu au putut fi verificate. Închide și redeschide vehiculul.';

  @override
  String get apprAllVehicleDocsApproved =>
      'Toate documentele obligatorii ale vehiculului sunt aprobate.';

  @override
  String apprWaitingFor(String docs) {
    return 'Se așteaptă: $docs';
  }

  @override
  String apprVehicleDocsStillNeedOne(String count) {
    return '$count document obligatoriu al vehiculului mai necesită aprobare.';
  }

  @override
  String apprVehicleDocsStillNeedMany(String count) {
    return '$count documente obligatorii ale vehiculului mai necesită aprobare.';
  }

  @override
  String get apprApproveVehicle => 'Aprobă vehiculul';

  @override
  String get apprCouldNotApproveVehicle =>
      'Vehiculul nu a putut fi aprobat. Încearcă din nou.';

  @override
  String get apprCouldNotRevokeAccess =>
      'Accesul nu a putut fi revocat. Încearcă din nou.';

  @override
  String get apprCouldNotLoadTeam =>
      'Echipa ta nu a putut fi încărcată. Încearcă din nou.';

  @override
  String get apprNoOneToAssign => 'Încă nu e nimeni în echipa ta de alocat.';

  @override
  String get apprAssignADriver => 'Alocă un șofer';

  @override
  String get apprDriverRequestSent =>
      'Cerere trimisă — proprietarul vehiculului a fost anunțat și trebuie să o aprobe.';

  @override
  String get apprDriverAssigned => 'Șofer alocat.';

  @override
  String get apprCantManageDrivers =>
      'Nu poți gestiona șoferii acestui vehicul.';

  @override
  String get apprPersonNotInTeam => 'Persoana nu este în echipa ta.';

  @override
  String get apprCouldNotAssignDriver =>
      'Șoferul nu a putut fi alocat. Încearcă din nou.';

  @override
  String get apprVehicleUpdated => 'Vehicul actualizat.';

  @override
  String get apprCantEditVehicle => 'Nu poți edita acest vehicul.';

  @override
  String get apprCouldNotUpdateVehicle =>
      'Vehiculul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprCantAddVehicleDocs =>
      'Nu poți adăuga documente pentru acest vehicul.';

  @override
  String get apprDocExistsOnVehicle =>
      'Documentul există deja pe acest vehicul.';

  @override
  String get apprRevoke => 'Revocă';

  @override
  String get apprPending => 'În așteptare';

  @override
  String get apprThisMember => 'acest membru';

  @override
  String get apprPlateMatch => 'Număr corespunzător';

  @override
  String get apprPlateMismatch => 'Număr necorespunzător';

  @override
  String apprPlateMismatchValue(String plate) {
    return 'Număr necorespunzător · $plate';
  }

  @override
  String get apprSpecMakeModel => 'MARCĂ / MODEL';

  @override
  String get apprSpecYear => 'AN';

  @override
  String get apprSpecColour => 'CULOARE';

  @override
  String get apprSpecType => 'TIP';

  @override
  String get apprSpecEnergy => 'ENERGIE';

  @override
  String get apprSpecStatus => 'STARE';

  @override
  String get apprSpecVin => 'VIN';

  @override
  String get apprSpecEngineNo => 'NR. MOTOR';

  @override
  String apprExpShort(String date) {
    return 'Exp. $date';
  }

  @override
  String get apprCouldNotOpenDoc =>
      'Documentul nu a putut fi deschis. Deschide-l din fila Documente a proprietarului.';

  @override
  String get apprBypassOn => 'Excepția e-hailing a fost activată.';

  @override
  String get apprBypassOff => 'Excepția e-hailing a fost dezactivată.';

  @override
  String get apprPermitRevoked => 'Permis revocat.';

  @override
  String get apprCantManagePermits =>
      'Nu poți gestiona permisele acestui vehicul.';

  @override
  String get apprPermitNotOnFile => 'Permisul nu mai este în evidență.';

  @override
  String get apprCouldNotUpdatePermit =>
      'Permisul nu a putut fi actualizat. Încearcă din nou.';

  @override
  String get apprPermitDetailsUnavailable =>
      'Detaliile permisului nu sunt disponibile aici.';

  @override
  String get apprNoPermitsConfigured =>
      'Niciun permis configurat pentru acest vehicul.';

  @override
  String get apprVehicleAge => 'Vechimea vehiculului';

  @override
  String apprAgeYrReg(String age, String year) {
    return '$age an · înm. $year';
  }

  @override
  String apprAgeYrsReg(String age, String year) {
    return '$age ani · înm. $year';
  }

  @override
  String apprAgeOverLimitOne(String limit, String over) {
    return 'Depășește limita e-hailing de $limit ani cu $over an. TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeOverLimitMany(String limit, String over) {
    return 'Depășește limita e-hailing de $limit ani cu $over ani. TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeLeftOne(String limit, String left, String until) {
    return 'Limită e-hailing $limit ani · mai rămâne $left an (până în $until). TEKSI (taxi): fără limită.';
  }

  @override
  String apprAgeLeftMany(String limit, String left, String until) {
    return 'Limită e-hailing $limit ani · mai rămân $left ani (până în $until). TEKSI (taxi): fără limită.';
  }

  @override
  String apprBypassedUntil(String date) {
    return 'Excepție până la $date';
  }

  @override
  String get apprBypassHelp =>
      'Permite acestui vehicul să preia curse e-hailing fără un permis valabil.';

  @override
  String get apprBypassTitle => 'Excepție de la permisul e-hailing';

  @override
  String get apprPermitOnFile => 'În evidență';

  @override
  String get apprPermitBypass => 'Excepție';

  @override
  String get apprPermitMissing => 'Lipsă';

  @override
  String apprValidTo(String date) {
    return 'Valabil până la $date';
  }

  @override
  String get apprPermit => 'Permis';

  @override
  String get apprReplace => 'Înlocuiește';

  @override
  String get apprNoPermitApplies =>
      'Acest vehicul nu este în aria ta sau nu i se aplică niciun permis.';

  @override
  String get apprPdfUnreadable =>
      'PDF-ul nu a putut fi citit. Încearcă o fotografie.';

  @override
  String get apprImageTooLarge =>
      'Imaginea este prea mare. Încearcă o fotografie mai mică.';

  @override
  String get apprScannedNothingMatched =>
      'Scanat, dar nimic nu s-a potrivit — introdu datele.';

  @override
  String apprPermitPlateMismatch(String permitPlate, String vehiclePlate) {
    return 'Permisul este pentru $permitPlate — nu $vehiclePlate. Verifică dacă e permisul corect.';
  }

  @override
  String get apprReadFromPermit =>
      'Citit din permis. Verifică datele înainte de salvare.';

  @override
  String get apprCantScanPermits => 'Nu poți scana permise.';

  @override
  String get apprCouldNotReadPermit =>
      'Permisul nu a putut fi citit. Introdu datele manual.';

  @override
  String apprNameSaved(String name) {
    return '$name salvat.';
  }

  @override
  String get apprCouldNotSavePermit =>
      'Permisul nu a putut fi salvat. Încearcă din nou.';

  @override
  String get apprPutPermitOnFile =>
      'Înregistrează permisul pentru acest vehicul.';

  @override
  String get apprScanAPhoto => 'Scanează o fotografie';

  @override
  String get apprPhotoSelectedScanAgain =>
      'Fotografie aleasă · scanează din nou';

  @override
  String get apprChooseAPdf => 'Alege un PDF';

  @override
  String get apprPermitNumber => 'Numărul permisului';

  @override
  String get apprSavePermit => 'Salvează permisul';

  @override
  String get apprPutOnFile => 'Înregistrează';

  @override
  String apprPermitReadsFor(String plate) {
    return 'Permisul este pentru $plate.';
  }

  @override
  String apprPermitMatches(String plate) {
    return 'Permisul corespunde cu $plate.';
  }

  @override
  String apprPermitReadsForNot(String permitPlate, String vehiclePlate) {
    return 'Permisul este pentru $permitPlate — nu $vehiclePlate.';
  }

  @override
  String get apprReadFromCertificate =>
      'Citit din certificat. Verifică datele înainte de salvare.';

  @override
  String get apprCantScanCertificates => 'Nu poți scana certificate.';

  @override
  String get apprCouldNotReadCertificate =>
      'Certificatul nu a putut fi citit. Introdu datele manual.';

  @override
  String get apprFindMakeModel => 'Găsește o marcă / un model';

  @override
  String get apprMake => 'Marcă';

  @override
  String get apprModelOptional => 'Model (opțional)';

  @override
  String get apprSearch => 'Caută';

  @override
  String get apprMakeModelNotFound =>
      'Marca/modelul nu a fost găsit. Verifică ortografia.';

  @override
  String apprAddedToCatalogue(String vehicle) {
    return '$vehicle a fost adăugat în catalog.';
  }

  @override
  String get apprCantAddToCatalogue => 'Nu poți adăuga în catalog.';

  @override
  String get apprCouldNotSearch => 'Căutarea nu a reușit. Încearcă din nou.';

  @override
  String get apprPickMakeModel => 'Alege o marcă și un model din listă.';

  @override
  String get apprRequired => 'Obligatoriu';

  @override
  String get apprReading => 'Se citește…';

  @override
  String get apprScanOwnershipCert => 'Scanează certificatul de proprietate';

  @override
  String get apprPlate => 'Număr de înmatriculare';

  @override
  String get apprModel => 'Model';

  @override
  String get apprSearchWithAi => 'Nu îl găsești? Caută cu AI';

  @override
  String get apprYear => 'An';

  @override
  String get apprType => 'Tip';

  @override
  String get apprEnergy => 'Energie';

  @override
  String get apprSeats => 'Locuri';

  @override
  String get apprSeatsHelper =>
      'Din certificatul de proprietate al vehiculului';

  @override
  String get apprVin => 'VIN';

  @override
  String get apprEngineNo => 'Nr. motor';

  @override
  String get apprOwner => 'Proprietar';

  @override
  String get apprOwnerIdType => 'Tipul actului proprietarului';

  @override
  String get apprCantAssignVehicles => 'Nu poți aloca vehicule.';

  @override
  String apprAccessGrantedTo(String name) {
    return 'Acces acordat lui $name.';
  }

  @override
  String get apprCouldNotGrantAccess =>
      'Accesul nu a putut fi acordat. Încearcă din nou.';

  @override
  String get apprAssignAVehicle => 'Alocă un vehicul';

  @override
  String apprAssignVehicleBody(String name) {
    return 'Găsește un vehicul înregistrat după numărul de înmatriculare, apoi dă-i lui $name acces să-l conducă.';
  }

  @override
  String get apprPlateNumber => 'Număr de înmatriculare';

  @override
  String get apprFindVehicle => 'Găsește vehiculul';

  @override
  String apprOwnerNameIcShort(String name, String ic) {
    return 'Proprietar: $name · $ic';
  }

  @override
  String get apprGrantAccess => 'Acordă accesul';

  @override
  String get apprPlateOutOfScope =>
      'Există un vehicul cu acest număr, dar nu este în aria ta pentru alocare.';

  @override
  String get apprNoVehicleWithPlate => 'Niciun vehicul găsit cu acest număr.';

  @override
  String get apprDoneButton => 'Gata';

  @override
  String get apprPassport => 'Pașaport';

  @override
  String get apprBusinessRegistration => 'Înregistrare comercială';

  @override
  String get apprOther => 'Altul';

  @override
  String get apprStatusUnapprovedDocs => 'Neaprobat · documente';

  @override
  String get apprStatusPermitPending => 'Permis în așteptare';

  @override
  String get apprStatusPermitNotVerified => 'Permis neverificat';

  @override
  String get apprStatusPermitVerified => 'Permis verificat';

  @override
  String get apprStatusChangesNeeded => 'Necesită modificări';

  @override
  String get meterScanning => 'Se caută…';

  @override
  String get meterScanFinished => 'Căutare încheiată';

  @override
  String get meterScanAgain => 'Caută din nou';

  @override
  String get meterShowAllBluetooth => 'Arată toate dispozitivele Bluetooth';

  @override
  String get meterSearchByName => 'Caută după nume';

  @override
  String get meterUnnamedDevice => 'Dispozitiv fără nume';

  @override
  String get meterClassicNotSupported =>
      'Imprimantele Bluetooth clasice nu sunt acceptate aici.';

  @override
  String get meterPairedReadFailed =>
      'Nu s-au putut citi dispozitivele asociate.';

  @override
  String meterPairedReadFailedWhy(String reason) {
    return 'Nu s-au putut citi dispozitivele asociate: $reason.';
  }

  @override
  String get meterOpenBtSettingsToPair =>
      'Deschideți Setări > Bluetooth pe acest telefon pentru a asocia imprimanta.';

  @override
  String get meterPairedPrinters => 'Imprimante Bluetooth asociate';

  @override
  String get meterReadingPaired => 'Se citesc dispozitivele asociate…';

  @override
  String get meterDevicesPairedWithPhone =>
      'Dispozitive asociate cu acest telefon';

  @override
  String get meterRefresh => 'Reîmprospătează';

  @override
  String get meterPairPrinterFirst =>
      'Asociați mai întâi imprimanta din setările Bluetooth Android (PIN-ul este de obicei 0000 sau 1234), apoi reveniți și alegeți-o aici.';

  @override
  String get meterOpenBtSettings => 'Deschide setările Bluetooth';

  @override
  String get meterNoPairedDevices =>
      'Niciun dispozitiv asociat. Porniți imprimanta și asociați-o în setările Bluetooth Android.';

  @override
  String get meterEvEnterHexRange =>
      'Introduceți primul și ultimul identificator în hexazecimal, de ex. 0100 și 01FF.';

  @override
  String get meterEvEnterVehicle => 'Introduceți marca, modelul și anul.';

  @override
  String get meterEvEnterBattery =>
      'Introduceți bateria ca număr între 0 și 100.';

  @override
  String get meterEvSendFailed =>
      'Nu s-a putut trimite. Verificați că telefonul este online și încercați din nou.';

  @override
  String get meterEvRecordForSupport => 'Înregistrează pentru asistență';

  @override
  String get meterEvIntro =>
      'Dacă mașina electrică nu își afișează bateria aici, înregistrați ce răspunde și trimiteți la asistență. Asistența o folosește pentru a adăuga mașina.';

  @override
  String get meterEvSwitchCarOn =>
      'Porniți mașina (Ready, ca pentru condus) și țineți-o parcată. Durează aproximativ un minut. Aplicația doar pune întrebări: nimic din mașină nu se modifică.';

  @override
  String get meterEvMakeModelYear => 'Marcă, model și an';

  @override
  String get meterEvBatteryNow => 'Baterie acum, % (opțional)';

  @override
  String get meterEvBatteryNowHelp =>
      'Așa cum o arată bordul: ajută asistența să găsească bateria în răspunsuri.';

  @override
  String get meterEvAdvancedScan => 'Avansat: scanează și un interval';

  @override
  String get meterEvOnlyWhenAsked => 'Doar când asistența cere';

  @override
  String get meterEvEcuHeader => 'Antet ECU';

  @override
  String get meterEvEcuHeaderHint => 'ex. 7E4';

  @override
  String get meterEvFirstId => 'Primul identificator (hex)';

  @override
  String get meterEvLastId => 'Ultimul identificator (hex)';

  @override
  String get meterEvConnectReaderFirst =>
      'Conectați mai întâi cititorul OBD-II.';

  @override
  String get meterEvStartRecording => 'Începe înregistrarea';

  @override
  String get meterEvRecording =>
      'Se înregistrează… Țineți mașina pornită și telefonul lângă cititor.';

  @override
  String meterEvProgress(String done, String total) {
    return '$done din $total';
  }

  @override
  String meterEvProgressAsking(String done, String total, String request) {
    return '$done din $total · se interoghează $request';
  }

  @override
  String get meterEvStopping => 'Se oprește…';

  @override
  String get meterCancel => 'Anulează';

  @override
  String meterEvStopped(String asked, String total) {
    return 'Oprit. Au fost puse $asked din $total întrebări.';
  }

  @override
  String get meterEvDone => 'Gata.';

  @override
  String meterEvSummary(String answered, String refused, String silent) {
    return '$answered cu răspuns, $refused refuzate de mașină, $silent fără răspuns.';
  }

  @override
  String get meterEvNothingAnswered =>
      'Niciun răspuns. Verificați că mașina este pornită (Ready) — asistența poate folosi totuși acest lucru pentru a vedea ce poate accesa cititorul.';

  @override
  String meterEvReader(String name) {
    return 'Cititor: $name';
  }

  @override
  String get meterEvSending => 'Se trimite…';

  @override
  String get meterEvSendToSupport => 'Trimite la asistență';

  @override
  String get meterEvDiscard => 'Renunță';

  @override
  String get meterEvSent =>
      'Trimis. Mulțumim — asistența îl va folosi pentru a adăuga mașina. După ce este adăugată, bateria apare aici automat.';

  @override
  String get meterClose => 'Închide';

  @override
  String get meterEvWhichCar => 'Ce mașină este aceasta?';

  @override
  String get meterEvSeveralProfiles =>
      'Această mașină răspunde la mai multe profiluri EV. Alegeți-l pe al dvs.: aplicația îl reține pentru acest cititor.';

  @override
  String get meterEvChecking =>
      'Se verifică dacă un profil EV se potrivește acestei mașini…';

  @override
  String get meterEvReadVerified => 'Citit prin profilul EV.';

  @override
  String get meterEvReadUnverified =>
      'Citit prin profilul EV, care este încă verificat: considerați valorile orientative.';

  @override
  String get meterEvReadingCar => 'Se citește mașina…';

  @override
  String get meterWhereTo => 'Unde mergeți?';

  @override
  String get meterRecentDestinations => 'Destinații recente';

  @override
  String get meterFindingRoute => 'Se caută ruta…';

  @override
  String get meterHailSearchHint =>
      'Căutați sau atingeți harta unde merge pasagerul.';

  @override
  String get meterDestination => 'Destinație';

  @override
  String get meterNoEstimate => 'Fără estimare';

  @override
  String meterEstimate(String currency, String amount) {
    return 'Est. $currency $amount';
  }

  @override
  String get meterHailQuoteNote =>
      'Aparatul de taxat facturează ce măsoară; aceasta este o estimare.';

  @override
  String get meterSetDestination => 'Setează destinația';

  @override
  String get meterClearDestination => 'Șterge destinația';

  @override
  String get meterTurnSideways => 'Rotiți telefonul';

  @override
  String get meterLandscapeHint =>
      'Aparatul de taxat este conceput pentru modul peisaj. Dezactivați blocarea rotației dacă pagina nu se rotește.';

  @override
  String get meterContinueAnyway => 'Continuă oricum';

  @override
  String get meterOnOff => 'Aparat de taxat pornit/oprit';

  @override
  String get meterOnForSignIn => 'Pornit pentru această conectare';

  @override
  String get meterOffForSignIn => 'Oprit pentru această conectare';

  @override
  String get meterTurnOnQuestion => 'Porniți aparatul de taxat?';

  @override
  String get meterTurnOnBody =>
      'Cu aparatul de taxat pornit, aplicația se deschide pe consola aparatului pentru această conectare. Nu acum vă duce în aplicație ca de obicei și puteți porni aparatul mai târziu din meniul șoferului.';

  @override
  String get meterNotNow => 'Nu acum';

  @override
  String get meterTurnOn => 'Pornește aparatul de taxat';

  @override
  String get meterLocationOff =>
      'Localizarea este dezactivată pe acest dispozitiv.';

  @override
  String get meterLocationPermission =>
      'Este necesară permisiunea de localizare pentru a măsura prin GPS.';

  @override
  String meterLocationUnavailable(String error) {
    return 'Localizarea nu este disponibilă aici ($error).';
  }

  @override
  String meterLostLocationFeed(String error) {
    return 'Fluxul de localizare s-a pierdut ($error).';
  }

  @override
  String get meterStreetHailUnavailable =>
      'Preluarea din stradă nu este disponibilă aici';

  @override
  String get meterCannotStart => 'Aparatul de taxat nu poate porni';

  @override
  String get meterGateCancel => 'ANULEAZĂ';

  @override
  String get meterGateRetry => 'REÎNCEARCĂ';

  @override
  String get meterGateReaderSettings => 'SETĂRI CITITOR';

  @override
  String get meterGateAddReader => 'ADAUGĂ UN CITITOR';

  @override
  String get meterGateLocationSettings => 'SETĂRI LOCALIZARE';

  @override
  String get meterGateStartOnGps => 'PORNEȘTE PE GPS';

  @override
  String get meterVehicle => 'Vehicul';

  @override
  String get meterVehiclesUnreadable =>
      'Vehiculele nu au putut fi citite, așa că aparatul funcționează deocamdată fără vehicul atribuit.';

  @override
  String meterCouldNotTake(String plate) {
    return 'Nu s-a putut prelua $plate';
  }

  @override
  String get meterLeaveQuestion => 'Părăsiți aparatul de taxat?';

  @override
  String get meterStayOnMeter => 'RĂMÂI LA APARAT';

  @override
  String get meterLeaveApp => 'Ieși din aplicație';

  @override
  String get meterCouldNotOpenApp => 'Aplicația nu a putut fi deschisă';

  @override
  String get meterOn => 'Aparat de taxat pornit';

  @override
  String get meterEndHireBeforeOff =>
      'Încheiați cursa înainte de a opri aparatul de taxat.';

  @override
  String get meterOk => 'OK';

  @override
  String get meterEndHireBeforeLeaving =>
      'Încheiați cursa înainte de a părăsi aparatul de taxat.';

  @override
  String get meterBack => 'Înapoi';

  @override
  String get meterOnOffTooltip =>
      'Aparat pornit/oprit: opriți aparatul de taxat pentru această conectare';

  @override
  String get meterSwitchLabel => 'APARAT';

  @override
  String get meterNoPrinterTooltip =>
      'Nicio imprimantă de chitanțe configurată: chitanțele folosesc serviciul de imprimare al telefonului';

  @override
  String meterPrintingTo(String printer) {
    return 'Se tipărește la $printer';
  }

  @override
  String get meterVehicleInformation => 'Informații despre vehicul';

  @override
  String get meterObdReader => 'Cititor OBD-II';

  @override
  String get meterSelect => 'ALEGE';

  @override
  String get meterSelectVehicle => 'Alegeți vehiculul pe care îl conduceți';

  @override
  String get meterChangeVehicle => 'Schimbă vehiculul';

  @override
  String get meterPickup => 'PRELUARE';

  @override
  String meterOdoKm(String km) {
    return 'ODO $km km';
  }

  @override
  String get meterOdoNone => 'ODO —';

  @override
  String get meterLocating => 'Se localizează…';

  @override
  String get meterGpsNotUsed =>
      'Nu se folosește: acest tarif facturează doar după vehicul';

  @override
  String get meterWaitingForFix => 'Se așteaptă semnalul…';

  @override
  String get meterFixLost => 'Semnal pierdut, se așteaptă…';

  @override
  String get meterFix => 'Semnal';

  @override
  String meterFixAccuracy(String metres) {
    return 'Semnal ±$metres m';
  }

  @override
  String get meterObdNotUsed =>
      'Nu se folosește: acest tarif facturează doar după GPS';

  @override
  String get meterLinked => 'Conectat';

  @override
  String get meterConnecting => 'Se conectează…';

  @override
  String get meterNoReaderSaved => 'Niciun cititor salvat pe acest telefon';

  @override
  String get meterNotConnected => 'Neconectat';

  @override
  String get meterRateCard => 'TARIF';

  @override
  String get meterOperatorRateCard => 'Tariful operatorului';

  @override
  String meterBuiltInTariff(String rate) {
    return 'Tarif TEKSI integrat · $rate';
  }

  @override
  String get meterOperatorCardNote =>
      'Stabilit de operator. Înlocuiește tastele OLD / NEW, iar o cursă păstrează tariful cu care a început.';

  @override
  String get meterSensors => 'SENZORI';

  @override
  String meterReadingProfile(String profile) {
    return 'Se citește $profile…';
  }

  @override
  String get meterNotSelected => 'Neselectat';

  @override
  String get meterTabMeter => 'Aparat';

  @override
  String get meterTabTrips => 'Jurnal curse';

  @override
  String get meterTabSettings => 'Setări';

  @override
  String get meterStatusHired => 'OCUPAT';

  @override
  String get meterStatusStopped => 'OPRIT';

  @override
  String get meterStatusForHire => 'LIBER';

  @override
  String get meterFare => 'TARIF';

  @override
  String meterInclExtras(String amount) {
    return 'incl. extra $amount';
  }

  @override
  String get meterDistance => 'DISTANȚĂ';

  @override
  String get meterTime => 'TIMP';

  @override
  String get meterWaiting => 'AȘTEPTARE';

  @override
  String get meterSpeed => 'VITEZĂ';

  @override
  String get meterNoDestination => 'FĂRĂ DESTINAȚIE';

  @override
  String meterEstShort(String amount) {
    return 'est. $amount';
  }

  @override
  String get meterNavigate => 'Navighează';

  @override
  String get meterSet => 'SETEAZĂ';

  @override
  String get meterChange => 'SCHIMBĂ';

  @override
  String get meterDay => 'ZI';

  @override
  String meterNight(String percent) {
    return 'NOAPTE +$percent%';
  }

  @override
  String get meterExtra => 'EXTRA';

  @override
  String get meterLessExtra => 'Mai puțin extra';

  @override
  String get meterMoreExtra => 'Mai mult extra';

  @override
  String get meterPause => 'PAUZĂ';

  @override
  String get meterReadingOdometer => 'SE CITEȘTE KILOMETRAJUL…';

  @override
  String get meterResume => 'RELUARE';

  @override
  String get meterStart => 'START';

  @override
  String get meterEnd => 'FINAL';

  @override
  String get meterNoHires => 'Nicio cursă pe acest dispozitiv încă.';

  @override
  String get meterOneHire => '1 cursă';

  @override
  String meterHires(String count) {
    return '$count curse';
  }

  @override
  String meterFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String meterToPlace(String place) {
    return 'spre $place';
  }

  @override
  String get meterClearTripLog => 'Golește jurnalul de curse';

  @override
  String get meterClearTripLogQuestion => 'Goliți jurnalul de curse?';

  @override
  String get meterClearTripLogBody =>
      'Toate cursele înregistrate pe acest dispozitiv vor fi șterse. Acțiunea nu poate fi anulată.';

  @override
  String get meterClear => 'Golește';

  @override
  String meterHireEnded(String fare) {
    return 'Cursă încheiată · tarif $fare';
  }

  @override
  String get meterDeclareIntro =>
      'Declarați ce nu poate măsura aparatul de taxat. Fiecare taxă apare pe chitanță pe un rând separat.';

  @override
  String get meterPassengers => 'PASAGERI';

  @override
  String get meterLuggage => 'BAGAJE';

  @override
  String get meterNone => 'Fără';

  @override
  String get meterAirport => 'AEROPORT';

  @override
  String get meterNoAirport => 'Fără aeroport';

  @override
  String get meterTollsCharges => 'TAXE DE DRUM ȘI ALTE TAXE';

  @override
  String get meterLess => 'Mai puțin';

  @override
  String get meterMore => 'Mai mult';

  @override
  String get meterConfirmRecord => 'CONFIRMĂ ȘI ÎNREGISTREAZĂ';

  @override
  String get meterResumeHire => 'RELUAȚI CURSA';

  @override
  String get meterReceiptSentToService =>
      'Chitanța a fost trimisă la serviciul de imprimare.';

  @override
  String get meterNotPrinted =>
      'Nu s-a tipărit. Verificați că o imprimantă este configurată în setările de imprimare ale telefonului.';

  @override
  String get meterNoPrinterSetUp => 'Nicio imprimantă configurată';

  @override
  String get meterNoPrinterBody =>
      'Adăugați o imprimantă de chitanțe Bluetooth sau Wi-Fi pentru a tipări chitanțe sau folosiți serviciul de imprimare al telefonului. Chitanța rămâne oricum în jurnalul de curse.';

  @override
  String get meterUseSystemPrint => 'Folosește imprimarea sistemului';

  @override
  String get meterSetUpPrinter => 'Configurează imprimanta';

  @override
  String meterReceiptSentTo(String printer) {
    return 'Chitanța a fost trimisă la $printer.';
  }

  @override
  String get meterPrinterNotReachable => 'Imprimanta nu poate fi accesată';

  @override
  String get meterReceipt => 'Chitanță';

  @override
  String meterReceiptVehicle(String plate) {
    return 'Vehicul $plate';
  }

  @override
  String meterReceiptDriver(String name) {
    return 'Șofer $name';
  }

  @override
  String get meterReceiptCopied => 'Chitanță copiată';

  @override
  String get meterCopy => 'Copiază';

  @override
  String get meterPrint => 'Tipărește';

  @override
  String get meterDone => 'Gata';

  @override
  String get meterRemoveReaderQuestion => 'Eliminați cititorul?';

  @override
  String meterReaderWillBeRemoved(String name) {
    return '$name va fi eliminat de pe acest telefon.';
  }

  @override
  String get meterRemove => 'Elimină';

  @override
  String get meterHowReaderConnects => 'Cum se conectează cititorul?';

  @override
  String get meterBluetoothReader => 'Cititor Bluetooth';

  @override
  String get meterBluetoothReaderHint =>
      'Conectat și alimentat de mașină; găsit prin căutare';

  @override
  String get meterMfiReader => 'Cititor Bluetooth MFi';

  @override
  String get meterMfiReaderHint =>
      'Cititoare certificate precum OBDLink MX+, asociate în Setări > Bluetooth';

  @override
  String get meterWifiReader => 'Cititor Wi-Fi';

  @override
  String get meterWifiReaderHint =>
      'Conectați-vă mai întâi la rețeaua Wi-Fi a cititorului';

  @override
  String get meterPairedMfiReaders => 'Cititoare MFi asociate';

  @override
  String get meterNoMfiReader => 'Niciun cititor MFi conectat';

  @override
  String get meterNoMfiReaderHint =>
      'Asociați cititorul în Setări > Bluetooth cu contactul pornit, apoi reveniți aici. Cititoarele fără certificare MFi se adaugă ca cititoare Bluetooth.';

  @override
  String get meterMfiAccessory => 'Accesoriu MFi';

  @override
  String meterSerial(String serial) {
    return 'Serie $serial';
  }

  @override
  String get meterReadersNearby => 'Cititoare Bluetooth în apropiere';

  @override
  String get meterReadersShowAllHint =>
      'Pentru un cititor care nu afișează un nume OBD-II';

  @override
  String get meterLookingForReaders =>
      'Se caută cititoare… Țineți telefonul lângă mașină cu contactul pornit.';

  @override
  String get meterNoReaderFound =>
      'Niciun cititor găsit. Verificați că este conectat cu contactul pornit, apoi căutați din nou.';

  @override
  String get meterAddReader => 'Adaugă cititor';

  @override
  String get meterUsePhoneApp => 'Folosește aplicația de pe telefon';

  @override
  String get meterBrowserNoReader =>
      'Un browser nu poate comunica cu un cititor OBD-II. Deschideți GET.ride pe telefonul din mașină.';

  @override
  String get meterSavedReaders => 'Cititoare salvate';

  @override
  String get meterSavedReadersNote =>
      'Aparatul de taxat se conectează la cititorul selectat la deschidere și facturează după viteza vehiculului cât timp acesta răspunde, trecând la GPS unde tariful permite.';

  @override
  String get meterNoReaderYet => 'Niciun cititor încă';

  @override
  String get meterNoReaderYetHint =>
      'Conectați cititorul la portul OBD-II cu contactul pornit, apoi adăugați-l aici.';

  @override
  String get meterDisconnect => 'Deconectează';

  @override
  String get meterConnect => 'Conectează';

  @override
  String meterRemoveNamed(String name) {
    return 'Elimină $name';
  }

  @override
  String get meterTalkingToReader => 'Comunicare cu cititorul…';

  @override
  String get meterConnected => 'Conectat';

  @override
  String get meterNotReachable => 'Inaccesibil';

  @override
  String meterDevice(String device) {
    return 'Dispozitiv $device';
  }

  @override
  String meterProtocol(String protocol) {
    return 'Protocol $protocol';
  }

  @override
  String meterOdometerKm(String km) {
    return 'Kilometraj $km km';
  }

  @override
  String get meterNoOdometer =>
      'Acest vehicul nu își publică kilometrajul (PID A6).';

  @override
  String get meterAddWifiReader => 'Adaugă cititor Wi-Fi';

  @override
  String get meterWifiReaderIntro =>
      'Conectați-vă mai întâi la rețeaua Wi-Fi a cititorului (adesea \"OBDII\" sau \"WiFi_OBDII\") din setările telefonului. Lăsați adresa goală pentru cea obișnuită, 192.168.0.10:35000.';

  @override
  String get meterNameOptional => 'Nume (opțional)';

  @override
  String get meterIpAddress => 'Adresă IP';

  @override
  String get meterPort => 'Port';

  @override
  String get meterSaveConnect => 'Salvează și conectează';

  @override
  String meterTestPageSent(String printer) {
    return 'Pagina de test a fost trimisă la $printer.';
  }

  @override
  String meterLastReceiptSent(String printer) {
    return 'Ultima chitanță a fost trimisă la $printer.';
  }

  @override
  String get meterRemovePrinterQuestion => 'Eliminați imprimanta?';

  @override
  String get meterHowPrinterConnects => 'Cum se conectează imprimanta?';

  @override
  String get meterBlePrinter => 'Imprimantă Bluetooth LE';

  @override
  String get meterBlePrinterHint =>
      'O mini-imprimantă lângă șofer; găsită prin căutare';

  @override
  String get meterClassicPrinter => 'Bluetooth (clasic / asociat)';

  @override
  String get meterClassicPrinterHint =>
      'O imprimantă asociată în setările Bluetooth Android; nu apare la căutare';

  @override
  String get meterNotAvailableOnDevice => 'Indisponibil pe acest dispozitiv';

  @override
  String get meterWifiPrinter => 'Imprimantă Wi-Fi';

  @override
  String get meterWifiPrinterHint =>
      'Pe același Wi-Fi ca acest telefon; adăugată după adresa IP';

  @override
  String get meterPrintersNearby => 'Imprimante Bluetooth în apropiere';

  @override
  String get meterPrintersShowAllHint => 'Include dispozitivele fără nume';

  @override
  String get meterLookingForPrinters =>
      'Se caută imprimante… Porniți imprimanta și țineți-o aproape de acest telefon.';

  @override
  String get meterNoPrinterFound =>
      'Nicio imprimantă găsită. Verificați că este pornită și neconectată la alt telefon, apoi căutați din nou.';

  @override
  String get meterAddPrinter => 'Adaugă imprimantă';

  @override
  String get meterReceiptPrinter => 'Imprimantă de chitanțe';

  @override
  String get meterBrowserNoPrinter =>
      'Un browser nu poate tipări pe o imprimantă de chitanțe. Deschideți GET.ride pe telefonul din mașină.';

  @override
  String get meterPrinterIntro =>
      'Chitanțele se tipăresc direct pe mini-imprimanta termică (ESC/POS) selectată, fără dialog de imprimare. O imprimantă Bluetooth trebuie să fie pornită și aproape; o imprimantă Wi-Fi trebuie să fie pe același Wi-Fi ca acest telefon. O imprimantă Bluetooth clasică se asociază mai întâi în setările Bluetooth ale telefonului.';

  @override
  String get meterNoPrinterYet => 'Nicio imprimantă încă';

  @override
  String get meterNoPrinterYetHint =>
      'Porniți imprimanta și adăugați-o aici. O imprimantă Wi-Fi are nevoie de adresa IP, aflată pe pagina de autotest (de obicei tipărită ținând apăsat butonul de avans la pornire).';

  @override
  String get meterReceiptsPrintHere => 'Chitanțele se tipăresc aici';

  @override
  String get meterTestPrint => 'Tipărire de test';

  @override
  String get meterPrintLastReceipt => 'Tipărește ultima chitanță';

  @override
  String get meterAddWifiPrinter => 'Adaugă imprimantă Wi-Fi';

  @override
  String get meterBtPrinterClassic => 'Imprimantă Bluetooth (clasică)';

  @override
  String get meterBtPrinter => 'Imprimantă Bluetooth';

  @override
  String get meterName => 'Nume';

  @override
  String get meterPaperWidth => 'Lățimea hârtiei';

  @override
  String get meterSave => 'Salvează';

  @override
  String get meterOnCarEcu => 'Pe ECU-ul mașinii';

  @override
  String get meterOnObdReader => 'Pe cititorul OBD-II';

  @override
  String get meterOnReaderOrEcu => 'Pe cititorul OBD-II sau pe ECU-ul mașinii';

  @override
  String get meterReaderNotConnected => 'Cititorul OBD-II nu este conectat.';

  @override
  String get meterScanStarting => 'Se pornește';

  @override
  String get meterCouldNotReadVehicle => 'Nu s-a putut citi vehiculul.';

  @override
  String get meterReadAgain => 'Citește din nou';

  @override
  String get meterOdometerFuel => 'Kilometraj și combustibil';

  @override
  String get meterWriteToVehicle => 'Scriere în vehicul';

  @override
  String get meterVehicleIdentity => 'Identitatea vehiculului';

  @override
  String get meterIdentity => 'Identitate';

  @override
  String get meterNoIdentity => 'Vehiculul nu a raportat niciuna (mode 09).';

  @override
  String get meterManufacturerCode => 'Cod producător';

  @override
  String get meterModelYear => 'An model';

  @override
  String get meterPlantSerial => 'Fabrică · serie';

  @override
  String get meterDtcHeader => 'Coduri de eroare';

  @override
  String get meterNoCodes => 'Niciunul';

  @override
  String get meterEmissionsReadiness => 'Pregătire emisii';

  @override
  String get meterCheckEngine => 'Martor motor';

  @override
  String get meterLightOn => 'Aprins';

  @override
  String get meterLightOff => 'Stins';

  @override
  String get meterConfirmedFaults => 'Defecțiuni confirmate';

  @override
  String get meterEngineType => 'Tip motor';

  @override
  String get meterDiesel => 'Diesel (compresie)';

  @override
  String get meterPetrol => 'Benzină (scânteie)';

  @override
  String get meterReady => 'Pregătit';

  @override
  String get meterNotReady => 'Nepregătit';

  @override
  String get meterLiveParameters => 'Parametri în timp real';

  @override
  String meterCountOf(String count, String total) {
    return '$count din $total';
  }

  @override
  String meterUnreadablePids(String pids) {
    return 'Listate ca acceptate, dar nu au răspuns: $pids';
  }

  @override
  String get meterKmOdometer => 'km la bord';

  @override
  String get meterPercentInTank => '% în rezervor';

  @override
  String get meterKmRemaining => 'km rămași';

  @override
  String get meterFuelLevel => 'Nivel combustibil';

  @override
  String get meterNotReported => 'Neraportat de acest vehicul';

  @override
  String get meterFuelRemaining => 'Combustibil rămas';

  @override
  String meterLitresOf(String litres, String tank) {
    return '$litres L din $tank L';
  }

  @override
  String get meterConsumptionUsed => 'Consum folosit';

  @override
  String meterRangeNote(String tank, String consumption, String source) {
    return 'Autonomia este calculată pentru un rezervor de $tank L la $consumption L/100 km — $source. OBD-II nu publică nici capacitatea rezervorului, nici distanța până la golire, deci aceasta este estimarea aplicației, nu cifra de pe bord.';
  }

  @override
  String get meterNoOdometerParam =>
      'Acest vehicul nu răspunde la parametrul de kilometraj (mode 01 PID A6). Majoritatea mașinilor construite înainte de sfârșitul anilor 2010 țin kilometrajul în bord și nu îl pun niciodată pe magistrala de diagnoză.';

  @override
  String get meterDistanceSinceCleared => 'Distanță de la ștergerea codurilor';

  @override
  String get meterTankConsumption => 'Rezervor și consum';

  @override
  String get meterForgetMeasured => 'Uită consumul măsurat';

  @override
  String get meterCheckValues => 'Verificați valorile și încercați din nou.';

  @override
  String get meterTankIntro =>
      'OBD-II nu raportează capacitatea rezervorului, așa că introduceți-o din manualul proprietarului. Consumul acesta se folosește până când aplicația măsoară consumul propriu al vehiculului.';

  @override
  String get meterTankSize => 'Capacitate rezervor';

  @override
  String get meterAvgConsumption => 'Consum mediu';

  @override
  String get meterPlugReaderIntro =>
      'Conectați cititorul OBD-II cu contactul pornit și conectați-l. Acest ecran citește tot ce poate spune cititorul despre vehicul.';

  @override
  String meterReadingItem(String item) {
    return 'Se citește: $item';
  }

  @override
  String meterReadAt(String time) {
    return 'Citit la $time';
  }

  @override
  String get meterWriteUnavailable =>
      'Această scriere nu este disponibilă acum.';

  @override
  String get meterCodesCleared =>
      'Coduri șterse. Monitoarele de pregătire sunt acum \"nepregătite\" până când vehiculul finalizează un ciclu de condus.';

  @override
  String meterVehicleRefused(String reply) {
    return 'Vehiculul a refuzat cererea: $reply';
  }

  @override
  String get meterProtocolSet => 'Protocol setat.';

  @override
  String meterProtocolSetNow(String protocol) {
    return 'Protocol setat — acum $protocol.';
  }

  @override
  String meterAdapterRefused(String reply) {
    return 'Adaptorul a refuzat modificarea: $reply';
  }

  @override
  String get meterReaderReset => 'Cititor resetat și reinițializat.';

  @override
  String get meterInvalidCommand => 'Comandă nevalidă.';

  @override
  String get meterNoResponse => '(niciun răspuns)';

  @override
  String get meterCommandFailed => 'Comanda a eșuat.';

  @override
  String get meterProtocolLabel => 'Protocol';

  @override
  String get meterCommand => 'Comandă';

  @override
  String get meterCommandHint => 'ex. ATRV sau 0100';

  @override
  String get meterWritesToVehicle => 'Scrie în vehicul';

  @override
  String get meterReaderCommand => 'Comandă cititor';

  @override
  String get meterVehicleRead => 'Citire vehicul';

  @override
  String meterConnectedTo(String name) {
    return 'Conectat — $name';
  }

  @override
  String meterConnectingTo(String name) {
    return 'Se conectează la $name…';
  }

  @override
  String get meterCouldNotConnect => 'Nu s-a putut conecta';

  @override
  String get meterNoFaultCodes => 'Niciun cod de eroare';

  @override
  String get meterOneCodeReported => '1 cod raportat';

  @override
  String meterCodesReported(String count) {
    return '$count coduri raportate';
  }

  @override
  String get meterOr => 'sau';

  @override
  String meterModelYears(String years) {
    return '$years (codul de an din VIN se repetă la fiecare 30 de ani)';
  }

  @override
  String get meterGenericWriteNote =>
      'OBD-II generic definește o singură scriere pe care orice vehicul trebuie să o accepte — ștergerea informațiilor de diagnoză. Orice altceva ce pare să reprogrameze un instrument de service este specific producătorului și depășește ce i se poate cere în siguranță acestui cititor.';

  @override
  String get teleToday => 'Azi';

  @override
  String get teleThisWeek => 'Săptămâna aceasta';

  @override
  String get teleWeekShort => 'Săpt.';

  @override
  String get teleThisMonth => 'Luna aceasta';

  @override
  String get teleMonthShort => 'Lună';

  @override
  String get teleCustom => 'Personalizat';

  @override
  String get teleGroupDriver => 'Șofer';

  @override
  String get teleGroupVehicle => 'Vehicul';

  @override
  String get teleGroupPair => 'Șofer + vehicul';

  @override
  String get teleGroupDrivers => 'șoferi';

  @override
  String get teleGroupVehicles => 'vehicule';

  @override
  String get teleGroupPairs => 'perechi șofer + vehicul';

  @override
  String get teleFrom => 'De la';

  @override
  String get teleTo => 'Până la';

  @override
  String get teleKmOnlineNotShown => 'km parcurși online (neafișați)';

  @override
  String get teleKmDrivenOnline => 'km parcurși (online)';

  @override
  String get teleTripCompleted => 'cursă finalizată';

  @override
  String get teleTripsCompleted => 'curse finalizate';

  @override
  String get teleKmOnTrips => 'km în curse';

  @override
  String get teleShareOfKm => 'din km în curse';

  @override
  String get teleToPickup => 'Spre preluare';

  @override
  String get teleWithPassenger => 'Cu pasager';

  @override
  String get teleOtherOnline => 'Alt condus online';

  @override
  String get teleNoKm => 'Niciun kilometru în această perioadă';

  @override
  String teleBarReadout(
    String period,
    String pickup,
    String passenger,
    String other,
  ) {
    return '$period: spre preluare $pickup km, cu pasager $passenger km, altele $other km';
  }

  @override
  String teleLabelKm(String label, String km) {
    return '$label $km km';
  }

  @override
  String get teleOther => 'Altele';

  @override
  String get teleOneTrip => '1 cursă';

  @override
  String teleTrips(String count) {
    return '$count curse';
  }

  @override
  String get teleCompletedTripsKm => 'Curse finalizate, km';

  @override
  String get teleEstimated => 'Estimat';

  @override
  String get teleActual => 'Real';

  @override
  String get teleDiff => 'Dif.';

  @override
  String get telePickupToDrop => 'Preluare – destinație';

  @override
  String get teleTotal => 'Total';

  @override
  String get teleKmNote =>
      'Estimat: ruta aplicației până la preluare când a fost acceptată cursa și distanța rezervării. Real: traseul GPS al telefonului sau kilometrajul mașinii când era conectat un cititor.';

  @override
  String get teleNoActualKm =>
      'Niciun km real înregistrat în această perioadă (cursele dinainte de telematică au doar estimări).';

  @override
  String get teleDiffOneTrip => 'Dif. compară cursa care le are pe amândouă.';

  @override
  String teleDiffTrips(String count) {
    return 'Dif. compară cele $count curse care le au pe amândouă.';
  }

  @override
  String teleDiffOneTripObd(String obd) {
    return 'Dif. compară cursa care le are pe amândouă; $obd citit de pe mașină.';
  }

  @override
  String teleDiffTripsObd(String count, String obd) {
    return 'Dif. compară cele $count curse care le au pe amândouă; $obd citite de pe mașină.';
  }

  @override
  String get teleNoCompletedTrips =>
      'Nicio cursă finalizată în această perioadă';

  @override
  String get teleKilometres => 'Kilometri';

  @override
  String get teleTripsByType => 'Curse pe tip';

  @override
  String get teleKmPerHour => 'Kilometri pe oră';

  @override
  String get teleKmPerDay => 'Kilometri pe zi';

  @override
  String get teleKmPerWeek => 'Kilometri pe săptămână';

  @override
  String get teleKmPerMonth => 'Kilometri pe lună';

  @override
  String get teleStandNote =>
      'Doar comenzile stației dvs.: ce conduc șoferii între ele nu este afișat.';

  @override
  String teleListEmpty(String group) {
    return 'Nu există $group cu curse sau km online în această perioadă';
  }

  @override
  String get teleNotRecorded => 'Neînregistrat';

  @override
  String teleSearchGroup(String group) {
    return 'Caută $group';
  }

  @override
  String get teleColKmDriven => 'km parcurși';

  @override
  String get teleColTrips => 'Curse';

  @override
  String get teleColTripKmEst => 'Km cursă est.';

  @override
  String get teleColTripKmActual => 'Km cursă reali';

  @override
  String teleAllOfFleet(String group) {
    return 'Lista completă de $group din flotă';
  }

  @override
  String teleAllOfStand(String group) {
    return 'Lista completă de $group din stație';
  }

  @override
  String teleAllOf(String group, String name) {
    return 'Lista completă de $group de la $name';
  }

  @override
  String teleAll(String group) {
    return 'Lista completă de $group';
  }

  @override
  String teleDriverInUnrecorded(String driver) {
    return '$driver într-un vehicul neînregistrat';
  }

  @override
  String teleDriverInPlate(String driver, String plate) {
    return '$driver în $plate';
  }

  @override
  String telePickSubtitle(String km, String trips) {
    return '$km km online · $trips curse';
  }

  @override
  String get telePickDriver => 'Alegeți un șofer';

  @override
  String get telePickVehicle => 'Alegeți un vehicul';

  @override
  String get telePickPair => 'Alegeți șofer + vehicul';

  @override
  String teleDownloaded(String file) {
    return '$file a fost descărcat.';
  }

  @override
  String get teleCsvCopied =>
      'Partajarea nu s-a putut deschide; fișierul CSV este în clipboard.';

  @override
  String get teleCsvFailed => 'CSV-ul nu a putut fi exportat.';

  @override
  String get teleExportCsv => 'Exportă CSV';

  @override
  String get teleLoadFailed => 'Telematica nu a putut fi încărcată';

  @override
  String teleAllInPeriod(String group) {
    return 'Lista completă de $group în această perioadă';
  }

  @override
  String get teleListLoadFailed => 'Lista nu a putut fi încărcată';

  @override
  String get dispPickup => 'Preluare';

  @override
  String get dispPickupAddress => 'Adresa de preluare';

  @override
  String get dispDestination => 'Destinație';

  @override
  String get dispEnterPickupDateTime => 'Introduceți data și ora preluării.';

  @override
  String get dispNewOrder => 'Comandă nouă';

  @override
  String dispPickupAt(String place) {
    return 'Preluare: $place';
  }

  @override
  String get dispBookedBy => 'Rezervat de';

  @override
  String get dispSearchAddressOrPin => 'Căutați adresa sau plasați un reper';

  @override
  String get dispFindPickup => 'Găsiți locul de preluare';

  @override
  String get dispWhen => 'Când';

  @override
  String get dispNow => 'Acum';

  @override
  String get dispSchedule => 'Programează';

  @override
  String get dispPickupDate => 'Data preluării';

  @override
  String get dispTime => 'Ora';

  @override
  String get dispSendToDrivers => 'Trimite la șoferi';

  @override
  String dispMinBefore(String minutes) {
    return 'Cu $minutes min înainte';
  }

  @override
  String get dispScheduledHelp =>
      'Ca la cursele programate din aplicație: șoferului atribuit i se cere confirmarea acum și i se amintește înainte de preluare; o difuzare pleacă la ora aleasă mai sus.';

  @override
  String get dispWhereTo => 'Unde mergeți?';

  @override
  String get dispPickOnMap => 'Alegeți pe hartă';

  @override
  String dispKmMin(String km, String minutes) {
    return '$km km · $minutes min';
  }

  @override
  String get dispCustomerName => 'Numele clientului';

  @override
  String get dispCustomerNameOptional => 'Numele clientului (opțional)';

  @override
  String get dispPhone => 'Telefon';

  @override
  String get dispPhoneOptional => 'Telefon (opțional)';

  @override
  String dispFoundAccount(String name) {
    return 'Cont GET.ride găsit: $name. Cursa este rezervată în contul său, deci apare în aplicația sa cu urmărire live.';
  }

  @override
  String get dispCustomer => 'client';

  @override
  String get dispNoAccount =>
      'Niciun cont GET.ride pentru acest număr. Cursa este rezervată ca invitat; clientul primește datele șoferului și un link de urmărire prin SMS.';

  @override
  String get dispService => 'Serviciu';

  @override
  String get dispAny => 'Oricare';

  @override
  String get dispPassengers => 'Pasageri';

  @override
  String get dispFare => 'Tarif';

  @override
  String get dispFixedFare => 'Tarif fix';

  @override
  String get dispAppFare => 'Tariful aplicației';

  @override
  String get dispEstimateHelp =>
      'Calculat ca o rezervare normală; alegeți locul pe hartă.';

  @override
  String dispStandFeeIs(String fee) {
    return 'Taxa stației: $fee';
  }

  @override
  String get dispPayment => 'Plată';

  @override
  String dispCreditOrdersStillGo(String topUp) {
    return '$topUp. Comenzile cu plata cash la șofer se trimit în continuare.';
  }

  @override
  String get dispPayLinkNote =>
      'Clientul primește prin SMS un link de plată cu cardul / portofel electronic după ce tariful este cunoscut.';

  @override
  String get dispNoGateway =>
      'Nicio poartă de plată setată: cardul / portofelul electronic se încasează la ghișeu.';

  @override
  String get dispNoteForDriver => 'Notă pentru șofer';

  @override
  String get dispBroadcast => 'Difuzare';

  @override
  String get dispAssignDriver => 'Atribuie un șofer';

  @override
  String get dispAccessAssignOnly => 'Accesul dvs.: doar atribuirea unui șofer';

  @override
  String get dispAccessBroadcastOnly => 'Accesul dvs.: doar difuzare';

  @override
  String get dispNoSendAccess =>
      'Accesul dvs. nu include trimiterea comenzilor. Întrebați administratorul stației.';

  @override
  String get dispAssignOrder => 'Atribuie comanda';

  @override
  String get dispBroadcastOrder => 'Difuzează comanda';

  @override
  String get dispTicketShown =>
      'Se afișează un bilet (și se trimite prin SMS dacă există telefon) pentru client.';

  @override
  String get dispNoGroups => 'Această stație nu are încă grupuri.';

  @override
  String get dispSendTo => 'Trimite la';

  @override
  String get dispSearchGroups => 'Caută grupuri';

  @override
  String get dispNearbyDriversNormal =>
      'Șoferi din apropiere · rezervare normală';

  @override
  String get dispNearbyHelp =>
      'Ajunge la șoferii din apropiere exact ca o rezervare făcută în aplicație (același tarif, aceleași reguli de dispecerat).';

  @override
  String dispGroupOneDriver(String howItWorks) {
    return '$howItWorks 1 șofer în grup.';
  }

  @override
  String dispGroupDrivers(String howItWorks, String count) {
    return '$howItWorks $count șoferi în grup.';
  }

  @override
  String get dispDriverNearestFirst => 'Șofer (cel mai apropiat primul)';

  @override
  String get dispRefresh => 'Reîmprospătează';

  @override
  String get dispCouldNotLoadDrivers => 'Șoferii nu au putut fi încărcați.';

  @override
  String get dispNoDriverNearby => 'Niciun șofer online în apropiere.';

  @override
  String get dispSearchDrivers => 'Caută șoferi';

  @override
  String dispAssignHelp(String seconds) {
    return 'Șoferul primește comanda imediat și trebuie să o accepte. Dacă refuză sau nu răspunde în $seconds s, revine la dvs.';
  }

  @override
  String get dispOrdersAllStands => 'Comenzi · toate stațiile';

  @override
  String dispOrdersAt(String stand) {
    return 'Comenzi la $stand';
  }

  @override
  String get dispThisStand => 'această stație';

  @override
  String dispCouldNotLoadOrders(String reason) {
    return 'Comenzile nu au putut fi încărcate. $reason';
  }

  @override
  String get dispBoardHelp =>
      'Comenzile în așteptare arată cui au fost trimise și de cât timp. Retrimiterea extinde o difuzare sau alege alt șofer. Fiecare acțiune este înregistrată cu numele persoanei.';

  @override
  String dispReportToday(
    String orders,
    String done,
    String cancelled,
    String fares,
    String fees,
  ) {
    return 'Azi: $orders comenzi · $done finalizate · $cancelled anulate · tarife RM $fares · taxe stație RM $fees';
  }

  @override
  String get dispNone => 'Niciuna';

  @override
  String dispPayLinkSent(String amount) {
    return 'Link de plată pentru RM $amount trimis clientului';
  }

  @override
  String dispCancelTicket(String ticket) {
    return 'Anulați $ticket?';
  }

  @override
  String dispDriverToldCancelled(String driver) {
    return '$driver este anunțat că comanda este anulată.';
  }

  @override
  String get dispTheDriver => 'Șoferul';

  @override
  String get dispDriversStopSeeing => 'Șoferii nu o mai văd.';

  @override
  String get dispKeepIt => 'Păstrează';

  @override
  String get dispCancelOrder => 'Anulează comanda';

  @override
  String dispBookedByVia(String who) {
    return 'Rezervat de $who';
  }

  @override
  String dispBookedByOnAccount(String who) {
    return 'Rezervat de $who · în contul său';
  }

  @override
  String dispSentTo(String who) {
    return 'Către: $who';
  }

  @override
  String dispBy(String name) {
    return 'De $name';
  }

  @override
  String get dispSendNow => 'Trimite acum';

  @override
  String get dispEditTime => 'Modifică ora';

  @override
  String get dispResend => 'Retrimite';

  @override
  String get dispPickedUp => 'Preluat';

  @override
  String get dispReassign => 'Reatribuie';

  @override
  String get dispComplete => 'Finalizează';

  @override
  String get dispCancel => 'Anulează';

  @override
  String get dispPayLink => 'Link de plată';

  @override
  String get dispResendPayLink => 'Retrimite linkul de plată';

  @override
  String get dispTicket => 'Bilet';

  @override
  String dispReassignTicket(String ticket) {
    return 'Reatribuie $ticket';
  }

  @override
  String dispResendTicket(String ticket) {
    return 'Retrimite $ticket';
  }

  @override
  String get dispAnyNearbyDriver => 'Orice șofer din apropiere';

  @override
  String get dispWidenBeyondGroup =>
      'Extinde-o dincolo de grup, ca o rezervare normală';

  @override
  String get dispPickADriver => 'Alegeți un șofer';

  @override
  String get dispNearestFirst => 'Cel mai apropiat primul';

  @override
  String get dispMeterFare => 'Tarif la aparat';

  @override
  String get dispWhatMeterShows => 'Ce arată aparatul de taxat';

  @override
  String get dispBack => 'Înapoi';

  @override
  String get dispEnterTheFare => 'Introduceți tariful';

  @override
  String get dispEditPickupTime => 'Modifică ora preluării';

  @override
  String dispPickTimeAhead(String minutes) {
    return 'Alegeți o oră cu cel puțin $minutes minute de acum înainte.';
  }

  @override
  String get dispSave => 'Salvează';

  @override
  String get dispApproved => 'Aprobat';

  @override
  String get dispRejected => 'Respins';

  @override
  String get dispPendingReview => 'În așteptarea verificării';

  @override
  String get dispDocumentsToAdd => 'Documente de adăugat';

  @override
  String dispFleetDrivers(String fleet) {
    return '$fleet · șoferi';
  }

  @override
  String get dispNoDriversYet => 'Niciun șofer încă.';

  @override
  String get dispRemoved => 'Eliminat';

  @override
  String get dispRemove => 'Elimină';

  @override
  String get dispAddDriverByPhonePlate =>
      'Adăugați un șofer după telefon sau număr de înmatriculare';

  @override
  String get dispPlateExample => 'ex. WRR 1180';

  @override
  String get dispDriverAdded => 'Șofer adăugat';

  @override
  String get dispAdd => 'Adaugă';

  @override
  String get dispVehicles => 'Vehicule';

  @override
  String get dispNoVehiclesYet => 'Niciun vehicul încă.';

  @override
  String get dispAddVehicle => 'Adaugă vehicul';

  @override
  String get dispFleetVehicleHelp =>
      'Adăugați numărul de înmatriculare, marca și modelul, apoi încărcați documentele vehiculului — aceiași pași ca atunci când un șofer adaugă un vehicul. Vehiculele noi și fiecare atribuire șofer–vehicul trec prin aprobarea obișnuită a administratorului. Până la aprobare, vehiculul nu poate fi condus.';

  @override
  String get dispAskingToJoin => 'Cer să se alăture';

  @override
  String get dispNobodyWaiting => 'Nimeni în așteptare.';

  @override
  String get dispDriver => 'Șofer';

  @override
  String get dispAskedFromDriverApp => 'Cerut din aplicația șoferului';

  @override
  String get dispApprove => 'Aprobă';

  @override
  String get dispReject => 'Respinge';

  @override
  String dispFleetToday(
    String orders,
    String done,
    String cancelled,
    String fares,
  ) {
    return 'Comenzi de stație ale flotei azi: $orders · finalizate $done · anulate $cancelled · tarife RM $fares';
  }

  @override
  String get dispFleet => 'Flotă';

  @override
  String get dispTabConsole => 'Consolă';

  @override
  String get dispTabMyStaff => 'Personalul meu';

  @override
  String get dispTabCharges => 'Taxe';

  @override
  String get dispTabMyFleet => 'Flota mea';

  @override
  String get dispTabTelematics => 'Telematică';

  @override
  String get dispDispatch => 'Dispecerat';

  @override
  String dispDispatchAt(String stand) {
    return 'Dispecerat · $stand';
  }

  @override
  String get dispNoStandOrFleet => 'Nicio stație sau flotă';

  @override
  String get dispNotLinked =>
      'Contul dvs. nu este legat de o stație sau o flotă. Întrebați administratorul care v-a dat ID-ul.';

  @override
  String dispTicketLine(String ticket, String route) {
    return 'Bilet $ticket: $route';
  }

  @override
  String dispToPay(String amount) {
    return 'De plată: RM $amount (tarif și taxa stației)';
  }

  @override
  String get dispPaidByCard => 'Plătit cu cardul / portofel electronic';

  @override
  String dispPayByCardAt(String url) {
    return 'Plătiți cu cardul / portofel electronic: $url';
  }

  @override
  String get dispPayByCard => 'Plătiți cu cardul / portofel electronic';

  @override
  String dispTripCodeLine(String code) {
    return 'Cod cursă: $code (dați-l șoferului)';
  }

  @override
  String get dispTripCode => 'Cod cursă';

  @override
  String get dispFindingDriver =>
      'Se caută șoferul… Vă rugăm să așteptați la stație.';

  @override
  String dispTrack(String url) {
    return 'Urmărire: $url';
  }

  @override
  String dispTo(String place) {
    return 'spre $place';
  }

  @override
  String get dispCustomersTicket => 'Biletul clientului';

  @override
  String get dispActionLog => 'Jurnal de acțiuni';

  @override
  String get dispTicketCopied => 'Bilet copiat';

  @override
  String get dispCopy => 'Copiază';

  @override
  String get dispDone => 'Gata';

  @override
  String get dispSetYourPin => 'Setați PIN-ul';

  @override
  String get dispChoosePin => 'Alegeți PIN-ul de 6 cifre cu care vă conectați.';

  @override
  String dispRolePaused(String role) {
    return 'Rolul dvs. $role este suspendat: neverificat. Finalizați pașii de mai jos pentru a-l deschide.';
  }

  @override
  String dispBeforeRole(String role) {
    return 'Înainte de a folosi rolul $role';
  }

  @override
  String dispBeforeRoleOneDay(String role) {
    return 'Înainte de a folosi rolul $role. A mai rămas 1 zi pentru finalizare.';
  }

  @override
  String dispBeforeRoleDays(String role, String days) {
    return 'Înainte de a folosi rolul $role. Au mai rămas $days zile pentru finalizare.';
  }

  @override
  String get dispGoToUserMode => 'Treceți în modul utilizator';

  @override
  String dispNotAccepted(String what, String reason) {
    return 'Nu am acceptat $what: $reason';
  }

  @override
  String get dispWhatPhoto => 'fotografia';

  @override
  String get dispWhatId => 'actul de identitate';

  @override
  String get dispNewPhoneSelfie => 'Telefon nou: faceți un selfie';

  @override
  String get dispTakeSelfie => 'Faceți un selfie';

  @override
  String get dispNewPhoneHelp =>
      'Sunteți conectat pe un telefon pe care nu l-am mai văzut. Faceți un selfie ca să arătați că sunteți dvs.';

  @override
  String get dispSelfieHelp =>
      'O fotografie live cu dvs., cu camera frontală. Vi se va cere să faceți două mișcări, apoi să priviți drept în cameră.';

  @override
  String get dispSending => 'Se trimite';

  @override
  String get dispOpenCamera => 'Deschide camera';

  @override
  String get dispAddFrontBack => 'Adăugați o fotografie cu fața și verso.';

  @override
  String get dispAddPassportExpiry => 'Adăugați data expirării pașaportului.';

  @override
  String get dispIdRunOutUseValid =>
      'Acest act de identitate a expirat. Folosiți unul încă valabil.';

  @override
  String get dispCheckNewId => 'Verificați un act nou';

  @override
  String get dispCheckYourId => 'Verificați actul de identitate';

  @override
  String dispIdRunsOutCheck(String date) {
    return 'Actul de identitate expiră pe $date. Verificați unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispEkycHelp =>
      'MyKad sau pașaportul: fotografii ale cardului și un selfie scurt cu întoarcerea capului, în aplicație.';

  @override
  String get dispStartIdCheck => 'Începe verificarea identității';

  @override
  String get dispUploadNewId => 'Încărcați un act nou';

  @override
  String get dispUploadYourId => 'Încărcați actul de identitate';

  @override
  String dispIdRunsOutSend(String date) {
    return 'Actul de identitate expiră pe $date. Trimiteți unul nou ca rolul să funcționeze în continuare.';
  }

  @override
  String get dispIdRunOutSend =>
      'Actul de identitate a expirat. Trimiteți unul încă valabil.';

  @override
  String get dispIdPhotoHelp =>
      'MyKad sau pașaportul: o fotografie clară cu fața și verso.';

  @override
  String get dispPassport => 'Pașaport';

  @override
  String get dispFront => 'Față';

  @override
  String get dispBack2 => 'Verso';

  @override
  String get dispCleanPhotoHint =>
      'Trimiteți o fotografie clară — nu scrieți, nu ștampilați și nu marcați peste nume, număr sau adresă, altfel nu poate fi citită.';

  @override
  String dispReadFromCard(String details) {
    return 'Citit de pe card: $details';
  }

  @override
  String get dispExpiryDate => 'Data expirării';

  @override
  String get dispCheckYear => 'Verificați anul.';

  @override
  String get dispPassportRunOut => 'Acest pașaport a expirat.';

  @override
  String get dispSendForReview => 'Trimite spre verificare';

  @override
  String get dispWaitingApproval => 'În așteptarea aprobării';

  @override
  String dispWeCheckId(String role) {
    return 'Verificăm actul de identitate, de obicei în decurs de o zi. Rolul $role se deschide după aprobare și vă anunțăm.';
  }

  @override
  String get dispNewId => 'Act nou';

  @override
  String get dispIdRunsOutSoon => 'Actul de identitate expiră curând';

  @override
  String dispIdRunsOutOn(String date) {
    return 'Actul de identitate expiră pe $date';
  }

  @override
  String get dispSendNewKeepWorking =>
      'Trimiteți unul nou ca să puteți lucra în continuare.';

  @override
  String get dispUploadNewIdBtn => 'Încarcă act nou';

  @override
  String get dispPercentRange => 'Un procent este între 0 și 100.';

  @override
  String get dispEnterLimitAmount => 'Introduceți limita ca sumă.';

  @override
  String get dispChargesSaved => 'Taxe salvate';

  @override
  String dispStandFeeAt(String stand) {
    return 'Taxa stației · $stand';
  }

  @override
  String get dispStand => 'Stație';

  @override
  String get dispYouSetFee => 'Dvs. stabiliți taxa stației.';

  @override
  String get dispFeeSetByAdmin => 'Taxa dvs. este stabilită de administrator.';

  @override
  String get dispFeePerOrder => 'Taxă pe comandă';

  @override
  String get dispFixed => 'Fix';

  @override
  String get dispPercentOfFare => '% din tarif';

  @override
  String get dispStandFee => 'Taxa stației';

  @override
  String get dispWhoPays => 'Cine o plătește';

  @override
  String get dispCustomerAddedToFare => 'Clientul (adăugată la tarif)';

  @override
  String get dispDriverFromEarnings => 'Șoferul (scăzută din câștiguri)';

  @override
  String get dispPlatformFeeFromStand => 'Taxa platformei de la stație';

  @override
  String get dispPlatformFeeHelp =>
      'Ce reține GET.ride de la stație pentru fiecare comandă, din taxa stației.';

  @override
  String get dispPercentOfStandFee => '% din taxa stației';

  @override
  String get dispFixedPerOrder => 'Fix pe comandă';

  @override
  String get dispPlatformFee => 'Taxa platformei';

  @override
  String get dispSetByAdmin => 'Stabilit de administrator.';

  @override
  String get dispExampleFare => 'Exemplu, tarif ';

  @override
  String dispCustomerPays(String customer, String driver) {
    return 'Clientul plătește $customer · șoferul primește $driver';
  }

  @override
  String dispFeeSplit(String fee, String platform, String stand) {
    return 'Taxa stației $fee: platforma ia $platform, stația păstrează $stand';
  }

  @override
  String get dispEarningsHelp =>
      'Câștigurile stației și taxele platformei apar în extrasul stației; comisionul șoferului se aplică în continuare ca de obicei.';

  @override
  String get dispCreditLimit => 'Limită de credit';

  @override
  String get dispCreditLimitHelp =>
      'Cât de mult poate coborî sub zero GET.credit al stației cu comenzi plătite la ghișeu. Peste această limită, consola trimite doar comenzi cu plata cash la șofer până când stația reîncarcă.';

  @override
  String get dispLimit => 'Limită';

  @override
  String dispYouChooseLimit(String max) {
    return 'Alegeți între RM 0 și RM $max.';
  }

  @override
  String get dispSaveCharges => 'Salvează taxele';

  @override
  String dispStatementDays(String days) {
    return 'Extras · ultimele $days zile';
  }

  @override
  String get dispCantSeeStatement => 'Nu puteți vedea extrasul acestei stații.';

  @override
  String dispStatementTotals(
    String orders,
    String fares,
    String fees,
    String platform,
    String stand,
  ) {
    return '$orders comenzi · tarife $fares · taxe stație $fees · platformă $platform · stația păstrează $stand';
  }

  @override
  String dispTakenAtCounter(String amount) {
    return 'Încasat la ghișeu: $amount';
  }

  @override
  String get dispSearchTickets => 'Caută bilete';

  @override
  String dispStatementLine(String fare, String fee, String platform) {
    return 'Tarif $fare · taxă $fee · platformă $platform';
  }

  @override
  String get dispGiveName => 'Introduceți numele.';

  @override
  String get dispPhoneWrong => 'Numărul de telefon nu pare corect.';

  @override
  String get dispStaffIdMade =>
      'ID de personal creat. Persoana primește un SMS pentru a-și seta PIN-ul.';

  @override
  String get dispStaffAdded => 'Personal adăugat.';

  @override
  String get dispAddStaff => 'Adaugă personal';

  @override
  String get dispName => 'Nume';

  @override
  String get dispPhoneSignInId => 'Telefon (ID-ul de conectare)';

  @override
  String get dispAccess => 'Acces';

  @override
  String get dispCreateStaffId => 'Creează ID de personal';

  @override
  String dispStaffHelp(String stand) {
    return 'Personalul se conectează cu telefonul și un PIN setat din SMS. Vede doar consola pentru $stand, cu accesul pe care îl acordați.';
  }

  @override
  String dispStaffAt(String stand) {
    return 'Personalul de la $stand';
  }

  @override
  String get dispNoStaffYet => 'Niciun membru al personalului încă.';

  @override
  String get dispSearchStaff => 'Caută personal';

  @override
  String get dispStaff => 'Personal';

  @override
  String get dispNothingToShow => 'Nimic de afișat';

  @override
  String dispFleetName(String name) {
    return 'Flotă: $name';
  }

  @override
  String dispStandName(String name) {
    return 'Stație: $name';
  }

  @override
  String get dispShow => 'Afișează';

  @override
  String get evCouldNotLoadOrder =>
      'Comanda nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String evCouldNotSave(String error) {
    return 'Nu s-a putut salva: $error';
  }

  @override
  String get evBookTitle => 'Rezervă TEKSI EV';

  @override
  String get evRefresh => 'Reîmprospătează';

  @override
  String get evCouldNotLoadCatalogue =>
      'Catalogul TEKSI EV nu a putut fi încărcat.';

  @override
  String evStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get evBack => 'Înapoi';

  @override
  String get evContinue => 'Continuă';

  @override
  String evContinueTotal(String total) {
    return 'Continuă · $total';
  }

  @override
  String get evOrderPlacedFixed =>
      'Comanda a fost plasată, deci configurația nu mai poate fi schimbată aici. Contactați TEKSI dacă trebuie să o modificați.';

  @override
  String get evCustomBuild => 'Configurație personalizată';

  @override
  String get evInStock => 'În stoc';

  @override
  String get evReadyUnits =>
      'Unități gata, atribuite cu un VIN, pentru livrare mai rapidă.';

  @override
  String get evNoUnits =>
      'Nicio unitate în stoc acum. Încercați o configurație personalizată.';

  @override
  String evFromPlusTax(String price, String tax) {
    return 'De la $price + $tax taxă';
  }

  @override
  String evFrom(String price) {
    return 'De la $price';
  }

  @override
  String evVin(String vin) {
    return 'VIN $vin';
  }

  @override
  String get evNoModels => 'Niciun model disponibil încă.';

  @override
  String evFromTax(String price, String tax) {
    return 'De la $price · taxă $tax';
  }

  @override
  String get evConfigureBuild => 'Configurați vehiculul';

  @override
  String get evExterior => 'Exterior';

  @override
  String get evInterior => 'Interior';

  @override
  String get evFeatures => 'Dotări';

  @override
  String get evAccessories => 'Accesorii';

  @override
  String get evBasePrice => 'Preț de bază';

  @override
  String get evTax => 'Taxă';

  @override
  String get evOptions => 'Opțiuni';

  @override
  String get evEstimatedTotal => 'Total estimat';

  @override
  String get evVehicleTotal => 'Total vehicul';

  @override
  String get evOrderFee => 'Taxă de comandă';

  @override
  String get evAdvisor => 'Consilier';

  @override
  String get evDealership => 'Reprezentanță';

  @override
  String get evDaNumber => 'Număr DA';

  @override
  String get evPhone => 'Telefon';

  @override
  String get evEmail => 'E-mail';

  @override
  String get evLocation => 'Locație';

  @override
  String get evVinLabel => 'VIN';

  @override
  String get evWheels => 'Jante';

  @override
  String evFactoryFitted(String wheels) {
    return 'Montate din fabrică: $wheels';
  }

  @override
  String get evChangeWheels =>
      'Schimbați jantele (vor fi remontate înainte de livrare)';

  @override
  String get evExteriorColour => 'Culoare exterioară';

  @override
  String get evInteriorColour => 'Culoare interioară';

  @override
  String get evSearchAccessories => 'Caută accesorii';

  @override
  String get evPlaceOrderNote =>
      'Plasați comanda pentru a continua; pașii următori sunt detaliile de livrare.';

  @override
  String evOrderFeeAmount(String amount) {
    return 'Taxă de comandă $amount';
  }

  @override
  String get evReceivedThanks => 'Primit de TEKSI. Mulțumim.';

  @override
  String get evFeeDue =>
      'Datorată. TEKSI vă va contacta pentru încasare; între timp comanda merge mai departe.';

  @override
  String evOrderPlacedStatus(String status) {
    return 'Comandă plasată · $status';
  }

  @override
  String get evNonRefundable =>
      'Nerambursabilă. Vă rezervă vehiculul și se scade din preț.';

  @override
  String get evNothingCharged =>
      'Nu se încasează nimic în aplicație. Plasarea comenzii înregistrează taxa ca datorată, iar TEKSI vă va contacta cu modul de plată (transfer bancar sau la showroom). Între timp puteți continua cu pașii următori.';

  @override
  String get evPlaceOrder => 'Plasează comanda';

  @override
  String get evOrderPlacedDue =>
      'Comandă plasată. Taxa de comandă este înregistrată ca datorată.';

  @override
  String evCouldNotPlace(String error) {
    return 'Comanda nu a putut fi plasată: $error';
  }

  @override
  String get evRegisteredTo => 'Pe numele cui va fi înmatriculat vehiculul?';

  @override
  String get evMyself => 'Eu';

  @override
  String get evSomeoneElse => 'Altcineva';

  @override
  String get evCompany => 'Companie';

  @override
  String get evCompanyName => 'Numele companiei';

  @override
  String get evRegistrationNumber => 'Număr de înregistrare';

  @override
  String get evCompanyAddress => 'Adresa companiei';

  @override
  String get evDirectorId =>
      'Actul de identitate al directorului sau al persoanei autorizate';

  @override
  String get evRelationship => 'Relația cu dvs.';

  @override
  String get evNationalId => 'Carte de identitate';

  @override
  String get evPassport => 'Pașaport';

  @override
  String get evCountryOfIssue => 'Țara emitentă';

  @override
  String get evFullName => 'Nume complet (ca în act)';

  @override
  String get evPassportNumber => 'Număr pașaport';

  @override
  String get evIdNumber => 'Număr act de identitate';

  @override
  String get evAddress => 'Adresă';

  @override
  String get evUpdateOwner => 'Actualizează datele proprietarului';

  @override
  String get evConfirmOwner => 'Confirmă datele proprietarului';

  @override
  String get evOwnerSaved => 'Datele proprietarului au fost salvate.';

  @override
  String get evIdPhotoOptional => 'Fotografia actului (opțional)';

  @override
  String get evIdPhotoAdded => 'Fotografia actului adăugată';

  @override
  String get evIdPhotoHelp =>
      'Ajută TEKSI să verifice datele. Doar dvs. și TEKSI puteți vedea comanda.';

  @override
  String get evAdd => 'Adaugă';

  @override
  String get evReplace => 'Înlocuiește';

  @override
  String get evIdPhotoAddedDone => 'Fotografia actului a fost adăugată.';

  @override
  String evCouldNotUpload(String error) {
    return 'Fotografia nu a putut fi încărcată: $error';
  }

  @override
  String get evPlateQuestion =>
      'Transferați pe acest vehicul un număr de înmatriculare pe care îl dețineți deja?';

  @override
  String get evYesTransfer => 'Da, transfer';

  @override
  String get evNoIssueNew => 'Nu, emite unul nou';

  @override
  String get evPlateNote =>
      'Numărul trebuie înregistrat pe noul proprietar al vehiculului. JPJ finalizează transferul.';

  @override
  String get evPlateNumber => 'Număr de înmatriculare';

  @override
  String get evEnterPlate => 'Introduceți numărul de înmatriculare.';

  @override
  String get evPlateSaved => 'Numărul de înmatriculare a fost salvat.';

  @override
  String get evSavePlate => 'Salvează numărul de înmatriculare';

  @override
  String get evJpjNewPlate =>
      'JPJ va emite un număr de înmatriculare nou la livrare.';

  @override
  String get evNoFinancing =>
      'Nu există încă opțiuni de finanțare. TEKSI vă va contacta.';

  @override
  String get evHowPay => 'Cum veți plăti?';

  @override
  String get evPlan => 'Plan';

  @override
  String evBalanceToPay(String amount) {
    return 'Rest de plată: $amount';
  }

  @override
  String get evReceived => 'Primit de TEKSI.';

  @override
  String get evRecordedDueContact =>
      'Înregistrat ca datorat. TEKSI vă va contacta cu modul de plată.';

  @override
  String get evBalanceHelp =>
      'Totalul vehiculului minus taxa de comandă, plătit către TEKSI înainte de livrare.';

  @override
  String get evConfirm => 'Confirmă';

  @override
  String get evAdvisorPaperwork =>
      'Consilierul de livrare va pregăti împreună cu dvs. actele pentru acest plan.';

  @override
  String get evAddonQuestion => 'Leasingul necesită o plată suplimentară?';

  @override
  String get evNoAddon => 'Fără plată suplimentară';

  @override
  String get evYesAddon => 'Da, plată suplimentară';

  @override
  String evAddonAmountLine(String amount) {
    return 'Plată suplimentară $amount';
  }

  @override
  String get evRecordedDue => 'Înregistrat ca datorat.';

  @override
  String get evAddonAmount => 'Suma suplimentară (RM)';

  @override
  String get evEnterAddon => 'Introduceți suma suplimentară.';

  @override
  String get evAdvisorGuide =>
      'Consilierul de livrare vă va ghida până la predare.';

  @override
  String get evAwaitingAdvisor =>
      'În așteptarea atribuirii. TEKSI va atribui un consilier de livrare comenzii; reveniți aici.';

  @override
  String get evHaveAdvisor => 'Aveți deja un consilier de livrare?';

  @override
  String get evTheirDaCode => 'Codul DA al acestuia';

  @override
  String get evNoAdvisorCode => 'Niciun consilier de livrare nu are acest cod.';

  @override
  String evLinkedTo(String name) {
    return 'Asociat cu $name.';
  }

  @override
  String get evYourAdvisor => 'consilierul dvs.';

  @override
  String get evLink => 'Asociază';

  @override
  String get evDayMon => 'lun.';

  @override
  String get evDayTue => 'mar.';

  @override
  String get evDayWed => 'mie.';

  @override
  String get evDayThu => 'joi';

  @override
  String get evDayFri => 'vin.';

  @override
  String get evDaySat => 'sâm.';

  @override
  String get evDaySun => 'dum.';

  @override
  String get evMonthJan => 'ian.';

  @override
  String get evMonthFeb => 'feb.';

  @override
  String get evMonthMar => 'mar.';

  @override
  String get evMonthApr => 'apr.';

  @override
  String get evMonthMay => 'mai';

  @override
  String get evMonthJun => 'iun.';

  @override
  String get evMonthJul => 'iul.';

  @override
  String get evMonthAug => 'aug.';

  @override
  String get evMonthSep => 'sept.';

  @override
  String get evMonthOct => 'oct.';

  @override
  String get evMonthNov => 'nov.';

  @override
  String get evMonthDec => 'dec.';

  @override
  String get evReady => 'Vehiculul este gata de livrare.';

  @override
  String get evBeingPrepared =>
      'Vehiculul este în pregătire. Alegeți ziua care vă convine.';

  @override
  String evDeliveryBooked(String date) {
    return 'Livrare programată pe $date.';
  }

  @override
  String get evDeliveryAcceptedEnjoy =>
      'Livrare acceptată. Bucurați-vă de TEKSI EV!';

  @override
  String get evChecklistDone =>
      'Consilierul a completat lista de verificare la predare. Verificați-o, apoi acceptați livrarea.';

  @override
  String get evChecklistAtHandover =>
      'Consilierul va completa această listă la predare.';

  @override
  String get evNoChecklist =>
      'Nu a fost configurată încă nicio listă de verificare pentru livrare.';

  @override
  String evStillToPay(String items) {
    return 'Mai aveți de plătit către TEKSI: $items.';
  }

  @override
  String get evDeliveryAcceptedDone => 'Livrare acceptată.';

  @override
  String get evDeliveryAccepted => 'Livrare acceptată';

  @override
  String get evAcceptDelivery => 'Acceptă livrarea';

  @override
  String get bizEnterNameSsm => 'Introduceți numele companiei și numărul SSM.';

  @override
  String get bizPickState =>
      'Alegeți statul în care este înregistrată compania.';

  @override
  String get bizUploadSsm => 'Încărcați documentul SSM al companiei.';

  @override
  String get bizApplicationSent => 'Cerere trimisă';

  @override
  String get bizApplicationSentBody =>
      'get.ride verifică documentele companiei și vă anunță când contul este gata. Dvs. sunteți Admin-ul.';

  @override
  String get bizApplyTitle => 'Solicitați un cont de business';

  @override
  String get bizCompanyRegistration => 'Înregistrarea companiei';

  @override
  String get bizUploadHelp =>
      'Încărcați certificatul SSM sau profilul companiei (Form 9, Section 17 sau o tipărire e-Info). Citim datele companiei din el; verificați-le mai jos.';

  @override
  String get bizPhotoOfDocument => 'Fotografia documentului';

  @override
  String get bizDocumentUploaded => 'Document încărcat';

  @override
  String get bizReplace => 'Înlocuiește';

  @override
  String get bizOrUploadPdf => 'Sau încărcați PDF-ul';

  @override
  String get bizReadFromDoc => 'Citit din document. Verificați datele.';

  @override
  String get bizCouldNotRead =>
      'Nu am putut citi documentul. Introduceți datele așa cum apar în el.';

  @override
  String get bizCompanyName => 'Numele companiei';

  @override
  String get bizRegNo => 'Nr. de înregistrare (SSM)';

  @override
  String get bizTypeOptional => 'Tip (opțional)';

  @override
  String get bizRegisteredAddress => 'Sediul social';

  @override
  String get bizCountry => 'Țară';

  @override
  String get bizState => 'Stat';

  @override
  String get bizStateOrProvince => 'Stat sau provincie';

  @override
  String get bizCityOptional => 'Oraș (opțional)';

  @override
  String get bizStateSetsCredit =>
      'Statul companiei stabilește limita de credit inițială și condițiile. Deveniți Admin-ul ei și îi invitați pe ceilalți prin telefon.';

  @override
  String get bizSendApplication => 'Trimite cererea';

  @override
  String get bizTripNote => 'Notă cursă';

  @override
  String bizAsksForNote(String company) {
    return '$company cere proiectul sau motivul fiecărei curse.';
  }

  @override
  String get bizProjectOrReason => 'Proiect sau motiv';

  @override
  String get bizCancel => 'Anulează';

  @override
  String get bizContinue => 'Continuă';

  @override
  String get bizApprovalNeeded => 'Aprobare necesară';

  @override
  String bizAskApproval(String message, String fare) {
    return '$message Cereți Admin-ilor companiei să aprobe această cursă de $fare? Veți fi anunțat când răspund.';
  }

  @override
  String get bizNotNow => 'Nu acum';

  @override
  String get bizAskForApproval => 'Cere aprobarea';

  @override
  String bizApprovalWaiting(String company) {
    return 'Cererea de aprobare așteaptă un Admin de la $company. Rezervați din nou după aprobare.';
  }

  @override
  String bizSentToAdmins(String company) {
    return 'Trimis Admin-ilor $company. Veți fi anunțat când răspund; apoi rezervați din nou.';
  }

  @override
  String bizCantBook(String company) {
    return 'Această cursă nu poate fi rezervată pe contul $company.';
  }

  @override
  String get bizCsvNotSaved => 'CSV-ul nu a putut fi salvat.';

  @override
  String bizLower(String label) {
    return 'Scade $label';
  }

  @override
  String bizRaise(String label) {
    return 'Crește $label';
  }

  @override
  String get bizActive => 'Activ';

  @override
  String get bizWaitingApproval => 'În așteptarea aprobării';

  @override
  String get bizSuspended => 'Suspendat';

  @override
  String get bizNotApproved => 'Neaprobat';

  @override
  String get bizInvited => 'Invitat';

  @override
  String bizJoined(String company) {
    return 'V-ați alăturat $company. Alegeți \"Business: $company\" ca plată când rezervați.';
  }

  @override
  String get bizInvitationDeclined => 'Invitație refuzată.';

  @override
  String get bizBusiness => 'Business';

  @override
  String get bizIntro =>
      'Compania plătește cursele rezervate de oamenii ei: curse în oraș, curse programate, Freight și Courier. Rezervați ca de obicei și alegeți \"Business: (compania dvs.)\" ca plată.';

  @override
  String bizInvitedAs(String role) {
    return 'Ați fost invitat ca $role';
  }

  @override
  String get bizDecline => 'Refuză';

  @override
  String get bizJoin => 'Alătură-te';

  @override
  String get bizNoAccount => 'Niciun cont de business încă';

  @override
  String get bizNoAccountHelp =>
      'Solicitați unul pentru compania dvs. sau cereți Admin-ului să vă invite numărul de telefon.';

  @override
  String get bizTabOverview => 'Prezentare';

  @override
  String get bizTabMembers => 'Membri';

  @override
  String get bizTabRules => 'Reguli';

  @override
  String get bizTabInvoices => 'Facturi';

  @override
  String get bizPendingNote =>
      'get.ride verifică documentele companiei. Puteți rezerva după aprobare.';

  @override
  String get bizPausedNote => 'Rezervările pe acest cont sunt suspendate.';

  @override
  String get bizBookingsPaused => 'Rezervări suspendate';

  @override
  String bizInvoiceOverdue(String invoice) {
    return 'Factura $invoice este restantă. Rezervările continuă după plată.';
  }

  @override
  String get bizThisMonth => 'Luna aceasta';

  @override
  String get bizCreditLimit => 'Limită de credit';

  @override
  String get bizSetByGetride => 'Stabilită de get.ride';

  @override
  String get bizWallet => 'Portofel business';

  @override
  String get bizPrepaid => 'Preplătit; reîncărcări prin get.ride';

  @override
  String get bizNextInvoice => 'Următoarea factură';

  @override
  String get bizYourSpend => 'Cheltuielile dvs. luna aceasta';

  @override
  String bizOfYourLimit(String limit) {
    return 'Din limita lunară de $limit';
  }

  @override
  String get bizNoMonthlyLimit => 'Fără limită lunară';

  @override
  String get bizTripsWaiting => 'Curse în așteptarea aprobării';

  @override
  String bizFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get bizApprove => 'Aprobă';

  @override
  String bizMembersBook(String payment) {
    return 'Membrii rezervă ca de obicei și aleg \"$payment\" ca plată.';
  }

  @override
  String get bizInviteByPhone => 'Invită prin telefon';

  @override
  String get bizSearchMembers => 'Caută membri';

  @override
  String bizChange(String name) {
    return 'Modifică $name';
  }

  @override
  String get bizMonthlyLimit => 'Limită lunară';

  @override
  String get bizAccountDefault => 'Valoarea implicită a contului';

  @override
  String bizSpentThisMonth(String amount) {
    return 'A cheltuit $amount luna aceasta';
  }

  @override
  String get bizNoLimit => 'Fără limită';

  @override
  String get bizEnterPhone => 'Introduceți numărul de telefon al persoanei.';

  @override
  String get bizPhoneNumber => 'Număr de telefon';

  @override
  String get bizNameOptional => 'Nume (opțional)';

  @override
  String get bizTeamOptional => 'Echipă (opțional)';

  @override
  String get bizSendInvitation => 'Trimite invitația';

  @override
  String get bizTeam => 'Echipă';

  @override
  String get bizSave => 'Salvează';

  @override
  String get bizUseDefaultLimit => 'Folosește limita implicită a contului';

  @override
  String get bizRemoveFromAccount => 'Elimină din cont';

  @override
  String get bizRulesSaved => 'Reguli salvate.';

  @override
  String get bizRuleHours => 'Curse de business doar la orele stabilite';

  @override
  String get bizFrom => 'De la';

  @override
  String get bizUntil => 'Până la';

  @override
  String get bizRuleNote => 'Este necesară o notă de cursă (proiect sau motiv)';

  @override
  String get bizRuleApproval =>
      'Cursele peste o sumă au nevoie de aprobarea unui Admin';

  @override
  String get bizAbove => 'Peste';

  @override
  String get bizRuleCap => 'Plafon lunar de cheltuieli al companiei';

  @override
  String get bizCap => 'Plafon';

  @override
  String get bizRuleFreight =>
      'Cei care rezervă pot rezerva Freight și Courier';

  @override
  String get bizSaveRules => 'Salvează regulile';

  @override
  String get bizNoInvoices => 'Nicio factură încă';

  @override
  String get bizFirstInvoice => 'Prima începe odată cu prima cursă.';

  @override
  String bizInvoiceLineOne(String invoice, String status) {
    return '$invoice · $status · 1 cursă';
  }

  @override
  String bizInvoiceLine(String invoice, String status, String count) {
    return '$invoice · $status · $count curse';
  }

  @override
  String get myQrThisDriver => 'acest șofer';

  @override
  String myQrBookingDirectly(String driver) {
    return 'Rezervare directă cu $driver';
  }

  @override
  String get myQrOnlyThisDriver => 'Doar acest șofer primește cererea';

  @override
  String get myQrBookAnyDriver => 'Rezervați orice șofer';

  @override
  String get myQrUnavailable =>
      'My QR nu este încă disponibil. Reveniți mai târziu.';

  @override
  String myQrTooManyChanges(String wait) {
    return 'Prea multe modificări. Încercați din nou peste $wait.';
  }

  @override
  String get myQrMonthJan => 'ian.';

  @override
  String get myQrMonthFeb => 'feb.';

  @override
  String get myQrMonthMar => 'mar.';

  @override
  String get myQrMonthApr => 'apr.';

  @override
  String get myQrMonthMay => 'mai';

  @override
  String get myQrMonthJun => 'iun.';

  @override
  String get myQrMonthJul => 'iul.';

  @override
  String get myQrMonthAug => 'aug.';

  @override
  String get myQrMonthSep => 'sept.';

  @override
  String get myQrMonthOct => 'oct.';

  @override
  String get myQrMonthNov => 'nov.';

  @override
  String get myQrMonthDec => 'dec.';

  @override
  String myQrMade(String date) {
    return 'Creat pe $date';
  }

  @override
  String myQrTurnedOff(String date) {
    return 'Dezactivat pe $date';
  }

  @override
  String myQrExpiredOn(String date) {
    return 'Expirat pe $date';
  }

  @override
  String myQrGenerateNewQ(String kind) {
    return 'Generați un cod $kind nou?';
  }

  @override
  String myQrGenerateA(String kind) {
    return 'Generați un cod $kind';
  }

  @override
  String myQrCurrentStops(String kind) {
    return 'Codul $kind actual nu va mai funcționa.';
  }

  @override
  String get myQrGenerateNew => 'Generează unul nou';

  @override
  String get myQrGenerate => 'Generează';

  @override
  String myQrNewReady(String kind) {
    return 'Noul cod $kind este gata.';
  }

  @override
  String myQrExpireQ(String kind) {
    return 'Expirați codul $kind?';
  }

  @override
  String get myQrExpireHelp =>
      'Nu mai funcționează de acum. Puteți genera unul nou sau îl puteți refolosi mai târziu din Coduri anterioare.';

  @override
  String get myQrCancel => 'Anulează';

  @override
  String get myQrExpireNow => 'Expiră acum';

  @override
  String myQrHasExpired(String kind) {
    return 'Codul $kind a expirat.';
  }

  @override
  String myQrReuseQ(String kind) {
    return 'Refolosiți acest cod $kind?';
  }

  @override
  String myQrWillExpireCurrent(String kind) {
    return 'Aceasta va expira codul $kind actual.';
  }

  @override
  String get myQrReuse => 'Refolosește';

  @override
  String myQrWorksAgain(String kind) {
    return 'Codul $kind anterior funcționează din nou.';
  }

  @override
  String get myQrTitle => 'My QR';

  @override
  String get myQrScanCode => 'Scanează un cod';

  @override
  String get myQrNotAvailableTitle => 'My QR nu este încă disponibil';

  @override
  String get myQrComingSoon =>
      'Codurile QR personale vin în curând. Reveniți mai târziu.';

  @override
  String get myQrEarlierCodes => 'Coduri anterioare';

  @override
  String get myQrLast10 =>
      'Ultimele 10 coduri pot fi refolosite: același QR funcționează din nou.';

  @override
  String myQrSince(String date) {
    return 'Din $date';
  }

  @override
  String myQrShareSubject(String kind) {
    return 'Codul meu $kind';
  }

  @override
  String get myQrCopy => 'Copiază';

  @override
  String myQrCopied(String label) {
    return '$label copiat';
  }

  @override
  String get myQrYourInviteCode => 'Codul dvs. de invitație';

  @override
  String get myQrMakeExpiring => 'Creează un cod care expiră';

  @override
  String myQrNoActive(String kind) {
    return 'Niciun cod $kind activ';
  }

  @override
  String get myQrGenerateHelp =>
      'Generați unul pentru a-l distribui. Alegeți când expiră și îl puteți expira oricând.';

  @override
  String myQrCodeTail(String tail) {
    return 'Cod …$tail';
  }

  @override
  String get myQrExpiresAfter => 'Expiră automat după';

  @override
  String get myQrNever => 'Niciodată (până îl expirați)';

  @override
  String get myQrClose => 'Închide';

  @override
  String get myQrGetrideCode => 'Cod GET.ride';

  @override
  String get myQrYourOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get myQrNotGetrideCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myQrCouldNotRead =>
      'Codul nu a putut fi citit. Verificați conexiunea și încercați din nou.';

  @override
  String get myQrTryAgain => 'Încearcă din nou';

  @override
  String get myQrSignInToContinue => 'Conectați-vă pentru a continua';

  @override
  String myQrTooManyCodes(String wait) {
    return 'Prea multe coduri încercate. Încercați din nou peste $wait.';
  }

  @override
  String get myQrReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get myQrReferralUnreadable =>
      'Acest cod de recomandare nu poate fi citit. Cereți prietenului să îl trimită din nou.';

  @override
  String get myQrOwnReferral => 'Acesta este propriul dvs. cod de recomandare.';

  @override
  String get myQrInvited => 'Sunteți invitat pe GET.ride';

  @override
  String myQrInvitedBy(String name) {
    return '$name v-a invitat pe GET.ride';
  }

  @override
  String get myQrSignUpWithCode => 'Înscrieți-vă cu acest cod';

  @override
  String get myQrDone => 'Gata';

  @override
  String get myQrApplyReferral => 'Aplică codul de recomandare';

  @override
  String get myQrReferralNewOnly =>
      'Codurile de recomandare pot fi folosite doar cât timp contul este nou.';

  @override
  String myQrChoosePickup(String driver) {
    return 'Alegeți locul de preluare și destinația pentru a-l rezerva pe $driver.';
  }

  @override
  String get myQrThisDriverCap => 'Acest șofer';

  @override
  String myQrOwnKind(String kind) {
    return 'Acesta este propriul dvs. cod $kind.';
  }

  @override
  String myQrCantTakeRides(String name) {
    return '$name nu poate prelua curse acum.';
  }

  @override
  String myQrCantAddMyRide(String name) {
    return '$name nu poate fi adăugat în My Ride acum.';
  }

  @override
  String myQrNotOnline(String name) {
    return '$name nu este online acum, deci s-ar putea să nu vadă cererea la timp.';
  }

  @override
  String get myQrBookDirectly => 'Rezervați direct acest șofer';

  @override
  String get myQrAddToMyRideDriver => 'Adăugați acest șofer în My Ride';

  @override
  String get myQrGetrideDriver => 'Șofer GET.ride';

  @override
  String get myQrBookThisDriver => 'Rezervați acest șofer';

  @override
  String myQrAddedToMyRide(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myQrAlreadyInMyRide => 'Deja în My Ride';

  @override
  String get myQrAddToMyRide => 'Adaugă în My Ride';

  @override
  String get identStartingCheck => 'Se pornește verificarea identității…';

  @override
  String get identReadingId => 'Se citește actul de identitate…';

  @override
  String get identStartingSelfie => 'Se pornește verificarea selfie-ului…';

  @override
  String get identCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get identCheckingId => 'Se verifică actul de identitate…';

  @override
  String get identCheckFailed => 'Verificarea nu a reușit';

  @override
  String get identUseAppCamera => 'Faceți selfie-ul cu camera aplicației.';

  @override
  String get identSavedChecking =>
      'Salvat în profil. Echipa noastră verifică actul de identitate și vă anunțăm după aprobare.';

  @override
  String get identThanksVerified =>
      'Mulțumim. Sunteți verificat și datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și vă va anunța. Puteți urmări în Ajutor, Tichetele mele.';

  @override
  String get identThanksSaved =>
      'Mulțumim. Datele sunt salvate. Echipa noastră va verifica actul de identitate, va corecta ce este greșit și vă va anunța. Puteți urmări în Ajutor, Tichetele mele.';

  @override
  String get identPopupBlocked =>
      'Pagina de verificare a identității nu s-a deschis. Permiteți ferestrele pop-up pentru acest site și încercați din nou.';

  @override
  String get identFinishNewTab => 'Finalizați în fila nouă';

  @override
  String get identCompleteInTab =>
      'Finalizați verificarea identității în fila care tocmai s-a deschis. Când apare \"All done\", reveniți aici și atingeți Gata.';

  @override
  String get identCancel => 'Anulează';

  @override
  String get identDone => 'Gata';

  @override
  String get identName => 'Nume';

  @override
  String get identDateOfBirth => 'Data nașterii';

  @override
  String get identGender => 'Sex';

  @override
  String get identNationality => 'Naționalitate';

  @override
  String get identAddress => 'Adresă';

  @override
  String get identIdExpires => 'Expirarea actului';

  @override
  String get identTestDataTitle => 'Date de test pentru acest act';

  @override
  String get identTestDataThisId =>
      'Acest act apare în datele de test ale unei verificări de test anterioare. Suprascrierea șterge acele date de test, aici și la GET.eKYC: fotografiile anterioare ale actului și selfie-ului, verificările lor și datele actului din conturile de test. Apoi verificarea identității rulează din nou.';

  @override
  String identTestDataNumber(String number) {
    return 'Numărul de identitate $number apare în datele de test ale unei verificări de test anterioare. Suprascrierea șterge acele date de test, aici și la GET.eKYC: fotografiile anterioare ale actului și selfie-ului, verificările lor și datele actului din conturile de test. Apoi verificarea identității rulează din nou.';
  }

  @override
  String get identNotNow => 'Nu acum';

  @override
  String get identOverride => 'Suprascrie';

  @override
  String get identCouldNotClear =>
      'Nu am putut șterge datele de test. Vă rugăm să contactați echipa de administrare.';

  @override
  String identCurrentAddress(String address) {
    return 'Adresa actuală: $address';
  }

  @override
  String get identAddCurrentAddress =>
      'Locuiți în altă parte? Adăugați adresa actuală';

  @override
  String get identChangeCurrentAddress => 'Schimbă adresa actuală';

  @override
  String get identMyKadFront => 'MyKad · față';

  @override
  String get identCouldNotReadCard =>
      'Nu am putut citi cardul acum. Vă rugăm să încercați din nou.';

  @override
  String get identNoNameAddress => 'Nu am putut citi numele și adresa';

  @override
  String get identNoName => 'Nu am putut citi numele';

  @override
  String get identNoAddress => 'Nu am putut citi adresa';

  @override
  String get identMyKadNeedsBoth =>
      'MyKad are nevoie de ambele înainte ca actul să poată fi aprobat. Citiți din nou cardul sau faceți o fotografie nouă a feței.';

  @override
  String get identReadAgain => 'Citește din nou cardul';

  @override
  String get identNewFrontPhoto => 'Faceți o fotografie nouă a feței';

  @override
  String get identAlreadyRegistered => 'Deja înregistrat';

  @override
  String get identSavedToProfile => 'Salvat în profil';

  @override
  String get identCheckDetails => 'Verificați datele';

  @override
  String get identClose => 'Închide';

  @override
  String get identVerified => 'Sunteți verificat';

  @override
  String get identSavedDetails =>
      'Am salvat aceste date din actul de identitate în profil.';

  @override
  String get identTellUs =>
      'Dacă ceva nu este corect, spuneți-ne. Datele rămân salvate și rămâneți verificat cât timp echipa noastră verifică și corectează actul.';

  @override
  String get identOk => 'OK';

  @override
  String identOkCountdown(String seconds) {
    return 'OK ($seconds)';
  }

  @override
  String get identSomethingWrong => 'Ceva nu este corect';

  @override
  String get identIsThisRight => 'Este corect?';

  @override
  String get identWeRead =>
      'Am citit aceste date din actul de identitate. Verificați-le pe fiecare înainte să le salvăm în profil.';

  @override
  String get identStillChecked =>
      'Actul de identitate este încă verificat de echipa noastră. Rezervările și condusul se deschid după aprobare și vă anunțăm.';

  @override
  String get identYesSave => 'Da, salvează și continuă';

  @override
  String get identAlreadyAccount => 'Aveți deja un cont';

  @override
  String get identIdRegistered => 'Acest act este deja înregistrat';

  @override
  String get identFaceMatches =>
      'Fața dvs. se potrivește cu alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';

  @override
  String get identIdNumberUsed =>
      'Acest număr de identitate este deja folosit de alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';

  @override
  String identIdNumberUsedNumber(String number) {
    return 'Numărul de identitate $number este deja folosit de alt cont GET.ride, deci nu putem continua. Vă rugăm să contactați echipa de administrare pentru rezolvare.';
  }

  @override
  String get identNothingSaved =>
      'Nu am salvat nimic din această verificare. După ce echipa de administrare vă ajută, reîncepeți verificarea identității.';

  @override
  String get identContactAdmin => 'Contactați administrarea';

  @override
  String get identTestOverride => 'Sunt date de test: suprascrie';

  @override
  String get identItShouldBe => 'Ar trebui să fie';

  @override
  String get identMale => 'Masculin';

  @override
  String get identFemale => 'Feminin';

  @override
  String get identAsOnId => 'Ca în actul de identitate';

  @override
  String get identWhatsWrong => 'Ce nu este corect?';

  @override
  String get identTickVerified =>
      'Bifați fiecare rând greșit și spuneți-ne cum ar trebui să fie. Rămâneți verificat; echipa noastră verifică și corectează actul.';

  @override
  String get identTickSaved =>
      'Bifați fiecare rând greșit și spuneți-ne cum ar trebui să fie. Salvăm datele așa cum au fost citite; echipa noastră verifică actul și le corectează.';

  @override
  String get identAnythingElse => 'Altceva (opțional)';

  @override
  String get identSendToTeam => 'Trimite echipei';

  @override
  String get installTitle => 'Instalați GET.ride';

  @override
  String get installNoBuild => 'Nu există o versiune pentru această platformă.';

  @override
  String installFor(String platform) {
    return 'GET.ride pentru $platform';
  }

  @override
  String get installCouldNotLoad =>
      'Cea mai recentă versiune nu a putut fi încărcată.';

  @override
  String get installTryAgain => 'Încearcă din nou';

  @override
  String get installScanIphone => 'Pe un computer? Scanați asta cu iPhone-ul.';

  @override
  String get installScanAndroid =>
      'Pe un computer? Scanați asta cu telefonul Android.';

  @override
  String installLookingFor(String platform) {
    return 'Căutați $platform?';
  }

  @override
  String get reviewChargedTwice => 'Am fost taxat de două ori';

  @override
  String get reviewLeftSomething => 'Am uitat ceva în mașină';

  @override
  String get reviewThankYou => 'Mulțumesc';

  @override
  String get reviewImOutside => 'Sunt afară';

  @override
  String get reviewWhereAreYou => 'Unde sunteți?';

  @override
  String get reviewWait2Min => 'Vă rog să așteptați 2 minute';

  @override
  String get reviewCall => 'Apel';

  @override
  String get reviewRoleDriver => 'Șofer';

  @override
  String get reviewRolePassenger => 'Pasager';

  @override
  String get reviewRoleCourier => 'Curier';

  @override
  String get reviewRoleSupport => 'Asistență';

  @override
  String get reviewDemoChatBanner =>
      'Chat demonstrativ: răspunsurile sunt simulate. Niciun mesaj nu este trimis nimănui.';

  @override
  String reviewTyping(String name) {
    return '$name scrie…';
  }

  @override
  String get reviewMessage => 'Mesaj';

  @override
  String get reviewSend => 'Trimite';

  @override
  String get reviewRinging => 'Sună…';

  @override
  String reviewConnected(String time) {
    return 'Conectat · $time';
  }

  @override
  String get reviewCallEnded => 'Apel încheiat';

  @override
  String get reviewDemoCallBanner =>
      'Apel demonstrativ: simulat pe acest telefon. Nu se face niciun apel real și microfonul nu este folosit.';

  @override
  String reviewDemoVoice(String name) {
    return '\"Bună, sunt $name. Vă aud.\" (voce demonstrativă)';
  }

  @override
  String get reviewUnmute => 'Activează microfonul';

  @override
  String get reviewMute => 'Dezactivează microfonul';

  @override
  String get reviewEndCall => 'Închide apelul';

  @override
  String get reviewSpeakerOff => 'Difuzor oprit';

  @override
  String get reviewSpeaker => 'Difuzor';

  @override
  String get reviewClose => 'Închide';

  @override
  String get reviewDemoSosBanner =>
      'SOS demonstrativ: vedeți fiecare pas, dar nimic nu este trimis nimănui.';

  @override
  String get reviewAlertSafety => 'Alertează echipa de siguranță GET.ride';

  @override
  String get reviewAlertSafetySub =>
      'Vede cursa și locația dvs. și vă contactează';

  @override
  String get reviewCall999 => 'Sună la 999';

  @override
  String get reviewPolice => 'Poliție, ambulanță și pompieri';

  @override
  String get reviewAlertContacts => 'Alertează contactele de urgență';

  @override
  String get reviewAlertContactsSub => 'SMS cu locația, șoferul și mașina';

  @override
  String get reviewRealCalls999 =>
      'Într-o urgență reală, aceasta sună la 999 de pe telefonul dvs.';

  @override
  String get reviewRealContacts =>
      'Într-o urgență reală, aceasta deschide un mesaj către contactele de urgență cu locația dvs.';

  @override
  String get reviewRealSafety =>
      'Într-o urgență reală, echipa de siguranță GET.ride este alertată imediat.';

  @override
  String get reviewSosDemo => 'SOS (demo)';

  @override
  String get reviewRealSosAlso =>
      'Indiferent ce alegeți, un SOS real face și următoarele:';

  @override
  String get reviewOk => 'OK';

  @override
  String get reviewPayByQr => 'Plătește cu QR';

  @override
  String reviewQrScanned(String amount) {
    return 'Scanat: Kedai Demo (un magazin demonstrativ).\nSumă: $amount\n\nPlătit din GET.wallet demonstrativ. Nu se mișcă bani reali.';
  }

  @override
  String get reviewCancel => 'Anulează';

  @override
  String get reviewPay => 'Plătește';

  @override
  String get reviewPaidDemo => 'Plătit (demo)';

  @override
  String reviewYouPaid(String amount, String balance) {
    return 'Ați plătit $amount către Kedai Demo. Sold nou GET.wallet demonstrativ: $balance.';
  }

  @override
  String get reviewNotEnough =>
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncărcați-l mai întâi din Portofel.';

  @override
  String get reviewQuickTrip => 'Cursă demonstrativă rapidă';

  @override
  String get reviewOpen => 'Deschide';

  @override
  String get reviewTryEvery => 'Încercați toate funcțiile';

  @override
  String get reviewAsPassenger => 'Ca pasager';

  @override
  String get reviewAsDriver => 'Ca șofer';

  @override
  String get reviewTopUp => 'Reîncarcă GET.wallet';

  @override
  String get reviewTopUpHelp =>
      'Cont demonstrativ: reîncărcarea reușește imediat și nu se mișcă bani reali.';

  @override
  String get reviewNotEnoughCash =>
      'Fonduri insuficiente în GET.wallet demonstrativ. Reîncărcați-l din Portofel sau plătiți cash.';

  @override
  String get reviewCash => 'Cash';

  @override
  String reviewPayFare(String fare) {
    return 'Plătește $fare';
  }

  @override
  String reviewPayWithWallet(String balance) {
    return 'Plătește cu GET.wallet ($balance)';
  }

  @override
  String get reviewPaidCash => 'Plătit cash';

  @override
  String reviewRate(String driver) {
    return 'Evaluați-l pe $driver';
  }

  @override
  String get reviewOneStar => '1 stea';

  @override
  String reviewStars(String count) {
    return '$count stele';
  }

  @override
  String get reviewSubmitRating => 'Trimite evaluarea';

  @override
  String get reviewReceipt => 'Chitanță';

  @override
  String reviewDriverRated(String driver, String stars) {
    return 'Șofer: $driver · evaluat cu $stars din 5';
  }

  @override
  String reviewFarePaidBy(String fare, String method) {
    return 'Tarif $fare · plătit prin $method';
  }

  @override
  String get reviewSimulated => 'Simulat: nu s-au mișcat bani.';

  @override
  String get reviewHowUse => 'Cum doriți să folosiți GET.ride?';

  @override
  String get reviewDemoIntro =>
      'Acesta este contul demonstrativ pentru evaluarea din magazin. Totul funcționează ca pentru un utilizator real, cu pasageri, șoferi, curse și bani simulați: nimic nu ajunge la persoane sau plăți reale. Puteți schimba oricând din meniu, la Cum funcționează.';

  @override
  String get reviewUsePassenger => 'Folosește ca pasager';

  @override
  String get reviewUseDriver => 'Folosește ca șofer';

  @override
  String get reviewShowAroundQ => 'Vă arătăm aplicația?';

  @override
  String get reviewTourDriverHelp =>
      'Câteva carduri scurte vă arată cum funcționează partea de șofer în timp ce o folosiți. Le puteți sări oricând; reporniți-le din meniu, la Cum funcționează.';

  @override
  String get reviewTourPassengerHelp =>
      'Câteva carduri scurte vă arată cum funcționează partea de pasager în timp ce o folosiți. Le puteți sări oricând; reporniți-le din meniu, la Cum funcționează.';

  @override
  String get reviewNotNow => 'Nu acum';

  @override
  String get reviewShowAround => 'Arată-mi';

  @override
  String get reviewHowItWorks => 'Cum funcționează';

  @override
  String get reviewDemoDataOnly =>
      'Cont demonstrativ pentru evaluarea din magazin: doar date simulate.';

  @override
  String get reviewTryEverySub =>
      'Fiecare funcție, cum o încercați și un buton pentru a o deschide';

  @override
  String get reviewPassengerTour => 'Turul pasagerului';

  @override
  String get reviewDriverTour => 'Turul șoferului';

  @override
  String get reviewSwitchMode => 'Comută pasager / șofer';

  @override
  String get reviewPermissions => 'Ce cere aplicația telefonului';

  @override
  String get reviewStopTour => 'Oprește turul';

  @override
  String reviewTourPill(String step) {
    return 'Tur · $step';
  }

  @override
  String reviewStepTitle(String step, String title) {
    return '$step: $title';
  }

  @override
  String get reviewHide => 'Ascunde';

  @override
  String get reviewSkip => 'Sari';

  @override
  String get reviewBack => 'Înapoi';

  @override
  String get reviewFinish => 'Finalizează';

  @override
  String get reviewNext => 'Înainte';

  @override
  String get reviewDemoSimulated => 'Demo · simulat';

  @override
  String get evNoPlans => 'Nu există planuri de acest tip disponibile.';

  @override
  String get dispCantDoThat => 'Nu puteți face asta aici.';

  @override
  String dispCashStillWorks(String topUp) {
    return '$topUp. Plata cash la șofer funcționează în continuare.';
  }

  @override
  String get dispOrderMovedOn =>
      'Comanda a avansat; panoul o arată așa cum este acum.';

  @override
  String get dispCheckOrder => 'Verificați comanda și încercați din nou.';

  @override
  String get dispCouldNotReach =>
      'Serverul nu a putut fi contactat. Încercați din nou.';

  @override
  String get drvRegAddVehicleGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvRegAddPage2 => 'Adăugați pagina 2';

  @override
  String get drvRegTakePhoto => 'Faceți o fotografie';

  @override
  String get drvRegChooseFromGallery => 'Alegeți din galerie';

  @override
  String get drvRegChoosePhoto => 'Alegeți o fotografie';

  @override
  String get drvRegUploadPdf => 'Încărcați un PDF';

  @override
  String get drvRegUploadPdfExample => 'de ex. MyJPJ e-VOC';

  @override
  String drvRegGrantPageTitle(String page) {
    return 'Certificat de înmatriculare · pagina $page';
  }

  @override
  String get drvRegPdfNotOpened =>
      'PDF-ul nu a putut fi deschis. Faceți-i o fotografie.';

  @override
  String get drvRegAddPage2Q => 'Adăugați pagina 2?';

  @override
  String get drvRegAddPage2Body =>
      'Dacă certificatul are verso sau o a doua pagină, adăugați-o și pe aceasta, ca toate detaliile să poată fi citite.';

  @override
  String get drvRegNoReadIt => 'Nu, citiți-l';

  @override
  String get drvRegIdCheckFailed =>
      'Nu v-am putut verifica identitatea acum. Verificați conexiunea și încercați din nou.';

  @override
  String get drvRegIdReviewWhat => 'continua înregistrarea ca partener';

  @override
  String get drvRegIdVerifiedMsg =>
      'Identitate verificată. Puteți continua înregistrarea.';

  @override
  String get drvRegIdPendingMsg =>
      'Mulțumim. Actul dvs. de identitate este verificat de echipa noastră. Vă anunțăm când este aprobat, apoi puteți continua înregistrarea.';

  @override
  String get drvRegVerifyCitizenId =>
      'Verificați actul de identitate de cetățean';

  @override
  String get drvRegVerifyIdToRegister =>
      'Verificați-vă identitatea pentru a vă înregistra';

  @override
  String get drvRegCitizenReverifyBody =>
      'Un serviciu ales este doar pentru cetățeni. Verificați un act de identitate național care arată că sunteți cetățean pentru a-l prelua. Durează un minut.';

  @override
  String get drvRegVerifyIdBody =>
      'Trebuie să confirmăm cine sunteți înainte de înregistrare. Durează un minut, o singură dată.';

  @override
  String get drvRegScanId => 'Scanați actul de identitate';

  @override
  String get drvRegQuickSelfie =>
      'Faceți un selfie rapid, comparat cu actul de identitate';

  @override
  String get drvRegNotNow => 'Nu acum';

  @override
  String get drvRegVerify => 'Verificați';

  @override
  String get drvRegResendQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvRegResendBody =>
      'Modificările ajung la administrator. Drive rămâne blocat până când cererea este aprobată.';

  @override
  String get drvRegNotYet => 'Încă nu';

  @override
  String get drvRegSend => 'Trimiteți';

  @override
  String get drvRegSentForReview => 'Trimis spre verificare';

  @override
  String get drvRegSentForReviewBody =>
      'Un administrator vă va verifica modificările. Vă anunțăm când este gata.';

  @override
  String get drvRegChangesNeeded => 'Sunt necesare modificări';

  @override
  String get drvRegChangesNeededBody =>
      'Un administrator v-a verificat cererea. Atingeți o linie marcată mai jos pentru a vedea motivul și a o corecta.';

  @override
  String get drvRegSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String get drvRegAllFixed =>
      'Tot ce a fost respins este corectat. Modificările administratorului pot fi păstrate sau schimbate.';

  @override
  String drvRegItemsLeftToFix(String count) {
    return '$count element(e) respins(e) de corectat. Modificările administratorului pot fi păstrate sau schimbate.';
  }

  @override
  String get drvRegContactSupport => 'Contactați asistența';

  @override
  String get drvRegApproved => 'Aprobat';

  @override
  String get drvRegRejected => 'Respins';

  @override
  String get drvRegChangedByAdmin => 'Modificat de administrator';

  @override
  String get drvRegAdminsNote => 'Nota administratorului';

  @override
  String get drvRegYouEntered => 'Ați introdus';

  @override
  String get drvRegNow => 'Acum';

  @override
  String get drvRegValue => 'Valoare';

  @override
  String get drvRegNewFileAdded => 'Fișier nou adăugat';

  @override
  String get drvRegChanged => 'Modificat';

  @override
  String get drvRegKeepAndClose => 'Păstrați și închideți';

  @override
  String get drvRegDone => 'Gata';

  @override
  String get drvRegNotSubmitted => 'Netrimisă';

  @override
  String get drvRegOk => 'OK';

  @override
  String get drvRegBeforeYouSubmit => 'Înainte de trimitere';

  @override
  String get drvRegNeededLaterNote =>
      'Elementele „Necesar” blochează trimiterea. Elementele „Mai târziu” doar suspendă serviciul respectiv până le adăugați.';

  @override
  String drvRegNeededBeforeSubmit(String count) {
    return '$count necesare înainte de a putea trimite';
  }

  @override
  String get drvRegFixFirstOne => 'Corectați-l pe primul';

  @override
  String get drvRegSubmitAnyway => 'Trimiteți oricum';

  @override
  String get drvRegSubmitAnywayNote =>
      '„Trimiteți oricum” o trimite; serverul răspunde cu motivul.';

  @override
  String get drvRegYourArea => 'zona dvs.';

  @override
  String get drvRegSomeCitizensOnly =>
      'Unele servicii sunt doar pentru cetățeni';

  @override
  String drvRegCitizensOnlyIn(String area) {
    return 'Doar cetățeni în $area: ';
  }

  @override
  String get drvRegOpenToEveryone => 'Deschis tuturor: ';

  @override
  String get drvRegNationalityChecked =>
      'Naționalitatea este verificată cu actul de identitate în pașii următori.';

  @override
  String get drvRegDriverPermit => 'Permis de conducere';

  @override
  String get drvRegVehicleService => 'Serviciu cu vehicul';

  @override
  String get drvRegNoVehicle => 'Fără vehicul';

  @override
  String drvRegCardCitizensOnly(String details) {
    return '$details · Doar cetățeni';
  }

  @override
  String get drvRegNoServiceTypes =>
      'Niciun tip de Partner Service nu este oferit încă în această zonă. Schimbați zona de serviciu sau contactați asistența.';

  @override
  String get drvRegSearchServiceTypes => 'Căutați tipuri de Partner Service';

  @override
  String get drvRegMayNotBeEligible =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String drvRegEligibilityLead(String lead) {
    return '$lead Aceste servicii sunt doar pentru cetățeni în zona dvs.:';
  }

  @override
  String get drvRegYouPicked => 'Ați ales: ';

  @override
  String drvRegYouPickedCarryOn(String services) {
    return '$services. Puteți continua; administratorul decide la verificarea cererii.';
  }

  @override
  String drvRegOpenToYou(String services) {
    return 'Disponibile pentru dvs.: $services.';
  }

  @override
  String get drvRegChangeMyServices => 'Schimbați serviciile mele';

  @override
  String get drvRegContinue => 'Continuați';

  @override
  String get drvRegCancel => 'Anulați';

  @override
  String drvRegTypeIdNumber(String idType) {
    return 'Introduceți numărul $idType.';
  }

  @override
  String drvRegIdNumber12Digits(String idType) {
    return 'Un număr $idType are 12 cifre, de ex. 900101-14-5678.';
  }

  @override
  String get drvRegPassportNumberRule =>
      'Un număr de pașaport are între 5 și 12 litere și cifre.';

  @override
  String get drvRegNationalIdNumber => 'Numărul actului de identitate național';

  @override
  String drvRegIdTypeNumber(String idType) {
    return 'Număr $idType';
  }

  @override
  String drvRegTypeExactly(String hint) {
    return '$hint Introduceți numărul exact cum apare pe act. Este folosit pentru a verifica fotografiile actului.';
  }

  @override
  String get drvRegIsThisYourIdNumber => 'Acesta este numărul actului dvs.?';

  @override
  String get drvRegCheckEveryDigit =>
      'Verificați fiecare cifră. Fotografiile actului trebuie să arate acest număr.';

  @override
  String get drvRegYesCorrect => 'Da, este corect';

  @override
  String get drvRegEditNumber => 'Editați numărul';

  @override
  String get drvRegTakeIdPhotos => 'Fotografiați actul de identitate';

  @override
  String drvRegIdNumberConfirmed(String idType) {
    return 'Număr $idType (confirmat)';
  }

  @override
  String get drvRegChange => 'Schimbați';

  @override
  String get drvRegAdded => 'Adăugat';

  @override
  String get drvRegRequired => 'Obligatoriu';

  @override
  String get drvRegBothPhotosRequired =>
      'Ambele fotografii sunt obligatorii. Ecranul următor compară numărul de pe card cu cel confirmat și arată celelalte detalii citite.';

  @override
  String get drvRegReadMyId => 'Citiți actul meu';

  @override
  String get drvRegIdShort => 'Act';

  @override
  String get drvRegIdNumberMismatch =>
      'Numărul de pe act nu corespunde cu cel introdus';

  @override
  String drvRegIdMismatchBody(String typed, String read) {
    return 'Ați introdus $typed; pe card scrie $read. Refaceți fotografia sau corectați numărul. Dacă numărul introdus este corect, păstrați-l: un administrator îl verifică cu fotografia actului.';
  }

  @override
  String get drvRegKeepAsTyped => 'Păstrați cum l-ați introdus';

  @override
  String get drvRegGoBack => 'Înapoi';

  @override
  String drvRegDobProblem(String problem) {
    return 'Data nașterii: $problem.';
  }

  @override
  String get drvRegCheckYourDetails => 'Verificați-vă datele';

  @override
  String get drvRegReadingId => 'Se citește actul…';

  @override
  String drvRegReadFromId(String idType) {
    return 'Citit de pe $idType. Verificați fiecare linie, apoi confirmați.';
  }

  @override
  String get drvRegIdUnread =>
      'Nu am putut citi actul. Introduceți datele exact cum apar pe el.';

  @override
  String get drvRegFaceMatchNote =>
      'Selfie-ul este comparat cu fotografia de pe act, ca să fie sigur că contul este al dvs.';

  @override
  String get drvRegYouTyped => 'Ați introdus';

  @override
  String get drvRegOnTheCard => 'Pe card';

  @override
  String get drvRegNotRead => 'Necitit';

  @override
  String get drvRegMatches => 'Corespunde';

  @override
  String get drvRegRetakePhoto => 'Refaceți fotografia';

  @override
  String get drvRegCorrectTheNumber => 'Corectați numărul';

  @override
  String get drvRegCorrectNumberTitle => 'Corectați numărul';

  @override
  String get drvRegNationality => 'Naționalitate';

  @override
  String get drvRegMayNotBeEligibleSome =>
      'Este posibil să nu fiți eligibil pentru unele servicii';

  @override
  String get drvRegTapToSeeWhich => 'Atingeți pentru a vedea care';

  @override
  String get drvRegFullNameAsOnId => 'Nume complet (ca pe act)';

  @override
  String get drvRegDateOfBirth => 'Data nașterii';

  @override
  String get drvRegAddressFromId => 'Adresă (din actul verificat)';

  @override
  String get drvRegAddressAsOnId => 'Adresă (ca pe act)';

  @override
  String get drvRegCurrentAddress => 'Adresa actuală, dacă diferă (opțional)';

  @override
  String get drvRegDetailsNote =>
      'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Dacă o linie a fost citită greșit, corectați-o aici.';

  @override
  String drvRegDetailsNoteDob(String idType) {
    return 'Numărul actului, numele complet și data nașterii sunt verificate de administrator cu fotografia actului. Pentru un $idType, data nașterii trebuie să corespundă primelor șase cifre ale numărului. Dacă o linie a fost citită greșit, corectați-o aici.';
  }

  @override
  String get drvRegConfirmDetails => 'Confirmați datele';

  @override
  String get drvRegSave => 'Salvați';

  @override
  String get drvRegEnterCompanyNameReg =>
      'Introduceți numele companiei și numărul de înregistrare.';

  @override
  String drvRegNeedsBusinessOne(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String drvRegNeedsBusinessMany(String services) {
    return '$services necesită o firmă înregistrată în zona dvs.';
  }

  @override
  String get drvRegCompanyRegistration => 'Înregistrarea companiei dvs.';

  @override
  String get drvRegCompanyRegistrationSub =>
      'Încărcați certificatul de înregistrare sau profilul companiei. Citim datele companiei și le adăugăm la profilul de partener.';

  @override
  String get drvRegSsmDocs =>
      'Certificat SSM / profil companie (Form 9, Section 17 sau tipărire e-Info)';

  @override
  String get drvRegPhotoOfDocument => 'Fotografia documentului';

  @override
  String get drvRegOrUploadPdf => 'Sau încărcați PDF-ul';

  @override
  String get drvRegCheckCompanyDetails => 'Verificați datele companiei';

  @override
  String get drvRegCompanyUnread =>
      'Nu am putut citi documentul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegCompanyRead =>
      'Citit din documentul companiei. Acestea apar în profilul de partener.';

  @override
  String get drvRegCompanyDocument => 'Documentul companiei';

  @override
  String get drvRegSavedToPartnerProfile => 'Salvat în profilul de partener';

  @override
  String get drvRegReplace => 'Înlocuiți';

  @override
  String get drvRegCompanyName => 'Numele companiei';

  @override
  String get drvRegRegistrationNoSsm => 'Nr. de înregistrare (SSM)';

  @override
  String get drvRegCompanyType => 'Tip';

  @override
  String get drvRegRegisteredOnLabel => 'Înregistrată la';

  @override
  String get drvRegBusinessAddress => 'Adresa firmei';

  @override
  String get drvRegDirectorsOwners => 'Directori / proprietari';

  @override
  String get drvRegSeparateWithCommas => 'Separați numele prin virgulă';

  @override
  String get drvRegListedAsDirector => 'Figurați ca director.';

  @override
  String get drvRegNotListedAsDirector =>
      'Nu figurați ca director sau proprietar. Administratorul verifică în ce calitate conduceți pentru această companie.';

  @override
  String get drvRegConfirmCompany => 'Confirmați compania';

  @override
  String get drvRegEnterPermitCardNo =>
      'Introduceți numărul cardului de permis.';

  @override
  String get drvRegPermitCantSubmit => 'Acest permis nu poate fi trimis';

  @override
  String get drvRegSomeChecksFailed => 'Unele verificări nu au trecut';

  @override
  String drvRegChecksFailedBody(String problems) {
    return '$problems\n\nUitați-vă din nou la ce s-a citit. Dacă este corect, confirmați: administratorul verifică la analiza cererii.';
  }

  @override
  String get drvRegConfirmAnyway => 'Confirmați oricum';

  @override
  String get drvRegLookAgain => 'Verificați din nou';

  @override
  String drvRegIssuedBy(String issuer) {
    return ' emis de $issuer';
  }

  @override
  String get drvRegUploadPermit => 'Încărcați permisul de șofer';

  @override
  String get drvRegUploadPermitSub =>
      'Citim permisul și adăugăm datele în profilul de șofer.';

  @override
  String get drvRegYourService => 'Serviciul dvs.';

  @override
  String drvRegNeedsPermit(String service, String permit, String issuer) {
    return '$service necesită un permis de șofer în zona dvs.: $permit$issuer.';
  }

  @override
  String get drvRegDocFront => 'Față';

  @override
  String get drvRegDocBack => 'Verso';

  @override
  String get drvRegPermitPrintoutFine =>
      'Este bună și o copie tipărită a permisului. Fotografiați-o în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegReadMyPermit => 'Citiți permisul meu';

  @override
  String get drvRegCheckPermitDetails => 'Verificați datele permisului';

  @override
  String get drvRegPermitUnread =>
      'Nu am putut citi permisul. Introduceți datele cum apar pe el.';

  @override
  String drvRegReadFromPermit(String permit) {
    return 'Citit de pe $permit. Acestea apar în profilul de șofer.';
  }

  @override
  String get drvRegSectionCard => 'Card';

  @override
  String drvRegPermitNumber(String permit) {
    return 'Număr $permit';
  }

  @override
  String get drvRegValidFrom => 'Valabil de la';

  @override
  String get drvRegValidUntil => 'Valabil până la';

  @override
  String get drvRegExpiredPermitHelper =>
      'Un permis expirat nu poate fi trimis';

  @override
  String get drvRegServiceType => 'Tip de serviciu';

  @override
  String get drvRegIssuedByLabel => 'Emis de';

  @override
  String get drvRegSectionDriver => 'Șofer';

  @override
  String get drvRegName => 'Nume';

  @override
  String get drvRegMyKadNumber => 'Număr MyKad';

  @override
  String get drvRegSectionOperator => 'Operator';

  @override
  String get drvRegCompanyOperator => 'Companie / operator';

  @override
  String get drvRegOperatorLicence => 'Număr licență de operator (permis)';

  @override
  String get drvRegSectionVehicle => 'Vehicul';

  @override
  String get drvRegVehicleRegNumber => 'Număr de înmatriculare';

  @override
  String get drvRegDriverForVehicle => 'Șofer pentru acest vehicul';

  @override
  String get drvRegSectionChecks => 'Verificări';

  @override
  String get drvRegChecksNote =>
      'O verificare eșuată vă cere să verificați din nou; dacă o confirmați oricum, administratorul o verifică. Un card expirat nu poate fi trimis.';

  @override
  String get drvRegUploadPermitAgain => 'Încărcați din nou permisul';

  @override
  String get drvRegConfirmPermit => 'Confirmați permisul';

  @override
  String get drvRegEnterPlateMakeModel =>
      'Introduceți numărul de înmatriculare, marca și modelul.';

  @override
  String get drvRegEnterRegisteredDate =>
      'Introduceți data înmatriculării vehiculului.';

  @override
  String get drvRegEnterOwnerName =>
      'Introduceți numele proprietarului înregistrat.';

  @override
  String get drvRegShowPlate => 'Arătați numărul de înmatriculare';

  @override
  String drvRegShowPlateBody(String plate) {
    return 'Niciuna dintre cele patru fotografii nu arată numărul $plate. Refaceți fotografia din față sau din spate cu numărul clar și drept, ca vehiculul să fie aprobat automat.';
  }

  @override
  String get drvRegRetakeAPhoto => 'Refaceți o fotografie';

  @override
  String get drvRegContinueAnyway => 'Continuați oricum';

  @override
  String get drvRegAddAllFourPhotos =>
      'Adăugați toate cele patru fotografii ale vehiculului.';

  @override
  String get drvRegAddAuthorisationLetter =>
      'Adăugați scrisoarea de autorizare a proprietarului.';

  @override
  String get drvRegRegisterVehicle => 'Înregistrați vehiculul';

  @override
  String get drvRegRegisterVehicleSub =>
      'Începeți cu certificatul de înmatriculare. Îl păstrăm în fișa vehiculului și completăm datele vehiculului din el.';

  @override
  String get drvRegGrantVoc =>
      'Certificat de înmatriculare (geran kenderaan) / VOC';

  @override
  String get drvRegGrantHowTo =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul. Îl citim noi.';

  @override
  String get drvRegAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvRegAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvRegReadingGrant => 'Se citește certificatul…';

  @override
  String get drvRegPhotographWholePage =>
      'Fotografiați toată pagina în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvRegCheckVehicleDetails => 'Verificați datele vehiculului';

  @override
  String get drvRegGrantUnread =>
      'Nu am putut citi certificatul. Introduceți datele cum apar pe el.';

  @override
  String get drvRegGrantRead =>
      'Citit din certificatul de înmatriculare. Verificați fiecare linie, apoi continuați.';

  @override
  String get drvRegVehicleGrant =>
      'Certificat de înmatriculare (geran kenderaan)';

  @override
  String get drvRegSavedToVehicleRecord => 'Salvat în fișa acestui vehicul';

  @override
  String get drvRegPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvRegMake => 'Marcă';

  @override
  String get drvRegModel => 'Model';

  @override
  String get drvRegYearMade => 'Anul fabricației';

  @override
  String get drvRegEngineNumber => 'Număr motor';

  @override
  String get drvRegChassisNumber => 'Număr șasiu';

  @override
  String get drvRegEngineCc => 'Capacitate cilindrică (cc)';

  @override
  String drvRegRegisteredYear(String year) {
    return 'Înmatriculat $year';
  }

  @override
  String get drvRegRegisteredOwner => 'Proprietar înregistrat';

  @override
  String get drvRegOwnerIdNumber =>
      'Nr. act de identitate sau al companiei proprietarului (No. ID)';

  @override
  String get drvRegOwnerMatchesId =>
      'Proprietarul corespunde actului dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegOwnerMatchesCompany =>
      'Proprietarul corespunde companiei dvs. Nu mai este nevoie de nimic.';

  @override
  String get drvRegSaveVehicle => 'Salvați vehiculul';

  @override
  String get drvRegOneDetailMissing => 'Un detaliu nu apare pe certificat';

  @override
  String get drvRegSomeDetailsMissing => 'Unele detalii nu apar pe certificat';

  @override
  String get drvRegKeyInMissing =>
      'Introduceți ce lipsește, cum apare pe vehicul, apoi salvați.';

  @override
  String get drvRegBackToDetails => 'Înapoi la detalii';

  @override
  String get drvRegYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvRegAllPhotosAdded =>
      'Toate fotografiile au fost adăugate. Continuați pentru a finaliza înregistrarea.';

  @override
  String get drvRegAddPhotosToFinish =>
      'Adăugați fotografiile pentru a finaliza înregistrarea.';

  @override
  String drvRegRegisteredOn(String date) {
    return 'Înmatriculat la $date';
  }

  @override
  String get drvRegEdit => 'Editați';

  @override
  String get drvRegAuthorisationLetter =>
      'Scrisoare de autorizare de la proprietar';

  @override
  String drvRegAuthorisationLetterHint(String plate) {
    return 'Obligatoriu · pe antet, cu numele dvs. și numărul $plate';
  }

  @override
  String get drvRegUploaded => 'Încărcat';

  @override
  String get drvRegHireAgreement => 'Contract de închiriere / leasing';

  @override
  String get drvRegOptional => 'Opțional';

  @override
  String get drvRegPhotosOfVehicle => 'Fotografiile vehiculului';

  @override
  String get drvRegPhotoFront => 'Față';

  @override
  String get drvRegPhotoLeft => 'Stânga';

  @override
  String get drvRegPhotoRight => 'Dreapta';

  @override
  String get drvRegPhotoBack => 'Spate';

  @override
  String get drvRegCheckingPlate => 'Se caută numărul în fotografii…';

  @override
  String get drvRegVerifyIdentity => 'Verificați-vă identitatea';

  @override
  String get drvRegVerifyIdentitySub =>
      'Înainte de înregistrare, confirmați cine sunteți cu actul de identitate și un selfie rapid. Durează un minut și nu vi se va mai cere actul mai târziu.';

  @override
  String get drvRegIdentityVerified => 'Identitatea dvs. este verificată.';

  @override
  String get drvRegVerifyMyIdentity => 'Verificați-mi identitatea';

  @override
  String get drvRegSelectArea =>
      'Selectați cel puțin o țară, un stat și un oraș în care veți lucra.';

  @override
  String get drvRegSelectServiceType =>
      'Selectați cel puțin un tip de Partner Service.';

  @override
  String drvRegNotOfferedInArea(String services) {
    return '$services nu este oferit în zona dvs. de serviciu.';
  }

  @override
  String get drvRegUploadVehicleDocsFirst =>
      'Încărcați mai întâi toate documentele obligatorii ale vehiculului.';

  @override
  String get drvRegUploadDocsBeforeSubmit =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvRegCouldNotLoad =>
      'Profilul de partener nu a putut fi încărcat';

  @override
  String get drvRegTryAgain => 'Încercați din nou';

  @override
  String get drvRegLoadingApplication => 'Se încarcă cererea…';

  @override
  String get drvRegTakingLonger => 'Durează mai mult decât de obicei.';

  @override
  String get drvRegRetry => 'Reîncercați';

  @override
  String get drvRegPartnerApplication => 'Cerere de partener';

  @override
  String get drvRegBecomePartner => 'Deveniți partener';

  @override
  String get drvRegAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvRegStepOf(String current, String total, String step) {
    return 'Pasul $current din $total · $step';
  }

  @override
  String drvRegStepDoneSemantics(String step) {
    return '$step, finalizat';
  }

  @override
  String drvRegStepCurrentSemantics(String step) {
    return '$step, pasul curent';
  }

  @override
  String get drvRegDoneOpenToReview => 'Finalizat: deschideți pentru a revedea';

  @override
  String get drvRegCurrentStep => 'Pasul curent';

  @override
  String get drvRegWhereWork => 'Unde veți lucra?';

  @override
  String get drvRegWhereWorkSub =>
      'Alegeți fiecare țară, stat și oraș în care veți accepta curse. Zona de serviciu decide la ce servicii vă puteți alătura pe ecranul următor.';

  @override
  String get drvRegAreaFromLocation =>
      'Completat după locația actuală. Schimbați-o dacă veți lucra în altă parte.';

  @override
  String get drvRegChooseServiceType => 'Alegeți tipul de Partner Service';

  @override
  String drvRegChooseServiceTypeSub(String area) {
    return 'Oferit în $area. Alegeți fiecare serviciu pe care îl veți oferi. Serviciile marcate Serviciu cu vehicul adaugă pașii pentru vehicul.';
  }

  @override
  String drvRegNoServicesIn(String area) {
    return 'Încă nu sunt servicii oferite în $area';
  }

  @override
  String get drvRegPickAnotherArea =>
      'Alegeți altă zonă pentru a vedea pentru ce puteți conduce acolo.';

  @override
  String get drvRegChangeArea => 'Schimbați zona';

  @override
  String get drvRegSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvRegPermitsGetRideProvides => 'Permise furnizate de GET.ride';

  @override
  String get drvRegProvidedPermitsNote =>
      'Nu le încărcați niciodată dvs. — GET.ride le încarcă pentru vehiculul dvs. Apar aici ca să vedeți ce așteaptă fiecare serviciu.';

  @override
  String drvRegPermitForService(String permit, String service) {
    return '$permit pentru $service';
  }

  @override
  String drvRegProvidedPermitWaiting(String service) {
    return 'GET.ride îl încarcă pentru vehiculul dvs. după aprobare. $service se activează când este încărcat.';
  }

  @override
  String get drvRegProvidedPermitOnFile => 'La dosar — încărcat de GET.ride.';

  @override
  String get drvRegYourServices => 'Serviciile dvs.';

  @override
  String get drvRegServicesReadinessNote =>
      'Fiecare serviciu se activează singur când documentele lui sunt aprobate — celelalte așteaptă în continuare, nu îl blochează.';

  @override
  String get drvRegServiceReady => 'Gata — documentele sunt aprobate.';

  @override
  String drvRegWaitingOnDocs(String documents) {
    return 'Se așteaptă documentele:\n$documents';
  }

  @override
  String get drvRegAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get drvRegLiveSelfieNeeded =>
      'Partenerii au nevoie de un selfie live: fotografia se face după două mișcări, când priviți direct în cameră. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegClearPhotoNeeded =>
      'Partenerii au nevoie de o fotografie clară a feței. Pasagerii o văd înainte de preluare.';

  @override
  String get drvRegTakeSelfie => 'Faceți un selfie';

  @override
  String get drvRegTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get drvRegKeepThisPhoto => 'Păstrați această fotografie';

  @override
  String get drvRegUploadVehicleDocs => 'Încărcați documentele vehiculului';

  @override
  String get drvRegRegisterVehicleFirst => 'Înregistrați mai întâi vehiculul.';

  @override
  String get drvRegRegisterVehicleButton => 'Înregistrați vehiculul';

  @override
  String drvRegForVehicleTapEach(String vehicle) {
    return 'Pentru $vehicle. Atingeți fiecare document pentru a-l încărca.';
  }

  @override
  String get drvRegYourVehicleLower => 'vehiculul dvs.';

  @override
  String get drvRegVehicleDocuments => 'Documentele vehiculului';

  @override
  String get drvRegUploadEveryCompulsory =>
      'Încărcați toate documentele obligatorii';

  @override
  String get drvRegUploadServiceDocs => 'Încărcați documentele serviciilor';

  @override
  String drvRegServicesNeed(String services) {
    return 'De ce au nevoie serviciile alese: $services.';
  }

  @override
  String drvRegServicesNeedNothing(String services) {
    return 'De ce au nevoie serviciile alese: $services. Încă nu este nimic configurat pentru aceste servicii, deci puteți trimite imediat.';
  }

  @override
  String get drvRegServiceDocuments => 'Documentele serviciilor';

  @override
  String get drvRegSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvRegPendingApproval =>
      'În așteptarea aprobării administratorului';

  @override
  String get drvRegApplicationSubmitted => 'Cerere trimisă';

  @override
  String get drvRegAdminChecking =>
      'Un administrator vă verifică actul de identitate și documentele. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminCheckingWithVehicle =>
      'Un administrator vă verifică actul de identitate, documentele și vehiculul. Vă anunțăm când este gata.';

  @override
  String get drvRegAdminAskedChanges =>
      'Un administrator a cerut unele modificări. Reveniți la Drive pentru a le vedea și a le corecta.';

  @override
  String drvRegAccountStatus(String status) {
    return 'Starea contului: $status.';
  }

  @override
  String drvRegServiceNotActive(String service) {
    return '$service inactiv';
  }

  @override
  String drvRegVehicleOverAge(String years) {
    return 'Vehiculul depășește limita de $years ani. Adăugați oricând un vehicul mai nou din Vehiculele mele pentru a-l activa.';
  }

  @override
  String get drvRegDriveLockedWithVehicle =>
      'Drive rămâne blocat până la aprobare. Partenerul și vehiculul sunt verificate împreună.';

  @override
  String get drvRegDriveLockedNoVehicle =>
      'Drive rămâne blocat până la aprobare. Pentru aceste servicii nu este nevoie de vehicul.';

  @override
  String get drvRegYourDocuments => 'Documentele dvs.';

  @override
  String drvRegRenewNote(String days) {
    return 'Puteți actualiza orice document neaprobat. Documentele aprobate cu dată de expirare pot fi reînnoite în cele $days zile dinainte de expirare; încărcarea unui fișier nou îl readuce la În verificare.';
  }

  @override
  String get drvRegAddManageVehicles => 'Adăugați sau gestionați vehiculele';

  @override
  String get drvRegBackToDrive => 'Înapoi la Drive';

  @override
  String drvRegStepNextSemantics(String step) {
    return '$step, următorul. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepLockedSemantics(String step) {
    return '$step, blocat. Se deschide după ce pașii anteriori sunt finalizați';
  }

  @override
  String drvRegStepNext(String step) {
    return '$step · următorul';
  }

  @override
  String get drvHomeSendForReviewAgainQ => 'Trimiteți din nou spre verificare?';

  @override
  String get drvHomeResubmitBody =>
      'Asigurați-vă că ați corectat ce a semnalat administratorul și ați actualizat documentele. Cererea revine la administrator pentru verificare.';

  @override
  String get drvHomeNotYet => 'Încă nu';

  @override
  String get drvHomeSend => 'Trimiteți';

  @override
  String get drvHomeResubmitSent =>
      'Trimis. Un administrator vă va verifica din nou cererea.';

  @override
  String get drvHomeContactSupport => 'Contactați asistența';

  @override
  String get drvHomeContinue => 'Continuați';

  @override
  String drvHomeContinueStep(String step) {
    return 'Continuați: $step';
  }

  @override
  String get drvHomeUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvHomeViewApplication => 'Vedeți cererea';

  @override
  String get drvHomeSendForReviewAgain => 'Trimiteți din nou spre verificare';

  @override
  String drvHomeStepOfLabel(String step, String total, String label) {
    return 'Pasul $step din $total · $label';
  }

  @override
  String get drvHomePartnerApplication => 'Cerere de partener';

  @override
  String drvHomeStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvHomeReasonFromAdmin => 'Motivul administratorului';

  @override
  String drvHomeSentForReviewOn(String date) {
    return 'Trimisă spre verificare la $date';
  }

  @override
  String get drvHomeSelfieWaitingOnPhone =>
      'O verificare prin selfie vă așteaptă pe telefon.';

  @override
  String get drvHomeSelfieOnYourPhone => 'Verificare prin selfie pe telefon';

  @override
  String get drvHomeTimeIsUp => 'Timpul a expirat';

  @override
  String get drvHomeSelfieTimeUpBody =>
      'Nu ați făcut selfie-ul la timp, așa că rămâneți offline. Atingeți Intrați online pentru a încerca din nou.';

  @override
  String get drvHomeSelfieNotSentTryAgain =>
      'Selfie-ul nu a putut fi trimis. Încercați din nou.';

  @override
  String get drvHomeCouldntSendSelfie => 'Selfie-ul nu a putut fi trimis';

  @override
  String get drvHomeSelfieCheck => 'Verificare prin selfie';

  @override
  String get drvHomeSelfieLiveHint =>
      'Verificare live: urmați săgețile, apoi priviți direct în cameră. Fotografiile din fișiere nu pot fi folosite.';

  @override
  String drvHomeSelfieTimeLeft(String time) {
    return '$time rămase pentru răspuns, apoi rămâneți offline';
  }

  @override
  String get drvHomeNotNowStayOffline => 'Nu acum (rămân offline)';

  @override
  String get drvHomeTakeSelfie => 'Faceți selfie';

  @override
  String get drvHomeCheckingSelfie => 'Se verifică selfie-ul…';

  @override
  String get drvHomeItIsYou => 'Sunteți dvs.';

  @override
  String drvHomePercentMatch(String percent) {
    return 'Potrivire $percent%';
  }

  @override
  String get drvHomeLowMatch => 'Potrivire slabă';

  @override
  String get drvHomeNotChecked => 'Neverificat';

  @override
  String get drvHomeStartDriving => 'Începeți să conduceți';

  @override
  String drvHomeToGoOnline(String reason) {
    return 'Pentru a intra online: $reason';
  }

  @override
  String get drvHomeStayOfflineUntilDone =>
      'Rămâneți offline până când rezolvați acest lucru.';

  @override
  String get drvHomeNotNow => 'Nu acum';

  @override
  String get drvHomeModeTaxiDesc => 'Serviciu de taxi tradițional';

  @override
  String get drvHomeModeEhailingDesc => 'Cereri de curse la cerere';

  @override
  String get drvHomeSelectServiceMode => 'Selectați modul de serviciu';

  @override
  String get drvHomeClose => 'Închideți';

  @override
  String get drvHomeChooseHowEarn => 'Alegeți cum vreți să câștigați azi';

  @override
  String get drvHomeChooseAssigned =>
      'Alegeți dintre serviciile atribuite dvs.';

  @override
  String get drvHomeSignOutQ => 'Vă deconectați?';

  @override
  String get drvHomeCancel => 'Anulați';

  @override
  String get drvHomeSignOut => 'Deconectați-vă';

  @override
  String get drvHomeHideActions => 'Ascundeți acțiunile';

  @override
  String get drvHomeShowActions => 'Afișați acțiunile';

  @override
  String get drvHomeCreditBelowZero => 'GET.credit este sub zero';

  @override
  String drvHomeCreditBelow(String amount) {
    return 'GET.credit este sub $amount';
  }

  @override
  String get drvHomeTopUpCreditBody =>
      'Reîncărcați GET.credit pentru a intra online și a prelua din nou curse.';

  @override
  String get drvHomeTopUp => 'Reîncărcați';

  @override
  String get drvHomeFiltersOn => 'Filtre active';

  @override
  String get drvHomeRequestFilters => 'Filtre pentru cereri';

  @override
  String get drvHomeFilterRequests => 'Filtrați cererile';

  @override
  String get drvHomeMinimumFare => 'Tarif minim';

  @override
  String drvHomeAdminAllowsUpTo(String amount) {
    return 'Administratorul permite până la $amount';
  }

  @override
  String get drvHomeAny => 'Oricare';

  @override
  String get drvHomeLower => 'Micșorați';

  @override
  String get drvHomeRaise => 'Măriți';

  @override
  String get drvHomeMaxPickupDistance => 'Distanța max. până la preluare';

  @override
  String drvHomeAdminAllowsRange(String min, String max) {
    return 'Administratorul permite între $min și $max';
  }

  @override
  String get drvHomeCloser => 'Mai aproape';

  @override
  String get drvHomeFurther => 'Mai departe';

  @override
  String get drvHomeSortBy => 'Sortați după';

  @override
  String get drvHomeFiltersNote =>
      'Filtrele doar ascund cereri din listă; rata de acceptare nu le ia în calcul pe cele ascunse. Salvat pe acest telefon și în cont.';

  @override
  String get drvHomeReset => 'Resetați';

  @override
  String get drvHomeShowRequests => 'Afișați cererile';

  @override
  String get drvHomeMakeAnOffer => 'Faceți o ofertă';

  @override
  String drvHomeRiderAsksFor(String fare, String pickup, String drop) {
    return 'Pasagerul cere $fare de la $pickup la $drop.';
  }

  @override
  String get drvHomeYourPrice => 'Prețul dvs.';

  @override
  String drvHomeOfferAmount(String fare) {
    return 'Oferiți $fare';
  }

  @override
  String get drvHomeOfferTimedOut =>
      'Pasagerul nu a răspuns la timp. Oferta a fost retrasă.';

  @override
  String get drvHomeAnotherDriverGotRide => 'Alt șofer a primit această cursă.';

  @override
  String get drvHomeRiderRaisedFare =>
      'Pasagerul a mărit tariful. Îl puteți accepta sau puteți oferi din nou.';

  @override
  String get drvHomeRiderDeclinedOffer => 'Pasagerul a refuzat oferta dvs.';

  @override
  String get drvHomeRiderCancelledRequest =>
      'Pasagerul a anulat această cerere.';

  @override
  String drvHomeRiderRaisedFareTo(String fare) {
    return 'Pasagerul a mărit tariful la $fare. Îl puteți accepta sau puteți oferi din nou.';
  }

  @override
  String get drvHomeSentToPassenger => 'Trimis pasagerului';

  @override
  String get drvHomeOfferSent => 'Ofertă trimisă';

  @override
  String get drvHomeOfferClosed => 'Ofertă închisă';

  @override
  String drvHomeYouAcceptedWaiting(String fare) {
    return 'Ați acceptat $fare. Se așteaptă confirmarea pasagerului…';
  }

  @override
  String drvHomeYouOfferedWaiting(String fare) {
    return 'Ați oferit $fare. Se așteaptă pasagerul…';
  }

  @override
  String drvHomeSecondsShort(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeClosingIn(String seconds) {
    return 'Se închide în $seconds s';
  }

  @override
  String get drvHomeWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvHomeOk => 'OK';

  @override
  String get drvHomeOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String drvHomeDemoAskedNothingSent(String name, String fare) {
    return '$name a cerut $fare. Demo: nu se trimite nimic.';
  }

  @override
  String drvHomePlaceToPlace(String pickup, String drop) {
    return '$pickup – $drop';
  }

  @override
  String drvHomeDemoJobFacts(
    String km,
    String minutes,
    String payment,
    String pax,
    String bags,
  ) {
    return '$km km · $minutes min · $payment · $pax pas. · $bags bagaje';
  }

  @override
  String drvHomeDemoDeclined(String name, String fare) {
    return '$name a refuzat $fare (demo).';
  }

  @override
  String drvHomeDemoOfferedWaiting(String fare, String name) {
    return 'Ați oferit $fare. Se așteaptă $name…';
  }

  @override
  String get drvHomeOfferAFare => 'Oferiți un tarif';

  @override
  String get drvHomeDecline => 'Refuzați';

  @override
  String get drvHomeAccept => 'Acceptați';

  @override
  String drvHomeHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeArrivedAtPickup => 'Am ajuns la preluare';

  @override
  String drvHomeWaitingFor(String name) {
    return 'Se așteaptă $name';
  }

  @override
  String get drvHomeStartTrip => 'Începeți cursa';

  @override
  String drvHomeDrivingTo(String place) {
    return 'Conduceți spre $place';
  }

  @override
  String get drvHomeArrivedAtDestination => 'Am ajuns la destinație';

  @override
  String drvHomeArrivedAt(String place) {
    return 'Ați ajuns la $place';
  }

  @override
  String get drvHomeCompleteTrip => 'Finalizați cursa';

  @override
  String get drvHomeTripComplete => 'Cursă finalizată';

  @override
  String get drvHomeDemoJob => 'Cursă demo';

  @override
  String get drvHomeDemoJobNote =>
      'O cursă demo: nu există pasager și nu se plătește nimic.';

  @override
  String get drvHomeChat => 'Chat';

  @override
  String get drvHomePassenger => 'Pasager';

  @override
  String get drvHomeCall => 'Sunați';

  @override
  String get drvHomeSosEmergency => 'SOS · Urgență';

  @override
  String get drvHomeBackToDrive => 'Înapoi la Drive';

  @override
  String get drvHomeBookedYouDirectly => 'V-a rezervat direct';

  @override
  String get drvHomeMeter => 'Aparat de taxat';

  @override
  String get drvHomeYourRegularRider => 'Pasagerul dvs. obișnuit';

  @override
  String get drvHomeRegularRiderForYouFirst =>
      'Pasagerul dvs. obișnuit · întâi pentru dvs.';

  @override
  String drvHomeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String drvHomeToPickupChip(String time, String distance) {
    return 'Până la preluare\n$time · $distance';
  }

  @override
  String drvHomeTripChip(String details) {
    return 'Cursă\n$details';
  }

  @override
  String get drvHomeRideRequest => 'Cerere de cursă';

  @override
  String get drvHomeZoomIn => 'Măriți';

  @override
  String get drvHomeZoomOut => 'Micșorați';

  @override
  String get drvHomeJustNow => 'chiar acum';

  @override
  String drvHomeSecondsAgo(String seconds) {
    return 'acum $seconds s';
  }

  @override
  String drvHomeMinutesAgo(String minutes) {
    return 'acum $minutes min';
  }

  @override
  String get drvHomeBookedForSomeoneElse => 'Rezervat pentru altcineva';

  @override
  String drvHomeRiderTripOne(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTrips(String count) {
    return '$count curse';
  }

  @override
  String drvHomeHireKmIncluded(String title, String km) {
    return '$title · $km km incluși';
  }

  @override
  String get drvHomePassedOn => ' (transferată)';

  @override
  String drvHomePassengerRaisedFare(String from, String to) {
    return 'Pasagerul a mărit tariful de la $from la $to.';
  }

  @override
  String drvHomePickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String get drvHomeNoDropOffSet => 'Nicio destinație setată';

  @override
  String drvHomeDropOffDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String drvHomePax(String count) {
    return '$count pas.';
  }

  @override
  String drvHomeBagOne(String count) {
    return '$count bagaj';
  }

  @override
  String drvHomeBags(String count) {
    return '$count bagaje';
  }

  @override
  String drvHomeStopOne(String count) {
    return '$count oprire';
  }

  @override
  String drvHomeStops(String count) {
    return '$count opriri';
  }

  @override
  String get drvHomeTowardDestination => 'Spre destinația dvs.';

  @override
  String drvHomeAcceptFor(String fare) {
    return 'Acceptați pentru $fare';
  }

  @override
  String get drvHomeOfferAnotherFare => 'Oferiți alt tarif';

  @override
  String get drvHomeSkip => 'Săriți';

  @override
  String get drvHomeDeviceCannotGoOnline =>
      'Serviciu indisponibil. Acest dispozitiv nu poate intra online.';

  @override
  String get drvHomeUpdateRequiredDocuments =>
      'Actualizați documentele obligatorii';

  @override
  String drvHomeDocsBeforeMeter(String issues) {
    return 'Înainte de a porni aparatul de taxat, actualizați următoarele:\n\n$issues';
  }

  @override
  String drvHomeDocsBeforeOnline(String issues) {
    return 'Înainte de a intra online, actualizați următoarele:\n\n$issues';
  }

  @override
  String get drvHomeUpdateExpiredDocument => 'Actualizați documentul expirat';

  @override
  String drvHomeExpiredDocBody(String documents) {
    return 'Acest vehicul nu este aprobat cât timp un document este expirat, deci nu poate intra online. Încărcați documentul reînnoit și va fi aprobat din nou după verificare.\n\n$documents';
  }

  @override
  String get drvHomeUseAnotherVehicle => 'Folosiți alt vehicul';

  @override
  String get drvHomeUpdateDocument => 'Actualizați documentul';

  @override
  String get drvHomeStreetHailNotHere =>
      'Oprirea din stradă nu este disponibilă aici';

  @override
  String get drvHomeNotAvailableHere => 'Indisponibil aici';

  @override
  String get drvHomeTypeNotOfferedHere =>
      'Tipul dvs. de Partner Service nu este oferit aici.';

  @override
  String get drvHomeCantGoOnlineYet => 'Încă nu puteți intra online';

  @override
  String get drvHomeMyPermit => 'Permisul meu';

  @override
  String drvHomeServiceNeedsDoc(String services, String document) {
    return '$services necesită $document pentru acest vehicul.';
  }

  @override
  String get drvHomeListAnd => ' și ';

  @override
  String get drvHomeADocumentIsNeeded => 'Este necesar un document';

  @override
  String drvHomeServiceDocBody(String lines) {
    return '$lines\n\nPână când este încărcat și aprobat, serviciul rămâne oprit. Puteți intra online acum pentru celelalte servicii.';
  }

  @override
  String get drvHomeGoOnlineWithoutIt => 'Intrați online fără el';

  @override
  String get drvHomeUploadNow => 'Încărcați acum';

  @override
  String get drvHomeNoVehicleChosen => 'Niciun vehicul ales';

  @override
  String get drvHomeNoVehicleNeeded => 'Nu este nevoie de vehicul';

  @override
  String drvHomeDrivingVehicle(String vehicle) {
    return 'Conduceți $vehicle';
  }

  @override
  String get drvHomeActionStartMeter => 'porni aparatul de taxat';

  @override
  String get drvHomeActionGoOnline => 'intra online';

  @override
  String get drvHomeActionAcceptRequest => 'accepta o cerere';

  @override
  String get drvHomeActionSendOffer => 'trimite o ofertă';

  @override
  String get drvHomeYourVehicle => 'Vehiculul dvs.';

  @override
  String get drvHomeFinishYourVehicle => 'Finalizați vehiculul';

  @override
  String drvHomeFinishVehicleBody(String vehicle, String step, String action) {
    return '$vehicle nu este încă configurat: lipsește $step. Finalizați-l înainte de a $action.';
  }

  @override
  String get drvHomeFinishVehicle => 'Finalizați vehiculul';

  @override
  String get drvHomeNoVehicleReady => 'Niciun vehicul gata de condus';

  @override
  String drvHomeNoVehicleReadyBody(String action, String reasons) {
    return 'Aveți nevoie de un vehicul înainte de a $action, iar niciunul dintre ale dvs. nu poate fi condus încă.\n\n$reasons';
  }

  @override
  String get drvHomeMyVehicles => 'Vehiculele mele';

  @override
  String get drvHomeChooseAVehicle => 'Alegeți un vehicul';

  @override
  String drvHomeNeedVehicleAdd(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Adăugați vehiculul pe care îl conduceți.';
  }

  @override
  String get drvHomeAddAVehicle => 'Adăugați un vehicul';

  @override
  String drvHomeNeedVehiclePick(String action) {
    return 'Aveți nevoie de un vehicul înainte de a $action. Alegeți-l pe cel pe care îl conduceți.';
  }

  @override
  String get drvHomeChooseVehicle => 'Alegeți vehiculul';

  @override
  String get drvHomeChooseVehicleFirst => 'Alegeți mai întâi un vehicul';

  @override
  String get drvHomePremiumNeedsMore => 'Premium necesită mai mult';

  @override
  String get drvHomeAnotherDriverTookRequest =>
      'Alt șofer a preluat deja această cerere.';

  @override
  String get drvHomeRequestNoLongerOpen =>
      'Această cerere nu mai este disponibilă.';

  @override
  String get drvHomeYourDestination => 'Destinația dvs.';

  @override
  String get drvHomeYourDestinations => 'Destinațiile dvs.';

  @override
  String drvHomeSaveUpTo(String count) {
    return 'Salvați până la $count. Cererile spre cea aleasă vin primele.';
  }

  @override
  String get drvHomeRemove => 'Eliminați';

  @override
  String get drvHomeAddDestination => 'Adăugați o destinație';

  @override
  String get drvHomeDestinationMode => 'Modul destinație';

  @override
  String drvHomeHeadingToDestination(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvHomeSetWhereHeading =>
      'Setați unde mergeți pentru a vedea întâi cursele în acea direcție';

  @override
  String drvHomeSavedTapToPick(String count) {
    return '$count salvate. Atingeți pentru a alege unde mergeți';
  }

  @override
  String get drvHomeTripsTowardFirst =>
      'Cursele în acea direcție vin primele; acceptarea automată le ia doar pe acestea';

  @override
  String get drvHomeOffTapToChange =>
      'Oprit. Atingeți pentru a schimba destinația';

  @override
  String get drvHomeBecomePartner => 'Deveniți partener GET.ride';

  @override
  String get drvHomeBecomePartnerBody =>
      'Câștigați conducând cu GET.ride. Adăugați datele și documentele, iar după ce un administrator vă aprobă contul puteți prelua curse aici.';

  @override
  String get drvHomeGetStarted => 'Începeți';

  @override
  String get drvHomeNoJobsForType =>
      'Nicio cursă pentru tipul dvs. de Partner Service aici';

  @override
  String get drvHomeTypeNotOfferedArea =>
      'Tipul dvs. de Partner Service nu este oferit în această zonă.';

  @override
  String get drvHomeBackOnline => 'Sunteți din nou online';

  @override
  String get drvHomeYouAreOnline => 'Sunteți online';

  @override
  String get drvHomeYouAreOffline => 'Sunteți offline';

  @override
  String get drvHomeAutoAccept => 'Acceptare automată';

  @override
  String get drvHomeAutoAcceptOn =>
      'Se acceptă automat cererile noi, cea mai apropiată prima';

  @override
  String get drvHomeAutoAcceptOff => 'Verificați manual fiecare cerere';

  @override
  String get drvHomeAllowOfferMe => 'Permiteți cererile OfferMe';

  @override
  String get drvHomeOfferMeOn =>
      'Puteți oferi propriul preț acolo unde pasagerul permite';

  @override
  String get drvHomeOfferMeOff => 'Acceptați cereri doar la prețul pasagerului';

  @override
  String get drvHomeGoOnlineToReceive =>
      'Intrați online pentru a primi cereri de cursă';

  @override
  String get drvHomeMenu => 'Meniu';

  @override
  String get drvHomeNeedsActiveVehicle => 'Necesită un vehicul activ';

  @override
  String get drvHomeDriverPermit => 'Permis de șofer';

  @override
  String get drvHomeMygigHotspots => 'Zone aglomerate myGiG';

  @override
  String get drvHomeScheduledMygig => 'myGiG programate';

  @override
  String drvHomeScheduledMygigCount(String count) {
    return 'myGiG programate: $count';
  }

  @override
  String get drvHomeScheduledRides => 'Curse programate';

  @override
  String get drvHomeWaitingForRequests => 'Se așteaptă cereri…';

  @override
  String get drvHomeNewRequestsAppear => 'Cererile noi apar aici imediat.';

  @override
  String get drvHomeRide => 'Cursă';

  @override
  String get drvHomePlusMemberFullFare =>
      'Membru GET.Plus: primiți tariful întreg';

  @override
  String drvHomeDistanceAway(String distance) {
    return 'La $distance';
  }

  @override
  String drvHomeDistanceTrip(String distance) {
    return 'Cursă de $distance';
  }

  @override
  String drvHomeStopOnTheWay(String count) {
    return '$count oprire pe drum';
  }

  @override
  String drvHomeStopsOnTheWay(String count) {
    return '$count opriri pe drum';
  }

  @override
  String drvHomeDriverHasOffered(String fare) {
    return 'Un șofer a oferit $fare';
  }

  @override
  String get drvHomeOfferPrice => 'Oferiți un preț';

  @override
  String get drvHomeFareRaised => 'Tarif mărit';

  @override
  String get drvHomeNewRequest => 'Cerere nouă';

  @override
  String drvHomeSecondsSpaced(String seconds) {
    return '$seconds s';
  }

  @override
  String drvHomeRiderTripCount(String count) {
    return '$count cursă';
  }

  @override
  String drvHomeRiderTripsCount(String count) {
    return '$count curse';
  }

  @override
  String drvHomeAboutMinutes(String minutes) {
    return '~$minutes min';
  }

  @override
  String drvHomeAcceptFare(String fare) {
    return 'Acceptați $fare';
  }

  @override
  String get drvHomeAcceptByMeter => 'Acceptați · după aparat';

  @override
  String get drvTripHistoryTitle => 'Istoricul curselor';

  @override
  String drvTripRateName(String name) {
    return 'Evaluați-l pe $name';
  }

  @override
  String drvTripRateRoute(String pickup, String drop, String fare) {
    return '$pickup – $drop · $fare';
  }

  @override
  String get drvTripOneStar => '1 stea';

  @override
  String drvTripStars(String count) {
    return '$count stele';
  }

  @override
  String get drvTripTapStar => 'Atingeți o stea. Se salvează imediat.';

  @override
  String get drvTripDone => 'Gata';

  @override
  String get drvTripSkip => 'Săriți';

  @override
  String get drvTripMyRideExplainer =>
      'Pasagerii scanează acest cod sau îl introduc în My Ride pentru a vă adăuga ca șofer.';

  @override
  String drvTripMyRideShare(String code) {
    return 'Adăugați-mă ca șofer în GET.ride: deschideți My Ride și introduceți codul meu $code.';
  }

  @override
  String drvTripRiderAdded(String date) {
    return 'Adăugat la $date';
  }

  @override
  String get drvTripNoRidesTogether => 'Încă nicio cursă împreună';

  @override
  String get drvTripOneRideTogether => '1 cursă împreună';

  @override
  String drvTripRidesTogether(String count) {
    return '$count curse împreună';
  }

  @override
  String get drvTripCodeCopied => 'Cod copiat';

  @override
  String get drvTripChangeCodeTitle => 'Schimbați codul?';

  @override
  String get drvTripChangeCodeBody =>
      'Codul și QR-ul actuale nu vor mai funcționa, așa că pasagerii noi vor avea nevoie de cel nou.\n\nPasagerii care v-au adăugat deja vă păstrează: sunt legați de dvs., nu de cod.';

  @override
  String get drvTripCancel => 'Anulați';

  @override
  String get drvTripChangeCode => 'Schimbați codul';

  @override
  String get drvTripMyRideNotYet => 'My Ride nu este încă disponibil.';

  @override
  String drvTripNewCode(String code) {
    return 'Noul cod este $code';
  }

  @override
  String drvTripHideTitle(String name) {
    return 'Ascundeți pe $name?';
  }

  @override
  String get drvTripHideBody =>
      'Cererile acestei persoane nu vă vor mai fi trimise întâi și nu vor mai avea stea. Nu este anunțată: doar apăreți ca indisponibil.\n\nO puteți reafișa aici oricând.';

  @override
  String get drvTripHide => 'Ascundeți';

  @override
  String get drvTripNoLongerFavourite =>
      'Acest pasager nu vă mai are ca favorit.';

  @override
  String drvTripRiderHidden(String name) {
    return '$name este ascuns';
  }

  @override
  String drvTripRiderUnhidden(String name) {
    return '$name vă poate găsi din nou';
  }

  @override
  String get drvTripMyRideCodeTitle => 'Cod My Ride';

  @override
  String get drvTripAfterApproval => 'Disponibil după aprobare';

  @override
  String get drvTripAfterApprovalBody =>
      'Codul My Ride apare aici după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvTripMyRideOff => 'My Ride nu este încă disponibil';

  @override
  String get drvTripMyRideOffBody =>
      'Codul My Ride apare aici după ce este activat pentru contul dvs.';

  @override
  String get drvTripYourCode => 'CODUL DVS.';

  @override
  String drvTripQrCaption(String code) {
    return 'Cod My Ride $code';
  }

  @override
  String get drvTripShareSubject => 'Codul meu GET.ride';

  @override
  String get drvTripCopyCode => 'Copiați codul';

  @override
  String get drvTripRidersTitle => 'Pasageri care v-au adăugat';

  @override
  String get drvTripRidersHint =>
      'Ascundeți unul și cererile lui nu vă mai sunt trimise întâi și nu mai au stea.';

  @override
  String get drvTripRidersLoadFailed => 'Pasagerii nu au putut fi încărcați';

  @override
  String get drvTripRetry => 'Reîncercați';

  @override
  String get drvTripNoRiders => 'Încă niciun pasager';

  @override
  String get drvTripNoRidersBody =>
      'Distribuiți codul și vor apărea aici după ce vă adaugă.';

  @override
  String drvTripRiderHiddenLine(String details) {
    return 'Ascuns · $details';
  }

  @override
  String drvTripUnhideName(String name) {
    return 'Reafișați pe $name';
  }

  @override
  String drvTripHideName(String name) {
    return 'Ascundeți pe $name';
  }

  @override
  String get drvTripExtrasTitle => 'Opțiuni de cursă pe care le accept';

  @override
  String get drvTripExtrasAll => 'Toate';

  @override
  String drvTripExtrasOffCount(String count) {
    return '$count oprite';
  }

  @override
  String get drvTripExtrasIntro =>
      'Cererile cu o opțiune pe care o opriți nu vă sunt oferite. Totul este pornit până când îl opriți.';

  @override
  String get drvTripExtrasSearch => 'Căutați opțiuni';

  @override
  String get drvTripExtrasTakeThese => 'Le accept pe acestea';

  @override
  String get drvTripAccept => 'Acceptați';

  @override
  String get drvTripOfferFare => 'Oferiți tarif';

  @override
  String get drvTripExtrasDialogTitle => 'Opțiuni adăugate de pasager';

  @override
  String get drvTripExtrasOnlyAccept =>
      'Acceptați doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String get drvTripExtrasOnlyOffer =>
      'Oferiți doar dacă le puteți onora. Nu vreți astfel de curse? Opriți-le și nu vor mai apărea.';

  @override
  String drvTripExtrasStop(String extra) {
    return 'Nu mai afișați curse cu $extra';
  }

  @override
  String get drvTripCodSettled => 'Livrat, rambursul a fost decontat';

  @override
  String drvTripCodSettledBody(String amount, String fee) {
    return '$amount a fost transferat din GET.wallet către expeditor, minus taxa de ramburs de $fee. Păstrați numerarul; înlocuiește ce a ieșit din portofel.';
  }

  @override
  String get drvTripCodRefuseTitle => 'Destinatarul nu vrea să plătească?';

  @override
  String get drvTripCodRefuseBody =>
      'Cursa devine o returnare la expeditor la tariful de retur, iar expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String get drvTripBack => 'Înapoi';

  @override
  String get drvTripBringItBack => 'Aduceți-l înapoi';

  @override
  String drvTripWaitAdded(String amount) {
    return 'Așteptarea la destinație a adăugat $amount la tarif.';
  }

  @override
  String drvTripCodCollect(String amount) {
    return 'Încasați $amount numerar pentru articol';
  }

  @override
  String get drvTripCodHandOver =>
      'Predați coletul doar după ce primiți numerarul. Taxa de livrare vi se plătește ca de obicei.';

  @override
  String get drvTripBringParcelBack => 'Aduceți coletul înapoi';

  @override
  String get drvTripCodRefusedBody =>
      'Cursa devine o returnare la expeditor la tariful de retur; expeditorul este anunțat. Păstrați coletul în siguranță până atunci.';

  @override
  String drvTripCodHaveCash(String amount) {
    return 'Am primit $amount numerar';
  }

  @override
  String get drvTripCodRefuse => 'Destinatarul nu vrea să plătească';

  @override
  String drvTripCodCarry(String amount) {
    return 'Numerarul de ramburs este luat din GET.wallet la predare și plătit expeditorului. Puteți avea asupra dvs. până la $amount din rambursuri odată.';
  }

  @override
  String get drvTripCoveredParcel => 'Colet asigurat';

  @override
  String drvTripCoveredParcelDeclared(String amount) {
    return 'Colet asigurat · valoare declarată $amount';
  }

  @override
  String get drvTripCoverPhotos =>
      'Faceți o fotografie la preluare și la predare; sunt păstrate cu cursa pentru eventuale reclamații.';

  @override
  String get drvTripPickupPhoto => 'Fotografie la preluare';

  @override
  String get drvTripHandoverPhoto => 'Fotografie la predare';

  @override
  String drvTripReturnOutward(String waitLabel, String waitRule) {
    return 'După destinație, reveniți la locul de preluare. $waitLabel, $waitRule.';
  }

  @override
  String drvTripReturnWaiting(String timer, String waitLabel, String fee) {
    return 'Așteptare la destinație: $timer. $waitLabel; până acum $fee.';
  }

  @override
  String get drvTripReturnBringing =>
      'Drumul de întoarcere: aduceți coletul înapoi la expeditor.';

  @override
  String get drvTripReturnHeading =>
      'Drumul de întoarcere: spre locul de preluare.';

  @override
  String drvTripReturnHeadingWait(String fee) {
    return 'Drumul de întoarcere: spre locul de preluare. Așteptarea a adăugat $fee.';
  }

  @override
  String get drvTripRoundTrip => 'Dus-întors';

  @override
  String get drvTripReturnToSender => 'Returnare la expeditor';

  @override
  String get drvTripAtDropoff => 'Am ajuns la destinație';

  @override
  String get drvTripStartReturn => 'Începeți drumul de întoarcere';

  @override
  String drvTripStairs(String pickup, String drop) {
    return 'Scări fără lift: $pickup la preluare, $drop la destinație';
  }

  @override
  String drvTripColdTruck(String level) {
    return 'Camion frigorific: $level';
  }

  @override
  String get drvTripCodPendingProblem =>
      'Mai întâi încasați numerarul pentru articol sau atingeți Destinatarul nu vrea să plătească.';

  @override
  String get drvTripReturnPendingProblem =>
      'Începeți drumul de întoarcere de la destinație; cursa se încheie înapoi la locul de preluare.';

  @override
  String get drvTripHandover => 'Predați cursa';

  @override
  String get drvTripHandoverToPartner => 'Predați unui partener';

  @override
  String get drvTripHandoverCodeBody =>
      'Scanați QR-ul sau introduceți codul My Ride al partenerului. Va fi întrebat după ce pasagerul aprobă.';

  @override
  String get drvTripAskThem => 'Întrebați-l';

  @override
  String get drvTripAskedPassenger => 'I s-a cerut pasagerului să aprobe.';

  @override
  String get drvTripHandoverThis => 'Predați această cursă';

  @override
  String get drvTripHandoverExplain =>
      'Pasagerul aprobă mai întâi. Partenerul care preia cursa vă întâlnește unde este mașina, încasează tariful și plătește comisionul, apoi vă transferă o parte din câștigul net drept credit GET la finalul cursei.';

  @override
  String get drvTripReasonOptional => 'Motiv (opțional)';

  @override
  String get drvTripReasonHint => 'de ex. probleme cu mașina';

  @override
  String get drvTripPartnerIChoose => 'Un partener ales de mine';

  @override
  String get drvTripScanOrEnter => 'Scanați QR-ul sau introduceți codul';

  @override
  String get drvTripPartnersNearby => 'Parteneri din apropiere';

  @override
  String drvTripNearbyWithin(String km) {
    return 'Online pe o rază de $km km · primul care acceptă o preia';
  }

  @override
  String get drvTripKeepDriving =>
      'Continuați să conduceți până preia alt partener.';

  @override
  String get drvTripWithdraw => 'Retrageți';

  @override
  String get drvTripTheDriver => 'șoferul';

  @override
  String drvTripMeetAt(String driver, String passenger) {
    return 'Întâlniți-i pe $driver și $passenger unde este mașina';
  }

  @override
  String get drvTripThem => 'acesta';

  @override
  String drvTripMeetShareSome(String name) {
    return 'Încasați tariful și plătiți comisionul. O parte din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String drvTripMeetSharePct(String percent, String name) {
    return 'Încasați tariful și plătiți comisionul. $percent% din net merge la $name drept credit GET la finalul cursei.';
  }

  @override
  String get drvTripPassengerWithMe => 'Pasagerul este cu mine';

  @override
  String get drvTripHandedOver => 'Cursă predată';

  @override
  String get drvTripAnotherPartner => 'Alt partener';

  @override
  String drvTripHandedOverBody(String partner, String passenger) {
    return '$partner îl duce pe $passenger în restul drumului. Așteptați cu pasagerul până ajunge.';
  }

  @override
  String get drvTripBackToRequests => 'Înapoi la cereri';

  @override
  String drvTripToAddress(String address) {
    return 'Spre $address';
  }

  @override
  String drvTripMeetAnswerBy(String time) {
    return 'Întâlniți-i unde este mașina · răspundeți până la $time';
  }

  @override
  String get drvTripDecline => 'Refuzați';

  @override
  String get drvTripTakeOver => 'Preluați';

  @override
  String get drvTripStillNoMatch => 'Tot nu corespunde';

  @override
  String get drvTripVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String drvTripPickedNotPermit(String picked, String permit) {
    return 'Vehiculul ales ($picked) nu este cel de pe permis ($permit).';
  }

  @override
  String drvTripMismatchBody(String permit, String selected) {
    return 'Vehiculul selectat nu corespunde permisului.\n\nVehiculul de pe permis: $permit\nVehiculul selectat: $selected\n\nSelectați vehiculul care corespunde permisului.';
  }

  @override
  String get drvTripChooseAnother => 'Alegeți altul';

  @override
  String get drvTripSelectVehicle => 'Selectați vehiculul';

  @override
  String get drvTripSelectTariff => 'Selectați tariful';

  @override
  String get drvTripTariffHint =>
      'Alegeți structura tarifului pentru această preluare.';

  @override
  String get drvTripServices => 'Servicii';

  @override
  String get drvTripOk => 'OK';

  @override
  String get drvTripCurrentLocation => 'Locația curentă';

  @override
  String get drvTripSummary => 'Rezumatul cursei';

  @override
  String drvTripHeadingTo(String place) {
    return 'În drum spre $place';
  }

  @override
  String get drvTripDistance => 'Distanță';

  @override
  String get drvTripDuration => 'Durată';

  @override
  String get drvTripEdit => 'Editați';

  @override
  String get drvTripStartDriving => 'Începeți să conduceți';

  @override
  String get drvTripEstimatedFare => 'Tarif estimat';

  @override
  String get drvTripReadyToRoll => 'GATA DE PLECARE';

  @override
  String get drvTripConfirmTrip => 'Confirmați cursa';

  @override
  String get drvTripPickupCaps => 'PRELUARE';

  @override
  String get drvTripDropoffCaps => 'DESTINAȚIE';

  @override
  String get drvTripDriveSafely =>
      'Conduceți în siguranță. Tariful este estimat; aparatul taxează traseul și traficul reale.';

  @override
  String get drvTripStart => 'Porniți';

  @override
  String get drvTripScheduledTitle => 'Curse programate';

  @override
  String get drvTripUpcoming => 'Viitoare';

  @override
  String get drvTripMyRides => 'Cursele mele';

  @override
  String drvTripUpcomingNow(String now) {
    return 'Toate rezervările încă fără șofer, de acum ($now).';
  }

  @override
  String drvTripUpcomingAdvance(String minutes) {
    return 'Rezervați una ca să fie a dvs. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String drvTripUpcomingInterest(String notice) {
    return 'Marcați-le pe cele dorite. Cu $notice înainte de preluare sunteți anunțat că le puteți accepta: primul șofer care acceptă o primește.';
  }

  @override
  String drvTripUpcomingRelease(String minutes) {
    return 'Fiecare ajunge la șoferii din apropiere ca cerere cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoBookingsWaiting => 'Nicio rezervare nu așteaptă șofer';

  @override
  String get drvTripOneHour => '1 oră';

  @override
  String drvTripHours(String count) {
    return '$count ore';
  }

  @override
  String drvTripMinutes(String count) {
    return '$count minute';
  }

  @override
  String drvTripTellYouAt(String time) {
    return 'Vă anunțăm la $time când o puteți accepta.';
  }

  @override
  String get drvTripGetAsRequest =>
      'O veți primi ca cerere când este eliberată.';

  @override
  String drvTripRideBooked(String time) {
    return 'Cursă rezervată pentru $time. Pasagerul este anunțat.';
  }

  @override
  String get drvTripBookThisRide => 'Rezervați această cursă';

  @override
  String get drvTripInterested => 'Interesat';

  @override
  String get drvTripMarkedTell => 'Marcată. Vă anunțăm când o puteți accepta.';

  @override
  String get drvTripMarked => 'Marcată.';

  @override
  String get drvTripImInterested => 'Mă interesează';

  @override
  String get drvTripRequestsForYou => 'Cereri pentru dvs.';

  @override
  String get drvTripNoScheduled => 'Încă nicio cursă programată';

  @override
  String drvTripNoScheduledAdvance(String minutes) {
    return 'Rezervați una în Viitoare. Vă este trimisă cu $minutes minute înainte de preluare.';
  }

  @override
  String get drvTripNoScheduledInterest =>
      'Marcați în Viitoare rezervările dorite și acceptați una când sunteți anunțat. Alți șoferi și pasageri vă pot trimite și ei o cursă aici.';

  @override
  String get drvTripYourScheduled => 'Cursele dvs. programate';

  @override
  String drvTripAnswerBy(String time) {
    return 'Răspundeți până la $time.';
  }

  @override
  String get drvTripDeclined => 'Refuzată.';

  @override
  String get drvTripHandOverRide => 'Predați această cursă';

  @override
  String get drvTripHandOverRideBody =>
      'Introduceți codul My Ride al celuilalt șofer sau scanați QR-ul său GET.me. Cursa rămâne a dvs. până o acceptă; pasagerul este anunțat atunci.';

  @override
  String get drvTripSend => 'Trimiteți';

  @override
  String get drvTripHandOverSent =>
      'Trimis. Cursa rămâne a dvs. până o acceptă.';

  @override
  String get drvTripCantMakeItTitle => 'Nu puteți ajunge?';

  @override
  String get drvTripCantMakeItBody =>
      'Cursa revine la alți șoferi, iar pasagerul este anunțat că îi căutăm alt șofer.';

  @override
  String get drvTripKeepRide => 'Păstrați cursa';

  @override
  String get drvTripGiveUpRide => 'Renunțați la cursă';

  @override
  String get drvTripOpenTrip => 'Deschideți cursa';

  @override
  String get drvTripHandoverWithdrawn => 'Predarea a fost retrasă.';

  @override
  String get drvTripWithdrawHandover => 'Retrageți predarea';

  @override
  String get drvTripHandOver => 'Predați';

  @override
  String get drvTripCantMakeIt => 'Nu pot ajunge';

  @override
  String get drvTripRide => 'Cursă';

  @override
  String get drvTripPassedOn => ' (transferată)';

  @override
  String drvTripFromAddress(String address) {
    return 'De la $address';
  }

  @override
  String get drvTripPickupLower => 'locul de preluare';

  @override
  String get drvTripNoDropoffSet => 'nicio destinație setată';

  @override
  String get drvTripDestinationLower => 'destinație';

  @override
  String get drvTripScheduledRide => 'Cursă programată';

  @override
  String drvTripPlusMore(String count) {
    return '+$count în plus';
  }

  @override
  String get drvTripPickup => 'Preluare';

  @override
  String get drvTripPassengerAskedCancel => 'Pasagerul a cerut anularea.';

  @override
  String drvTripPassengerAskedCancelWhy(String reason) {
    return 'Pasagerul a cerut anularea: $reason';
  }

  @override
  String get drvTripRideCancelled => 'Cursă anulată';

  @override
  String get drvTripPhotoParcelPickup =>
      'Mai întâi fotografiați coletul la preluare.';

  @override
  String get drvTripPhotoCargoPickup =>
      'Mai întâi fotografiați marfa la preluare.';

  @override
  String get drvTripPhotoParcelDrop =>
      'Mai întâi fotografiați coletul la destinație.';

  @override
  String get drvTripPhotoCargoDrop =>
      'Mai întâi fotografiați marfa la destinație.';

  @override
  String drvTripCheckChild(String name) {
    return 'Mai întâi verificați fotografia lui $name și introduceți codul de preluare.';
  }

  @override
  String get drvTripCantCancelNow =>
      'Această cursă nu mai poate fi anulată: pasagerul este în mașină sau cursa s-a încheiat.';

  @override
  String drvTripCollectMoreTrip(String amount) {
    return 'Mai întâi încasați încă $amount: trimiteți pasagerului un link de plată sau luați numerar. Cursa se încheie după plată.';
  }

  @override
  String drvTripCollectMoreHire(String amount) {
    return 'Mai întâi încasați încă $amount (ore suplimentare, km în plus, taxe de drum sau parcare): trimiteți pasagerului un link de plată sau luați numerar. Ziua se încheie după plată.';
  }

  @override
  String get drvTripEndEarlyTitle => 'Încheiați cursa mai devreme?';

  @override
  String get drvTripNotAtDropoff => 'Încă nu ați ajuns la destinație.';

  @override
  String drvTripEarlyRecalc(
    String driven,
    String planned,
    String fare,
    String agreed,
  ) {
    return 'Tariful se recalculează pentru cei $driven km parcurși din cei $planned km rezervați: $fare în loc de $agreed.';
  }

  @override
  String drvTripEarlyNoDistance(String fare) {
    return 'Distanța parcursă nu poate fi măsurată, așa că rămâne tariful rezervat de $fare.';
  }

  @override
  String get drvTripKeepDrivingBtn => 'Continuați să conduceți';

  @override
  String get drvTripEndRideHere => 'Încheiați cursa aici';

  @override
  String get drvTripFinishToLeave =>
      'Finalizați cursa pentru a ieși din acest ecran.';

  @override
  String get drvTripStopReadAloud => 'Opriți citirea cu voce tare a mesajelor';

  @override
  String get drvTripReadAloud => 'Citiți mesajele cu voce tare';

  @override
  String get drvTripReadAloudOff => 'Mesajele nu vor fi citite cu voce tare.';

  @override
  String get drvTripReadAloudOn =>
      'Mesajele pasagerului vor fi citite cu voce tare.';

  @override
  String get drvTripCurrentTrip => 'Cursa curentă';

  @override
  String get drvTripArrived => 'Am ajuns';

  @override
  String get drvTripStartTrip => 'Începeți cursa';

  @override
  String drvTripCompleteCollect(String fare) {
    return 'Finalizați cursa · încasați $fare';
  }

  @override
  String get drvTripMeetTheCar => 'Mergeți la mașină';

  @override
  String get drvTripHeadToPickup => 'Mergeți la preluare';

  @override
  String get drvTripWaitingPassenger => 'Se așteaptă pasagerul';

  @override
  String get drvTripDriveToDestination => 'Conduceți la destinație';

  @override
  String get drvTripOnePassenger => '1 pasager';

  @override
  String drvTripPassengers(String count) {
    return '$count pasageri';
  }

  @override
  String get drvTripAnotherRider => 'alt pasager';

  @override
  String drvTripBookedBy(String name) {
    return 'Rezervat de $name';
  }

  @override
  String drvTripMessageName(String name) {
    return 'Trimiteți mesaj lui $name';
  }

  @override
  String drvTripPickupDoor(String door) {
    return 'Ușa de preluare: $door';
  }

  @override
  String drvTripDropDoor(String door) {
    return 'Ușa de debarcare: $door';
  }

  @override
  String get drvTripParcel => 'Colet';

  @override
  String get drvTripCargo => 'Marfă';

  @override
  String get drvTripPetsRiding => 'Animale de companie la bord';

  @override
  String drvTripKmDriven(String km) {
    return '$km km parcurși';
  }

  @override
  String get drvTripNavigate => 'Navigați';

  @override
  String get drvTripCancelRide => 'Anulați cursa';

  @override
  String get drvTripViewReceipt => 'Vedeți chitanța';

  @override
  String drvTripBackToRequestsIn(String seconds) {
    return 'Înapoi la cereri ($seconds)';
  }

  @override
  String get drvTripVoiceRecording =>
      'Înregistrare VoiceProtection. Pasagerul vede că este pornită.';

  @override
  String get drvTripEnterCode => 'Introduceți codul cursei';

  @override
  String get drvTripAskCode =>
      'Cereți pasagerului codul de 4 cifre afișat în aplicația sa.';

  @override
  String get drvTripCompleteTrip => 'Finalizați cursa';

  @override
  String get drvTripAddCharges =>
      'Adăugați taxele de drum sau alte costuri datorate de pasager pe lângă tarif.';

  @override
  String get drvTripTolls => 'Taxe de drum';

  @override
  String get drvTripOtherCharges => 'Alte costuri';

  @override
  String get drvTripChargesFor => 'Pentru ce sunt?';

  @override
  String get drvTripChargesForHint => 'de ex. Parcare';

  @override
  String drvTripCollectAmount(String amount) {
    return 'Încasați $amount';
  }

  @override
  String get drvTripComplete => 'Finalizați';

  @override
  String get drvTripTripFare => 'Tariful cursei';

  @override
  String drvTripOtherChargesNote(String note) {
    return 'Alte costuri · $note';
  }

  @override
  String get drvTripTotalDue => 'Total de plată';

  @override
  String get drvTripPaidCoin => 'Plătit cu GET.coin';

  @override
  String get drvTripAddedToWallet => 'Adăugat în GET.wallet';

  @override
  String drvTripPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get drvTripPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get drvTripPaidWallet => 'Plătit cu GET.wallet';

  @override
  String get drvTripCollectFromPassenger => 'De încasat de la pasager';

  @override
  String get drvTripWaitingPay => 'Se așteaptă plata pasagerului';

  @override
  String get drvTripPaidCashConfirm =>
      'V-a plătit numerar? Confirmați mai jos.';

  @override
  String get drvTripPassengerPaidCash => 'Pasagerul a plătit numerar';

  @override
  String drvTripConfirmReceived(String amount) {
    return 'Confirmați că ați primit $amount';
  }

  @override
  String get drvTripCashReceived => 'Numerar primit';

  @override
  String get drvTripPaidBusiness => 'Plătit de contul de firmă';

  @override
  String get drvTripPaid => 'Plătit';

  @override
  String get drvTripConfirmCash => 'Confirmați numerarul primit';

  @override
  String get drvTripCancelThisRide => 'Anulați această cursă?';

  @override
  String get drvTripCancelBody =>
      'Pasagerul va fi anunțat că ați anulat. Nu mai puteți anula după ce urcă în mașină.';

  @override
  String get drvTripWhyCancel => 'De ce anulați?';

  @override
  String get drvTripTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get drvVehNewVehicle => 'Vehicul nou';

  @override
  String get drvVehRemoveDraftQ => 'Eliminați această ciornă?';

  @override
  String drvVehRemovePlateQ(String plate) {
    return 'Eliminați $plate?';
  }

  @override
  String get drvVehRemoveDraftBody =>
      'Acest vehicul ciornă și ce ați introdus pentru el vor fi eliminate. Îl puteți adăuga din nou mai târziu.';

  @override
  String get drvVehKeep => 'Păstrați';

  @override
  String get drvVehRemove => 'Eliminați';

  @override
  String get drvVehDraftRemoved => 'Ciornă eliminată.';

  @override
  String drvVehPlateRemoved(String plate) {
    return '$plate eliminat.';
  }

  @override
  String get drvVehCantRemove =>
      'Acest vehicul nu mai poate fi eliminat: a fost trimis spre verificare sau este în uz. Contactați asistența dacă trebuie eliminat.';

  @override
  String get drvVehAddVehicle => 'Adăugați vehicul';

  @override
  String get drvVehMyVehicles => 'Vehiculele mele';

  @override
  String get drvVehLoadVehiclesError => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehTryAgain => 'Încercați din nou';

  @override
  String get drvVehNoVehicles => 'Încă niciun vehicul';

  @override
  String get drvVehNoVehiclesBody =>
      'Adăugați vehiculul pe care îl veți conduce. Un administrator îl verifică înainte să îl puteți folosi.';

  @override
  String get drvVehDriverRequestOne => '1 cerere de șofer';

  @override
  String drvVehDriverRequests(String count) {
    return '$count cereri de șofer';
  }

  @override
  String get drvVehDriverRequestsBody =>
      'Aprobați sau refuzați șoferii adăugați la vehiculele dvs.';

  @override
  String drvVehStatus(String status) {
    return 'Stare: $status';
  }

  @override
  String drvVehDraftNext(String step) {
    return 'Ciornă · urmează $step';
  }

  @override
  String drvVehRemoveDraftTooltip(String plate) {
    return 'Eliminați ciorna $plate';
  }

  @override
  String get drvVehAddGrantFirst =>
      'Adăugați mai întâi certificatul de înmatriculare.';

  @override
  String get drvVehEnterPlate => 'Introduceți numărul de înmatriculare';

  @override
  String drvVehGrantWrongPlate(String read, String plate) {
    return 'Acest certificat este pentru $read, nu $plate. Adăugați certificatul pentru $plate.';
  }

  @override
  String get drvVehEnterMakeModel =>
      'Introduceți marca și modelul cum apar pe certificat.';

  @override
  String get drvVehUploadAllFirst =>
      'Încărcați toate documentele obligatorii înainte de trimitere.';

  @override
  String get drvVehKeepOneService =>
      'Păstrați cel puțin un serviciu pentru acest vehicul.';

  @override
  String drvVehRemoveServiceQ(String service) {
    return 'Nu folosiți acest vehicul pentru $service?';
  }

  @override
  String drvVehRemoveServiceBody(String service) {
    return 'Documentele pentru $service nu vor fi cerute. Puteți adăuga din nou $service aici mai târziu.';
  }

  @override
  String get drvVehCancel => 'Anulați';

  @override
  String drvVehRemoveService(String service) {
    return 'Eliminați $service';
  }

  @override
  String get drvVehServicesTitle => 'Serviciile acestui vehicul';

  @override
  String get drvVehServicesBody =>
      'Eliminați un serviciu pentru care nu îl veți folosi: documentele lui nu mai sunt cerute.';

  @override
  String drvVehDocOnlyFor(String document, String services) {
    return '$document este necesar doar pentru $services. Puteți trimite fără el: $services rămâne oprit pentru acest vehicul până când este încărcat și aprobat, iar vi se va cere când intrați online.';
  }

  @override
  String get drvVehAndJoin => ' și ';

  @override
  String get drvVehRemovedTitle => 'Acest vehicul a fost eliminat';

  @override
  String get drvVehRemovedBody =>
      'Nu mai este în contul dvs. Adăugați din nou vehiculul sau alegeți altul.';

  @override
  String get drvVehLoadVehicleError => 'Vehiculul nu a putut fi încărcat';

  @override
  String get drvVehAllStepsComplete => 'Toți pașii sunt finalizați';

  @override
  String drvVehStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get drvVehSaveAndContinue => 'Salvați și continuați';

  @override
  String get drvVehYearColourTitle => 'An și culoare';

  @override
  String get drvVehYearColourBody =>
      'Așa cum apare pe certificatul de înmatriculare.';

  @override
  String get drvVehYear => 'An';

  @override
  String get drvVehAddingPage1 => 'Se adaugă pagina 1…';

  @override
  String get drvVehAddingPage2 => 'Se adaugă pagina 2…';

  @override
  String get drvVehReadingGrant => 'Se citește certificatul…';

  @override
  String get drvVehAddGrant => 'Adăugați certificatul de înmatriculare';

  @override
  String get drvVehAddGrantBody =>
      'Certificatul de înmatriculare (geran kenderaan) sau MyJPJ e-VOC. Citim din el numărul, marca și modelul, anul și proprietarul. Dacă ați început deja înregistrarea acestui vehicul, continuați de unde ați rămas.';

  @override
  String get drvVehGrantPhotoHint =>
      'Fotografiați fiecare pagină (maximum 2) sau încărcați PDF-ul, în lumină bună, ca fiecare linie să poată fi citită.';

  @override
  String get drvVehIsThisPlate => 'Acesta este numărul dvs.?';

  @override
  String get drvVehCouldntReadPlate => 'Nu am putut citi numărul';

  @override
  String get drvVehPlateReadBody =>
      'Citit din certificatul de înmatriculare. Marca și modelul provin tot de acolo.';

  @override
  String get drvVehPlateTypeBody =>
      'Introduceți numărul cum apare pe certificat sau adăugați o fotografie mai clară.';

  @override
  String get drvVehPlateNumber => 'Număr de înmatriculare';

  @override
  String get drvVehFromGrant => 'Din certificatul de înmatriculare';

  @override
  String get drvVehContinue => 'Continuați';

  @override
  String get drvVehAddGrantAgain => 'Adăugați din nou certificatul';

  @override
  String get drvVehMakeModel => 'Marcă și model';

  @override
  String get drvVehMakeModelNoGrant =>
      'Provin din certificatul de înmatriculare. Adăugați-l pentru a continua.';

  @override
  String get drvVehAsOnGrant => 'Ca pe certificatul de înmatriculare.';

  @override
  String get drvVehAsRegistered =>
      'Așa cum este înregistrat pentru acest vehicul.';

  @override
  String get drvVehCouldntReadMakeModel =>
      'Nu le-am putut citi din certificat. Introduceți-le cum apar pe el.';

  @override
  String get drvVehAddGrantToConfirm =>
      'Adăugați certificatul pentru a confirma';

  @override
  String get drvVehMake => 'Marcă';

  @override
  String get drvVehModel => 'Model';

  @override
  String get drvVehPhotosTitle => 'Fotografiile vehiculului';

  @override
  String get drvVehPhotosBody =>
      'Câte una din fiecare parte: față, stânga, dreapta și spate, cu numărul lizibil în față sau în spate.';

  @override
  String get drvVehPhotoFront => 'Față';

  @override
  String get drvVehPhotoLeft => 'Stânga';

  @override
  String get drvVehPhotoRight => 'Dreapta';

  @override
  String get drvVehPhotoBack => 'Spate';

  @override
  String get drvVehAddAllPhotos => 'Adăugați toate cele patru fotografii';

  @override
  String get drvVehOwnerTitle => 'Cine deține vehiculul?';

  @override
  String get drvVehOwnerBody =>
      'Proprietarul înregistrat, ca pe certificatul de înmatriculare.';

  @override
  String get drvVehOwnQ => 'Este vehiculul dvs.?';

  @override
  String get drvVehOwnYes => 'Este vehiculul meu';

  @override
  String get drvVehOwnNo => 'Este al altcuiva';

  @override
  String get drvVehOwnerName => 'Numele proprietarului';

  @override
  String get drvVehOwnerPhone => 'Telefonul proprietarului';

  @override
  String get drvVehOwnerId => 'Numărul actului proprietarului';

  @override
  String get drvVehSelectOption => 'Selectați o opțiune pentru a continua';

  @override
  String get drvVehDocsTitle => 'Documentele vehiculului';

  @override
  String get drvVehDocsBody =>
      'Atingeți fiecare document pentru a-l încărca. Toate cele obligatorii sunt necesare înainte de trimitere.';

  @override
  String get drvVehVehicleAge => 'Vechimea vehiculului';

  @override
  String drvVehMadeYear(String year) {
    return 'Fabricat în $year';
  }

  @override
  String get drvVehRequiredDocs => 'Documente obligatorii ale vehiculului';

  @override
  String get drvVehSubmitForReview => 'Trimiteți spre verificare';

  @override
  String get drvVehUploadEveryDoc => 'Încărcați toate documentele obligatorii';

  @override
  String get drvVehPermit => 'Permis';

  @override
  String get drvVehPermitBody =>
      'Permisele acestui vehicul, de arătat la cerere';

  @override
  String get drvVehReuploadHint =>
      'Un document respins sau expirat poate fi încărcat din nou aici.';

  @override
  String get drvVehDone => 'Gata';

  @override
  String drvVehHandBackQ(String plate) {
    return 'Predați înapoi $plate?';
  }

  @override
  String get drvVehHandBackBody =>
      'Nu mai conduceți acest vehicul, ca alt șofer atribuit să îl poată prelua.';

  @override
  String get drvVehHandBack => 'Predați înapoi';

  @override
  String get drvVehCouldntLoadVehicles => 'Vehiculele nu au putut fi încărcate';

  @override
  String get drvVehLoading => 'Se încarcă…';

  @override
  String get drvVehRetry => 'Reîncercați';

  @override
  String get drvVehPickerNoVehicles =>
      'Încă niciun vehicul. Adăugați-l pe al dvs. sau cereți unui administrator să vă atribuie unul.';

  @override
  String get drvVehServices => 'Servicii';

  @override
  String get drvVehChange => 'Schimbați';

  @override
  String get drvVehNoVehicleSelected => 'Niciun vehicul selectat';

  @override
  String get drvVehSelect => 'Selectați';

  @override
  String get drvVehDriving => 'În uz';

  @override
  String get drvVehVehicle => 'Vehicul';

  @override
  String get drvVehChooseVehicle => 'Alegeți un vehicul';

  @override
  String get drvVehOneDriverAtATime =>
      'Un singur șofer poate folosi un vehicul odată.';

  @override
  String get drvVehSearchPlateModel => 'Căutați număr sau model';

  @override
  String get drvVehAddOrFinish =>
      'Adăugați un vehicul sau finalizați configurarea unuia';

  @override
  String get drvVehSetByGetRide => 'Setat de GET.ride';

  @override
  String get drvVehServiceLabel => 'Serviciul vehiculului *';

  @override
  String get drvVehServiceHelper =>
      'Cursele pe care le preia acest vehicul. GET.ride verifică la analiză. Când marca și modelul au un serviciu setat de GET.ride, acesta este completat automat.';

  @override
  String drvVehServiceFromMakeModel(String service) {
    return '$service · după marcă și model';
  }

  @override
  String drvVehAgeYearsOld(String label, String years) {
    return '$label: $years ani';
  }

  @override
  String get drvVehAgePausedBody =>
      'Puteți continua. Celelalte servicii funcționează cu acest vehicul; cel suspendat pornește când adăugați un vehicul mai nou.';

  @override
  String get drvVehAgeRemindBody =>
      'Vă reamintim cu un an înainte de atingerea unei limite.';

  @override
  String get drvVehPermitsTitle => 'Permisele vehiculului';

  @override
  String get drvVehPermitsBody =>
      'Nu le încărcați dvs.; vă anunțăm când fiecare este gata.';

  @override
  String get drvVehDriverRequestsTitle => 'Cereri de la șoferi';

  @override
  String get drvVehNoDriverRequests => 'Nicio cerere de la șoferi';

  @override
  String get drvVehNoDriverRequestsBody =>
      'Când cineva este adăugat ca șofer al vehiculului dvs., cererea apare aici pentru a o aproba sau refuza.';

  @override
  String drvVehCanNowDriveYours(String name) {
    return '$name vă poate conduce acum vehiculul.';
  }

  @override
  String drvVehCanNowDrivePlate(String name, String plate) {
    return '$name poate conduce acum $plate.';
  }

  @override
  String drvVehDeclinedDriver(String name) {
    return '$name refuzat.';
  }

  @override
  String get drvVehNotYourVehicle =>
      'Acel vehicul nu este înregistrat pe numele dvs.';

  @override
  String get drvVehCouldntSave => 'Nu s-a putut salva. Încercați din nou.';

  @override
  String get drvVehWantsToDriveYours => 'Vrea să vă conducă vehiculul';

  @override
  String drvVehWantsToDrive(String vehicle) {
    return 'Vrea să conducă $vehicle';
  }

  @override
  String get drvVehDecline => 'Refuzați';

  @override
  String get drvVehApprove => 'Aprobați';

  @override
  String get drvVehDriverPermit => 'Permis de șofer';

  @override
  String get drvVehPermitWaiting => 'Permisul așteaptă aprobarea';

  @override
  String get drvVehNoPermit => 'Niciun permis de taximetrist încărcat';

  @override
  String get drvVehPermitShowsOnceApproved =>
      'Permisul apare aici, cu Începeți preluarea, după ce un administrator vă aprobă contul de partener.';

  @override
  String get drvVehUpdateDocuments => 'Actualizați documentele';

  @override
  String get drvVehDriverPermitCaps => 'PERMIS DE ȘOFER';

  @override
  String get drvVehPermitIntro =>
      'Verificați mai jos datele permisului activ, apoi începeți preluarea când sunteți gata să conduceți.';

  @override
  String get drvVehUploadPermitHint =>
      'Încărcați permisul împreună cu documentele de partener pentru a-l afișa aici.';

  @override
  String drvVehTaxiPermitCompany(String company) {
    return 'PERMIS DE TAXIMETRIST · $company';
  }

  @override
  String get drvVehVerified => 'VERIFICAT';

  @override
  String get drvVehIcNo => 'Nr. IC';

  @override
  String get drvVehPermitNo => 'Nr. permis';

  @override
  String get drvVehClass => 'Categorie';

  @override
  String get drvVehValidFrom => 'Valabil de la';

  @override
  String get drvVehValidTo => 'Valabil până la';

  @override
  String get drvVehAddress => 'Adresă';

  @override
  String get drvVehScanToVerify => 'SCANAȚI PENTRU VERIFICARE';

  @override
  String get drvVehScanBody =>
      'Autoritățile pot scana acest cod pentru a verifica numărul permisului, IC-ul, vehiculul și data expirării.';

  @override
  String drvVehReviewStatus(String status) {
    return 'Verificare: $status';
  }

  @override
  String get drvVehExpiredDayAgo => 'A expirat acum 1 zi';

  @override
  String drvVehExpiredDaysAgo(String days) {
    return 'A expirat acum $days zile';
  }

  @override
  String get drvVehExpiresToday => 'Expiră azi';

  @override
  String get drvVehExpiresInDay => 'Expiră într-o zi';

  @override
  String drvVehExpiresInDays(String days) {
    return 'Expiră în $days zile';
  }

  @override
  String get drvVehReadyToDrive => 'Gata de condus';

  @override
  String get drvVehNoVehicleYet => 'Încă niciun vehicul selectat';

  @override
  String drvVehDrivingPlate(String plate) {
    return 'Conduceți $plate';
  }

  @override
  String get drvVehStartPickup => 'Începeți preluarea';

  @override
  String get drvVehViewPermit => 'Vedeți permisul încărcat';

  @override
  String get drvVehMeterDigital => 'Meter Digital';

  @override
  String get drvVehIcMismatch => 'Numărul IC nu corespunde';

  @override
  String get drvVehPermitExpired => 'Permis expirat';

  @override
  String get drvVehVehicleMismatch => 'Vehiculul nu corespunde';

  @override
  String get drvVehClose => 'Închideți';

  @override
  String get drvVehChooseVehicleBtn => 'Alegeți vehiculul';

  @override
  String get drvVehMyPermit => 'Permisul meu';

  @override
  String get drvVehLoadPermitsError => 'Permisele nu au putut fi încărcate';

  @override
  String get drvVehNoPermits => 'Niciun permis';

  @override
  String get drvVehNoPermitsBody =>
      'Nu este necesar niciun permis pentru vehicul acolo unde este înmatriculat.';

  @override
  String get drvVehOwnPermits => 'Permisele dvs. personale';

  @override
  String get drvVehShowOfficer => 'Arătați-l unui agent când vi se cere.';

  @override
  String drvVehTemporaryPass(String date) {
    return 'Permis temporar până la $date · niciun permis afișat pasagerilor';
  }

  @override
  String get drvVehContactSupport => 'Contactați asistența';

  @override
  String get drvVehRequestSent =>
      'Cerere trimisă. Veți fi anunțat când GET.ride o procesează.';

  @override
  String drvVehRequestedOn(String date) {
    return 'Cerut la $date · se așteaptă GET.ride';
  }

  @override
  String get drvVehRequestPermit => 'Cereți permisul';

  @override
  String drvVehRequestNamed(String permit) {
    return 'Cereți $permit';
  }

  @override
  String drvVehRequestBody(String permit) {
    return 'GET.ride va fi rugată să furnizeze $permit. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String drvVehRequestBodyPlate(String permit, String plate) {
    return 'GET.ride va fi rugată să furnizeze $permit pentru $plate. Vă poate acorda o scutire temporară sau poate încărca permisul. Veți fi anunțat.';
  }

  @override
  String get drvVehNoteOptional => 'Notă (opțional)';

  @override
  String get drvVehSendRequest => 'Trimiteți cererea';

  @override
  String get drvVehNoteExpired => 'expirat';

  @override
  String get drvVehNoteBypass => 'scutire';

  @override
  String get drvVehNoteExpiring => 'expiră curând';

  @override
  String get drvVehServicesPage => 'Servicii';

  @override
  String get drvVehNoDeliveryServices =>
      'Niciun serviciu de livrare pentru această mașină.';

  @override
  String get drvVehNoRideServices =>
      'Niciun serviciu de curse pentru această mașină.';

  @override
  String drvVehPremiumCanTake(String service) {
    return 'Puteți prelua cereri $service';
  }

  @override
  String drvVehPremiumNotYet(String service) {
    return 'Încă nu vă calificați pentru $service';
  }

  @override
  String drvVehPremiumMeetsRules(String service) {
    return 'Mașina, ratingul și cursele dvs. îndeplinesc regulile $service aici.';
  }

  @override
  String drvVehPremiumNoRules(String service) {
    return 'Nicio regulă $service nu se aplică aici.';
  }

  @override
  String get drvVehChangeCar => 'Schimbați mașina';

  @override
  String drvVehUploadDoc(String document) {
    return 'Încărcați $document';
  }

  @override
  String drvVehLockUntil(String lock, String date) {
    return '$lock până la $date';
  }

  @override
  String get drvVehChooseCarTitle => 'Alegeți mașina pe care o conduceți';

  @override
  String get drvVehChooseCarBody =>
      'Serviciile sunt păstrate pentru fiecare mașină. Alegeți una pentru a vedea ce poate prelua.';

  @override
  String get drvVehChooseCar => 'Alegeți o mașină';

  @override
  String get drvVehCouldntDoThat =>
      'Nu s-a putut face asta. Încercați din nou.';

  @override
  String get drvVehStandGroups => 'Grupuri de stații';

  @override
  String get drvVehStandGroupsIntro =>
      'Stațiile de taxi, hotelurile, mall-urile și terminalele își trimit clienții la șoferii unui grup. Cereți să vă alăturați celor unde lucrați; primiți comenzile lor după aprobare.';

  @override
  String get drvVehNoGroups => 'Încă niciun grup la care să vă alăturați';

  @override
  String get drvVehSearchGroups => 'Căutați grupuri';

  @override
  String drvVehWaitingFor(String approver) {
    return 'Se așteaptă $approver.';
  }

  @override
  String get drvVehAskedToJoin => 'Cerere trimisă';

  @override
  String get drvVehAskToJoin => 'Cereți să vă alăturați';

  @override
  String get drvVehRequestWithdrawn => 'Cerere retrasă';

  @override
  String get drvVehWithdraw => 'Retrageți';

  @override
  String get drvVehLeftGroup => 'Ați părăsit grupul';

  @override
  String get drvVehLeave => 'Părăsiți';

  @override
  String get drvCityPostWhereStarts => 'Unde începe cursa';

  @override
  String get drvCityPostWhereEnds => 'Unde se termină cursa';

  @override
  String get drvCityPostNoRoad =>
      'Nu am găsit un drum între ele. Alegeți din nou locurile.';

  @override
  String get drvCityPostTimeToLeave => 'Ora plecării';

  @override
  String get drvCityPostMeetingPoint => 'Punct de întâlnire';

  @override
  String drvCityPostWhenAtPlace(String place) {
    return 'Când sunteți la $place';
  }

  @override
  String get drvCityPostPointLimit =>
      'Un punct de întâlnire este la cel mult 4 ore după plecare.';

  @override
  String get drvCityPostPickEnds =>
      'Alegeți unde începe și unde se termină cursa.';

  @override
  String get drvCityPostPickAgain => 'Alegeți din nou locurile.';

  @override
  String get drvCityPostPickDay => 'Alegeți ziua plecării.';

  @override
  String get drvCityPostLeadTime => 'Plecați la cel puțin 1 oră de acum.';

  @override
  String drvCityPostAheadDays(String days) {
    return 'Publicați cu cel mult $days zile înainte.';
  }

  @override
  String get drvCityPostAddPointProblem => 'Adăugați un punct de întâlnire.';

  @override
  String get drvCityPostPriceSeatProblem => 'Stabiliți prețul unui loc.';

  @override
  String get drvCityPostRepeatUntilProblem => 'Alegeți ultima zi de repetare.';

  @override
  String drvCityPostPostedMany(String count) {
    return '$count curse publicate.';
  }

  @override
  String drvCityPostSkipped(String count) {
    return '$count omise: aveați altă cursă atunci.';
  }

  @override
  String get drvCityPostPosted =>
      'Cursă publicată. Pasagerii vă pot rezerva acum locurile.';

  @override
  String get drvCityPostPick => 'Alegeți';

  @override
  String get drvCityPostATrip => 'Publicați o cursă';

  @override
  String get drvCityPostFromCity => 'Orașul de plecare';

  @override
  String get drvCityPostToCity => 'Orașul de sosire';

  @override
  String get drvCityPostCantPost => 'Această cursă nu poate fi publicată';

  @override
  String get drvCityPostLeaving => 'Plecare';

  @override
  String get drvCityPostDate => 'Data';

  @override
  String get drvCityPostMeetingPoints => 'Puncte de întâlnire';

  @override
  String drvCityPostPointAfter(String minutes, String place) {
    return '+$minutes min  $place';
  }

  @override
  String drvCityPostRemovePlace(String place) {
    return 'Eliminați $place';
  }

  @override
  String get drvCityPostAddPoint => 'Adăugați un punct de întâlnire';

  @override
  String get drvCityPostWomenOnly => 'Doar femei';

  @override
  String get drvCityPostRepeat => 'Repetați această cursă';

  @override
  String get drvCityPostLastDay => 'Ultima zi';

  @override
  String drvCityPostRepeatHelper(String weeks, String trips) {
    return 'Până la $weeks săptămâni; $trips curse';
  }

  @override
  String get drvCityPostTakeParcels => 'Luați colete în portbagaj';

  @override
  String get drvCityPostParcelSlots => 'Locuri pentru colete';

  @override
  String drvCityPostUpTo(String count) {
    return 'Până la $count';
  }

  @override
  String get drvCityPostPriceParcel => 'Prețul unui colet';

  @override
  String drvCityPostMoneyRange(String low, String high) {
    return '$low – $high';
  }

  @override
  String get drvCityPostInstant => 'Rezervare instantă';

  @override
  String get drvCityPostIApprove => 'Eu aprob pasagerii';

  @override
  String get drvCityPostInstantFixed => 'Aici pasagerii rezervă imediat.';

  @override
  String get drvCityPostApproveFixed => 'Aici aprobați fiecare pasager.';

  @override
  String get drvCityPostFreeSeats => 'Locuri libere';

  @override
  String get drvCityPostSeatsHint => 'Până la numărul de locuri din mașină';

  @override
  String get drvCityPostPriceSeat => 'Prețul unui loc';

  @override
  String get drvCityPostLuggage => 'Spațiu pentru bagaje';

  @override
  String get drvCityPostSmallBags => 'Doar genți mici';

  @override
  String get drvCityPostSuitcase => '1 valiză de persoană';

  @override
  String get drvCityPostIfFull => 'Dacă toate locurile sunt rezervate';

  @override
  String get drvCityLess => 'Mai puțin';

  @override
  String get drvCityMore => 'Mai mult';

  @override
  String get drvCityPostSellTitle => 'Publicați o cursă și vindeți locuri';

  @override
  String get drvCityPostSellBody =>
      'Mergeți oricum în alt oraș? Publicați cursa; pasagerii rezervă locuri și plătesc pe loc.';

  @override
  String get drvCityNoPostedTitle => 'Încă nicio cursă publicată';

  @override
  String get drvCityNoPostedBody =>
      'Cursele publicate și pasagerii lor apar aici.';

  @override
  String drvCityRequestCountOne(String count) {
    return '$count cerere';
  }

  @override
  String drvCityRequestCountMany(String count) {
    return '$count cereri';
  }

  @override
  String drvCityPostedRowLine(
    String when,
    String booked,
    String total,
    String price,
  ) {
    return '$when · $booked din $total locuri rezervate · $price pe loc';
  }

  @override
  String get drvCitySeatDeclineTitle => 'Refuzați această cerere?';

  @override
  String drvCitySeatDeclineBody(String rider) {
    return '$rider este anunțat, iar orice tarif reținut îi este returnat.';
  }

  @override
  String get drvCityKeep => 'Păstrați';

  @override
  String get drvCityDecline => 'Refuzați';

  @override
  String get drvCitySeatTripFinished =>
      'Cursă finalizată. Tarifele plătite în aplicație vă sunt plătite minus comisionul.';

  @override
  String get drvCityCancelTitle => 'Anulați această cursă?';

  @override
  String get drvCityCancelNoRider =>
      'Încă niciun pasager rezervat. Cererile în așteptare sunt refuzate.';

  @override
  String drvCityCancelBookingsOne(String count) {
    return '$count rezervare este anulată, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String drvCityCancelBookingsMany(String count) {
    return '$count rezervări sunt anulate, iar pasagerii sunt anunțați. Vi se poate aplica taxa de renunțare din regiunea fiecărui pasager, o dată pentru fiecare.';
  }

  @override
  String get drvCityCancelSeries =>
      'Anulați și cursele următoare ale acestei repetări';

  @override
  String get drvCityKeepTrip => 'Păstrați cursa';

  @override
  String get drvCityCancelTrip => 'Anulați cursa';

  @override
  String drvCityCancelledFees(String amount) {
    return 'Cursă anulată. S-au perceput taxe de renunțare de $amount.';
  }

  @override
  String get drvCityCancelledTold =>
      'Cursă anulată. Pasagerii au fost anunțați.';

  @override
  String get drvCityNoPhone =>
      'Numărul de telefon al pasagerului nu este disponibil.';

  @override
  String get drvCityYourPostedTrip => 'Cursa dvs. publicată';

  @override
  String get drvCityTripNotFound => 'Cursa nu a fost găsită';

  @override
  String drvCitySeatTripLine(
    String booked,
    String total,
    String price,
    String mode,
  ) {
    return '$booked din $total locuri rezervate · $price pe loc · $mode';
  }

  @override
  String get drvCityModeInstant => 'instant';

  @override
  String get drvCityModeApprove => 'aprobați dvs.';

  @override
  String get drvCityRequests => 'Cereri';

  @override
  String get drvCityNoPassengers => 'Încă niciun pasager';

  @override
  String get drvCityPassengers => 'Pasageri';

  @override
  String drvCityParcelTo(String name) {
    return 'Către: $name';
  }

  @override
  String get drvCityChat => 'Chat';

  @override
  String get drvCityCall => 'Sunați';

  @override
  String get drvCityStartTrip => 'Începeți cursa';

  @override
  String get drvCityFinishTrip => 'Finalizați cursa';

  @override
  String drvCityAnswerWithin(String time) {
    return 'răspundeți în $time';
  }

  @override
  String get drvCityApprove => 'Aprobați';

  @override
  String get drvCityTripRequest => 'Cerere de cursă';

  @override
  String get drvCityTripDone => 'Cursă finalizată';

  @override
  String get drvCityYourTrip => 'Cursa dvs.';

  @override
  String get drvCityGoneTitle => 'Această cerere nu mai este disponibilă';

  @override
  String get drvCityGoneBody =>
      'A fost ales alt șofer sau pasagerul a anulat-o.';

  @override
  String drvCityNote(String note) {
    return 'Notă: $note';
  }

  @override
  String drvCityFixedFareLine(String amount) {
    return 'Tarif fix de $amount pe acest traseu.';
  }

  @override
  String drvCityOfferBetween(String low, String high) {
    return 'Oferiți între $low și $high.';
  }

  @override
  String get drvCityRidersFare => 'Tariful pasagerului';

  @override
  String get drvCityUploadPermit => 'Încărcați permisul';

  @override
  String get drvCityAddDate => 'Adăugați data';

  @override
  String drvCityAtKeep(String keep) {
    return 'La $keep.';
  }

  @override
  String drvCityCanLeaveAt(String time) {
    return 'Puteți pleca la $time.';
  }

  @override
  String get drvCityWithdrawOffer => 'Retrageți oferta';

  @override
  String get drvCityChangeOffer => 'Schimbați oferta';

  @override
  String get drvCityMakeOffer => 'Faceți o ofertă';

  @override
  String drvCityAccept(String amount) {
    return 'Acceptați $amount';
  }

  @override
  String get drvCityYourOffer => 'Oferta dvs.';

  @override
  String drvCityLowerBy(String amount) {
    return 'Micșorați cu $amount';
  }

  @override
  String drvCityRaiseBy(String amount) {
    return 'Măriți cu $amount';
  }

  @override
  String get drvCityFixedFareRoute => 'Acest traseu are tarif fix.';

  @override
  String drvCityDiffOnRiders(String diff, String fare) {
    return '$diff față de tariful pasagerului de $fare';
  }

  @override
  String get drvCityWhenLeave => 'Când puteți pleca?';

  @override
  String get drvCityFlexible =>
      'Pasagerul acceptă 30 de minute mai devreme sau mai târziu.';

  @override
  String get drvCityExactTime => 'Pasagerul are nevoie de această oră exactă.';

  @override
  String drvCitySendOffer(String amount) {
    return 'Trimiteți oferta $amount';
  }

  @override
  String get drvCityDrivingSinceSaved =>
      'Salvat. Traseele care necesită mai mulți ani de condus se deschid când îi atingeți.';

  @override
  String get drvCityDrivingSinceTitle => 'Când ați început să conduceți?';

  @override
  String get drvCityDrivingSinceBody =>
      'Data primei emiteri a permisului de conducere. O puteți seta o singură dată; asistența o poate schimba.';

  @override
  String get drvCityLicenceIssued => 'Permis emis prima dată';

  @override
  String get drvCityDateNotFuture => 'Data nu poate fi în viitor';

  @override
  String get drvCityNotNow => 'Nu acum';

  @override
  String get drvCitySave => 'Salvați';

  @override
  String get drvCityCompleteTitle => 'Finalizați această cursă?';

  @override
  String drvCityCollectCash(String amount) {
    return 'Mai întâi încasați $amount numerar de la pasager.';
  }

  @override
  String get drvCityAtDropOff => 'Pasagerul este la destinație.';

  @override
  String get drvCityNotYet => 'Încă nu';

  @override
  String get drvCityCompleteTrip => 'Finalizați cursa';

  @override
  String drvCityMarkedCollected(String amount) {
    return 'Marcat ca încasat: $amount este debitat din GET.credit, deoarece îl aveți în numerar.';
  }

  @override
  String get drvCityNothingToCollect =>
      'Nu mai este nimic de încasat: pasagerul a plătit deja.';

  @override
  String drvCityGiveUpFee(String amount) {
    return 'Plătiți $amount din GET wallet pentru renunțarea acum.';
  }

  @override
  String get drvCityNoFee => 'Nu există nicio taxă.';

  @override
  String get drvCityGivenUp =>
      'Ați renunțat la cursă. Pasagerul poate alege alt șofer.';

  @override
  String get drvCityOnWay => 'În drum spre preluare';

  @override
  String get drvCityRiderOnBoard => 'Pasager în mașină';

  @override
  String get drvCityBookedStatus => 'Rezervată';

  @override
  String drvCityBannerLine(String ref, String keep) {
    return 'Rezervarea $ref · mașina întreagă · $keep';
  }

  @override
  String get drvCityPickupAtAddress => 'Preluare la adresă';

  @override
  String get drvCityCollected => 'Încasat';

  @override
  String get drvCityNavigateDrop => 'Navigați spre destinație';

  @override
  String get drvCityNavigatePickup => 'Navigați spre preluare';

  @override
  String get drvCityCantMakeIt => 'Nu puteți ajunge?';

  @override
  String get drvCityGiveUpHint =>
      'Renunțați la cursă înainte de ora plecării. Revine la șoferii din zonă.';

  @override
  String get drvCityGiveUpTrip => 'Renunțați la cursă';

  @override
  String get drvCityGiveUpTitle => 'Renunțați la această cursă?';

  @override
  String drvCityGiveUpBody(String fee) {
    return 'Cererea revine la șoferii din zonă ca pasagerul să aleagă altul, iar pasagerul este anunțat. $fee';
  }

  @override
  String get drvCityWhyOptional => 'De ce? (opțional)';

  @override
  String get drvCityTripCompleted => 'Cursă finalizată';

  @override
  String drvCityDoneCash(String ref, String amount) {
    return 'Rezervarea $ref · $amount numerar';
  }

  @override
  String drvCityDoneApp(String ref, String amount) {
    return 'Rezervarea $ref · $amount în aplicație';
  }

  @override
  String drvCityDoneCommission(String commission, String keep) {
    return 'Comision $commission, păstrați $keep';
  }

  @override
  String drvCityBookingRef(String ref) {
    return 'Rezervarea $ref';
  }

  @override
  String get drvCityRiderRated => 'Pasagerul v-a evaluat';

  @override
  String get drvCityTitle => 'City to City';

  @override
  String get drvCityBlockedTitle => 'Încă nu puteți prelua curse City to City';

  @override
  String get drvCitySkipNoPenalty => 'Săriți orice cerere: fără penalizare';

  @override
  String get drvCityNoRequestsTitle => 'Nicio cerere City to City acum';

  @override
  String get drvCityNoRequestsBody =>
      'Cererile din zona dvs. de serviciu apar aici pe măsură ce pasagerii le trimit.';

  @override
  String drvCityPickupArea(String place) {
    return 'Preluare: $place';
  }

  @override
  String drvCityDropArea(String place) {
    return 'Destinație: $place';
  }

  @override
  String get drvCityWithdraw => 'Retrageți';

  @override
  String get drvCityPickATime => 'Alegeți o oră';

  @override
  String drvCityOfferAmount(String amount) {
    return 'Oferiți $amount';
  }

  @override
  String get drvCityRouteTo => 'spre';

  @override
  String get drvCityDrivingSinceCard =>
      'Majoritatea traseelor necesită câțiva ani de condus. Adăugați când a fost emis prima dată permisul.';

  @override
  String get drvCityNoTripsTitle => 'Încă nicio cursă City to City';

  @override
  String get drvCityNoTripsBody =>
      'Faceți o ofertă la o cerere. Când pasagerul vă alege, cursa apare aici.';

  @override
  String get drvCityToday => 'Azi';

  @override
  String get drvCityBookedHeading => 'Rezervate';

  @override
  String get drvCityOfferedHeading => 'Oferite';

  @override
  String get drvCityOfferedTag => 'Oferită';

  @override
  String get drvCityDoneHeading => 'Finalizate';

  @override
  String get drvCityCarPlateNote =>
      'Pasagerii vă văd mașina și numărul după rezervare.';

  @override
  String get drvCityCardSub => 'Curse cu mașina întreagă spre alte orașe';

  @override
  String drvCityNextTrip(String route, String when) {
    return 'Următoarea: $route, $when';
  }

  @override
  String get drvMoneyEarnings => 'Câștiguri';

  @override
  String get drvMoneyStatements => 'Extrase';

  @override
  String get drvMoneyMyRatings => 'Evaluările mele';

  @override
  String get drvMoneyExportTodayCsv => 'Exportați ziua de azi în CSV';

  @override
  String get drvMoneyExportWeekCsv => 'Exportați săptămâna aceasta în CSV';

  @override
  String get drvMoneyExportMonthCsv => 'Exportați luna aceasta în CSV';

  @override
  String get drvMoneyPeriodToday => 'Azi';

  @override
  String get drvMoneyPeriodThisWeek => 'Săptămâna aceasta';

  @override
  String get drvMoneyPeriodThisMonth => 'Luna aceasta';

  @override
  String get drvMoneyPeriodWeekShort => 'Săptămână';

  @override
  String get drvMoneyPeriodMonthShort => 'Lună';

  @override
  String get drvMoneyNoCompletedTrips => 'Nicio cursă finalizată';

  @override
  String get drvMoneyNoCompletedTripsMessage =>
      'Cursele finalizate în această perioadă apar aici.';

  @override
  String get drvMoneyByDay => 'Pe zile';

  @override
  String get drvMoneyOneTrip => '1 cursă';

  @override
  String drvMoneyTrips(String count) {
    return '$count curse';
  }

  @override
  String drvMoneyKm(String km) {
    return '$km km';
  }

  @override
  String drvMoneyCommissionAmount(String amount) {
    return 'comision $amount';
  }

  @override
  String get drvMoneyTripHistory => 'Istoricul curselor și chitanțe';

  @override
  String get drvMoneyNoTripsToExportToday =>
      'Nicio cursă finalizată azi de exportat.';

  @override
  String get drvMoneyNoTripsToExportWeek =>
      'Nicio cursă finalizată săptămâna aceasta de exportat.';

  @override
  String get drvMoneyNoTripsToExportMonth =>
      'Nicio cursă finalizată luna aceasta de exportat.';

  @override
  String get drvMoneyDownloaded => 'Descărcat.';

  @override
  String get drvMoneyCsvCopied =>
      'Partajarea nu s-a putut deschide; CSV-ul este în clipboard.';

  @override
  String get drvMoneyCsvFailed => 'CSV-ul nu a putut fi exportat.';

  @override
  String get drvMoneyDayToday => 'Azi';

  @override
  String get drvMoneyDayYesterday => 'Ieri';

  @override
  String get drvMoneyYouEarned => 'Ați câștigat';

  @override
  String get drvMoneyCompletedTrips => 'Curse finalizate';

  @override
  String get drvMoneyMeterTrips => 'Din care cu aparat / TEKSI';

  @override
  String get drvMoneyFares => 'Tarife';

  @override
  String get drvMoneySurcharges => 'Suprataxe';

  @override
  String get drvMoneyFeesCollected => 'Taxe încasate pentru GET.ride';

  @override
  String get drvMoneyIncentives => 'Bonusuri';

  @override
  String get drvMoneyHandoverIn => 'Cotă din predare primită';

  @override
  String get drvMoneyTips => 'Bacșișuri';

  @override
  String get drvMoneyCommission => 'Comision';

  @override
  String get drvMoneyPlatformFees => 'Taxe de platformă';

  @override
  String get drvMoneyHandoverOut => 'Cotă din predare plătită';

  @override
  String get drvMoneyAdjustments => 'Ajustări';

  @override
  String drvMoneyCashTipsOne(String count) {
    return 'Bacșișuri în numerar marcate ($count cursă)';
  }

  @override
  String drvMoneyCashTipsMany(String count) {
    return 'Bacșișuri în numerar marcate ($count curse)';
  }

  @override
  String get drvMoneyNotCounted => 'Neluat în calcul';

  @override
  String drvMoneyCollectedForOthers(String amount) {
    return 'Încasat pentru alții $amount';
  }

  @override
  String get drvMoneyCollectedForOthersHint =>
      'Taxe și taxe de drum: nu fac parte din câștigul dvs.';

  @override
  String get drvMoneyTaxes => 'Taxe';

  @override
  String get drvMoneyTolls => 'Taxe de drum';

  @override
  String get drvMoneyOtherCharges => 'Alte costuri';

  @override
  String get drvMoneyOtherSurcharges => 'Alte suprataxe';

  @override
  String get drvMoneyHoursOnline => 'Ore online';

  @override
  String get drvMoneyDistance => 'Distanță';

  @override
  String drvMoneyLastWeeks(String count) {
    return 'Ultimele $count săptămâni';
  }

  @override
  String drvMoneyNoEarningsLastWeeks(String count) {
    return 'Niciun câștig în ultimele $count săptămâni';
  }

  @override
  String drvMoneyWeekReadout(String date, String amount, String trips) {
    return 'Săptămâna din $date · $amount · $trips';
  }

  @override
  String drvMoneyWeekSemantics(String date, String amount, String count) {
    return 'Săptămâna din $date: $amount, $count curse';
  }

  @override
  String get drvMoneyTypeWeekly => 'Săptămânal';

  @override
  String get drvMoneyTypeMonthly => 'Lunar';

  @override
  String get drvMoneyTypeAnnual => 'Anual';

  @override
  String drvMoneyStatementTitleWeekly(String period) {
    return 'Extras săptămânal · $period';
  }

  @override
  String drvMoneyStatementTitleMonthly(String period) {
    return 'Extras lunar · $period';
  }

  @override
  String drvMoneyStatementTitleAnnual(String period) {
    return 'Extras anual · $period';
  }

  @override
  String get drvMoneyStatementOfflineCopy =>
      'GET.ride nu a putut fi contactat: aceasta este copia salvată pe acest dispozitiv.';

  @override
  String get drvMoneyStatusProvisional => 'Provizoriu';

  @override
  String get drvMoneyStatusFinal => 'Final';

  @override
  String get drvMoneyStatusRevised => 'Revizuit';

  @override
  String get drvMoneyNoStatementsYet => 'Încă niciun extras';

  @override
  String get drvMoneyStatementsNotApproved =>
      'Extrasele încep din prima săptămână ca șofer aprobat.';

  @override
  String get drvMoneyStatementsLoadError =>
      'Extrasele nu au putut fi încărcate';

  @override
  String get drvMoneyTryAgain => 'Încercați din nou';

  @override
  String get drvMoneyStatementsEmpty =>
      'Extrasele încep din săptămâna în care v-ați alăturat ca șofer.';

  @override
  String get drvMoneyShowEarlier => 'Afișați mai vechi';

  @override
  String drvMoneyNetAmount(String amount) {
    return 'net $amount';
  }

  @override
  String drvMoneyAnnualStatementYear(String year) {
    return 'Extras anual $year';
  }

  @override
  String get drvMoneyTaxPinSubtitle =>
      'Pentru declarația de impozit pe venit (Borang B/BE)';

  @override
  String get drvMoneyAddPayoutAccount => 'Adăugați contul de plată';

  @override
  String get drvMoneyShownOnStatements => 'Afișat pe extrase';

  @override
  String get drvMoneyPayoutAccount => 'Cont de plată';

  @override
  String get drvMoneyBank => 'Bancă';

  @override
  String get drvMoneyEwallet => 'Portofel electronic';

  @override
  String get drvMoneyAccountNumber => 'Număr de cont';

  @override
  String get drvMoneyAccountHolder => 'Titularul contului';

  @override
  String get drvMoneyRequired => 'Obligatoriu';

  @override
  String get drvMoneyAccountNumberInvalid =>
      'Introduceți numărul de cont de 6 până la 20 de cifre.';

  @override
  String get drvMoneyCancel => 'Anulați';

  @override
  String get drvMoneySave => 'Salvați';

  @override
  String get drvMoneyVerifyTitle => 'Verificați un extras';

  @override
  String get drvMoneyVerifyNotOurs => 'Nu este un extras GET.ride';

  @override
  String get drvMoneyVerifyNotOursMessage =>
      'Acest cod nu corespunde niciunui extras emis de GET.ride. Verificați linkul sau cereți originalul șoferului.';

  @override
  String get drvMoneyVerifyIssuedBy => 'Emis de GET.ride';

  @override
  String get drvMoneyStatementNo => 'Nr. extras';

  @override
  String get drvMoneyDriver => 'Șofer';

  @override
  String get drvMoneyPeriod => 'Perioadă';

  @override
  String get drvMoneyNetEarnings => 'Câștig net';

  @override
  String get drvMoneyStatus => 'Stare';

  @override
  String get drvMoneyRevisedOn => 'Revizuit la';

  @override
  String get drvMoneyIssued => 'Emis la';

  @override
  String get drvMoneyVerifyProvisionalNote =>
      'Un extras provizoriu acoperă o perioadă încă deschisă: cifrele se pot fi schimbat între timp.';

  @override
  String get drvMoneyVerifyCompareNote =>
      'Comparați-le cu extrasul primit. Dacă diferă, extrasul a fost modificat.';

  @override
  String get drvMoneyRatingsLoadError => 'Evaluările nu au putut fi încărcate';

  @override
  String drvMoneyRatedFromOne(String count, String days) {
    return 'Din $count cursă evaluată · ultimele $days zile';
  }

  @override
  String drvMoneyRatedFromMany(String count, String days) {
    return 'Din $count curse evaluate · ultimele $days zile';
  }

  @override
  String get drvMoneyRidersLiked => 'Ce le-a plăcut pasagerilor';

  @override
  String get drvMoneyNoTagsYet => 'Încă nicio etichetă.';

  @override
  String get drvMoneyToWorkOn => 'De îmbunătățit';

  @override
  String get drvMoneyNothingToWorkOn => 'Nimic aici. Continuați așa.';

  @override
  String get drvMoneyTotalsOnly =>
      'Doar totaluri. Pasagerii și cursele din spatele lor nu sunt afișate niciodată.';

  @override
  String get drvMoneyTelematics => 'Telematică';

  @override
  String get drvMoneyVehicle => 'Vehicul';

  @override
  String get drvMoneyAllMyVehicles => 'Toate vehiculele mele';

  @override
  String get drvMoneyTelematicsLoadError =>
      'Datele telematice nu au putut fi încărcate';

  @override
  String get drvMoneyTelematicsKmNote =>
      'Kilometrii sunt numărați cât sunteți online în aplicație, din locația telefonului (sau din kilometrajul mașinii când este conectat un cititor OBD-II).';

  @override
  String get homeLuggageTitle => 'Bagaje';

  @override
  String get homeLuggageBags => 'Genți';

  @override
  String get homeLuggageFewerBags => 'Mai puține genți';

  @override
  String get homeLuggageMoreBags => 'Mai multe genți';

  @override
  String get homeDone => 'Gata';

  @override
  String get homePassengersCapNote =>
      'Nu încap mai mulți într-o mașină! Rezervați 2 mașini. ';

  @override
  String get homeLearnMore => 'Aflați mai multe';

  @override
  String get homeGroupSizeTitle => 'Câte persoane sunteți?';

  @override
  String get homeGroupSizeSubtitle => 'Vă găsim o cursă potrivită. ';

  @override
  String get homeSeeGuidelines => 'Vedeți recomandările';

  @override
  String get homePassengers => 'Pasageri';

  @override
  String get homeFewer => 'Mai puțini';

  @override
  String get homeMore => 'Mai mulți';

  @override
  String get homeReset => 'Resetare';

  @override
  String get homeConfirm => 'Confirmați';

  @override
  String get homeGroupGuidelinesTitle => 'Recomandări privind mărimea grupului';

  @override
  String get homeGroupGuidelinesIntro =>
      'Alegeți o cursă potrivită pentru tot grupul, în siguranță și confortabil.';

  @override
  String get homeGroupGuidelineCount =>
      'Numărați pe toți cei care călătoresc: adulții, copiii și bebelușii ocupă fiecare un loc.';

  @override
  String homeGroupGuidelineSeatbelt(String maxSeats) {
    return 'Fiecare pasager trebuie să poarte centura; o mașină poate transporta doar atâtea persoane câte locuri are (până la $maxSeats aici).';
  }

  @override
  String get homeGroupGuidelineLuggage =>
      'Bagajele mari ocupă loc: o mașină mai mare poate fi mai confortabilă.';

  @override
  String get homeGroupGuidelineBigger =>
      'Grup mai mare? Rezervați două mașini ca toată lumea să călătorească în siguranță.';

  @override
  String get homeGotIt => 'Am înțeles';

  @override
  String get homeMapOverlays => 'Straturi hartă';

  @override
  String get homeBusyLegendTitle => 'Cerere:';

  @override
  String get homeBusyLegendLow => 'scăzută';

  @override
  String get homeBusyLegendVeryHigh => 'foarte mare';

  @override
  String get homeOverlaysHint => 'Activați câte doriți.';

  @override
  String get homeCarsNoteHideable =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate. Le puteți ascunde din Setări.';

  @override
  String get homeCarsNote =>
      'Mașinile din apropiere apar dacă regiunea dvs. le are activate.';

  @override
  String get homeClose => 'Închideți';

  @override
  String homeBusyAreasUpdated(String updated) {
    return 'Zone aglomerate · $updated';
  }

  @override
  String get homeBusyLevel => 'Nivel de cerere';

  @override
  String get homeFaresHereNow => 'Tarife actuale aici';

  @override
  String get homePickupWait => 'Așteptare la preluare';

  @override
  String get homeNextHour => 'Ora următoare';

  @override
  String get homeSetPickupHere => 'Preluare aici';

  @override
  String get homeSharedWithFamily => 'Partajat cu familia';

  @override
  String get homeCar => 'Mașină';

  @override
  String homeWithDriver(String driver) {
    return 'cu $driver';
  }

  @override
  String get homeDroppedOff => 'Lăsat la destinație';

  @override
  String get homeDropOffAbout => 'Coborâre în jur de';

  @override
  String get homeCall => 'Sunați';

  @override
  String homeFamilySharedNote(String name) {
    return '$name vede că este partajat cu familia și poate opri partajarea oricând.';
  }

  @override
  String get homeYourCompany => 'Compania dvs.';

  @override
  String homeCompanyTripTitle(String name) {
    return '$name · Cursă de serviciu';
  }

  @override
  String get homeTo => 'Către';

  @override
  String get homePurpose => 'Scop';

  @override
  String get homeEta => 'Sosire estimată';

  @override
  String homeMinutesShort(String minutes) {
    return '$minutes min';
  }

  @override
  String get homeCostSoFar => 'Cost până acum';

  @override
  String homeShownBecauseCompanyPays(String company) {
    return 'Afișat deoarece $company plătește această cursă.';
  }

  @override
  String get homeCompanyTrip => 'Cursă de serviciu';

  @override
  String homeLookedLately(String names) {
    return 'Vizualizat recent de: $names';
  }

  @override
  String get homePersonalTripsNeverShow =>
      'Cursele dvs. personale nu apar niciodată.';

  @override
  String get homeOk => 'OK';

  @override
  String get homeFareDetails => 'Detalii tarif';

  @override
  String homeFareDetailsFor(String service) {
    return 'Detalii tarif pentru $service';
  }

  @override
  String get homePickupPoint => 'Punct de preluare';

  @override
  String get homeSetPickupShort => 'Setați preluarea';

  @override
  String get homeSetPickupLocation => 'Setați punctul de preluare';

  @override
  String get homeFindingAddress => 'Se caută adresa…';

  @override
  String get homeRequestExpired => 'Cerere expirată';

  @override
  String get homeRequestExpiredOffer =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get homeRequestExpiredRetry =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get homeAddStop => 'Adăugați o oprire';

  @override
  String get homeStopField => 'Oprire';

  @override
  String get homeSearchStopByName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeNoExtraCost => 'Fără cost suplimentar';

  @override
  String homeExtraCost(String amount) {
    return '+$amount';
  }

  @override
  String get homeStopRouteFailed =>
      'Nu am putut calcula traseul prin acea oprire.';

  @override
  String get homeEnterYourRoute => 'Introduceți traseul';

  @override
  String get homeTapMapPickup => 'Atingeți harta pentru a seta preluarea';

  @override
  String get homeTapMapDestination => 'Atingeți harta pentru a seta destinația';

  @override
  String get homeTapMapDropOff => 'Atingeți harta pentru a seta coborârea';

  @override
  String get homeScheduledNotAvailableNow =>
      'Cursele programate nu sunt disponibile momentan.';

  @override
  String get homeNow => 'Acum';

  @override
  String get homeLater => 'Mai târziu';

  @override
  String homeTotalAmount(String amount) {
    return 'Total: $amount';
  }

  @override
  String homeAirportFareAmount(String amount) {
    return 'Tarif aeroport: $amount';
  }

  @override
  String homeLabelWithTotal(String label, String total) {
    return '$label · $total';
  }

  @override
  String get homePlaceFeesAtThatTime => 'Taxe ale locului la acea oră';

  @override
  String get homeNoPlaceFeeAtThatTime =>
      'Nu se aplică nicio taxă a locului la acea oră de preluare.';

  @override
  String get homeCancel => 'Anulați';

  @override
  String get homeBook => 'Rezervați';

  @override
  String get homePickup => 'Preluare';

  @override
  String get homeDestination => 'Destinație';

  @override
  String homeRouteStops(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get homeEnterPassengerDetails => 'Introduceți datele pasagerului.';

  @override
  String get homeDeviceNotPermitted =>
      'Serviciu indisponibil. Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get homeScheduledNotAvailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String homeServiceNotAvailableHere(String service) {
    return '$service nu este disponibil aici momentan.';
  }

  @override
  String get homeYourCompanyLower => 'compania dvs.';

  @override
  String homePromoNotApplied(String code, String reason) {
    return 'Promoția $code nu a fost aplicată. $reason';
  }

  @override
  String get homeRideScheduled => 'Cursă programată';

  @override
  String homeScheduledMessage(String when) {
    return 'Preluare $when. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeScheduledForMessage(String when, String name) {
    return 'Preluare $when pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeCouldNotBookDriver => 'Nu am putut rezerva acest șofer';

  @override
  String homeSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get homeRideInProgress => 'Cursă în desfășurare';

  @override
  String get homeRideInProgressMessage =>
      'Aveți deja o cursă în desfășurare. Finalizați-o sau anulați-o înainte de a rezerva alta.';

  @override
  String get homeViewRide => 'Vedeți cursa';

  @override
  String get homeHourly => 'Pe oră';

  @override
  String homePlanStopsLimit(String count) {
    return 'Un plan are până la $count opriri.';
  }

  @override
  String get homeAddStopToPlan => 'Adăugați o oprire în plan';

  @override
  String get homeSearchStopByItsName => 'Căutați oprirea după nume sau adresă.';

  @override
  String get homeWhereToOptional => 'Unde? (opțional)';

  @override
  String get homeHireBooked => 'Închiriere rezervată';

  @override
  String homeHireScheduledMessage(String when, String hire) {
    return 'Preluare $when · $hire. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homeHireScheduledForMessage(String when, String hire, String name) {
    return 'Preluare $when · $hire pentru $name. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String homePackageBooked(String title) {
    return '$title rezervat';
  }

  @override
  String homePackageBookedMessage(String span, String payment) {
    return '$span. $payment. Vă găsim șoferul până atunci și vă anunțăm.';
  }

  @override
  String get homeComingSoon => 'În curând';

  @override
  String get homeAnyGate => 'Orice intrare';

  @override
  String get homeStopPickingOnMap => 'Opriți alegerea pe hartă';

  @override
  String get homeMenu => 'Meniu';

  @override
  String get homeBack => 'Înapoi';

  @override
  String get homeUseGetCoin => 'Folosiți GET.coin';

  @override
  String homeAutoAcceptOffer(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String homeFindDriverFor(String name) {
    return 'Găsiți un șofer pentru $name';
  }

  @override
  String get homeSomeoneElse => 'altcineva';

  @override
  String homeBookDriver(String driver) {
    return 'Rezervați-l pe $driver';
  }

  @override
  String get homeFindDriver => 'Găsiți un șofer';

  @override
  String get homeChooseYourRide => 'Alegeți cursa';

  @override
  String homeFromTo(String from, String to) {
    return '$from spre $to';
  }

  @override
  String homeForPassengerStatus(String name, String status) {
    return 'Pentru $name · $status';
  }

  @override
  String get homeWhereAreYouGoing => 'Unde mergeți?';

  @override
  String get homeWhereTo => 'Unde?';

  @override
  String get homeWithTraffic => 'cu trafic';

  @override
  String get homeWithoutLiveTraffic => 'fără trafic în timp real';

  @override
  String get homeWazeDeviceTip =>
      'Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeWazeDeviceSpoken =>
      'Estimare Waze citită pe dispozitivul dvs. Distanța citită pe telefonul dvs. din Waze, prețul calculat pe serverul nostru';

  @override
  String get homeBookForSomeoneElse => 'Rezervați pentru altcineva';

  @override
  String get homeBookForSomeoneElseHint =>
      'Numele și telefonul său ajung la șofer';

  @override
  String get homeEditPassengerDetails => 'Editați datele pasagerului';

  @override
  String get confirmPickup => 'Preluare';

  @override
  String get confirmDropOff => 'Coborâre';

  @override
  String confirmFromPlace(String place) {
    return 'De la: $place';
  }

  @override
  String get confirmSetPickup => 'Setați preluarea';

  @override
  String get confirmSetEntrance => 'Setați intrarea';

  @override
  String confirmEntranceChange(String entrance) {
    return 'Intrarea $entrance, schimbați';
  }

  @override
  String get confirmEntrance => 'Intrare';

  @override
  String confirmEntranceNumber(String entrance) {
    return 'Intrarea $entrance';
  }

  @override
  String confirmToPlace(String place) {
    return 'Către: $place';
  }

  @override
  String confirmToPlaceDuration(String place, String duration) {
    return 'Către: $place, $duration';
  }

  @override
  String confirmRouteStops(String count) {
    return 'Traseu: $count opriri';
  }

  @override
  String confirmRouteStopsDuration(String count, String duration) {
    return 'Traseu: $count opriri, $duration';
  }

  @override
  String confirmRouteStopsCount(String count) {
    return '$count opriri pe traseu';
  }

  @override
  String get confirmAddAnotherStop => 'Adăugați încă o oprire';

  @override
  String get confirmAddStop => 'Adăugați oprire';

  @override
  String get confirmEntranceHint => 'Numărul porții sau ușii, ex. 3';

  @override
  String get confirmClose => 'Închideți';

  @override
  String get confirmDone => 'Gata';

  @override
  String get confirmClearEntrance => 'Ștergeți intrarea';

  @override
  String get confirmDelete => 'Ștergere';

  @override
  String get confirmDestinationAddresses => 'Adrese de destinație';

  @override
  String get confirmBack => 'Înapoi';

  @override
  String get confirmRemove => 'Eliminați';

  @override
  String confirmWasPrice(String price) {
    return 'Înainte $price';
  }

  @override
  String confirmHighDemandUplift(String amount) {
    return 'Cerere mare, $amount';
  }

  @override
  String get confirmFareDetails => 'Detalii tarif';

  @override
  String confirmSeatsEta(String seats, String minutes) {
    return '$seats • $minutes min';
  }

  @override
  String get confirmEditFare => 'Modificați tariful';

  @override
  String get confirmRecommendedFare => 'Tarif recomandat';

  @override
  String confirmRecommendedFareAmount(String amount) {
    return 'Tarif recomandat: $amount';
  }

  @override
  String confirmTollBooths(String count) {
    return 'Puncte de taxare estimate: $count';
  }

  @override
  String confirmTollCharges(String amount) {
    return 'Taxe de drum estimate $amount';
  }

  @override
  String confirmLowerFareBy(String amount) {
    return 'Scădeți tariful cu $amount';
  }

  @override
  String confirmRaiseFareBy(String amount) {
    return 'Creșteți tariful cu $amount';
  }

  @override
  String get confirmFareExcludes =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String get confirmPaymentMethod => 'Metodă de plată';

  @override
  String confirmPaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbați';
  }

  @override
  String get confirmOptions => 'Opțiuni';

  @override
  String get confirmEdit => 'Editați';

  @override
  String get confirmOneLess => 'Unul mai puțin';

  @override
  String get confirmOneMore => 'Încă unul';

  @override
  String get confirmComments => 'Comentarii';

  @override
  String get confirmCommentsHint => 'Ce ar trebui să știe șoferul?';

  @override
  String get confirmSave => 'Salvați';

  @override
  String get confirmCalculatingFare => 'Se calculează tariful';

  @override
  String get confirmAddStopWorking => 'Calculăm ce adaugă oprirea la cursă…';

  @override
  String get confirmAddThisStop => 'Adăugați această oprire?';

  @override
  String get confirmAdditionalCost => 'Cost suplimentar';

  @override
  String get confirmAdditionalTime => 'Timp suplimentar';

  @override
  String get confirmNoExtraTime => 'Fără timp suplimentar';

  @override
  String get confirmCancel => 'Anulați';

  @override
  String get confirmAdd => 'Adăugați';

  @override
  String confirmDemandFareDetails(String headline) {
    return '$headline. Detalii tarif';
  }

  @override
  String get confirmOk => 'OK';

  @override
  String get confirmFindDriver => 'Găsiți un șofer';

  @override
  String get confirmLater => 'Mai târziu';

  @override
  String confirmMinimumFare(String amount) {
    return 'Tariful minim este $amount';
  }

  @override
  String get confirmMostYouCanAdd =>
      'Acesta este maximul pe care îl puteți adăuga aici';

  @override
  String get confirmRecommendedFareTapToOffer =>
      'Tarif recomandat · atingeți pentru a oferi propriul tarif';

  @override
  String get confirmOfferYourFare => 'Oferiți tariful dvs.';

  @override
  String get confirmDriversSeeFare =>
      'Șoferii văd acest tarif și îl pot accepta sau pot face o contraofertă.';

  @override
  String get confirmSetFare => 'Setați tariful';

  @override
  String get confirmUseRecommendedFare => 'Folosiți tariful recomandat';

  @override
  String get confirmYouCanChangeFare => 'Puteți modifica tariful recomandat';

  @override
  String get confirmFareDoesntInclude =>
      'Tariful nu include taxa de intrare în stat, taxele de drum sau parcarea';

  @override
  String confirmAutoAcceptNearest(String amount) {
    return 'Acceptați automat cel mai apropiat șofer pentru $amount';
  }

  @override
  String get confirmOneDay => '1 zi';

  @override
  String confirmDays(String count) {
    return '$count zile';
  }

  @override
  String confirmFreeCancelUntil(String until, String pickup) {
    return 'Anulare gratuită până la $until. Șoferul va fi acolo la $pickup.';
  }

  @override
  String confirmDriverThereAt(String pickup) {
    return 'Șoferul va fi acolo la $pickup. Puteți anula înainte de preluare.';
  }

  @override
  String get confirmChooseDateTime => 'Alegeți data și ora';

  @override
  String confirmBookPickupRange(String from, String days) {
    return 'Rezervați preluarea cu $from până la $days în avans.';
  }

  @override
  String get confirmWheelDay => 'Zi';

  @override
  String get confirmWheelHour => 'Oră';

  @override
  String get confirmWheelMinute => 'Minut';

  @override
  String get confirmWheelAmPm => 'AM sau PM';

  @override
  String get confirmConfirmTime => 'Confirmați ora';

  @override
  String get confirmPromoZone => 'Sunteți într-o zonă cu promoții';

  @override
  String confirmPromoAvailable(String code) {
    return 'Promoția $code disponibilă';
  }

  @override
  String confirmPromosAvailable(String count) {
    return '$count promoții disponibile';
  }

  @override
  String confirmPromoAppliedAuto(String code) {
    return '$code aplicat automat';
  }

  @override
  String confirmPromoApplied(String code) {
    return '$code aplicat';
  }

  @override
  String get confirmPromoTapToApply => 'Atingeți pentru a aplica';

  @override
  String confirmPromoPayAfter(String amount) {
    return 'Plătiți aproximativ $amount după promoție';
  }

  @override
  String get confirmPromoApply => 'Aplicați';

  @override
  String get confirmPromoChange => 'Schimbați';

  @override
  String get confirmPromoCheckFailed =>
      'Nu am putut verifica codul. Încercați din nou.';

  @override
  String get confirmPromoCode => 'Cod promoțional';

  @override
  String get confirmPromoScheduled => 'Promoție pentru cursa programată';

  @override
  String get confirmPromoHelp =>
      'Dintr-o campanie GET.ride sau invitația unui prieten';

  @override
  String confirmPromoPickupAt(String time) {
    return 'Preluare $time';
  }

  @override
  String get confirmPromoForThisTrip => 'Pentru această cursă';

  @override
  String confirmPromoYouPayAbout(String amount) {
    return 'Plătiți aproximativ $amount';
  }

  @override
  String get confirmPromoAppliesByItself => 'Se aplică automat';

  @override
  String confirmPromoRemove(String code) {
    return 'Eliminați $code';
  }

  @override
  String get confirmPromoEnterCode => 'Introduceți codul promoțional';

  @override
  String get confirmPromoEnterAnother => 'Sau introduceți alt cod';

  @override
  String get confirmPromoBookWithout => 'Rezervați fără promoție';

  @override
  String confirmPromoBookWith(String code) {
    return 'Rezervați cu $code';
  }

  @override
  String get confirmPromoAppliedMark => 'Promoție aplicată';

  @override
  String confirmPromoNotApplied(String code) {
    return 'Promoția $code nu a fost aplicată';
  }

  @override
  String get confirmPromoEndedEarly =>
      'Cursa s-a încheiat mai devreme. Încasați suma integrală.';

  @override
  String get confirmPromoCollectFull => 'Încasați suma integrală.';

  @override
  String confirmPromoToWallet(String code, String amount) {
    return 'Promoția $code: $amount în GET.wallet';
  }

  @override
  String confirmPromoCollectCash(String amount) {
    return 'Încasați $amount în numerar';
  }

  @override
  String get confirmPromoPassengerPaysRest =>
      'Pasagerul plătește restul în aplicație';

  @override
  String confirmPromoCodeApplied(String code) {
    return 'Promoția $code aplicată';
  }

  @override
  String confirmPromoCollectAboutCash(String amount, String promo) {
    return 'Încasați aproximativ $amount în numerar. Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String confirmPromoAmountToWallet(String promo) {
    return 'Valoarea promoției (aproximativ $promo) ajunge în GET.wallet.';
  }

  @override
  String get confirmPayNow => 'Plătiți acum';

  @override
  String get confirmPaidInCash => 'Plătit în numerar';

  @override
  String get confirmTripComplete => 'Cursă finalizată';

  @override
  String get confirmDriverAddedCharges =>
      'Șoferul a adăugat taxe de drum sau alte costuri.';

  @override
  String get confirmTripFare => 'Tariful cursei';

  @override
  String get confirmTolls => 'Taxe de drum';

  @override
  String get confirmOtherCharges => 'Alte costuri';

  @override
  String get confirmPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String get confirmTotalToPay => 'Total de plată';

  @override
  String confirmBookedWith(String method) {
    return 'Rezervat cu $method';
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
    return 'Plătiți $amount cu';
  }

  @override
  String get confirmFamilyHost => 'Titularul familiei';

  @override
  String confirmFamilyLeftThisMonth(String amount) {
    return 'Vă rămân $amount luna aceasta';
  }

  @override
  String get confirmWithinFamilyLimit => 'În limita familiei dvs.';

  @override
  String get confirmProcessingPayment => 'Se procesează plata…';

  @override
  String get confirmTransactionFailed => 'Tranzacție nereușită';

  @override
  String confirmBackInSeconds(String seconds) {
    return 'Revenire în $seconds s';
  }

  @override
  String get confirmPendingConfirmation => 'Confirmare în așteptare';

  @override
  String confirmWaitingDriverCash(String amount) {
    return 'Așteptăm ca șoferul să confirme că a primit $amount în numerar.';
  }

  @override
  String get confirmPaymentDone => 'Gata';

  @override
  String get confirmPaymentComplete => 'Plată finalizată';

  @override
  String get confirmThanksForRiding => 'Vă mulțumim pentru călătorie!';

  @override
  String confirmCloseCountdown(String seconds) {
    return 'Închideți ($seconds)';
  }

  @override
  String get confirmEnough => 'Suficient';

  @override
  String get confirmNotEnough => 'Insuficient';

  @override
  String get confirmTopUpToUse => 'Reîncărcați pentru a folosi';

  @override
  String get trackHandoverAskTitle => 'Șoferul cere să vă transfere cursa';

  @override
  String trackHandoverAskBody(String who) {
    return '$who v-ar întâlni la mașină și v-ar duce restul drumului. Tariful rămâne același.';
  }

  @override
  String get trackDecline => 'Refuzați';

  @override
  String get trackApprove => 'Aprobați';

  @override
  String trackHandoverNewDriverOnWay(String name) {
    return '$name vine să vă ducă restul drumului. Rămâneți lângă mașină.';
  }

  @override
  String get trackHandoverYourNewDriver => 'Noul dvs. șofer';

  @override
  String get trackHandoverFinding =>
      'Căutăm un șofer care să preia cursa. Șoferul actual continuă până atunci.';

  @override
  String get trackLocShareNowOn => 'Șoferul vă poate vedea acum locația.';

  @override
  String get trackLocShareOffThisRide =>
      'Șoferul nu vă mai poate vedea locația în această cursă.';

  @override
  String get trackLocShareOffAllRides =>
      'Șoferii nu vă mai pot vedea locația în nicio cursă. Reactivați-o aici sau din Setări.';

  @override
  String get trackLocSharedSemantics => 'Locație partajată cu șoferul';

  @override
  String get trackLocNotSharedSemantics =>
      'Locația nu este partajată cu șoferul';

  @override
  String get trackLocShareSheetTitle =>
      'Preluări mai ușoare cu partajarea locației';

  @override
  String get trackLocShareSheetBody =>
      'Șoferul poate vedea unde așteptați până la începerea cursei, cât timp GET.ride este deschisă.';

  @override
  String get trackLearnMore => 'Aflați mai multe';

  @override
  String get trackKeepSharing => 'Continuați partajarea';

  @override
  String get trackShareMyLocation => 'Partajați locația mea';

  @override
  String get trackTurnOff => 'Dezactivați';

  @override
  String get trackNotNow => 'Nu acum';

  @override
  String get trackLocOffScopeTitle =>
      'Dezactivați partajarea locației doar pentru această cursă?';

  @override
  String get trackOnlyThisRide => 'Doar această cursă';

  @override
  String get trackAllRides => 'Toate cursele';

  @override
  String get trackSharedRideTitle => 'Cursă partajată';

  @override
  String get trackSharedLoadFailed =>
      'Nu am putut încărca această cursă. Verificați conexiunea.';

  @override
  String get trackSharedLinkInvalid =>
      'Acest link a expirat sau nu este valid.';

  @override
  String get trackOpenGetRide => 'Deschideți GET.ride';

  @override
  String trackSosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get trackSosCallSubtitle => 'Poliție, ambulanță și pompieri';

  @override
  String get trackSosSendAlert => 'Trimiteți o alertă de urgență';

  @override
  String get trackSosSendSubtitle =>
      'Locația mașinii, șoferul, numărul de înmatriculare și mașina';

  @override
  String get trackSosTooltip => 'SOS · Urgență';

  @override
  String get trackTripCode => 'Codul cursei';

  @override
  String get trackSharedTripCodeHint =>
      'Spuneți acest cod șoferului la preluare.';

  @override
  String trackColour(String colour) {
    return 'Culoare: $colour';
  }

  @override
  String trackDriverLocationUpdated(String time) {
    return 'Locația șoferului actualizată $time';
  }

  @override
  String trackSharedBy(String name) {
    return 'Vizualizare doar pentru citire partajată de $name. Se actualizează automat.';
  }

  @override
  String get trackSharedByFallback => 'un pasager GET.ride';

  @override
  String get trackYourRide => 'Cursa dvs.';

  @override
  String get trackShareRide => 'Partajați cursa';

  @override
  String get trackDriverAskedCancel =>
      'Șoferul a cerut anularea acestei curse.';

  @override
  String trackDriverAcceptedNewDrop(String fare) {
    return 'Șoferul a acceptat noul punct de coborâre — $fare.';
  }

  @override
  String get trackDriverKeptDrop =>
      'Șoferul a păstrat punctul de coborâre inițial.';

  @override
  String trackDropUpdated(String fare) {
    return 'Punct de coborâre actualizat — $fare.';
  }

  @override
  String get trackChange => 'Schimbați';

  @override
  String get trackDriverDeclinedCancel =>
      'Șoferul a refuzat anularea. Cursa continuă.';

  @override
  String get trackRequestNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String trackYouRaisedFareTo(String fare) {
    return 'Ați mărit tariful la $fare. Căutăm din nou.';
  }

  @override
  String get trackRequestExpired => 'Cerere expirată';

  @override
  String get trackNoDriverHigherFare =>
      'Nu am găsit un șofer la timp. Încercați din nou, poate cu un tarif mai mare.';

  @override
  String get trackNoDriverTryAgain =>
      'Nu am găsit un șofer la timp. Încercați din nou.';

  @override
  String get trackOk => 'OK';

  @override
  String get trackYouRaisedFare => 'Ați mărit tariful';

  @override
  String get trackOfferChanged => 'Oferta s-a schimbat înainte să o acceptați.';

  @override
  String get trackRequestCancelled => 'Cerere anulată';

  @override
  String trackConfirmAmount(String amount) {
    return 'Confirmați $amount';
  }

  @override
  String get trackConfirm => 'Confirmați';

  @override
  String trackAutoAccept(String amount) {
    return 'Acceptați automat o ofertă de $amount';
  }

  @override
  String get trackCancelRequest => 'Anulați cererea';

  @override
  String trackCancelReason(String reason) {
    return 'Motiv: $reason';
  }

  @override
  String get trackFindAnotherDriver => 'Găsiți alt șofer';

  @override
  String get trackBookAnotherRide => 'Rezervați altă cursă';

  @override
  String get trackDone => 'Gata';

  @override
  String trackBookedFor(String name, String phone) {
    return 'Rezervat pentru $name · $phone';
  }

  @override
  String get trackShareCodeAtPickup => 'Comunicați-l șoferului la preluare';

  @override
  String get trackYourDriverPeer => 'șoferul dvs.';

  @override
  String get trackMessage => 'Mesaj';

  @override
  String get trackBookFromMap => 'Puteți rezerva altă cursă de pe hartă.';

  @override
  String get trackServiceRide => 'Cursă';

  @override
  String get trackNotCharged => 'Nu s-a perceput nicio taxă';

  @override
  String get trackRequestCancellation => 'Solicitați anularea';

  @override
  String get trackCancelRide => 'Anulați cursa';

  @override
  String get trackTripFare => 'Tariful cursei';

  @override
  String get trackTolls => 'Taxe de drum';

  @override
  String get trackOtherCharges => 'Alte costuri';

  @override
  String get trackPaidWithCoin => 'Plătit cu GET.coin';

  @override
  String trackPromo(String code) {
    return 'Promoție $code';
  }

  @override
  String get trackPlusDiscount => 'Reducere membru GET.Plus';

  @override
  String get trackLeftToPay => 'Rest de plată';

  @override
  String get trackTotalToPay => 'Total de plată';

  @override
  String get trackCoinAtDropoff => 'GET.coin va fi aplicat la coborâre';

  @override
  String trackPaidWithCoinAmount(String amount) {
    return '$amount plătit cu GET.coin';
  }

  @override
  String trackCoinsUsed(String coins) {
    return '$coins folosite · plătiți restul ca de obicei';
  }

  @override
  String trackYouEarned(String coins) {
    return 'Ați câștigat $coins';
  }

  @override
  String get trackRideReward => 'Recompensă pentru cursă, adăugată în GET.coin';

  @override
  String get trackCancelRequestQ => 'Anulați cererea?';

  @override
  String get trackRequestCancellationQ => 'Solicitați anularea?';

  @override
  String get trackCancelOnTripBody =>
      'Sunteți în cursă. Șoferului i se va cere să aprobe anularea.';

  @override
  String get trackCancelAcceptedBody =>
      'Șoferul a acceptat deja. I se va cere să aprobe anularea.';

  @override
  String get trackWhyCancelling => 'De ce anulați?';

  @override
  String get trackTellUsMore => 'Spuneți-ne mai multe';

  @override
  String get trackKeepRide => 'Păstrați cursa';

  @override
  String get trackWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String trackNewDropWait(String place, String fare, String countdown) {
    return 'Punct de coborâre nou: $place · $fare$countdown. Mergeți în continuare spre punctul inițial până când șoferul acceptă.';
  }

  @override
  String trackSecondsShort(String n) {
    return '$n s';
  }

  @override
  String get trackCancelTheChange => 'Anulați modificarea';

  @override
  String get trackCancellationRequested => 'Anulare solicitată';

  @override
  String trackWaitingDriverConfirm(String time) {
    return 'Se așteaptă confirmarea șoferului · $time';
  }

  @override
  String get trackDriverDidntRespond => 'Șoferul nu a răspuns';

  @override
  String get trackRideCarriesOn =>
      'Cursa continuă. Puteți cere din nou, contacta asistența sau folosi SOS dacă nu vă simțiți în siguranță.';

  @override
  String get trackAskAgain => 'Cereți din nou';

  @override
  String get trackSupport => 'Asistență';

  @override
  String get trackSos => 'SOS';

  @override
  String get trackKeepRiding => 'Continuați cursa';

  @override
  String get trackAllDriversVerified => 'Toți șoferii sunt verificați';

  @override
  String get trackOneOffer => '1 ofertă — alegeți un șofer';

  @override
  String trackNOffers(String n) {
    return '$n oferte — alegeți un șofer';
  }

  @override
  String get trackAcceptOneThatSuits => 'Acceptați-o pe cea potrivită';

  @override
  String get trackNoOffersYet => 'Încă nu sunt oferte';

  @override
  String get trackRaiseAndSearch => 'Măriți tariful și căutați din nou';

  @override
  String trackFareMaxed(String fare) {
    return 'Tariful dvs. de $fare este la maximum. Șoferii din apropiere îl pot accepta în continuare.';
  }

  @override
  String trackNoAnswerAtFare(String fare) {
    return 'Niciun șofer nu a răspuns încă la $fare. Un tarif mai mare găsește adesea unul mai repede.';
  }

  @override
  String trackRaiseTo(String fare) {
    return 'Măriți la $fare';
  }

  @override
  String get trackKeepWaiting => 'Așteptați în continuare';

  @override
  String get trackLower => 'Scădeți';

  @override
  String get trackRaise => 'Măriți';

  @override
  String get trackAccept => 'Acceptați';

  @override
  String trackAcceptOffer(String price) {
    return 'Acceptați $price';
  }

  @override
  String trackAcceptOfferFrom(String price, String name) {
    return 'Acceptați $price de la $name';
  }

  @override
  String get trackOneSecondLeft => ', mai este 1 secundă';

  @override
  String trackSecondsLeft(String n) {
    return ', mai sunt $n secunde';
  }

  @override
  String trackEtaMin(String n) {
    return '$n min';
  }

  @override
  String get trackYourFare => 'Tariful dvs.';

  @override
  String get trackADriver => 'Un șofer';

  @override
  String get trackLowest => 'Cel mai mic';

  @override
  String get trackChooseDriver => 'Alegeți un șofer';

  @override
  String get trackWhyCancel => 'De ce doriți să anulați?';

  @override
  String get trackClose => 'Închideți';

  @override
  String get trackSkip => 'Omiteți';

  @override
  String get trackBack => 'Înapoi';

  @override
  String get trackCancelYourRequest => 'Anulați cererea?';

  @override
  String get trackKeepSearching => 'Continuați căutarea';

  @override
  String tripChatKeepUnder(String max) {
    return 'Folosiți cel mult $max caractere.';
  }

  @override
  String get tripChatQueuedOffline =>
      'Fără conexiune. Va fi trimis când reveniți online.';

  @override
  String get tripChatNoLocation =>
      'Nu am putut obține locația. Verificați dacă localizarea este activată.';

  @override
  String get tripChatCameraBlocked =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get tripChatPhotosBlocked =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get tripChatYourDriver => 'Șoferul dvs.';

  @override
  String get tripChatYourPassenger => 'Pasagerul dvs.';

  @override
  String get tripChatTitle => 'Chat';

  @override
  String get tripChatNotYourRide => 'Nu este cursa dvs.';

  @override
  String get tripChatNotYourRideBody =>
      'Doar pasagerul și șoferul acestei curse pot conversa aici.';

  @override
  String get tripChatYourDriverC2c => 'Șoferul dvs. · Oraș la oraș';

  @override
  String get tripChatYourPassengerC2c => 'Pasagerul dvs. · Oraș la oraș';

  @override
  String tripCallPeer(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String get tripChatNotYourTrip => 'Nu este călătoria dvs.';

  @override
  String get tripChatNotYourTripBody =>
      'Doar pasagerul și șoferul acestei călătorii pot conversa aici.';

  @override
  String get tripChatC2cEnded =>
      'Această călătorie s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cCancelled =>
      'Această călătorie a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatC2cOpensOnBooking =>
      'Chatul se deschide după ce este rezervat un șofer.';

  @override
  String get tripChatNoMessages => 'Încă nu sunt mesaje';

  @override
  String get tripChatEmptyRider => 'Scrieți-i șoferului despre preluare.';

  @override
  String get tripChatEmptyPartner => 'Scrieți-i pasagerului despre preluare.';

  @override
  String get tripChatQuickHint => 'Trimite acest mesaj';

  @override
  String get tripChatShareLocation => 'Partajați locația mea';

  @override
  String get tripChatSendPhoto => 'Trimiteți o fotografie';

  @override
  String get tripChatTypeMessage => 'Scrieți un mesaj';

  @override
  String get tripChatSend => 'Trimiteți';

  @override
  String get tripChatRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get tripChatOpensOnAccept =>
      'Chatul se deschide după ce un șofer acceptă cursa.';

  @override
  String get tripChatRideEnded =>
      'Această cursă s-a încheiat. Chatul este doar pentru citire.';

  @override
  String get tripChatRideCancelled =>
      'Această cursă a fost anulată. Chatul este doar pentru citire.';

  @override
  String get tripChatRideOver =>
      'Această cursă s-a terminat. Chatul este doar pentru citire.';

  @override
  String get tripChatMyLocation => 'Locația mea';

  @override
  String get tripChatSharedLocation => 'Locație partajată';

  @override
  String get tripChatTapOpenMaps => 'Atingeți pentru a deschide în hărți';

  @override
  String get tripChatDeliveredBluetooth => 'Livrat prin Bluetooth';

  @override
  String get tripChatWaitingNetwork => 'Se așteaptă rețeaua';

  @override
  String get tripChatArrivedBluetooth => 'Primit prin Bluetooth';

  @override
  String get tripCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get tripCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get tripCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get tripCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get tripCallConnecting => 'Se conectează…';

  @override
  String get tripCallTitle => 'Apel';

  @override
  String get tripClose => 'Închideți';

  @override
  String get tripCallDecline => 'Respingeți';

  @override
  String get tripCallAccept => 'Răspundeți';

  @override
  String get tripCallUnmute => 'Activați microfonul';

  @override
  String get tripCallMute => 'Dezactivați microfonul';

  @override
  String get tripCallEnd => 'Închideți';

  @override
  String get tripCallSpeaker => 'Difuzor';

  @override
  String get tripCallBookerInApp =>
      'Sunați persoana care a rezervat, din aplicație';

  @override
  String get tripCallInApp => 'Sunați din aplicație';

  @override
  String get tripCallMoreWays => 'Alte moduri de a suna';

  @override
  String get tripCallButton => 'Sunați';

  @override
  String get tripCallUsesData => 'Folosește date mobile sau Wi-Fi';

  @override
  String get tripCallPhoneCall => 'Apel telefonic';

  @override
  String get tripCallPassenger => 'Pasager';

  @override
  String get tripCallDriver => 'Șofer';

  @override
  String get tripReceiptTitle => 'Chitanța cursei';

  @override
  String get tripReceiptNotFound => 'Cursa nu a fost găsită';

  @override
  String get tripSummaryPaused =>
      'Pus pe pauză cât citiți. Atingeți Închideți când ați terminat.';

  @override
  String tripSummaryClosingIn(String seconds) {
    return 'Se închide în $seconds s. Atingeți pentru pauză.';
  }

  @override
  String get tripSummaryTitle => 'Rezumatul cursei';

  @override
  String get tripReceiptIdCopied => 'ID-ul rezervării a fost copiat';

  @override
  String get tripReceiptBookingId => 'ID rezervare';

  @override
  String get tripReceiptCopyId => 'Copiați ID-ul rezervării';

  @override
  String get tripReceiptNoCharge => 'Fără cost';

  @override
  String tripReceiptPickedUp(String time) {
    return 'Preluat la $time';
  }

  @override
  String tripReceiptDroppedOff(String time) {
    return 'Lăsat la destinație la $time';
  }

  @override
  String get tripReceiptNotChargedYet => 'Încă nereținut';

  @override
  String get tripReceiptPlatformFees => 'Taxe de platformă';

  @override
  String get tripReceiptStandFee => 'Taxă de stație';

  @override
  String get tripReceiptYouEarn => 'Câștigul dvs.';

  @override
  String get tripReceiptPrint => 'Imprimați';

  @override
  String tripReceiptShareTitle(String bookingNo) {
    return 'Chitanța $bookingNo';
  }

  @override
  String tripSafetyBlocked(String driver) {
    return '$driver este blocat.';
  }

  @override
  String tripSafetyUnblocked(String driver) {
    return '$driver este deblocat.';
  }

  @override
  String get tripSafetySomethingWrong => 'A apărut o problemă?';

  @override
  String get tripSafetyReported => 'Raportat';

  @override
  String tripSafetyReportedTicket(String number) {
    return 'Raportat: tichetul nr. $number';
  }

  @override
  String tripSafetyReportedCategory(String reported, String category) {
    return '$reported ($category)';
  }

  @override
  String get tripSafetyReportProblem => 'Raportați o problemă cu această cursă';

  @override
  String tripSafetyUnblock(String driver) {
    return 'Deblocați-l pe $driver';
  }

  @override
  String get tripSafetyBlockDriver => 'Blocați acest șofer';

  @override
  String get tripSafetyHideClaim => 'Ascundeți detaliile despăgubirii';

  @override
  String get tripSafetyHowToClaim => 'Cum solicitați despăgubirea';

  @override
  String tripSafetyTerms(String url) {
    return 'Termeni: $url';
  }

  @override
  String get tripSafetyWhatHappened => 'Ce s-a întâmplat?';

  @override
  String get tripSafetyReportIncludes =>
      'Cursa, traseul, tariful și șoferul sunt incluse în raport.';

  @override
  String get tripSafetyTellUsMore => 'Spuneți-ne mai multe (opțional)';

  @override
  String get tripSafetyPhoto => 'Fotografie';

  @override
  String get tripSafetyPhotoAdded => 'Fotografie adăugată';

  @override
  String tripSafetyStopRecording(String elapsed, String max) {
    return 'Opriți $elapsed s din $max s';
  }

  @override
  String get tripSafetyVoiceNote => 'Mesaj vocal';

  @override
  String get tripSafetyVoiceNoteAdded => 'Mesaj vocal adăugat';

  @override
  String tripSafetyAlsoBlock(String driver) {
    return 'Blocați-l și pe $driver';
  }

  @override
  String get tripSafetySendReport => 'Trimiteți raportul';

  @override
  String tripSafetyBlockTitle(String driver) {
    return 'Îl blocați pe $driver?';
  }

  @override
  String get tripSafetyBlock => 'Blocați';

  @override
  String get tripSafetyCancel => 'Anulați';

  @override
  String get tripSafetyLicensedDrivers => 'Șoferi autorizați';

  @override
  String get tripSafetyCoveredTrips => 'Sunteți asigurat în cursele dvs.';

  @override
  String get tripSafetyPermitOnReceipt =>
      'Permisul șoferului și data expirării apar pe chitanța fiecărei curse.';

  @override
  String tripScheduledUpcomingRide(String when) {
    return 'Cursă viitoare · $when';
  }

  @override
  String tripScheduledMore(String count) {
    return '+încă $count';
  }

  @override
  String get tripScheduledTitle => 'Curse programate';

  @override
  String get tripScheduledEmpty => 'Nicio cursă programată';

  @override
  String get tripScheduledEmptyBody =>
      'Pe ecranul de rezervare, atingeți Mai târziu pentru a rezerva o cursă în avans.';

  @override
  String get tripScheduledUpcoming => 'Viitoare';

  @override
  String get tripScheduledPast => 'Trecute';

  @override
  String get tripScheduledCancelTitle => 'Anulați această cursă?';

  @override
  String tripScheduledLateFee(String minutes, String fee) {
    return 'Au rămas mai puțin de $minutes minute până la preluare, așa că se aplică o taxă de anulare târzie de $fee. Se retrage din GET wallet sau se adaugă la următoarea cursă.';
  }

  @override
  String get tripScheduledCancelFree => 'Puteți anula gratuit.';

  @override
  String get tripScheduledKeepRide => 'Păstrați cursa';

  @override
  String tripScheduledCancelAndPay(String fee) {
    return 'Anulați și plătiți $fee';
  }

  @override
  String get tripScheduledCancelRide => 'Anulați cursa';

  @override
  String tripScheduledCancelledCharged(String fee) {
    return 'Cursă anulată. $fee a fost retras din GET wallet.';
  }

  @override
  String get tripScheduledCancelledDue =>
      'Cursă anulată. Taxa de anulare târzie va fi adăugată la următoarea cursă.';

  @override
  String get tripScheduledCancelled => 'Cursă anulată.';

  @override
  String get tripScheduledChooseDriver => 'Alegeți un șofer';

  @override
  String get tripScheduledChooseDriverBody =>
      'Introduceți codul My Ride al șoferului sau scanați codul QR GET.me al acestuia. I se cere să accepte; până atunci, orice șofer vă poate prelua cursa.';

  @override
  String get tripScheduledAskDriver => 'Cereți șoferului';

  @override
  String get tripScheduledSent => 'Trimis. Vă anunțăm când răspunde șoferul.';

  @override
  String get tripScheduledPickup => 'Preluare';

  @override
  String get tripScheduledNoDropOff => 'Niciun punct de coborâre setat';

  @override
  String get tripScheduledDestination => 'Destinație';

  @override
  String tripScheduledFor(String name, String phone) {
    return 'Pentru $name · $phone';
  }

  @override
  String tripScheduledSchedulingFee(String fee) {
    return 'Include taxa de programare de $fee';
  }

  @override
  String tripScheduledPlaceFee(String amount, String label) {
    return 'Include $amount $label';
  }

  @override
  String tripScheduledPromo(String code, String amount) {
    return 'Promoția $code · aproximativ −$amount din tarif';
  }

  @override
  String get tripScheduledWithdraw => 'Retrageți cererea';

  @override
  String get tripScheduledRunDemo => 'Rulați acum (demo)';

  @override
  String get tripScheduledTrack => 'Urmăriți cursa';

  @override
  String get tripScheduledCancel => 'Anulați';

  @override
  String get placesFrom => 'De la';

  @override
  String get placesTo => 'Către';

  @override
  String get placesAddress => 'Adresă';

  @override
  String get placesClear => 'Ștergeți';

  @override
  String get placesChooseOnMap => 'Alegeți pe hartă';

  @override
  String get placesChooseAGate => 'Alegeți o intrare';

  @override
  String get placesOneGateChooseAGate => '1 intrare · Alegeți o intrare';

  @override
  String placesGatesChooseAGate(String count) {
    return '$count intrări · Alegeți o intrare';
  }

  @override
  String placesOneMoreResultInside(String place) {
    return '+ încă 1 rezultat în $place';
  }

  @override
  String placesMoreResultsInside(String count, String place) {
    return '+ încă $count rezultate în $place';
  }

  @override
  String get placesSavePlace => 'Salvați locul';

  @override
  String get placesSaved => 'Salvat';

  @override
  String get placesNotFound => 'Nu am găsit locul. Încercați altul.';

  @override
  String get placesSignInToSave => 'Conectați-vă pentru a vă salva locurile';

  @override
  String placesAddressConfirmed(String address) {
    return 'Adresă confirmată de Google: $address';
  }

  @override
  String placesSavedTitle(String name) {
    return 'Salvat: $name';
  }

  @override
  String placesRecentName(String name) {
    return 'Recent: $name';
  }

  @override
  String get placesAddresses => 'Adrese';

  @override
  String get placesClose => 'Închideți';

  @override
  String get placesCurrentLocation => 'Locația curentă';

  @override
  String get placesRecent => 'Recente';

  @override
  String get placesEdit => 'Editați';

  @override
  String get placesAddHome => 'Adăugați Acasă';

  @override
  String get placesAddWork => 'Adăugați Serviciu';

  @override
  String get placesAnotherPlace => 'Alt loc';

  @override
  String get placesTabSearchResults => 'Rezultate';

  @override
  String get placesTabSuggested => 'Sugerate';

  @override
  String get placesTabSaved => 'Salvate';

  @override
  String get placesHomeAddress => 'Adresa de acasă';

  @override
  String get placesWorkAddress => 'Adresa de la serviciu';

  @override
  String get placesEnterAddress => 'Introduceți adresa';

  @override
  String placesEditingPlace(String place) {
    return 'Editare $place';
  }

  @override
  String placesAddPlace(String place) {
    return 'Adăugați $place';
  }

  @override
  String placesCouldNotSave(String error) {
    return 'Nu am putut salva locul. $error';
  }

  @override
  String placesCouldNotDelete(String error) {
    return 'Nu am putut șterge locul. $error';
  }

  @override
  String placesDeleteConfirm(String place) {
    return 'Ștergeți $place?';
  }

  @override
  String get placesCancel => 'Anulați';

  @override
  String get placesDelete => 'Ștergeți';

  @override
  String get placesName => 'Nume';

  @override
  String get placesEntrance => 'Intrare';

  @override
  String get placesDeletePlace => 'Ștergeți locul';

  @override
  String get placesSave => 'Salvați';

  @override
  String get placesBack => 'Înapoi';

  @override
  String get placesAnyGate => 'Orice intrare';

  @override
  String get placesNoGatesYet => 'Încă nu sunt intrări listate aici.';

  @override
  String get placesDone => 'Gata';

  @override
  String placesGateLetter(String letter) {
    return 'Intrarea $letter';
  }

  @override
  String get placesPickupPoint => 'Punct de preluare';

  @override
  String get placesAirportPickupQuestion => 'Unde să vă preia șoferul?';

  @override
  String get placesAirportDropQuestion => 'La ce ușă mergeți?';

  @override
  String placesAirportNamePickup(String airport) {
    return '$airport · preluare';
  }

  @override
  String placesAirportNameDropOff(String airport) {
    return '$airport · coborâre';
  }

  @override
  String get placesAirportFee => 'Taxă de aeroport';

  @override
  String get placesAddedToFare => 'Adăugată la tarif';

  @override
  String get placesConfirmPickup => 'Confirmați preluarea';

  @override
  String get placesConfirmDropOff => 'Confirmați coborârea';

  @override
  String get placesNoStepsYet => 'Încă nu sunt pași.';

  @override
  String get placesPickupDoors => 'Uși de preluare';

  @override
  String placesStepOf(String step, String total) {
    return 'Pasul $step din $total';
  }

  @override
  String get placesNoPhoto => 'Fără fotografie';

  @override
  String get placesNoTextYet => '(încă fără text)';

  @override
  String get placesPickUpHere => 'Preluare aici';

  @override
  String get placesNext => 'Înainte';

  @override
  String get placesIdUnderReviewBook =>
      'Echipa noastră vă verifică actul de identitate. Vă anunțăm imediat ce este aprobat, apoi puteți rezerva.';

  @override
  String get placesIdUnderReviewTitle =>
      'Actul de identitate este în verificare';

  @override
  String get placesIdVerifiedBook =>
      'Identitate verificată. Puteți rezerva acum.';

  @override
  String get placesIdPendingBook =>
      'Mulțumim — actul de identitate este în verificare. Puteți rezerva după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdVerifiedContinue =>
      'Identitate verificată. Puteți continua.';

  @override
  String get placesIdPendingContinue =>
      'Mulțumim — actul de identitate este în verificare. Puteți continua după aprobare, de obicei în scurt timp.';

  @override
  String get placesIdCouldNotVerify =>
      'Nu am putut verifica actul de identitate. Încercați din nou.';

  @override
  String get placesCheckingId => 'Se verifică actul de identitate…';

  @override
  String get placesScanNationalId => 'Scanați cartea de identitate';

  @override
  String get placesScanPassport => 'Scanați pașaportul';

  @override
  String get placesScanLicence => 'Scanați permisul de conducere';

  @override
  String get placesScanAnyId =>
      'Scanați cartea de identitate, pașaportul sau permisul de conducere';

  @override
  String get placesVerifyIdToBook =>
      'Verificați-vă identitatea pentru a rezerva';

  @override
  String get placesVerifyIdWhy =>
      'Trebuie să vă confirmăm identitatea înainte de această rezervare. Durează un minut, o singură dată.';

  @override
  String get placesTakeSelfie =>
      'Faceți rapid un selfie, comparat cu actul de identitate';

  @override
  String get placesCaptureLive =>
      'Fotografiați-le pe amândouă live, cu camera.';

  @override
  String get placesNotNow => 'Nu acum';

  @override
  String get placesVerify => 'Verificați';

  @override
  String get placesDemoMark => 'DEMO';

  @override
  String get placesDemoDriverOnTheWay => 'Șoferul este pe drum';

  @override
  String get placesDemoDriverArrived => 'Șoferul a sosit';

  @override
  String get placesDemoOnTheWay => 'Pe drum';

  @override
  String get placesSosEmergency => 'SOS · Urgență';

  @override
  String get placesChat => 'Chat';

  @override
  String get placesCourier => 'Curier';

  @override
  String get placesDriver => 'Șofer';

  @override
  String get placesCall => 'Sunați';

  @override
  String get placesDemoTripNote =>
      'Aceasta este o cursă demonstrativă: nu vine niciun șofer și nu se percepe nimic.';

  @override
  String placesDemoRoute(String pickup, String drop) {
    return '$pickup spre $drop';
  }

  @override
  String get placesAssistTitle => 'De ce ajutor aveți nevoie?';

  @override
  String get placesAssistIntro =>
      'Alegeți tot ce se aplică. Șoferii văd aceste opțiuni înainte de a accepta.';

  @override
  String get placesAssistSearch => 'Căutați ajutor';

  @override
  String get placesAssistPickedBefore => 'Ales anterior';

  @override
  String get placesAssistNoteLabel => 'Altceva ce ar trebui să știe șoferul';

  @override
  String get placesAssistNoteHelper =>
      'Doar șoferul care vă preia cursa vede acest lucru.';

  @override
  String get placesAssistFlag => 'Pasagerul are nevoie de asistență';

  @override
  String get placesAssistNoteAfterAccept =>
      'Nota pasagerului apare după ce acceptați.';

  @override
  String placesFareIncludes(String charges) {
    return 'Tariful include $charges';
  }

  @override
  String get placesPetCameraFailed =>
      'Nu am putut deschide camera. Verificați în Setări dacă GET.ride o poate folosi.';

  @override
  String get placesPetPhotosFailed =>
      'Nu am putut deschide fotografiile. Verificați în Setări dacă GET.ride le poate folosi.';

  @override
  String get placesPetTitle => 'Animalele dvs.';

  @override
  String get placesPetIntroPhoto =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime și o fotografie pentru fiecare.';

  @override
  String get placesPetIntro =>
      'Alegeți fiecare tip de animal care călătorește, apoi o mărime pentru fiecare.';

  @override
  String get placesPetTypes => 'Tipuri de animale';

  @override
  String get placesPetSearch => 'Căutați animale';

  @override
  String get placesPetUploading => 'Se încarcă fotografiile…';

  @override
  String get placesPetOneLess => 'Unul mai puțin';

  @override
  String get placesPetOneMore => 'Încă unul';

  @override
  String placesPetSize(String pet, String number) {
    return 'Mărime $pet $number';
  }

  @override
  String get placesPetAddPhotoShort => '+ Fotografie';

  @override
  String placesPetAddPhoto(String pet, String number) {
    return 'Adăugați o fotografie cu $pet $number';
  }

  @override
  String placesPetChangePhoto(String pet, String number) {
    return 'Schimbați fotografia cu $pet $number';
  }

  @override
  String get placesPetPhotosAfterAccept =>
      'Fotografiile apar după ce acceptați.';

  @override
  String walletC2cYouOwe(String amount) {
    return 'City to City: datorați $amount';
  }

  @override
  String walletC2cRiderFee(String fee, String ref) {
    return 'Taxă de anulare de $fee, $ref: anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cRiderFeeRoute(String fee, String ref, String route) {
    return 'Taxă de anulare de $fee, $ref ($route): anulare târzie când GET wallet nu avea fonduri suficiente.';
  }

  @override
  String walletC2cDriverLeft(String owed, String fee, String ref) {
    return 'Mai aveți de plătit $owed din taxa de $fee pentru renunțarea la $ref.';
  }

  @override
  String get walletC2cGiveUpNote =>
      'Taxa de renunțare se reține mai întâi din următoarele câștiguri.';

  @override
  String walletC2cPaid(String amount) {
    return '$amount plătit din GET wallet.';
  }

  @override
  String get walletPayNow => 'Plătiți acum';

  @override
  String get walletIncomingCoin => 'GET.coin primit';

  @override
  String get walletSomeone => 'Cineva';

  @override
  String walletWantsToSendYou(String name) {
    return '$name vrea să vă trimită';
  }

  @override
  String get walletCoinsArriveIfAccept => 'Monedele ajung doar dacă acceptați.';

  @override
  String get walletDecline => 'Refuzați';

  @override
  String get walletAccept => 'Acceptați';

  @override
  String get walletOk => 'OK';

  @override
  String get walletTitle => 'Portofel';

  @override
  String get walletNoWalletYet => 'Încă nu aveți portofel';

  @override
  String get walletNoWalletYetBody =>
      'Portofelul se creează la prima reîncărcare sau recompensă.';

  @override
  String walletCoinsAmount(String amount) {
    return '$amount monede';
  }

  @override
  String get walletScanPay => 'Scanați și plătiți';

  @override
  String get walletReceive => 'Primiți';

  @override
  String get walletCoinQr => 'QR GET.coin';

  @override
  String get walletTopUpTitle => 'Reîncărcați GET.wallet';

  @override
  String get walletTopUpSubtitle =>
      'Plătiți cu cardul, internet banking sau portofel electronic';

  @override
  String get walletCoinTradeTitle => 'GET.coin: cumpărați, vindeți, trimiteți';

  @override
  String get walletCoinTradeSubtitle =>
      'Tranzacționați cu GET.wallet sau trimiteți monede în alt cont';

  @override
  String get walletPlusTitle => 'Abonament GET.Plus';

  @override
  String get walletPlusSubtitle =>
      'Reduceri la curse, potrivire prioritară și anulări gratuite, plătit lunar';

  @override
  String get walletRechargeCredit => 'Reîncărcați GET.credit';

  @override
  String get walletRechargeSubtitle =>
      'Plătește serviciile din aplicație și comisioanele. Reîncărcați din GET.wallet.';

  @override
  String get walletRecentTransactions => 'Tranzacții recente';

  @override
  String get walletSeeAll => 'Vedeți tot';

  @override
  String get walletNoTransactionsYet => 'Încă nu sunt tranzacții';

  @override
  String walletCreditRecharged(String amount) {
    return 'GET.credit reîncărcat cu $amount.';
  }

  @override
  String walletBalanceLine(String amount) {
    return 'Sold GET.wallet: $amount';
  }

  @override
  String get walletAmountRm => 'Sumă (RM)';

  @override
  String get walletCancel => 'Anulați';

  @override
  String get walletRecharge => 'Reîncărcați';

  @override
  String walletTopUpRange(String min, String max) {
    return 'Introduceți o sumă între $min și $max.';
  }

  @override
  String get walletTopUpLoadFailed =>
      'Reîncărcarea nu a putut fi încărcată. Verificați conexiunea și încercați din nou.';

  @override
  String get walletTopUpUnavailable =>
      'Reîncărcarea nu este încă disponibilă: nu este configurat niciun furnizor de plăți. Contactați asistența dacă aveți nevoie să adăugați fonduri.';

  @override
  String get walletAmount => 'Sumă';

  @override
  String walletTopUpFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String get walletTopUpTestMode =>
      'Mod test: furnizorul acceptă doar plăți de test și nu se adaugă nimic în portofel.';

  @override
  String get walletContinueToPayment => 'Continuați spre plată';

  @override
  String walletPayWith(String provider) {
    return 'Plătiți cu $provider';
  }

  @override
  String get walletTopUpSecureNote =>
      'Plătiți pe pagina securizată a furnizorului. GET.wallet se reîncarcă după ce acesta confirmă plata.';

  @override
  String walletTopUpPaidTest(String amount) {
    return 'Plata de test de $amount a fost primită. Nu s-a adăugat nimic în portofel (mod test).';
  }

  @override
  String walletTopUpPaid(String amount) {
    return '$amount adăugat în GET.wallet.';
  }

  @override
  String walletTopUpWaiting(String amount) {
    return 'Se așteaptă confirmarea sumei de $amount de către furnizor…';
  }

  @override
  String walletReference(String reference) {
    return 'Referință $reference';
  }

  @override
  String get walletTopUpCancelled =>
      'Plata a fost anulată. Nu s-a perceput nimic.';

  @override
  String get walletTopUpFailed =>
      'Plata nu a reușit. Nu s-a adăugat nimic în portofel.';

  @override
  String get walletOpenPaymentAgain => 'Redeschideți pagina de plată';

  @override
  String get walletTryAgain => 'Încercați din nou';

  @override
  String get walletDone => 'Gata';

  @override
  String get walletPlusJoinTitle => 'Vă abonați la GET.Plus?';

  @override
  String walletPlusJoinBody(String price) {
    return '$price se retrage acum din GET.wallet și apoi lunar, până anulați. Puteți anula oricând: GET.Plus rămâne activ până la sfârșitul lunii plătite.';
  }

  @override
  String get walletNotNow => 'Nu acum';

  @override
  String walletPayAmount(String amount) {
    return 'Plătiți $amount';
  }

  @override
  String get walletPlusWelcome => 'Bun venit în GET.Plus';

  @override
  String walletPlusPaid(String amount) {
    return '$amount plătit din GET.wallet. Prețurile de membru apar când rezervați.';
  }

  @override
  String get walletPlusCarriesOn =>
      'GET.Plus continuă. Se reînnoiește automat în fiecare lună.';

  @override
  String get walletTopUpFirst => 'Reîncărcați mai întâi';

  @override
  String get walletCouldntJoin => 'Abonarea nu a reușit';

  @override
  String get walletTopUp => 'Reîncărcați';

  @override
  String get walletPlusCancelTitle => 'Anulați GET.Plus?';

  @override
  String get walletPlusEndsNow =>
      'GET.Plus se încheie acum. Vă puteți abona din nou oricând.';

  @override
  String walletPlusKeepUntil(String date) {
    return 'Păstrați GET.Plus până la $date. Nu se mai retrage nimic din GET.wallet.';
  }

  @override
  String get walletKeepIt => 'Păstrați-l';

  @override
  String get walletPlusCancel => 'Anulați GET.Plus';

  @override
  String get walletPlusWillRenew => 'GET.Plus se va reînnoi lunar.';

  @override
  String get walletPlusMember => 'Sunteți membru GET.Plus';

  @override
  String get walletPlusCovered => 'Beneficiați de GET.Plus';

  @override
  String walletPlusPriceLine(String price) {
    return '$price pe lună, plătit din GET.wallet.';
  }

  @override
  String get walletPlusNotOffered =>
      'GET.Plus nu este încă disponibil în zona dvs.';

  @override
  String walletPlusDiscount(String percent) {
    return '$percent% reducere la curse';
  }

  @override
  String walletPlusUpTo(String amount) {
    return 'Până la $amount reducere pe cursă. Șoferul primește în continuare tariful integral.';
  }

  @override
  String get walletPlusDriverFullFare =>
      'Șoferul primește în continuare tariful integral.';

  @override
  String get walletPlusPriority => 'Potrivire prioritară';

  @override
  String get walletPlusPriorityBody =>
      'Cererile dvs. sunt afișate primele șoferilor.';

  @override
  String walletPlusFreeCancelsOne(String count) {
    return '$count anulare gratuită pe lună';
  }

  @override
  String walletPlusFreeCancels(String count) {
    return '$count anulări gratuite pe lună';
  }

  @override
  String get walletPlusFreeCancelsBody =>
      'Fără taxă de anulare târzie cât timp mai aveți una. Neprezentarea se taxează în continuare.';

  @override
  String walletPlusFamilyHint(String name) {
    return 'Planul de familie acoperă GET.Plus aici cât timp $name este membru.';
  }

  @override
  String walletPayAmountNow(String amount) {
    return 'Plătiți $amount acum';
  }

  @override
  String get walletPlusKeep => 'Păstrați GET.Plus';

  @override
  String walletPlusJoinFor(String price) {
    return 'Abonați-vă pentru $price pe lună';
  }

  @override
  String walletPlusWalletLine(String amount) {
    return 'GET.wallet: $amount';
  }

  @override
  String get walletReceipts => 'Chitanțe';

  @override
  String get walletPlusNoPayments => 'Încă nu sunt plăți GET.Plus.';

  @override
  String walletPlusReceiptJoined(String receipt) {
    return '$receipt · Abonare';
  }

  @override
  String walletPlusReceiptRenewal(String receipt) {
    return '$receipt · Reînnoire';
  }

  @override
  String walletPlusReceiptPaid(String start, String end, String paid) {
    return '$start – $end · plătit pe $paid';
  }

  @override
  String get walletNotPaid => 'Neplătit';

  @override
  String get walletFamilyPlan => 'Plan de familie';

  @override
  String walletPlusFamilyLine(String line) {
    return '$line. Nu plătiți GET.Plus cât timp faceți parte din familie.';
  }

  @override
  String get walletPlusFamilyNoCancels =>
      'Nu mai sunt anulări gratuite pentru familie luna aceasta.';

  @override
  String walletPlusFamilyCancelsLeftOne(String count) {
    return 'A mai rămas $count anulare gratuită pentru familie luna aceasta.';
  }

  @override
  String walletPlusFamilyCancelsLeft(String count) {
    return 'Au mai rămas $count anulări gratuite pentru familie luna aceasta.';
  }

  @override
  String walletPlusLineCancelled(String date) {
    return 'Anulat: GET.Plus rămâne activ până la $date.';
  }

  @override
  String walletPlusLineRenews(String date, String price) {
    return 'Se reînnoiește pe $date pentru $price.';
  }

  @override
  String walletPlusLineGrace(String price, String date) {
    return 'Nu am putut retrage $price pentru luna aceasta. Reîncărcați GET.wallet până la $date pentru a păstra GET.Plus.';
  }

  @override
  String get walletPlusLineEnded =>
      'GET.Plus s-a încheiat. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusLineExpired =>
      'GET.Plus s-a încheiat deoarece GET.wallet nu avea fonduri suficiente. Vă puteți abona din nou oricând.';

  @override
  String get walletPlusNoCancelsLeft =>
      'Nu mai aveți anulări gratuite luna aceasta.';

  @override
  String walletPlusCancelsLeftOne(String count) {
    return 'Mai aveți $count anulare gratuită luna aceasta.';
  }

  @override
  String walletPlusCancelsLeft(String count) {
    return 'Mai aveți $count anulări gratuite luna aceasta.';
  }

  @override
  String get walletHistoryOlderFailed =>
      'Nu am putut încărca lunile anterioare. Încercați din nou.';

  @override
  String get walletHistoryNoOlder => 'Nu există tranzacții mai vechi.';

  @override
  String get walletChooseMonth => 'Alegeți o lună';

  @override
  String get walletHistoryTitle => 'Istoricul tranzacțiilor';

  @override
  String walletMonthLabel(String month) {
    return 'Luna, $month';
  }

  @override
  String get walletMonth => 'Luna';

  @override
  String get walletOlder => 'Mai vechi…';

  @override
  String get walletFilterWallet => 'Portofel';

  @override
  String get walletFilterType => 'Tip';

  @override
  String get walletAll => 'Toate';

  @override
  String get walletNoTransactions => 'Nicio tranzacție';

  @override
  String walletHistoryNothingFor(String month) {
    return 'Nimic înregistrat pentru $month.';
  }

  @override
  String walletHistoryNoCategoryFor(String category, String month) {
    return 'Nicio tranzacție de tip $category pentru $month.';
  }

  @override
  String get walletUndated => 'Fără dată';

  @override
  String get walletEndOfHistory => 'Sfârșitul istoricului';

  @override
  String get walletBonus => 'BONUS';

  @override
  String get walletDetailCategory => 'Categorie';

  @override
  String get walletDetailType => 'Tip';

  @override
  String get walletDetailDate => 'Dată';

  @override
  String get walletDetailPaymentMethod => 'Metodă de plată';

  @override
  String get walletDetailWallet => 'Portofel';

  @override
  String get walletDetailBalanceAfter => 'Sold după';

  @override
  String get walletDetailStatus => 'Stare';

  @override
  String get walletDetailCompleted => 'Finalizată';

  @override
  String get walletDetailReference => 'Referință';

  @override
  String get walletTransactionDetails => 'Detaliile tranzacției';

  @override
  String walletTransactionId(String id) {
    return 'ID tranzacție\n$id';
  }

  @override
  String get walletCopyId => 'Copiați ID-ul';

  @override
  String get walletCoinBuyTitle => 'Cumpărați GET.coin?';

  @override
  String get walletCoinSellTitle => 'Vindeți GET.coin?';

  @override
  String walletCoinBuyBody(String coins, String amount, String rate) {
    return 'Cumpărați $coins cu $amount din GET.wallet la $rate/GC.';
  }

  @override
  String walletCoinSellBody(String coins, String amount, String rate) {
    return 'Vindeți $coins pentru $amount în GET.wallet la $rate/GC.';
  }

  @override
  String get walletBuy => 'Cumpărați';

  @override
  String get walletSell => 'Vindeți';

  @override
  String walletCoinBought(String coins, String amount) {
    return 'Ați cumpărat $coins cu $amount.';
  }

  @override
  String walletCoinSold(String coins, String amount) {
    return 'Ați vândut $coins pentru $amount.';
  }

  @override
  String walletWalletIdShort(String id) {
    return 'portofelul $id…';
  }

  @override
  String get walletCoinSendTitle => 'Trimiteți GET.coin?';

  @override
  String walletCoinSendBody(String who, String coins) {
    return 'Cereți-i lui $who să accepte $coins. Monedele pleacă din portofel doar când acceptă, iar cererea expiră după 15 minute.';
  }

  @override
  String get walletSendRequest => 'Trimiteți cererea';

  @override
  String get walletSendTo => 'Trimiteți către';

  @override
  String get walletSendToHint => 'Număr de telefon sau ID portofel';

  @override
  String get walletSendToError =>
      'Introduceți un număr de telefon sau un ID de portofel.';

  @override
  String walletCodeAsksFor(String amount) {
    return 'Codul solicită $amount';
  }

  @override
  String walletThatIsCoins(String coins) {
    return 'Asta înseamnă $coins la cursul GET.coin.';
  }

  @override
  String get walletUse => 'Folosiți';

  @override
  String get walletGcToSend => 'GC de trimis';

  @override
  String get walletMax => 'MAX';

  @override
  String get walletNoteOptional => 'Notă (opțional)';

  @override
  String get walletCoinSend => 'Trimiteți GET.coin';

  @override
  String get walletCoinSendNote =>
      'Destinatarului i se cere mai întâi să accepte. Nimic nu pleacă din portofel până atunci.';

  @override
  String get walletSend => 'Trimiteți';

  @override
  String get walletGcToBuy => 'GC de cumpărat';

  @override
  String get walletGcToSell => 'GC de vândut';

  @override
  String walletCoinBuyHelper(String balance, String coins) {
    return 'GET.wallet $balance · până la $coins';
  }

  @override
  String get walletYouPay => 'Plătiți';

  @override
  String get walletYouReceive => 'Primiți';

  @override
  String walletAtRate(String rate) {
    return 'la $rate/GC';
  }

  @override
  String get walletCoinBuy => 'Cumpărați GET.coin';

  @override
  String get walletCoinSell => 'Vindeți GET.coin';

  @override
  String get walletCoinServerSettles =>
      'Serverul decontează la propriul preț de cumpărare sau vânzare.';

  @override
  String get walletTheRecipient => 'Destinatarul';

  @override
  String get walletTheRecipientLower => 'destinatarul';

  @override
  String walletTransferCheckFailed(String who) {
    return 'Nu am putut verifica dacă $who a răspuns. Consultați istoricul portofelului înainte de a trimite din nou.';
  }

  @override
  String walletTransferNoAnswer(String who) {
    return '$who nu a răspuns la timp. Nu s-au trimis monede.';
  }

  @override
  String get walletTransferCancelled =>
      'Cerere anulată. Nu s-au trimis monede.';

  @override
  String get walletTransferCancelFailed => 'Nu am putut anula cererea.';

  @override
  String walletWaitingFor(String who) {
    return 'Se așteaptă $who';
  }

  @override
  String get walletTransferRequest => 'Cerere de transfer';

  @override
  String walletTransferNotified(String who, String coins) {
    return '$who a primit o notificare să accepte $coins. Monedele se transferă doar când acceptă.';
  }

  @override
  String get walletCancelling => 'Se anulează…';

  @override
  String get walletCancelRequest => 'Anulați cererea';

  @override
  String get walletCoinAbovePeg =>
      'Peste prețul de referință, cumpărarea costă prețul pieței, iar vânzarea plătește prețul de referință.';

  @override
  String get walletCoinBelowPeg =>
      'Sub prețul de referință, vânzarea plătește prețul pieței, iar cumpărarea costă prețul de referință.';

  @override
  String get walletCoinFixedRate =>
      'Curs fix — stabilit de administrator, prețul pieței este dezactivat.';

  @override
  String walletCoinMarketRate(String base, String swing) {
    return 'Curs de piață · bază $base, variază cu cel mult ±$swing%';
  }

  @override
  String get walletCoinWhatsMoving => 'Ce influențează prețul';

  @override
  String walletCoinSupply(String supply, String max, String left) {
    return 'Monede în circulație: $supply din $max (rămase $left)';
  }

  @override
  String get walletCoinChartBuilding =>
      'Graficul prețului se construiește pe măsură ce se înregistrează cursurile';

  @override
  String get walletSignInToShowCode => 'Conectați-vă pentru a afișa codul';

  @override
  String get walletQrSubjectCoin => 'Codul meu GET.coin';

  @override
  String get walletQrSubjectPay => 'Codul meu de plată GET.ride';

  @override
  String get walletMe => 'mine';

  @override
  String walletScanToSendCoin(String name) {
    return 'Scanați pentru a trimite GET.coin către $name';
  }

  @override
  String get walletMyCode => 'Codul meu';

  @override
  String get walletQrExpired => 'Cod QR expirat';

  @override
  String get walletCodeExpired => 'Acest cod a expirat.';

  @override
  String walletValidFor(String seconds) {
    return 'Valabil $seconds s';
  }

  @override
  String get walletAccountNo => 'Nr. cont';

  @override
  String get walletCopy => 'Copiați';

  @override
  String get walletCopied => 'Copiat';

  @override
  String get walletQrReceiveNote =>
      'Oricine scanează acest cod în GET.ride vă trimite GET.coin. Acceptați fiecare transfer înainte să ajungă.';

  @override
  String get walletEnterSpecificAmount => 'Introduceți o sumă anume';

  @override
  String get walletEnterNewAmount => 'Introduceți o sumă nouă';

  @override
  String get walletRegenerate => 'Regenerați';

  @override
  String get walletCancelAmount => 'Anulați suma';

  @override
  String get walletConfirm => 'Confirmați';

  @override
  String get walletHowToPay => 'Cum plătiți';

  @override
  String get walletGotIt => 'Am înțeles';

  @override
  String get walletOwnCode => 'Acesta este propriul dvs. cod.';

  @override
  String get walletFlashlightUnavailable =>
      'Lanterna nu este disponibilă momentan.';

  @override
  String get walletNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get walletFlashlightOff => 'Opriți lanterna';

  @override
  String get walletFlashlightOn => 'Porniți lanterna';

  @override
  String get walletCameraOff =>
      'Accesul la cameră este dezactivat. Permiteți-l din setări pentru a scana sau introduceți codul mai jos.';

  @override
  String get walletCameraUnavailable =>
      'Camera nu este disponibilă aici. Introduceți codul mai jos.';

  @override
  String get walletScanHint => 'Îndreptați camera spre un cod QR GET.ride.';

  @override
  String get walletPasteCode => 'Sau lipiți un cod';

  @override
  String get walletContinue => 'Continuați';

  @override
  String get accountInviteFriends => 'Invitați prieteni';

  @override
  String get accountSignInToInviteFriends =>
      'Conectați-vă pentru a invita prieteni';

  @override
  String get accountYourReferralCode => 'Codul dvs. de recomandare';

  @override
  String get accountFriendsJoinedOne => '1 prieten s-a înscris cu codul dvs.';

  @override
  String accountFriendsJoined(String count) {
    return '$count prieteni s-au înscris cu codul dvs.';
  }

  @override
  String get accountCopyCode => 'Copiați codul';

  @override
  String get accountReferralCodeCopied => 'Codul de recomandare a fost copiat';

  @override
  String get accountCopyInvite => 'Copiați invitația';

  @override
  String get accountInviteCopied =>
      'Invitația a fost copiată, lipiți-o pentru un prieten';

  @override
  String get accountShareInvite => 'Partajați invitația';

  @override
  String get accountJoinMeSubject => 'Alătură-te mie pe GET.ride';

  @override
  String get accountReferred => 'Recomandat';

  @override
  String accountInvitedBy(String name) {
    return 'Invitat de $name';
  }

  @override
  String accountJoinedWithCode(String code) {
    return 'Înscris cu codul $code';
  }

  @override
  String get accountPosterBody =>
      'Înscrie-te cu acest cod și amândoi primim GET.coin bonus de folosit la curse.';

  @override
  String get accountPosterForYou => 'pentru tine';

  @override
  String get accountPosterForYourFriend => 'pentru prietenul tău';

  @override
  String accountPosterForName(String name) {
    return 'pentru $name';
  }

  @override
  String get accountPosterYourReferralCode => 'CODUL TĂU DE RECOMANDARE';

  @override
  String get accountPosterScan =>
      'Scanează pentru a descărca GET.ride și a te înscrie';

  @override
  String get accountYourInviteCard => 'Cardul dvs. de invitație';

  @override
  String get accountInviteCardHint =>
      'Partajați-l pe WhatsApp sau Instagram. Prietenii scanează codul QR pentru a obține aplicația cu codul dvs.';

  @override
  String get accountShareCard => 'Partajați cardul';

  @override
  String get accountSaveCard => 'Salvați cardul';

  @override
  String get accountProfile => 'Profil';

  @override
  String get accountNotSet => 'Nesetat';

  @override
  String get accountAddYourName => 'Adăugați-vă numele';

  @override
  String accountAccountId(String id) {
    return 'Cont $id';
  }

  @override
  String accountReferredBy(String name) {
    return 'Recomandat de $name';
  }

  @override
  String get accountOneRide => '1 cursă';

  @override
  String accountRideCount(String count) {
    return '$count curse';
  }

  @override
  String accountYourRating(String rating) {
    return 'Evaluarea dvs.: $rating';
  }

  @override
  String get accountSectionAccount => 'Cont';

  @override
  String get accountPhoneNumber => 'Număr de telefon';

  @override
  String get accountEmail => 'E-mail';

  @override
  String get accountSectionIdentity => 'Identitate';

  @override
  String get accountCountry => 'Țară';

  @override
  String get accountIdPassportNo => 'Nr. act de identitate / pașaport';

  @override
  String get accountAddressFromId => 'Adresa (din actul de identitate)';

  @override
  String get accountAddress => 'Adresă';

  @override
  String get accountCurrentAddress => 'Adresa actuală';

  @override
  String get accountSectionSecurity => 'Securitate';

  @override
  String get accountSetSignInPin => 'Setați PIN-ul de conectare';

  @override
  String get accountChangeSignInPin => 'Schimbați PIN-ul de conectare';

  @override
  String get accountChangePhoneNumber => 'Schimbați numărul de telefon';

  @override
  String get accountEditProfile => 'Editați profilul';

  @override
  String get accountSignOut => 'Deconectați-vă';

  @override
  String get accountConfirmNewNumber => 'Confirmați noul număr';

  @override
  String get accountYourTeam => 'Echipa dvs.';

  @override
  String accountPhoneProposalBody(String by, String phone) {
    return '$by a propus $phone ca nou număr de mobil. Doar dvs. puteți schimba numărul de conectare — confirmați-l cu un cod trimis prin SMS la noul număr. Numărul actual funcționează până atunci.';
  }

  @override
  String get accountNotNow => 'Nu acum';

  @override
  String get accountConfirmNumber => 'Confirmați numărul';

  @override
  String get accountSignOutQuestion => 'Vă deconectați?';

  @override
  String get accountSignOutBody =>
      'Veți avea nevoie de numărul de telefon și de PIN pentru a vă conecta din nou.';

  @override
  String get accountCancel => 'Anulați';

  @override
  String get accountTitle => 'Cont';

  @override
  String accountYourCode(String code) {
    return 'Codul dvs. $code';
  }

  @override
  String get accountBusiness => 'Business';

  @override
  String get accountDispatch => 'Dispecerat';

  @override
  String get accountDeleteAccount => 'Ștergeți contul';

  @override
  String get accountUserGuide => 'Ghid de utilizare';

  @override
  String get accountSearchGuide => 'Căutați în ghid';

  @override
  String accountGuideNoMatch(String query) {
    return 'Niciun rezultat pentru „$query”.';
  }

  @override
  String get accountEnterName => 'Introduceți un nume';

  @override
  String get accountEnterPhone => 'Introduceți un număr de telefon';

  @override
  String get accountEnterFullPhone => 'Introduceți un număr de telefon complet';

  @override
  String get accountAddContact => 'Adăugați un contact';

  @override
  String get accountEditContact => 'Editați contactul';

  @override
  String get accountContacts => 'Contacte';

  @override
  String get accountContactNoPhone =>
      'Contactul selectat nu are număr de telefon.';

  @override
  String get accountContactsOpenFailed =>
      'Nu am putut deschide contactele. Încercați din nou.';

  @override
  String get accountName => 'Nume';

  @override
  String get accountPhone => 'Telefon';

  @override
  String get accountSave => 'Salvați';

  @override
  String get accountDeleteContactQuestion => 'Ștergeți contactul?';

  @override
  String accountDeleteContactBody(String name) {
    return '$name nu va mai fi anunțat despre cursele dvs. în caz de urgență.';
  }

  @override
  String get accountDelete => 'Ștergeți';

  @override
  String get accountEmergencyContacts => 'Contacte de urgență';

  @override
  String get accountNoEmergencyContacts => 'Niciun contact de urgență';

  @override
  String get accountNoEmergencyContactsBody =>
      'Adăugați persoane cu care putem partaja cursa în caz de urgență.';

  @override
  String accountCallName(String name) {
    return 'Sunați-l pe $name';
  }

  @override
  String accountDeleteName(String name) {
    return 'Ștergeți-l pe $name';
  }

  @override
  String get accountShareTripsAutomatically => 'Partajați cursele automat';

  @override
  String get accountShareTripsBody =>
      'Când începe o cursă, contactele dvs. primesc linkul live prin SMS sau WhatsApp.';

  @override
  String get accountNewPicture => 'Fotografie nouă';

  @override
  String get accountNewPictureBeingMade =>
      'Noua fotografie se creează. Apare pe profil când este gata.';

  @override
  String get accountAskNewPicture => 'Cereți o fotografie nouă';

  @override
  String get accountNewPictureBody =>
      'Fotografia se creează din fotografia verificată, iar fața rămâne la fel. Spuneți-ne ce să schimbăm la haine, fundal sau încadrare. Puteți cere o dată la 24 de ore.';

  @override
  String get accountWhatShouldChange => 'Ce ar trebui schimbat? (opțional)';

  @override
  String get accountWhatShouldChangeHint =>
      'De exemplu: o cămașă mai deschisă, gulerul îndreptat';

  @override
  String get accountSend => 'Trimiteți';

  @override
  String get accountAddCurrentAddress => 'Adăugați adresa actuală';

  @override
  String get accountChangeCurrentAddress => 'Schimbați adresa actuală';

  @override
  String get accountCurrentAddressBody =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate. Adresa din actul de identitate rămâne neschimbată.';

  @override
  String get accountProfilePhotoUpdated =>
      'Fotografia de profil a fost actualizată';

  @override
  String get accountIdentityVerified => 'Identitate verificată.';

  @override
  String get accountIdBeingReviewed =>
      'Mulțumim — actul de identitate este în verificare. Vă anunțăm în curând.';

  @override
  String get accountIdPhotoSaved =>
      'Fotografia actului de identitate a fost salvată';

  @override
  String get accountAddPhoto => 'Adăugați fotografie';

  @override
  String get accountChangePhoto => 'Schimbați fotografia';

  @override
  String get accountIdentityLocked =>
      'Numele, numărul actului și fotografia sunt blocate';

  @override
  String get accountIdentityLockedBody =>
      'Sunteți partener aprobat. Contactați asistența pentru a le modifica.';

  @override
  String get accountFullName => 'Nume complet';

  @override
  String get accountEmailOptional => 'E-mail (opțional)';

  @override
  String get accountMobileNumber => 'Număr de mobil';

  @override
  String get accountSelectCountry => 'Selectați țara';

  @override
  String get accountPhotographId =>
      'Fotografiați pașaportul sau actul de identitate';

  @override
  String get accountRetakeIdPhoto => 'Refaceți fotografia actului';

  @override
  String get accountPassportIdNumber => 'Nr. pașaport / act de identitate';

  @override
  String get accountAsPrintedOnId => 'Exact ca în actul de identitate';

  @override
  String get accountAddressFromIdHelper =>
      'Din actul de identitate. Dacă locuiți în altă parte, adăugați mai jos.';

  @override
  String get accountCurrentAddressOptional => 'Adresa actuală (opțional)';

  @override
  String get accountCurrentAddressHint =>
      'Unde locuiți acum, dacă nu este adresa din actul de identitate';

  @override
  String get accountSearchCountry => 'Căutați țara';

  @override
  String accountNoCountriesMatch(String query) {
    return 'Nicio țară nu corespunde cu „$query”.';
  }

  @override
  String get accountCodeSent => 'Cod trimis';

  @override
  String get accountVerifyYourNumber => 'Verificați numărul';

  @override
  String accountDemoCodeIntro(String code) {
    return 'Cont demonstrativ. Introduceți codul demo ($code). Nu se trimite SMS, iar contul se resetează în fiecare oră la :30.';
  }

  @override
  String get accountEnterSmsCode =>
      'Introduceți codul de 6 cifre trimis prin SMS la numărul dvs.';

  @override
  String accountEnterSmsCodeTo(String phone) {
    return 'Introduceți codul de 6 cifre trimis prin SMS la $phone';
  }

  @override
  String get accountVerify => 'Verificați';

  @override
  String accountResendCodeIn(String seconds) {
    return 'Retrimiteți codul în $seconds s';
  }

  @override
  String get accountResendCode => 'Retrimiteți codul';

  @override
  String get accountWelcomeBack => 'Bine ați revenit';

  @override
  String accountEnterPinFor(String phone) {
    return 'Introduceți PIN-ul de 6 cifre pentru $phone';
  }

  @override
  String get accountSignIn => 'Conectați-vă';

  @override
  String get accountSignInWithSmsInstead => 'Conectați-vă cu un cod SMS';

  @override
  String get accountForgotPin => 'Ați uitat PIN-ul? Verificați prin SMS';

  @override
  String get accountSignInWithYourNumber => 'Conectați-vă cu numărul dvs.';

  @override
  String get accountUseDifferentNumber => 'Folosiți alt număr';

  @override
  String get accountPasskeyFailed =>
      'Cheia de acces nu a putut fi folosită. Conectați-vă cu numărul dvs.';

  @override
  String accountUsePasskeyAt(String host) {
    return 'Folosiți o cheie de acces pe $host';
  }

  @override
  String get accountContinueWithPasskey => 'Continuați cu cheia de acces';

  @override
  String get accountDismiss => 'Închideți';

  @override
  String get accountDriverSignupNote =>
      'După fotografie vă configurați contul de partener: actul de identitate, serviciul oferit și documentele.';

  @override
  String get accountPinMustBe6 => 'PIN-ul trebuie să aibă 6 cifre';

  @override
  String get accountPinsDontMatch => 'PIN-urile nu se potrivesc';

  @override
  String get accountReferralNotFound => 'Codul de recomandare nu a fost găsit.';

  @override
  String get accountReferralNotApplied =>
      'Codul de recomandare nu a putut fi aplicat.';

  @override
  String get accountSetYourPin => 'Setați PIN-ul';

  @override
  String get accountSetPinIntro =>
      'Folosiți acest PIN de 6 cifre pentru a vă conecta pe orice dispozitiv. Fără SMS.';

  @override
  String get accountPassengerOrDriver => 'Sunteți pasager sau șofer?';

  @override
  String get accountPassenger => 'Pasager';

  @override
  String get accountDriver => 'Șofer';

  @override
  String get accountChangeModeLater => 'Puteți schimba modul mai târziu';

  @override
  String get accountYourName => 'Numele dvs.';

  @override
  String get accountNewPin => 'PIN nou';

  @override
  String get accountConfirmPin => 'Confirmați PIN-ul';

  @override
  String get accountReferralCodeOptional => 'Cod de recomandare (opțional)';

  @override
  String get accountSavePin => 'Salvați PIN-ul';

  @override
  String get accountNoSmsArriving => 'Nu primiți SMS-ul?';

  @override
  String get accountSmsOfferText => 'Trimiteți ';

  @override
  String get accountSmsOfferTo => ' la ';

  @override
  String get accountSmsOfferEnd =>
      ' și vă trimitem înapoi prin SMS un cod de conectare.';

  @override
  String get accountTextUsForCode => 'Trimiteți-ne un SMS pentru un cod';

  @override
  String accountOpenMessagesText(String keyword, String number) {
    return 'Deschideți aplicația de mesaje și trimiteți $keyword la $number.';
  }

  @override
  String get accountTextCodeOff =>
      'Această opțiune nu este disponibilă momentan. Reveniți și folosiți codul trimis prin SMS.';

  @override
  String accountTextCodeIntro(String phone, String length) {
    return 'De pe telefonul cu numărul $phone, trimiteți acest SMS. Vă răspundem cu un cod de $length cifre.';
  }

  @override
  String get accountSmsSendLabel => 'Trimiteți';

  @override
  String get accountSmsToLabel => 'La';

  @override
  String get accountOpenMessages => 'Deschideți Mesaje';

  @override
  String get accountCodeWeTexted => 'Codul primit prin SMS';

  @override
  String accountTextCodeOnlyFor(String phone) {
    return 'Codul funcționează doar pentru $phone. Se aplică tarifele standard pentru SMS.';
  }

  @override
  String accountCopyValue(String value) {
    return 'Copiați $value';
  }

  @override
  String get accountEnterValidPhone => 'Introduceți un număr de telefon valid.';

  @override
  String get accountDeleted =>
      'Acest cont a fost șters. Contactați asistența pentru a-l restaura.';

  @override
  String get accountTryAnotherNumber => 'Încercați alt număr';

  @override
  String get accountCreateNewAccount => 'Creați un cont nou?';

  @override
  String get accountNumberNotRecognised =>
      'Nu recunoaștem acest număr. Vom trimite prin SMS un cod de 6 cifre la:';

  @override
  String get accountSignUpSendCode => 'Înscrieți-vă și trimiteți codul';

  @override
  String get accountJoinViaPhone => 'Alăturați-vă cu numărul de telefon';

  @override
  String get accountBack => 'Înapoi';

  @override
  String get accountConnectionDiagnostics => 'Diagnosticare conexiune';

  @override
  String get accountSignInOrCreate =>
      'Conectați-vă sau creați-vă contul cu numărul de mobil';

  @override
  String get accountNext => 'Înainte';

  @override
  String get accountClear => 'Ștergeți';

  @override
  String get accountSlideFairTitle => 'Aplicația dvs. pentru curse corecte';

  @override
  String get accountSlideFairBody =>
      'Alegeți cursa și prețul care vi se potrivesc';

  @override
  String get accountSlideSafetyTitle => 'Siguranța dvs. este pe primul loc';

  @override
  String get accountSlideSafetyBody =>
      'Doar șoferi verificați.\nAlegeți-vă șoferul după evaluare și altele';

  @override
  String get accountTermsOfUse => 'Termeni de utilizare';

  @override
  String get accountPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String accountSlideOf(String number, String total) {
    return 'Diapozitivul $number din $total';
  }

  @override
  String get accountContinueWithPhone => 'Continuați cu telefonul';

  @override
  String get accountTermsLead =>
      'Dacă vă alăturați aplicației, sunteți de acord cu ';

  @override
  String get accountTermsAnd => ' și ';

  @override
  String get accountYourRideYourWay => 'Cursa dvs., în felul dvs.';

  @override
  String get accountYoureVerifiedDot => 'Sunteți verificat.';

  @override
  String get accountIdWithTeam =>
      'Mulțumim. Actul de identitate este la echipa noastră pentru o verificare rapidă.';

  @override
  String get accountVerifyYourIdentity => 'Verificați-vă identitatea';

  @override
  String get accountIdEveryAccountVerified =>
      'Fiecare cont este verificat înainte de a putea rezerva sau conduce.';

  @override
  String get accountIdVerifyNowBook =>
      'Verificați-vă acum și puteți rezerva din prima zi.';

  @override
  String get accountIdTakesAMinute => 'Durează aproximativ un minut.';

  @override
  String get accountIdStepPassport => 'O fotografie a pașaportului';

  @override
  String get accountIdStepMyKadOrPassport =>
      'O fotografie a MyKad sau a pașaportului';

  @override
  String get accountIdStepMyKadBack => 'Verso-ul MyKad';

  @override
  String get accountIdStepSelfie =>
      'Un selfie live în 3 pași rapizi: priviți camera, o mișcare, apoi țineți telefonul mai departe. Ultima fotografie devine fotografia de profil.';

  @override
  String get accountIdCheckedBy =>
      'Verificat de GET.eKYC. Actul de identitate este văzut doar de echipa GET.ride, iar fotografiile sunt păstrate 7 zile pentru a îmbunătăți verificările.';

  @override
  String get accountStart => 'Începeți';

  @override
  String get accountSkipForNow => 'Omiteți deocamdată';

  @override
  String get accountYoureVerified => 'Sunteți verificat';

  @override
  String get accountFilledFromId =>
      'Am completat aceste date din actul de identitate.';

  @override
  String get accountStepBackPhoto =>
      'Fotografia făcută de mai departe este acum fotografia de profil.';

  @override
  String get accountSavedToProfileLocked =>
      'Salvat în profil. Actul de identitate, data nașterii și sexul pot fi modificate doar de echipa noastră.';

  @override
  String get accountContinuePartnerRegistration =>
      'Continuați cu înregistrarea ca partener';

  @override
  String get accountStartBooking => 'Începeți să rezervați';

  @override
  String get accountSentForReview => 'Trimis spre verificare';

  @override
  String get accountReviewBodyDriver =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar veți putea intra online după verificare.';

  @override
  String get accountReviewBodyRider =>
      'Echipa noastră verifică rapid actele și vă anunțăm. Puteți explora aplicația, dar rezervările se deschid după verificare.';

  @override
  String get accountSavedToProfile => 'Salvat în profil';

  @override
  String get accountLookAround => 'Explorați';

  @override
  String get accountClose => 'Închideți';

  @override
  String get accountIdNumber => 'Numărul actului de identitate';

  @override
  String get accountDateOfBirth => 'Data nașterii';

  @override
  String get accountGender => 'Sex';

  @override
  String get accountMale => 'Masculin';

  @override
  String get accountFemale => 'Feminin';

  @override
  String get accountNationality => 'Naționalitate';

  @override
  String get accountVerifyLater => 'Verificați mai târziu?';

  @override
  String get accountVerifyLaterBody =>
      'Puteți explora aplicația, dar rezervarea curselor și condusul rămân blocate până la verificarea actului de identitate. Vă puteți verifica oricând din Rezervați sau Conduceți.';

  @override
  String get accountLater => 'Mai târziu';

  @override
  String get accountVerifyNow => 'Verificați acum';

  @override
  String get accountSkip => 'Omiteți';

  @override
  String get accountAddProfilePhoto => 'Adăugați o fotografie de profil';

  @override
  String get accountPhotoDriversNeedOne =>
      'Șoferii au nevoie de una pentru a fi aprobați.';

  @override
  String get accountPhotoBody =>
      'Șoferii și pasagerii o văd în cursele dvs. Lumină bună, fără pălărie sau ochelari de soare, iar fața să umple cadrul.';

  @override
  String get accountTakeSelfie => 'Faceți un selfie';

  @override
  String get accountTakeNewSelfie => 'Faceți un selfie nou';

  @override
  String get accountContinue => 'Continuați';

  @override
  String get safetyDriverRecordingNotice =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyDriverRecordingNoticeOther =>
      'Șoferul înregistrează audio pentru siguranță';

  @override
  String get safetyPrivacyNotice => 'Notificare privind confidențialitatea';

  @override
  String get safetyLearnMore => 'Aflați mai multe';

  @override
  String get safetySosIntro =>
      'Indiferent ce alegeți, echipa de siguranță GET.ride este anunțată unde vă aflați.';

  @override
  String get safetySosAlertTeam => 'Alertați echipa de siguranță GET.ride';

  @override
  String get safetySosAlertTeamSub =>
      'Văd cursa și locația dvs. și vă contactează';

  @override
  String safetySosCall(String number) {
    return 'Sunați la $number';
  }

  @override
  String get safetySosCallSub => 'Poliție, ambulanță și pompieri';

  @override
  String get safetySosContacts => 'Alertați contactele de urgență';

  @override
  String get safetySosSmsLocation => 'SMS cu locația dvs.';

  @override
  String get safetySosSmsLocationDriver =>
      'SMS cu locația dvs., șoferul și mașina';

  @override
  String get safetySosTeamAlerted =>
      'Echipa de siguranță GET.ride a fost alertată cu locația dvs.';

  @override
  String get safetySosTooltip => 'SOS · Urgență';

  @override
  String get safetyNoContactsTitle => 'Niciun contact de urgență';

  @override
  String get safetyNoContactsBody =>
      'Adăugați cel puțin un contact de încredere înainte de a folosi SOS-ul de urgență.';

  @override
  String get safetyCancel => 'Anulați';

  @override
  String get safetyAddContact => 'Adăugați un contact';

  @override
  String get safetySendSosTitle => 'Trimiteți SOS de urgență?';

  @override
  String safetySendSosBodyOne(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contact ($names) cu locația dvs.';
  }

  @override
  String safetySendSosBodyMany(String count, String names) {
    return 'Vom deschide Mesaje pentru a alerta $count contacte ($names) cu locația dvs.';
  }

  @override
  String get safetySendSos => 'Trimiteți SOS';

  @override
  String get safetyMessagesFailed =>
      'Nu am putut deschide Mesaje. Contactați direct persoanele de contact de urgență.';

  @override
  String get safetyTitle => 'Siguranță';

  @override
  String get safetyEmergencyContacts => 'Contacte de urgență';

  @override
  String get safetyContactsSub =>
      'Primesc un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String get safetyContactsSubNone =>
      'Încă nu aveți contacte. Adăugați un contact de încredere.';

  @override
  String get safetyContactsSubOne =>
      '1 contact primește un SMS cu locația dvs. când trimiteți un SOS.';

  @override
  String safetyContactsSubMany(String count) {
    return '$count contacte primesc un SMS cu locația dvs. când trimiteți un SOS.';
  }

  @override
  String get safetyEmergencySos => 'SOS de urgență';

  @override
  String get safetyAddContactToEnable =>
      'Adăugați un contact pentru a-l activa';

  @override
  String safetyImmediateDanger(String number) {
    return 'În caz de pericol imediat, sunați la $number.';
  }

  @override
  String get safetyAppOnly => 'Disponibil în aplicația de telefon';

  @override
  String get safetyVoiceCompactSub =>
      'Înregistrează audio din curse, păstrat pe telefon 24 de ore';

  @override
  String get safetyVoiceSub =>
      'Înregistrați audio din cursă în timp ce conduceți';

  @override
  String get safetyVoiceBody =>
      'Când este activat, audio din cursă este înregistrat cu microfonul telefonului după ce începe cursa. Înregistrările rămân private pe telefon 24 de ore și nu le puteți accesa niciodată. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Cât timp înregistrează, pasagerul vede „Șoferul înregistrează audio pentru siguranță” pe ecranul cursei.';

  @override
  String get safetyVoiceConsent =>
      'Activând această opțiune, dvs. și pasagerii sunteți de acord cu prelucrarea datelor personale pentru VoiceProtection, conform Notificării privind confidențialitatea.';

  @override
  String get safetyRiderAudioTitle => 'Activați protecția audio?';

  @override
  String get safetyNotNow => 'Nu acum';

  @override
  String get safetyTurnOn => 'Activați';

  @override
  String get safetyRiderAudioStaysOn =>
      'Rămâne activată pentru cursele următoare până o dezactivați din Siguranță.';

  @override
  String get safetyAudioProtection => 'Protecție audio';

  @override
  String get safetyRiderAudioSub => 'Înregistrați cursa când călătoriți';

  @override
  String get safetyRiderAudioBody =>
      'Când este activată, cursa este înregistrată cu microfonul telefonului după ce șoferul o începe. Înregistrările sunt criptate, rămân pe telefon numărul de ore stabilit acolo unde călătoriți (de obicei 24) și nu pot fi redate niciodată în aplicație. Sunt trimise echipei noastre doar dacă o cursă este raportată la asistență și un agent le solicită. Șoferul vede că protecția audio este activată.';

  @override
  String get safetyRiderAudioRecording => 'Protecția audio înregistrează';

  @override
  String get safetyPrivacyPolicy => 'Politica de confidențialitate';

  @override
  String get safetyLocationTitle => 'Localizarea în fundal este activată';

  @override
  String get safetyLocationBody =>
      'Un administrator a activat localizarea în fundal pentru contul dvs. în vederea unei verificări de siguranță. Locația dvs. poate fi partajată cu GET.ride cât timp este activată.';

  @override
  String get safetyOk => 'OK';

  @override
  String get safetyLiveLocation => 'Locație live activă';

  @override
  String get safetyLocationOn => 'Localizare în fundal: activată';

  @override
  String get safetyLocationTurnedOn =>
      'Activată de GET.ride pentru o verificare de siguranță. Contactați asistența pentru orice întrebări.';

  @override
  String safetyLocationTurnedOnDate(String date) {
    return 'Activată de GET.ride pentru o verificare de siguranță pe $date. Contactați asistența pentru orice întrebări.';
  }

  @override
  String get supportHelpAssistant => 'Asistent de ajutor';

  @override
  String get supportHelpAssistantSub => 'Primiți un răspuns imediat';

  @override
  String get supportGetRideSupport => 'Asistență GET.ride';

  @override
  String get supportTitle => 'Ajutor și asistență';

  @override
  String get supportChatWithUs => 'Discutați cu noi';

  @override
  String get supportEmptyTitle => 'Cu ce vă putem ajuta?';

  @override
  String get supportEmptyBody =>
      'Începeți o conversație și echipa de asistență vă va răspunde aici.';

  @override
  String get supportNoMessages => 'Încă nu sunt mesaje';

  @override
  String get supportHelpGreeting =>
      'Bună! Întrebați-mă orice despre GET.ride: rezervări, plăți, contul dvs. sau condus. Răspund pe baza articolelor noastre de ajutor.';

  @override
  String get supportAskQuestion => 'Puneți o întrebare';

  @override
  String get supportAsk => 'Întrebați';

  @override
  String get supportHelpTentative => 'Acest lucru v-ar putea ajuta:';

  @override
  String get supportHelpNoted =>
      'Am transmis întrebarea dvs. ca să putem adăuga un răspuns.';

  @override
  String get supportOpen => 'Deschideți';

  @override
  String get supportChatWithSupport => 'Discutați cu asistența';

  @override
  String get supportRelated => 'Întrebări similare';

  @override
  String get supportThanks => 'Vă mulțumim pentru feedback.';

  @override
  String get supportSorry => 'Ne pare rău că nu v-a ajutat. Ce urmează?';

  @override
  String get supportTryDifferently => 'Încercați să întrebați altfel';

  @override
  String get supportWasHelpful => 'V-a fost de folos?';

  @override
  String get supportHelpful => 'Util';

  @override
  String get supportNotHelpful => 'Nu a fost util';

  @override
  String get supportChatTitle => 'Chat cu asistența';

  @override
  String get supportVideo => 'Videoclip';

  @override
  String get supportPhoto => '📷 Fotografie';

  @override
  String get supportVideoTapToPlay => 'Videoclip · atingeți pentru redare';

  @override
  String get supportCallSupport => 'Sunați la asistență';

  @override
  String get supportSayHello => 'Salutați 👋';

  @override
  String get supportSayHelloBody => 'Spuneți-ne cu ce aveți nevoie de ajutor.';

  @override
  String get supportSupportName => 'Asistență';

  @override
  String get supportAttach => 'Trimiteți o fotografie sau un videoclip';

  @override
  String get supportTypeMessage => 'Scrieți un mesaj';

  @override
  String get supportSend => 'Trimiteți';

  @override
  String get supportRecordVoice => 'Înregistrați un mesaj vocal';

  @override
  String get supportCallUnavailable => 'Acest apel nu mai este disponibil.';

  @override
  String get supportCallEnded => 'Acest apel s-a încheiat.';

  @override
  String get supportCallFromOtherDevice => 'Apel de pe alt dispozitiv';

  @override
  String get supportCallAnsweredElsewhere => 'Preluat pe alt dispozitiv';

  @override
  String get supportCallConnectFailed =>
      'Nu am putut conecta apelul. Încercați din nou.';

  @override
  String get supportCallConnecting => 'Se conectează…';

  @override
  String get supportClose => 'Închideți';

  @override
  String get supportCallUnmute => 'Activați microfonul';

  @override
  String get supportCallMute => 'Dezactivați microfonul';

  @override
  String get supportCallEnd => 'Închideți';

  @override
  String get supportCallSpeaker => 'Difuzor';

  @override
  String get supportCallPlaceFailed =>
      'Nu am putut efectua apelul. Încercați din nou.';

  @override
  String supportCallIsCalling(String name) {
    return '$name vă sună';
  }

  @override
  String get supportVoiceCall => 'Apel vocal';

  @override
  String get supportDecline => 'Respingeți';

  @override
  String get supportAnswer => 'Răspundeți';

  @override
  String get supportMicTitle => 'Permiteți microfonul';

  @override
  String get supportMicAskCall =>
      'Apelurile au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicAskVoice =>
      'Mesajele vocale au nevoie de microfon. Atingeți Permiteți, apoi alegeți Permiteți când vă întreabă telefonul.';

  @override
  String get supportMicWebCall =>
      'Apelurile au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicWebVoice =>
      'Mesajele vocale au nevoie de microfon. Permiteți microfonul pentru acest site în browser, apoi încercați din nou.';

  @override
  String get supportMicSettingsCall =>
      'Apelurile au nevoie de microfon. Activați Microfon pentru GET.ride din Setări, iar apelul va începe când reveniți.';

  @override
  String get supportMicSettingsVoice =>
      'Mesajele vocale au nevoie de microfon. Activați Microfon pentru GET.ride din Setări și veți putea înregistra când reveniți.';

  @override
  String get supportNotNow => 'Nu acum';

  @override
  String get supportAllow => 'Permiteți';

  @override
  String get supportOpenSettings => 'Deschideți Setări';

  @override
  String get miscNotificationsUpdateFailed =>
      'Nu am putut actualiza. Încercați din nou.';

  @override
  String get miscNotificationsTitle => 'Notificări';

  @override
  String get miscMarkAllRead => 'Marcați tot ca citit';

  @override
  String get miscNotificationsEmptyTitle => 'Încă nu aveți notificări';

  @override
  String get miscNotificationsEmptyBody =>
      'Actualizările curselor, aprobările, transferurile GET.coin și noutățile GET.ride apar aici.';

  @override
  String miscTimesCount(String count) {
    return ', de $count ori';
  }

  @override
  String get miscNotification => 'Notificare';

  @override
  String get miscMessageUnavailable => 'Acest mesaj nu mai este disponibil';

  @override
  String get miscAddYourName => 'Adăugați-vă numele';

  @override
  String get miscHowItWorks => 'Cum funcționează';

  @override
  String get miscPageNotFound => 'Pagina nu a fost găsită';

  @override
  String get miscNotFoundTitle => 'Nu am găsit această pagină';

  @override
  String get miscNotFoundBody =>
      'Linkul poate fi vechi sau greșit scris. Restul este acolo unde l-ați lăsat.';

  @override
  String get miscGoHome => 'Mergeți la pagina principală';

  @override
  String get miscUpdateAfterTrip =>
      'A apărut o versiune nouă GET.ride. Actualizați când se încheie această cursă.';

  @override
  String get miscUpdateAvailable => 'Actualizare disponibilă';

  @override
  String miscUpdateFromStore(String version) {
    return 'Versiunea $version este disponibilă. Actualizați din magazinul de aplicații.';
  }

  @override
  String miscUpdateVersionOut(String version, String current) {
    return 'Versiunea $version este disponibilă (aveți $current).';
  }

  @override
  String get miscLater => 'Mai târziu';

  @override
  String get miscUpdate => 'Actualizați';

  @override
  String get miscUpdateRequired => 'Actualizare necesară';

  @override
  String get miscUpdateNew =>
      'A apărut o versiune nouă GET.ride. Actualizați pentru a folosi în continuare aplicația.';

  @override
  String miscUpdateUnsupported(String current, String version) {
    return 'Această versiune GET.ride ($current) nu mai este acceptată. Actualizați la versiunea $version pentru a folosi în continuare aplicația.';
  }

  @override
  String get miscUpdateNow => 'Actualizați acum';

  @override
  String get miscUpdateOpenAppStore =>
      'Deschideți App Store și actualizați GET.ride.';

  @override
  String get miscUpdateStoreFailed =>
      'Magazinul nu a putut fi deschis. Actualizați GET.ride din magazinul de aplicații.';

  @override
  String get miscBeforeYouStart => 'Înainte de a începe';

  @override
  String get miscPermissionsRiderBody =>
      'GET.ride are nevoie de acestea pentru a vă găsi punctul de preluare, a vă potrivi cu șoferi și a vă ține la curent cu cursa.';

  @override
  String get miscCheckAgain => 'Verificați din nou';

  @override
  String get miscSignOut => 'Deconectați-vă';

  @override
  String get courierCodeConfirmed => 'Curierul a confirmat codul. Livrat.';

  @override
  String get courierConfirmationCode => 'Cod de confirmare';

  @override
  String get courierFewer => 'Mai puține';

  @override
  String get courierMore => 'Mai multe';

  @override
  String get courierAddonRoundTrip => 'Dus-întors';

  @override
  String get courierAddonStairsPickup => 'Scări la preluare';

  @override
  String courierAddonFloorsPrice(String price) {
    return 'Etaje fără lift, $price pe etaj';
  }

  @override
  String get courierAddonFewerFloors => 'Mai puține etaje';

  @override
  String get courierAddonMoreFloors => 'Mai multe etaje';

  @override
  String get courierAddonStairsDrop => 'Scări la predare';

  @override
  String get courierAddonFloorsNoLift => 'Etaje fără lift';

  @override
  String courierAddonHelperFrom(String floors) {
    return 'De la $floors etaje la oricare capăt, adaugă un ajutor.';
  }

  @override
  String get courierAddonColdTruck => 'Camion frigorific';

  @override
  String get courierAddonOr => ' sau ';

  @override
  String courierAddonColdNote(String levels) {
    return '$levels; doar vehiculele frigorifice o văd';
  }

  @override
  String get courierAddonParcelCover => 'Asigurare colet';

  @override
  String get courierAddonDeclaredValue => 'Valoare declarată';

  @override
  String get courierAddonLower => 'Scade';

  @override
  String get courierAddonRaise => 'Crește';

  @override
  String courierAddonNotCovered(String items, String days) {
    return 'Nu se acoperă: $items. Reclamații în $days zile.';
  }

  @override
  String get courierAddonCod => 'Plată ramburs pentru articol';

  @override
  String get courierAddonCollect => 'Încasare de la destinatar';

  @override
  String get courierYouPay => 'Plătești';

  @override
  String courierClaimStatus(String amount, String status) {
    return 'Reclamație asigurare colet pentru $amount: $status';
  }

  @override
  String courierClaimPaid(String amount) {
    return ', $amount plătiți în GET.wallet';
  }

  @override
  String get courierClaimReport => 'Raportează o problemă cu coletul';

  @override
  String get courierClaimSent => 'Reclamație trimisă. Te anunțăm ce s-a decis.';

  @override
  String courierClaimCoveredUpTo(String amount) {
    return 'Coletul tău era asigurat până la $amount. Fotografiile de la preluare și predare sunt păstrate împreună cu cursa.';
  }

  @override
  String get courierClaimAmount => 'Sumă reclamată';

  @override
  String courierClaimUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String get courierClaimWhatHappened => 'Ce s-a întâmplat';

  @override
  String get courierClaimSending => 'Se trimite...';

  @override
  String get courierClaimSend => 'Trimite reclamația';

  @override
  String get courierWhereToPickUp => 'Unde se preia';

  @override
  String get courierWhereToDeliver => 'Unde se livrează';

  @override
  String get courierRecipientCallNote =>
      'Curierul sună la acest număr la predare.';

  @override
  String get courierRecipientSendNote =>
      'Îi trimitem linkul de urmărire și codul de confirmare când curierul preia coletul.';

  @override
  String get courierOfferYourPrice => 'Oferă prețul tău';

  @override
  String courierOfferYourPriceFrom(String amount) {
    return 'Oferă prețul tău, de la $amount';
  }

  @override
  String get courierValueOfItems => 'Valoarea articolelor';

  @override
  String courierDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get courierDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get courierYourCompany => 'compania ta';

  @override
  String get courierRequestSent =>
      'Cerere trimisă. Curierii îți vor trimite ofertele lor.';

  @override
  String get courierMyDeliveries => 'Livrările mele';

  @override
  String get courierTitle => 'Curier';

  @override
  String get courierTabSend => 'Trimite un colet';

  @override
  String get courierAddressDetails => 'Detalii adresă (etaj, apartament)';

  @override
  String get courierStreetBuilding => 'Stradă, clădire';

  @override
  String get courierPickup => 'Preluare';

  @override
  String get courierDropOff => 'Predare';

  @override
  String get courierRecipient => 'Destinatar';

  @override
  String get courierRecipientPhone => 'Telefonul destinatarului';

  @override
  String get courierWhatToDeliver => 'Ce se livrează';

  @override
  String get courierOptional => 'Opțional';

  @override
  String get courierNoteHint => 'Ce conține, cum se manevrează';

  @override
  String get courierVehicle => 'Vehicul';

  @override
  String courierNoVehicle(String size) {
    return 'Niciun vehicul nu preia încă un colet $size.';
  }

  @override
  String get courierSearchVehicles => 'Caută vehicule';

  @override
  String get courierBiggerSeeOffer =>
      'Curierii cu acest vehicul, sau cu unul mai mare, îți văd oferta.';

  @override
  String get courierAddons => 'Suplimente';

  @override
  String get courierProhibitedAck =>
      'Coletul meu nu conține articole interzise';

  @override
  String get courierSeeProhibited => 'Vezi articolele interzise';

  @override
  String get courierWhoPays => 'Cine plătește';

  @override
  String get courierRecipientPaysNote =>
      'Numerar la curier când ajunge coletul. Nu plătești nimic acum.';

  @override
  String get courierYourPrice => 'Prețul tău';

  @override
  String courierDeliveryProtection(String help) {
    return 'Protecția livrării: un cod de confirmare. $help';
  }

  @override
  String get courierFindCourier => 'Găsește un curier';

  @override
  String courierUpToKg(String kg) {
    return 'până la $kg kg';
  }

  @override
  String get freightClose => 'Închide';

  @override
  String get freightNotYet => 'Încă nu';

  @override
  String get freightAdded => 'Adăugat';

  @override
  String get freightProofOfDelivery => 'Dovada livrării';

  @override
  String get freightAtPickup => 'La preluare';

  @override
  String get freightAtDropOff => 'La predare';

  @override
  String get freightSignature => 'Semnătură';

  @override
  String get freightSignForDelivery => 'Semnează pentru livrare';

  @override
  String get freightSignNote =>
      'Opțional. Semnează cu degetul pentru a confirma că marfa a fost livrată.';

  @override
  String get freightClear => 'Șterge';

  @override
  String get freightSave => 'Salvează';

  @override
  String get freightSignatureSaved => 'Mulțumim, semnătura ta a fost salvată.';

  @override
  String freightCourierWaited(String minutes, String amount) {
    return 'Curierul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String freightDriverWaited(String minutes, String amount) {
    return 'Șoferul a așteptat $minutes min: + $amount la tarif';
  }

  @override
  String get freightNoColdVehicle =>
      'Încă nu este oferit niciun vehicul frigorific.';

  @override
  String freightChangedToCold(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul frigorific.';
  }

  @override
  String get freightScheduledUnavailable =>
      'Cursele programate nu sunt disponibile.';

  @override
  String freightSchedulingFee(String amount) {
    return '+ $amount taxă de programare';
  }

  @override
  String get freightNoClosedVehicle =>
      'Încă nu este oferit niciun vehicul cu caroserie închisă.';

  @override
  String freightChangedToClosed(String vehicle) {
    return 'Schimbat la $vehicle, un vehicul cu caroserie închisă.';
  }

  @override
  String get freightCameraBlocked =>
      'Camera nu s-a putut deschide. Verifică în Setări dacă GET.ride o poate folosi.';

  @override
  String get freightPhotosBlocked =>
      'Fotografiile nu s-au putut deschide. Verifică în Setări dacă GET.ride le poate folosi.';

  @override
  String get freightValueOfItems => 'Valoarea articolelor';

  @override
  String freightDeclaredHint(String amount) {
    return 'Până la $amount. Articolele mai valoroase trebuie trimise altfel.';
  }

  @override
  String get freightDeviceBlocked =>
      'Acest dispozitiv nu are permisiunea de a face o cerere.';

  @override
  String get freightChooseTime => 'Alege ora preluării.';

  @override
  String get freightYourCompany => 'compania ta';

  @override
  String get freightScheduledTitle => 'Transport programat';

  @override
  String freightScheduledMessage(String time) {
    return 'Preluare $time. Îți găsim șoferul înainte de atunci și te anunțăm.';
  }

  @override
  String get freightRequestSent =>
      'Cerere trimisă. Șoferii îți vor trimite ofertele lor.';

  @override
  String get freightMyRequestsTitle => 'Cererile mele de transport';

  @override
  String get freightTitle => 'Transport marfă';

  @override
  String get freightTabCreate => 'Creează cerere';

  @override
  String get freightTabMine => 'Cererile mele';

  @override
  String get freightPickupLocation => 'Locul preluării';

  @override
  String get freightPickup => 'Preluare';

  @override
  String get freightDestination => 'Destinație';

  @override
  String get freightPickupTime => 'Ora preluării';

  @override
  String get freightCargoDescription => 'Descrierea mărfii';

  @override
  String get freightVehicleSize => 'Mărimea vehiculului';

  @override
  String get freightNoVehicleSizes => 'Încă nu există mărimi de vehicul';

  @override
  String get freightOptions => 'Opțiuni';

  @override
  String get freightWhatOptionsMean => 'Ce înseamnă opțiunile';

  @override
  String get freightAddons => 'Suplimente';

  @override
  String get freightProhibitedAck => 'Marfa mea nu conține articole interzise';

  @override
  String get freightSeeProhibited => 'Vezi articolele interzise';

  @override
  String get freightRecipientOptional => 'Destinatar (opțional)';

  @override
  String get freightPayment => 'Plată';

  @override
  String get freightCargoPicture => 'Fotografia mărfii';

  @override
  String get freightPhotoNote => 'Opțional. Șoferii o văd după ce acceptă.';

  @override
  String get freightUploading => 'Se încarcă...';

  @override
  String get freightRemovePhoto => 'Elimină fotografia';

  @override
  String get freightYourOffer => 'Oferta ta';

  @override
  String get freightOfferYourFare => 'Oferă tariful tău';

  @override
  String freightTotal(String amount) {
    return 'Total $amount';
  }

  @override
  String get freightCreateRequest => 'Creează cererea';

  @override
  String get freightPickupAddress => 'Adresa de preluare';

  @override
  String get freightDropAddress => 'Adresa de predare';

  @override
  String get freightLoadingPoint => 'Punct de încărcare';

  @override
  String get freightDropPoint => 'Punct de descărcare';

  @override
  String get freightAddress => 'Adresă';

  @override
  String get freightSearchAddress => 'Caută adresa';

  @override
  String get freightPinOnMap => 'Fixează pe hartă';

  @override
  String get freightHouseStreet => 'Număr și stradă';

  @override
  String get freightHouseStreetHint => 'No. 12, Jalan Ampang, Level 3';

  @override
  String get freightNext => 'Înainte';

  @override
  String get freightDescriptionHint =>
      'Frigider cu o ușă și 6 cutii, etajul 2, fără lift';

  @override
  String get freightDone => 'Gata';

  @override
  String get freightWhichVehicle => 'Ce vehicul se potrivește mărfii tale?';

  @override
  String get freightSearchVehicles => 'Caută vehicule';

  @override
  String get freightClosedBody => 'Caroserie închisă';

  @override
  String get freightNotClosedBody => 'Fără caroserie închisă';

  @override
  String get freightOptionsAdded =>
      'Ajutoarele și opțiunile se adaugă la oferta ta.';

  @override
  String get freightProhibitedItems => 'Articole interzise';

  @override
  String get freightSearchItems => 'Caută articole';

  @override
  String get freightRecipientNote =>
      'Îi trimitem linkul de urmărire când începe cursa.';

  @override
  String get freightEnterRecipientPhone => 'Introdu telefonul destinatarului.';

  @override
  String get freightEnterPhone =>
      'Introdu un număr de telefon, de exemplu +60 12 345 6789.';

  @override
  String get freightWhoReceives => 'Cine primește?';

  @override
  String get freightRecipientName => 'Numele destinatarului';

  @override
  String get freightRecipientPhone => 'Telefonul destinatarului';

  @override
  String get freightLoadDeliveriesFailed =>
      'Livrările tale nu s-au putut încărca.';

  @override
  String get freightLoadRequestsFailed =>
      'Cererile tale de transport nu s-au putut încărca.';

  @override
  String get freightTryAgain => 'Încearcă din nou';

  @override
  String get freightNoDeliveries =>
      'Încă nu ai livrări. Trimite un colet și curierii îți vor trimite ofertele lor.';

  @override
  String get freightNoRequests =>
      'Încă nu ai cereri de transport. Creează una și șoferii îți vor trimite ofertele lor.';

  @override
  String get freightCancelTitle => 'Anulezi această cerere?';

  @override
  String get freightCancelCouriers =>
      'Curierii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightCancelDrivers =>
      'Șoferii nu o vor mai vedea și nu vor mai trimite oferte.';

  @override
  String get freightKeepIt => 'Păstreaz-o';

  @override
  String get freightCancelRequest => 'Anulează cererea';

  @override
  String freightYourOfferAmount(String amount) {
    return 'oferta ta $amount';
  }

  @override
  String get freightWaitingCourierOffers => 'Se așteaptă oferte de la curieri';

  @override
  String get freightWaitingDriverOffers => 'Se așteaptă oferte de la șoferi';

  @override
  String get freightOfferGone => 'Oferta nu mai este disponibilă.';

  @override
  String get cityToCity => 'Între orașe';

  @override
  String get cityHeroTitle =>
      'Mergi mai departe? Rezervă o mașină întreagă spre alt oraș, din ușă în ușă.';

  @override
  String get cityHeroBody =>
      'GET.ride arată tariful acceptat de majoritatea șoferilor. Tu alegi, șoferii fac oferte.';

  @override
  String get cityPlanATrip => 'Planifică o călătorie';

  @override
  String get cityBookSeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată';

  @override
  String get cityYourTrips => 'Călătoriile tale';

  @override
  String get cityNoTrips =>
      'Încă nu ai călătorii Între orașe. Planifică una mai sus.';

  @override
  String get cityOffersFromDrivers => 'Oferte de la șoferi';

  @override
  String get citySeatRequest => 'Cerere de loc';

  @override
  String get cityTripDone => 'Călătorie încheiată';

  @override
  String get cityYourTrip => 'Călătoria ta';

  @override
  String get cityTripNotFound => 'Călătoria nu a fost găsită';

  @override
  String get cityCancelRequestQ => 'Anulezi această cerere?';

  @override
  String get cityCancelRequestFreeHeld =>
      'Este gratuit. Tariful blocat îți revine.';

  @override
  String get cityCancelRequestFreeTold => 'Este gratuit. Șoferul este anunțat.';

  @override
  String get cityKeepRequest => 'Păstrează cererea';

  @override
  String get cityCancelRequest => 'Anulează cererea';

  @override
  String get cityRequestCancelled => 'Cerere anulată.';

  @override
  String get cityFlexibleMark => '(± 30 min)';

  @override
  String cityTripLineYourFare(String trip) {
    return '$trip · tariful tău';
  }

  @override
  String get cityNoDriverYetFree =>
      'Niciun șofer nu este încă rezervat, deci este gratuit. Șoferii nu o mai văd.';

  @override
  String get cityKeepIt => 'Păstreaz-o';

  @override
  String get cityDriverHadToCancel => 'Șoferul tău a trebuit să anuleze';

  @override
  String get cityChangeFare => 'Schimbă tariful';

  @override
  String cityCanLeave(String time) {
    return 'Poate pleca la $time';
  }

  @override
  String get cityDecline => 'Refuză';

  @override
  String get cityAccept => 'Acceptă';

  @override
  String get cityChangeYourFare => 'Schimbă-ți tariful';

  @override
  String cityFareBetween(String low, String high) {
    return 'Între $low și $high pe această rută.';
  }

  @override
  String cityLowerFareBy(String amount) {
    return 'Scade tariful cu $amount';
  }

  @override
  String cityRaiseFareBy(String amount) {
    return 'Crește tariful cu $amount';
  }

  @override
  String get cityKeep => 'Păstrează';

  @override
  String get citySaveFare => 'Salvează tariful';

  @override
  String get cityDriverPhoneNotYet =>
      'Numărul de telefon al șoferului nu este încă disponibil.';

  @override
  String get cityCancelBookingQ => 'Anulezi această rezervare?';

  @override
  String cityCancelFeeHeld(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se reține din tariful blocat; restul îți revine.';
  }

  @override
  String cityCancelFeeWallet(String hours, String fee) {
    return 'Au rămas mai puțin de $hours ore până la plecare, așa că se aplică taxa de anulare de $fee. Se ia din GET wallet și merge la șofer.';
  }

  @override
  String get cityCancelFreeHeld =>
      'Anularea este gratuită acum. Tariful blocat îți revine, iar șoferul este anunțat.';

  @override
  String get cityCancelFreeTold =>
      'Anularea este gratuită acum. Șoferul este anunțat.';

  @override
  String get cityKeepBooking => 'Păstrează rezervarea';

  @override
  String cityCancelAndPay(String amount) {
    return 'Anulează și plătește $amount';
  }

  @override
  String get cityCancelBooking => 'Anulează rezervarea';

  @override
  String cityCancelledHeldLessFee(String fee) {
    return 'Rezervare anulată. Tariful blocat ți-a revenit, minus taxa de anulare de $fee.';
  }

  @override
  String cityCancelledWalletFee(String fee) {
    return 'Rezervare anulată. $fee au fost luați din GET wallet.';
  }

  @override
  String get cityCancelledHeldBack =>
      'Rezervare anulată. Tariful blocat a revenit în portofel.';

  @override
  String cityCancelledFeeOwed(String fee) {
    return 'Rezervare anulată. GET wallet nu a avut destui bani, așa că taxa de $fee rămâne datorată.';
  }

  @override
  String get cityBookingCancelled => 'Rezervare anulată.';

  @override
  String get cityChat => 'Chat';

  @override
  String get cityCall => 'Sună';

  @override
  String get cityDriverOnTheWay => 'Șoferul tău este pe drum';

  @override
  String get cityOnTheTrip => 'În călătorie';

  @override
  String get cityBooked => 'Rezervat';

  @override
  String cityBookingLine(String ref, String kind, String price) {
    return 'Rezervarea $ref · $kind · $price';
  }

  @override
  String get cityPickupAtAddress => 'Preluare de la adresă';

  @override
  String get cityDoorPickup => 'Preluare de la ușă';

  @override
  String cityDoorPickupExtra(String amount) {
    return 'Preluare de la ușă, + $amount';
  }

  @override
  String get cityMeetingPoint => 'Punct de întâlnire';

  @override
  String get cityTrip => 'Călătorie';

  @override
  String cityKindAtPrice(String kind, String price) {
    return '$kind la $price';
  }

  @override
  String get cityPayment => 'Plată';

  @override
  String get cityYourDriver => 'Șoferul tău';

  @override
  String get cityIfPlansChange => 'Dacă se schimbă planurile';

  @override
  String get cityRatingThanks =>
      'Mulțumim. Evaluarea ta îi ajută pe ceilalți pasageri.';

  @override
  String get cityYouHaveArrived => 'Ai ajuns';

  @override
  String cityDoneInCash(String ref, String price) {
    return 'Rezervarea $ref · $price numerar';
  }

  @override
  String cityDoneToPayInApp(String ref, String price) {
    return 'Rezervarea $ref · $price de plătit în aplicație';
  }

  @override
  String cityDoneInApp(String ref, String price) {
    return 'Rezervarea $ref · $price în aplicație';
  }

  @override
  String get cityPayForYourTrip => 'Plătește călătoria';

  @override
  String cityPayAfterNote(String amount) {
    return 'În această regiune tariful se plătește în aplicație după călătorie: $amount.';
  }

  @override
  String cityPayAmount(String amount) {
    return 'Plătește $amount';
  }

  @override
  String cityHowWasName(String name) {
    return 'Cum a fost $name?';
  }

  @override
  String get cityHowWasYourDriver => 'Cum a fost șoferul tău?';

  @override
  String get cityYouRatedTrip => 'Ai evaluat această călătorie';

  @override
  String cityOneStar(String count) {
    return '$count stea';
  }

  @override
  String cityStars(String count) {
    return '$count stele';
  }

  @override
  String get cityAnythingToAdd => 'Ceva de adăugat? (opțional)';

  @override
  String get citySendRating => 'Trimite evaluarea';

  @override
  String get cityPlanAnotherTrip => 'Planifică altă călătorie';

  @override
  String get cityEndedExpired =>
      'Niciun șofer nu a preluat această călătorie înainte de ora plecării.';

  @override
  String get cityEndedRefunded =>
      'Anulată. Tariful blocat în aplicație a fost returnat.';

  @override
  String cityEndedRefundedLessFee(String fee) {
    return 'Anulată. Tariful blocat a fost returnat, minus taxa de anulare de $fee.';
  }

  @override
  String cityEndedFeeOwed(String fee) {
    return 'Datorezi o taxă de anulare de $fee. Plătește-o în Portofel.';
  }

  @override
  String cityEndedFeePaid(String fee) {
    return 'O taxă de anulare de $fee a fost plătită din GET wallet.';
  }

  @override
  String get cityEndedByGetRide => 'Anulată de GET.ride. Fără taxă.';

  @override
  String get cityEndedNoFee => 'Anulată. Fără taxă.';

  @override
  String get cityFindAnotherTrip => 'Găsește altă călătorie';

  @override
  String get cityPlanTripAgain => 'Planifică din nou călătoria';

  @override
  String get cityFromCity => 'Orașul de plecare';

  @override
  String get cityToCityLabel => 'Orașul de destinație';

  @override
  String cityRouteFromTo(String from, String to) {
    return '$from – $to';
  }

  @override
  String get cityPick => 'Alege';

  @override
  String get cityBookASeat => 'Rezervă un loc';

  @override
  String get cityWholeCar => 'Mașină întreagă';

  @override
  String get cityDayAnyNext14 =>
      'Ziua (oricare din următoarele 14 zile, dacă e gol)';

  @override
  String get citySeats => 'Locuri';

  @override
  String get cityFewerSeats => 'Mai puține locuri';

  @override
  String get cityMoreSeats => 'Mai multe locuri';

  @override
  String get cityFindTrips => 'Caută călătorii';

  @override
  String citySeatCountOne(String count) {
    return '$count loc';
  }

  @override
  String citySeatCountMany(String count) {
    return '$count locuri';
  }

  @override
  String get cityNoTripsFound => 'Nu s-au găsit călătorii';

  @override
  String get cityTryAnotherDay =>
      'Încearcă altă zi sau rezervă o mașină întreagă.';

  @override
  String get cityWomenOnlyVerify =>
      'Doar femei: verifică-ți identitatea ca femeie pentru a rezerva.';

  @override
  String get cityYourPickupAddress => 'Adresa ta de preluare';

  @override
  String get cityProblemWomenOnly =>
      'Această călătorie este doar pentru femei.';

  @override
  String get cityProblemRecipient =>
      'Introdu numele și telefonul destinatarului.';

  @override
  String get cityProblemSeats => 'Nu au mai rămas destule locuri.';

  @override
  String get cityProblemPickAddress => 'Alege adresa de preluare.';

  @override
  String get cityProblemTooFar =>
      'Adresa ta este prea departe de rută. Alege un punct de întâlnire.';

  @override
  String get cityProblemPickPay => 'Alege cum plătești.';

  @override
  String get cityProblemPickWay => 'Alege o metodă de plată.';

  @override
  String citySeatBooked(String driver) {
    return 'Rezervat. $driver te vede în călătorie; mementourile urmează setările tale.';
  }

  @override
  String citySeatRequestSent(String driver) {
    return 'Cerere trimisă. $driver răspunde în curând; între timp puteți vorbi pe chat.';
  }

  @override
  String get cityFamilyHost => 'Gazda familiei';

  @override
  String cityOwnerGetWallet(String owner) {
    return 'GET wallet al lui $owner';
  }

  @override
  String get cityYourCoins => 'monedele tale';

  @override
  String get cityYourGetWallet => 'GET wallet-ul tău';

  @override
  String get citySendAParcel => 'Trimite un colet';

  @override
  String citySeatsLeftOf(String left, String total) {
    return '$left din $total locuri libere';
  }

  @override
  String get citySuitcaseEach => '1 valiză de persoană';

  @override
  String get citySmallBagsOnly => 'Doar genți mici';

  @override
  String get cityWomenOnly => 'Doar femei';

  @override
  String get cityASeat => 'Un loc';

  @override
  String get cityAParcel => 'Un colet';

  @override
  String cityParcelUpTo(String size, String price) {
    return 'Colet până la $size, $price';
  }

  @override
  String get citySizeSmall => 'mic';

  @override
  String get cityWhoCollects => 'Cine îl ridică';

  @override
  String get cityTheirPhone => 'Numărul de telefon al persoanei';

  @override
  String get cityWhatsInIt => 'Ce conține (opțional)';

  @override
  String get cityWhoRides => 'Cine călătorește';

  @override
  String get cityMe => 'Eu';

  @override
  String get cityYou => 'Tu';

  @override
  String cityPassengerN(String n) {
    return 'Pasagerul $n';
  }

  @override
  String get cityWhereToHandOver => 'Unde se predă';

  @override
  String get cityWhereToMeet => 'Unde ne întâlnim';

  @override
  String cityMeetingPointAt(String time) {
    return 'Punct de întâlnire · $time';
  }

  @override
  String get cityMyAddress => 'Adresa mea';

  @override
  String cityMyAddressName(String name) {
    return 'Adresa mea: $name';
  }

  @override
  String cityDoorPickupWithin(String km, String price) {
    return 'Preluare de la ușă până la $km km de rută, + $price pe km';
  }

  @override
  String cityTooFar(String km, String max) {
    return 'Prea departe: $km km de rută (maximum $max km)';
  }

  @override
  String get citySeeCoriders =>
      'Vezi cine mai călătorește după ce ai rezervat.';

  @override
  String cityPaidNowFrom(String from) {
    return 'Plătit acum din $from.';
  }

  @override
  String cityPaidNowFromOwed(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați.';
  }

  @override
  String cityPaidNowFromBack(String from) {
    return 'Plătit acum din $from; returnat integral dacă șoferul refuză.';
  }

  @override
  String cityPaidNowFromOwedBack(String from, String owed) {
    return 'Plătit acum din $from, cu $owed datorați; returnat integral dacă șoferul refuză.';
  }

  @override
  String get cityPaidAfterTrip => 'Plătit în aplicație după călătorie.';

  @override
  String get cityTotal => 'Total';

  @override
  String cityRiding(String names) {
    return 'Călătoresc: $names';
  }

  @override
  String get cityRidingWithYou => 'Călătoresc cu tine';

  @override
  String get cityWaitingForDriver => 'Se așteaptă șoferul';

  @override
  String get cityDriverApproves => 'Șoferul aprobă fiecare pasager.';

  @override
  String cityDriverAnswersBy(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră.';
  }

  @override
  String cityDriverAnswersByHeld(String time) {
    return 'Șoferul răspunde până la $time; altfel, cererea expiră și tariful blocat îți revine.';
  }

  @override
  String get cityHeadWhere => 'Unde mergi?';

  @override
  String get cityHeadWhen => 'Când pleci?';

  @override
  String get cityHeadCar => 'Ce mașină?';

  @override
  String get cityHeadFare => 'Tariful tău';

  @override
  String get cityHeadCheck => 'Verifică-ți călătoria';

  @override
  String get cityPickupAddress => 'Adresa de preluare';

  @override
  String get cityDropAddress => 'Adresa de destinație';

  @override
  String get cityTimeToLeave => 'Ora plecării';

  @override
  String get cityClose => 'Închide';

  @override
  String cityStepOf5(String step) {
    return 'Pasul $step din 5';
  }

  @override
  String get cityBack => 'Înapoi';

  @override
  String get cityNext => 'Înainte';

  @override
  String get cityFindADriver => 'Găsește un șofer';

  @override
  String get citySwap => 'Inversează';

  @override
  String get cityNoRoad =>
      'Nu am putut stabili drumul dintre aceste adrese. Alege-le din nou.';

  @override
  String get cityPickADay => 'Alege o zi';

  @override
  String get cityAndATime => 'și o oră de plecare';

  @override
  String get cityDate => 'Data';

  @override
  String get cityTime => 'Ora';

  @override
  String get cityFlexible30 => 'Flexibil ± 30 min';

  @override
  String get cityMoreDrivers => 'Mai mulți șoferi o pot prelua';

  @override
  String cityBookAheadDay(String days) {
    return 'Rezervă cu până la $days zi înainte pe această rută.';
  }

  @override
  String cityBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte pe această rută.';
  }

  @override
  String get cityOnlyYourGroup => 'Doar grupul tău, direct la adresă';

  @override
  String get cityShareSeat => 'Împarte și plătește pe loc';

  @override
  String get citySeatOnPosted =>
      'Rezervă un loc într-o călătorie publicată de un șofer';

  @override
  String get cityPassengers => 'Pasageri';

  @override
  String get cityFewerPassengers => 'Mai puțini pasageri';

  @override
  String get cityMorePassengers => 'Mai mulți pasageri';

  @override
  String get cityLuggage => 'Bagaje';

  @override
  String get cityFareWholeCar => 'Tariful tău, mașină întreagă';

  @override
  String get cityFewDriversLow =>
      'Puțini șoferi iau această rută la capătul de jos al intervalului. S-ar putea să aștepți mai mult.';

  @override
  String get cityFixedFare =>
      'Toți șoferii de pe această rută acceptă tariful fix.';

  @override
  String cityRoundedTo(String amount) {
    return 'Rotunjit la $amount pentru început. Șoferii pot oferi alt preț; tu alegi.';
  }

  @override
  String get cityYourFare => 'Tariful tău';

  @override
  String citySuggested(String suggested, String card, String addOn) {
    return 'Sugerat $suggested: tarif de bază $card + Între orașe $addOn';
  }

  @override
  String get cityPay => 'Plată';

  @override
  String get cityHere => 'aici';

  @override
  String cityNotAvailableFrom(String place) {
    return 'Între orașe nu este încă disponibil din $place.';
  }

  @override
  String get cityWhereFrom => 'De unde? Scrie adresa exactă';

  @override
  String get cityWhereTo => 'Unde? Scrie adresa exactă';

  @override
  String get cityPickOnMap => 'Alege pe hartă';

  @override
  String get cityChooseAnotherPickup => 'Alege alt loc de preluare';

  @override
  String get cityPaidThanks => 'Plătit. Mulțumim.';

  @override
  String cityBookedHeldCoins(String amount) {
    return 'Rezervat. $amount în monede sunt blocați până la finalul călătoriei.';
  }

  @override
  String cityBookedHeldWallet(String amount) {
    return 'Rezervat. $amount din GET wallet sunt blocați până la finalul călătoriei.';
  }

  @override
  String get cityYourDriverLower => 'șoferul tău';

  @override
  String citySwitchedToCash(String who, String amount) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină.';
  }

  @override
  String citySwitchedToCashOwed(String who, String amount, String owed) {
    return 'Trecut pe numerar: plătește-i lui $who $amount în mașină. Cei $owed datorați rămân în portofel.';
  }

  @override
  String cityAcceptNamesOffer(String name) {
    return 'Acceptă oferta lui $name';
  }

  @override
  String get cityAcceptThisOffer => 'Acceptă această ofertă';

  @override
  String cityPayAfterSub(String route) {
    return 'Călătorie încheiată: $route. În această regiune tariful se plătește după călătorie.';
  }

  @override
  String cityHeldSubName(String name) {
    return 'Tariful este blocat acum din portofel. $name îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';
  }

  @override
  String get cityHeldSubDriver =>
      'Tariful este blocat acum din portofel. Șoferul îl primește la finalul călătoriei; dacă este anulată, îți revine (se aplică regula de anulare).';

  @override
  String get cityCouldntLoadBalances => 'Soldurile nu s-au putut încărca.';

  @override
  String get cityTryAgain => 'Încearcă din nou';

  @override
  String get cityCancelFeeOwed => 'Taxă de anulare datorată';

  @override
  String get cityPayInAppUnavailable =>
      'Plata în aplicație nu este disponibilă pentru această călătorie.';

  @override
  String get citySwitchToCash => 'Trece această călătorie pe numerar';

  @override
  String get cityWalletNotEnough =>
      'Portofelul nu are destui bani pentru această călătorie.';

  @override
  String get cityFewerBags => 'Mai puține bagaje';

  @override
  String get cityMoreBags => 'Mai multe bagaje';

  @override
  String citySameClock(String note) {
    return '$note Vedeți amândoi același cronometru.';
  }

  @override
  String cityTipTypeAmount(String min, String max) {
    return 'Introdu orice sumă de la $min la $max.';
  }

  @override
  String cityTipThanksSent(String amount, String name) {
    return 'Mulțumim! $amount trimiși lui $name.';
  }

  @override
  String cityTipYouTipped(String amount, String method) {
    return 'Ai dat un bacșiș de $amount cu $method. Mulțumim!';
  }

  @override
  String cityTipLater(String date) {
    return 'Poți da bacșiș din chitanță până pe $date.';
  }

  @override
  String cityTipName(String name) {
    return 'Bacșiș pentru $name?';
  }

  @override
  String get cityTipOther => 'Altă sumă';

  @override
  String get cityTipAmount => 'Sumă';

  @override
  String cityTipFromTo(String min, String max) {
    return 'De la $min la $max';
  }

  @override
  String cityTipFromFamily(String payer) {
    return 'Din $payer, ca și călătoria.';
  }

  @override
  String get cityTipEnterAmount => 'Introdu o sumă';

  @override
  String cityTipAmountButton(String amount) {
    return 'Bacșiș $amount';
  }

  @override
  String get cityTipNotNow => 'Nu acum';

  @override
  String get hireHowManyHours => 'Câte ore?';

  @override
  String get hireHowLong => 'Cât timp?';

  @override
  String get hireFewerHours => 'Mai puține ore';

  @override
  String get hireMoreHours => 'Mai multe ore';

  @override
  String hireHourlyHireLine(String hours) {
    return 'Închiriere cu ora $hours';
  }

  @override
  String get hireTotal => 'Total';

  @override
  String hireBookPrice(String price) {
    return 'Închiriază · $price';
  }

  @override
  String hireLaterPrice(String price) {
    return 'Închiriază mai târziu · $price';
  }

  @override
  String get hireSetPickup => 'Setează preluarea';

  @override
  String get hireWhereToOptional => 'Unde? (opțional)';

  @override
  String get hireDriverStaysAddStop =>
      'Șoferul rămâne cu tine; adaugă o oprire oricând';

  @override
  String get hireNoDropOff => 'Fără destinație';

  @override
  String get hireSetPickupForPrices =>
      'Setează preluarea ca să vezi prețurile.';

  @override
  String get hireNoVehicleHourly =>
      'Încă niciun vehicul nu poate fi închiriat cu ora aici.';

  @override
  String hirePaymentMethodChange(String method) {
    return 'Metodă de plată: $method. Schimbă';
  }

  @override
  String get hireCashNote =>
      'Închirierea cu ora se plătește în aplicație. Alege GET.wallet.';

  @override
  String hireHoldNote(String amount) {
    return '$amount sunt blocați în GET.wallet până la finalul închirierii.';
  }

  @override
  String hireOvertimeRate(String rate, String minutes) {
    return 'Timpul suplimentar costă $rate pe oră, taxat la fiecare $minutes min.';
  }

  @override
  String hireDurationMore(String duration) {
    return 'Încă $duration';
  }

  @override
  String get hireDriverAsksMoreTime => 'Șoferul tău cere mai mult timp';

  @override
  String hireExtensionFor(String duration, String amount) {
    return 'Încă $duration pentru $amount. Se adaugă la preț la finalul închirierii.';
  }

  @override
  String get hireDecline => 'Refuză';

  @override
  String get hireApprove => 'Aprobă';

  @override
  String get hireExtendTheHire => 'Prelungește închirierea';

  @override
  String get hireExtendTheHireQuestion => 'Prelungești închirierea?';

  @override
  String get hireCancel => 'Anulează';

  @override
  String get hireExtend => 'Prelungește';

  @override
  String hireLonger(String duration) {
    return 'Închirierea durează cu $duration mai mult.';
  }

  @override
  String get hireEndNowQuestion => 'Închei închirierea acum?';

  @override
  String get hireEndingEarlyPaysDay =>
      'Dacă închei mai devreme, ziua se plătește oricum.';

  @override
  String hireEndBody(String earlyEnd, String km) {
    return '$earlyEnd Se adaugă timpul suplimentar aprobat și km peste cei $km km incluși.';
  }

  @override
  String get hireKeepGoing => 'Continuă';

  @override
  String get hireEndHire => 'Încheie închirierea';

  @override
  String hireTimeUsed(String time) {
    return 'Timp folosit: $time';
  }

  @override
  String hireEndsAt(String time) {
    return 'Se termină la $time';
  }

  @override
  String hireClockStarts(String duration) {
    return 'Cronometrul pornește când începe cursa. $duration rezervate.';
  }

  @override
  String hireKmOfIncluded(String used, String included) {
    return '$used km din $included km incluși';
  }

  @override
  String hireDriverAskedMore(String duration) {
    return 'Șoferul tău a cerut încă $duration.';
  }

  @override
  String hireWaitingAnswer(String duration) {
    return 'Se așteaptă un răspuns pentru încă $duration.';
  }

  @override
  String get hireAnswerDriver => 'Răspunde-i șoferului';

  @override
  String get hireEachDayStarts => 'Fiecare zi începe la această oră.';

  @override
  String get hireHowManyHoursADay => 'Câte ore pe zi?';

  @override
  String get hireLess => 'Mai puțin';

  @override
  String get hireMore => 'Mai mult';

  @override
  String get hireRemoveStop => 'Elimină această oprire';

  @override
  String get hireDriverStaysAllDay => 'Șoferul rămâne cu tine toată ziua';

  @override
  String get hireAddStopToPlan => 'Adaugă o oprire în plan';

  @override
  String get hireFirstDay => 'Prima zi';

  @override
  String hireBookLeadHours(String hours) {
    return 'Rezervă cu cel puțin $hours ore înainte.';
  }

  @override
  String hireBookAheadDays(String days) {
    return 'Rezervă cu până la $days zile înainte.';
  }

  @override
  String hireStartsAtEachDay(String time) {
    return 'Începe la $time în fiecare zi';
  }

  @override
  String get hireStartTime => 'Ora de început';

  @override
  String hireHowManyPeriods(String period) {
    return 'Câte ${period}s?';
  }

  @override
  String get hireWorkingDays => 'Zile lucrătoare';

  @override
  String get hireHowManyDays => 'Câte zile?';

  @override
  String get hireOneDay => '1 zi';

  @override
  String hireNDays(String count) {
    return '$count zile';
  }

  @override
  String get hireHoursADay => 'Ore pe zi';

  @override
  String get hireSameDriverEveryDay => 'Același șofer în fiecare zi';

  @override
  String get hireSameDriverFallback =>
      'Dacă niciun șofer nu poate prelua toate zilele, găsim un șofer pentru fiecare zi.';

  @override
  String get hireDriverEachDay => 'Se găsește un șofer pentru fiecare zi.';

  @override
  String get hireOvernightTrip => 'Călătorie cu înnoptare';

  @override
  String get hireOvernightAway => 'Șoferul stă departe de casă între zile.';

  @override
  String hireOvernightAwayRate(String amount) {
    return 'Șoferul stă departe de casă: $amount pe noapte.';
  }

  @override
  String get hireNoVehicleDaily =>
      'Încă niciun vehicul nu poate fi închiriat cu ziua aici.';

  @override
  String hirePeriodSummary(String days, String km, String period) {
    return '$days zile lucrătoare · $km km pe $period incluși';
  }

  @override
  String hireHolidaysOff(String count) {
    return '$count sărbătoare legală liberă';
  }

  @override
  String hireChargedToBusiness(String account) {
    return 'Facturat către $account la finalul fiecărei zile, pe factura lunară.';
  }

  @override
  String get hireNoBusiness =>
      'Această închiriere nu poate fi facturată unui cont de firmă. Alege GET.wallet.';

  @override
  String get hireReview => 'Verifică';

  @override
  String hireReviewPrice(String price) {
    return 'Verifică · $price';
  }

  @override
  String hirePerDayLine(String price, String km) {
    return '$price pe zi · $km km pe zi';
  }

  @override
  String hirePerWeekLine(String price, String km) {
    return '$price pe săptămână · $km km incluși';
  }

  @override
  String hirePerMonthLine(String price, String km) {
    return '$price pe lună · $km km incluși';
  }

  @override
  String hireReviewYour(String title) {
    return 'Verifică $title';
  }

  @override
  String hireFirstLastDay(String first, String last) {
    return 'Prima zi $first, ultima zi $last';
  }

  @override
  String get hireSameDriverEveryDayNote => 'Același șofer în fiecare zi.';

  @override
  String hireReviewPeriodsBase(String periods, String days) {
    return '$periods, $days zile lucrătoare';
  }

  @override
  String hireDaysTimes(String days, String price) {
    return '$days × $price';
  }

  @override
  String hireMealAllowance(String days) {
    return 'Diurnă de masă pentru șofer × $days';
  }

  @override
  String hireOvernightAllowance(String nights) {
    return 'Diurnă de înnoptare × $nights';
  }

  @override
  String get hirePaidNow => 'Plătit acum';

  @override
  String hireDepositNow(String percent) {
    return 'Avans acum ($percent%)';
  }

  @override
  String get hireOnDay1 => 'În ziua 1';

  @override
  String get hireChargedBusinessEachDay =>
      'Facturat contului de firmă la finalul fiecărei zile.';

  @override
  String hireFreeCancelUntil(String date, String time, String lateCancel) {
    return 'Anulare gratuită până pe $date, $time. $lateCancel';
  }

  @override
  String hireNoticeDays(String days) {
    return 'După ce a început, anularea păstrează următoarele $days zile.';
  }

  @override
  String hireKmADay(String km) {
    return '$km km pe zi';
  }

  @override
  String hireKmAPeriod(String km, String period) {
    return '$km km pe $period';
  }

  @override
  String hireRatesLine(String km, String overtime, String extraKm) {
    return '$km incluși. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String hireRatesLineSettled(
    String km,
    String period,
    String overtime,
    String extraKm,
  ) {
    return '$km incluși, km suplimentari decontați la finalul fiecărei $period. Timp suplimentar $overtime / oră, km suplimentar $extraKm / km, combustibil inclus. Taxele de drum și parcarea se adaugă conform declarației.';
  }

  @override
  String get hirePayDeposit => 'Plătește avansul';

  @override
  String get hirePayAllNow => 'Plătește tot acum';

  @override
  String get hireBook => 'Rezervă';

  @override
  String hireBookPayNow(String amount) {
    return 'Rezervă · plătește $amount acum';
  }

  @override
  String hireCancelYourQuestion(String title) {
    return 'Anulezi $title?';
  }

  @override
  String hireCancelStarted(String refund) {
    return 'Zilele rămase sunt anulate. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelFree(String refund) {
    return 'Anularea este gratuită acum. $refund revin în GET.wallet.';
  }

  @override
  String hireCancelLate(String fee, String refund) {
    return '$fee se rețin pentru anulare târzie. $refund revin în GET.wallet.';
  }

  @override
  String get hireKeepIt => 'Păstreaz-o';

  @override
  String get hireCancelTheHire => 'Anulează închirierea';

  @override
  String get hireCancelled => 'Închirierea ta a fost anulată.';

  @override
  String hireFrom(String address) {
    return 'De la $address';
  }

  @override
  String hireAndMoreDays(String count, String date) {
    return 'și încă $count zile, până pe $date';
  }

  @override
  String get myRideUnavailable => 'Indisponibil';

  @override
  String get myRideOnline => 'Online';

  @override
  String myRideAway(String distance) {
    return 'La $distance';
  }

  @override
  String get myRideOfferToYourDrivers => 'Oferă șoferilor tăi';

  @override
  String get myRideDone => 'Gata';

  @override
  String get myRidePickerIntro =>
      'Ei îți văd primii cererea. Dacă niciunul nu o preia, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideSelectAll => 'Selectează tot';

  @override
  String get myRidePickADriver => 'Alege un șofer';

  @override
  String myRideFartherThanLimit(String limit) {
    return 'Peste limita ta de $limit';
  }

  @override
  String myRideToNamesFirst(String names) {
    return 'Mai întâi la $names · Schimbă';
  }

  @override
  String get myRideOfferFavouritesFirst =>
      'Oferă-o mai întâi șoferilor tăi preferați';

  @override
  String get myRideNoLongerOpen => 'Această cerere nu mai este deschisă.';

  @override
  String get myRideNotAvailableYet =>
      'My Ride nu este încă disponibil. Revino mai târziu.';

  @override
  String get myRideAllHaveIt =>
      'Toți șoferii tăi disponibili au deja această cerere.';

  @override
  String get myRideAddADriver => 'Adaugă un șofer';

  @override
  String get myRideAdd => 'Adaugă';

  @override
  String get myRideCantOffer =>
      'Acestor șoferi nu li se poate oferi cursa acum.';

  @override
  String myRideOfferedToToo(String names) {
    return 'Oferită și lui $names.';
  }

  @override
  String get myRideYourDriver => 'șoferul tău';

  @override
  String get myRideNowOfferedAll =>
      'Acum oferită tuturor șoferilor din apropiere';

  @override
  String myRideBookedDirectly(String name) {
    return 'Rezervat direct cu $name';
  }

  @override
  String myRideOnlyNameGets(String name) {
    return 'Doar $name primește această cerere. Dacă nu o poate prelua, oferă-o tuturor șoferilor din apropiere.';
  }

  @override
  String get myRideOfferAllNearby => 'Oferă tuturor din apropiere';

  @override
  String myRideOfferedToYourDrivers(String names) {
    return 'Oferită șoferilor tăi: $names';
  }

  @override
  String myRideOpensIn(String seconds) {
    return 'Devine vizibilă pentru toți șoferii din apropiere în $seconds s';
  }

  @override
  String get myRideSettings => 'Setări My Ride';

  @override
  String get myRideAddDriver => 'Adaugă șofer';

  @override
  String get myRideNotAvailableTitle => 'My Ride nu este încă disponibil';

  @override
  String get myRideComingSoon =>
      'Șoferii preferați vin în curând. Revino mai târziu.';

  @override
  String myRideRemoveName(String name) {
    return 'Elimină-l pe $name';
  }

  @override
  String myRideRemoveNameQuestion(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get myRideRemoveBody =>
      'Nu îți va mai primi cererile My Ride. Îl poți adăuga din nou cu codul lui.';

  @override
  String get myRideCancel => 'Anulează';

  @override
  String get myRideRemove => 'Elimină';

  @override
  String myRideRemoved(String name) {
    return '$name a fost eliminat din My Ride.';
  }

  @override
  String myRideCountOfMax(String count, String max) {
    return '$count din $max șoferi preferați';
  }

  @override
  String get myRideIntro =>
      'Rezervă cu My Ride activat și cererea ta ajunge mai întâi la acești șoferi. Dacă niciunul nu o preia la timp, devine vizibilă pentru toți șoferii din apropiere.';

  @override
  String get myRideKeepDrivers => 'Păstrează șoferii care îți plac';

  @override
  String get myRideStepAsk => 'Cere-i șoferului codul sau QR-ul My Ride.';

  @override
  String get myRideStepTap =>
      'Atinge Adaugă șofer și introdu codul, sau scanează QR-ul.';

  @override
  String get myRideStepBook =>
      'Când rezervi, activează My Ride: șoferii tăi văd primii cererea, apoi devine vizibilă pentru toți din apropiere.';

  @override
  String get myRideDriverAdded => 'Șofer adăugat în My Ride';

  @override
  String myRideNameAdded(String name) {
    return '$name a fost adăugat în My Ride';
  }

  @override
  String get myRideAddAnother => 'Adaugă altul';

  @override
  String get myRideCodeLabel => 'Cod My Ride';

  @override
  String get myRideCodeHelp =>
      'Cere-i șoferului codul My Ride: 8 litere și cifre.';

  @override
  String get myRideScanQr => 'Scanează QR';

  @override
  String get myRideCameraOff =>
      'Accesul la cameră este dezactivat. Permite-l în setări pentru a scana, sau lipește codul mai jos.';

  @override
  String get myRideCameraUnavailable =>
      'Camera nu este disponibilă aici. Lipește codul mai jos.';

  @override
  String get myRideNotGetCode => 'Acesta nu este un cod GET.ride.';

  @override
  String get myRideNotMyRideQr =>
      'Acesta nu este un QR My Ride. Cere-i șoferului să-ți arate codul My Ride.';

  @override
  String get myRideNoFlashlightNow => 'Lanterna nu este disponibilă acum.';

  @override
  String get myRideNoQrInImage =>
      'Niciun cod QR găsit în imagine. Încearcă alta sau lipește codul mai jos.';

  @override
  String get myRideScanGetCode => 'Scanează un cod GET';

  @override
  String get myRideScanMyRideQr => 'Scanează QR-ul My Ride';

  @override
  String get myRideNoFlashlight => 'Acest dispozitiv nu are lanternă';

  @override
  String get myRideFlashlightOff => 'Stinge lanterna';

  @override
  String get myRideFlashlightOn => 'Aprinde lanterna';

  @override
  String get myRidePointUniversal =>
      'Îndreaptă camera spre un cod QR GET.ride: un cod GET.me, GET.now sau de recomandare, un cod My Ride sau un cod de portofel.';

  @override
  String get myRidePointDriver =>
      'Îndreaptă camera spre QR-ul My Ride al șoferului.';

  @override
  String get myRidePhotoLibrary => 'Galerie foto';

  @override
  String get myRideFiles => 'Fișiere';

  @override
  String get myRideOrPasteCode => 'Sau lipește codul';

  @override
  String get myRidePaste => 'Lipește';

  @override
  String get myRideContinue => 'Continuă';

  @override
  String get myRideDefaultOn => 'Activează My Ride implicit la rezervare';

  @override
  String get myRideDefaultOnHelp =>
      'Rezervările încep cu șoferii tăi disponibili selectați.';

  @override
  String get myRideMaxDistance => 'Distanță maximă';

  @override
  String get myRideMaxDistanceHelp =>
      'Doar șoferii aflați la această distanță de locul de preluare primesc primii cererea. Șoferii cu locație necunoscută o primesc oricum.';

  @override
  String get myRideNoLimit => 'Fără limită';

  @override
  String myRideKm(String km) {
    return '$km km';
  }

  @override
  String get familyInviteWithPhone => 'Invită cu un număr de telefon';

  @override
  String get familyInviteWithPhoneSub =>
      'Citesc ce înseamnă alăturarea și ating Alătură-te familiei. Nimic nu se partajează înainte.';

  @override
  String get familyAddChildNoPhone => 'Adaugă un copil fără telefon';

  @override
  String get familyAddChildNoPhoneSub =>
      'Un profil sub contul tău. Tu îi rezervi cursele; șoferul verifică un cod de preluare.';

  @override
  String get familyAskMoreTitle => 'Cere mai mulți membri';

  @override
  String familyAskCount(String count, String cap) {
    return 'Familia ta are $count din $cap. Decide un administrator.';
  }

  @override
  String get familyAskMembers => 'Membri';

  @override
  String get familyFewer => 'Mai puțini';

  @override
  String get familyMore => 'Mai mulți';

  @override
  String get familyAskWhy => 'De ce (opțional)';

  @override
  String get familyCancel => 'Anulează';

  @override
  String get familySend => 'Trimite';

  @override
  String get familyAskSent =>
      'Cerere trimisă. Primești un mesaj când decide un administrator.';

  @override
  String get familyServicesTitle => 'Servicii pe care le poate folosi';

  @override
  String get familyServicesAll => 'Tot ce acoperă familia';

  @override
  String get familyLocationTitle => 'Locația lor pe care o poți vedea';

  @override
  String get familyLocationAlways => 'Mereu, dacă este permis';

  @override
  String get familyLocationNote =>
      'Sunt anunțați înainte să se alăture și văd „Partajat cu familia” ori de câte ori este activ. Orice depășește ce au acceptat așteaptă acordul lor.';

  @override
  String get familyMonthlyLimit => 'Limită lunară';

  @override
  String familyMonthlyHelper(String amount) {
    return 'Gol: până la $amount, maximul permis în zona ta';
  }

  @override
  String get familyPerTripLimit => 'Limită pe cursă';

  @override
  String get familyPerTripNone => 'Niciuna';

  @override
  String get familyEnterAmount => 'Introdu o sumă.';

  @override
  String familyUpToAMonth(String amount) {
    return 'Până la $amount pe lună.';
  }

  @override
  String get familyEnterName => 'Introdu numele.';

  @override
  String get familyEnterPhone => 'Introdu numărul de telefon.';

  @override
  String familySavedNotice(String name) {
    return 'Salvat. $name primește o notificare despre schimbare.';
  }

  @override
  String get familyInvited =>
      'Invitat. Vede invitația când deschide GET.ride cu acel număr.';

  @override
  String get familyInviteTitle => 'Invită un membru al familiei';

  @override
  String get familyName => 'Nume';

  @override
  String get familyPhone => 'Număr de telefon';

  @override
  String get familyRelationOptional => 'Relație (opțional)';

  @override
  String get familyRelationHintAdult => 'Fiică, soț, mamă';

  @override
  String get familyRelationHintChild => 'Fiu, fiică';

  @override
  String get familySave => 'Salvează';

  @override
  String get familySendInvite => 'Trimite invitația';

  @override
  String get familyEnterChildName => 'Introdu numele copilului.';

  @override
  String get familyEnterBirth => 'Introdu data nașterii.';

  @override
  String get familySaved => 'Salvat.';

  @override
  String get familyChildAdded =>
      'Adăugat. Rezervă-i cursele din orice ecran de rezervare.';

  @override
  String get familyAddChildTitle => 'Adaugă un copil';

  @override
  String familyChildUnder(String age) {
    return 'Copiii sub $age ani călătoresc cu un adult. ';
  }

  @override
  String get familyChildWomenDrivers =>
      'Cursele copiilor sunt preluate de șoferițe. ';

  @override
  String get familyChildCodeNote =>
      'Șoferul verifică un cod nou din 4 cifre la fiecare preluare.';

  @override
  String get familyDateOfBirth => 'Data nașterii';

  @override
  String familyChildAgeLine(String age, String date) {
    return '$age ani · născut pe $date';
  }

  @override
  String get familyPhotoHelps =>
      'O fotografie îl ajută pe șofer să-l recunoască';

  @override
  String get familyUploading => 'Se încarcă';

  @override
  String get familyAddPhoto => 'Adaugă o fotografie';

  @override
  String get familyChangePhoto => 'Schimbă fotografia';

  @override
  String get familyAddChild => 'Adaugă copilul';

  @override
  String get familyCancelInviteQ => 'Anulezi invitația?';

  @override
  String familyRemoveQ(String name) {
    return 'Îl elimini pe $name?';
  }

  @override
  String get familyInviteStops => 'Invitația nu mai funcționează.';

  @override
  String get familyRemoveBody =>
      'Nimic nu mai este partajat, iar familia nu mai plătește pentru această persoană, imediat.';

  @override
  String get familyKeep => 'Păstrează';

  @override
  String get familyCancelInvite => 'Anulează invitația';

  @override
  String get familyRemove => 'Elimină';

  @override
  String get familyTitle => 'Familie';

  @override
  String get familyNotAvailable =>
      'Familie nu este încă disponibilă în zona ta';

  @override
  String get familyRideAsFamily => 'Călătoriți ca o familie';

  @override
  String familyIntro(String max) {
    return 'Invită până la $max persoane cu numărul lor de telefon sau adaugă un copil fără telefon. Plătesc cu GET.wallet-ul tău în limitele pe care le stabilești. Nimeni nu este urmărit fără să știe: membrii văd ce se partajează și cine îi poate vedea și pot pleca oricând.';
  }

  @override
  String get familyAddMember => 'Adaugă un membru';

  @override
  String familySummary(String count, String cap, String spent) {
    return '$count din $cap membri · cheltuit luna aceasta $spent';
  }

  @override
  String familySummaryWithLimit(
    String count,
    String cap,
    String spent,
    String limits,
  ) {
    return '$count din $cap membri · cheltuit luna aceasta $spent din $limits';
  }

  @override
  String get familySharedWithYouNow => 'Partajat cu tine acum';

  @override
  String familyCapPending(String count) {
    return 'Ai cerut $count membri. Decide un administrator.';
  }

  @override
  String get familyAskMoreButton => 'Cere mai mulți membri';

  @override
  String get familyPillLive => 'Live';

  @override
  String get familyPillChild => 'Copil';

  @override
  String get familyPillInvited => 'Invitat';

  @override
  String get familyPillMember => 'Membru';

  @override
  String get familyNoPhone => '· fără telefon';

  @override
  String get familyServicesNoneInArea => 'Niciunul încă în zona ta';

  @override
  String get familyServicesNone => 'Niciunul';

  @override
  String get familyRowPaysWith => 'Plătește cu';

  @override
  String get familyRowWalletOnly => 'Doar GET.wallet-ul meu';

  @override
  String get familyRowServices => 'Servicii';

  @override
  String get familyPickupCode => 'Cod de preluare';

  @override
  String get familyRowNewDigits => '4 cifre noi la fiecare cursă';

  @override
  String get familyRowDriver => 'Șofer';

  @override
  String get familyRowWomenDrivers => 'Șoferițe (regula administratorului)';

  @override
  String get familyRowRidesAlone => 'Călătorește singur';

  @override
  String familyRowAloneFrom(String age) {
    return 'De la $age ani; mai mici, cu un adult';
  }

  @override
  String get familyRowWillPay => 'Va plăti cu GET.wallet-ul meu';

  @override
  String get familyRowPays => 'Plătește cu GET.wallet-ul meu';

  @override
  String familyLimitUpTo(String amount) {
    return 'Până la $amount pe lună';
  }

  @override
  String familyLimitUpToLeft(String amount, String left) {
    return 'Până la $amount pe lună · rămân $left';
  }

  @override
  String familyLimitMonth(String amount) {
    return '$amount pe lună';
  }

  @override
  String familyLimitMonthLeft(String amount, String left) {
    return '$amount pe lună · rămân $left';
  }

  @override
  String get familyRowPerTrip => 'Pe cursă';

  @override
  String familyUpTo(String amount) {
    return 'Până la $amount';
  }

  @override
  String familyRowServicesOf(String name) {
    return 'Servicii pe care le poate folosi $name';
  }

  @override
  String get familyRowLocation => 'Locația pe care o pot vedea';

  @override
  String get familyLocationNever => 'Niciodată';

  @override
  String get familyLocationOnceJoined => 'Doar după ce se alătură';

  @override
  String familyLocationAsked(String rule) {
    return ' (cerut: $rule)';
  }

  @override
  String familyRowWhoCanSee(String name) {
    return 'Cine îl poate vedea pe $name';
  }

  @override
  String get familyRowMe => 'Eu (văd această listă)';

  @override
  String familyNoteChild(String age) {
    return 'Călătorește singur de la $age ani (regula administratorului); cei mai mici călătoresc cu un adult.';
  }

  @override
  String familyNoteInvited(String name) {
    return '$name citește toate acestea înainte să accepte.';
  }

  @override
  String familyNoteMember(String name) {
    return '$name a văzut aceste reguli la alăturare și primește o notificare când se schimbă. Poate pleca oricând.';
  }

  @override
  String get familyChange => 'Schimbă';

  @override
  String get familyYourHost => 'Gazda ta';

  @override
  String familyYoureIn(String host) {
    return 'Ești în familia $host';
  }

  @override
  String get familyWhatCovers => 'Ce acoperă familia';

  @override
  String familyCoversLine(String payer, String left, String limit) {
    return '$payer: rămân $left din $limit luna aceasta.';
  }

  @override
  String familyCoversLinePerTrip(
    String payer,
    String left,
    String limit,
    String perTrip,
  ) {
    return '$payer: rămân $left din $limit luna aceasta, până la $perTrip pe cursă.';
  }

  @override
  String familyServicesLine(String services) {
    return 'Servicii: $services.';
  }

  @override
  String familyCoversFees(String name) {
    return 'Bacșișurile, așteptarea, bagajele, suplimentele, taxele de anulare și taxele datorate la o cursă de familie merg tot la $name, în limita ta.';
  }

  @override
  String get familyWhoCanSeeYou => 'Cine te poate vedea';

  @override
  String familyWhoNever(String name) {
    return '$name (gazda familiei): nu locația ta. $name vede cursele plătite de familie.';
  }

  @override
  String familyWhoRide(String name) {
    return '$name (gazda familiei): locația ta cât timp ești într-o cursă acoperită de familie.';
  }

  @override
  String familyWhoAlways(String name) {
    return '$name (gazda familiei): locația ta, cât timp Partajează cu familia este activat.';
  }

  @override
  String get familySafetyTeam =>
      'Echipa de siguranță GET.ride: doar când o deschide pentru o raportare sau un SOS; fiecare accesare este înregistrată.';

  @override
  String get familyShareWithFamily => 'Partajează cu familia';

  @override
  String familyShareSub(String name) {
    return 'Permite-i lui $name să vadă unde ești, și când nu ești într-o cursă.';
  }

  @override
  String familyAsksMore(String name) {
    return '$name cere să vadă mai mult';
  }

  @override
  String get familyKeepAsIs => 'Lasă cum este';

  @override
  String get familyAccept => 'Acceptă';

  @override
  String get familyLeaveQ => 'Părăsești familia?';

  @override
  String familyLeaveBody(String name) {
    return 'Partajarea se oprește imediat, iar $name nu îți mai plătește cursele.';
  }

  @override
  String get familyStay => 'Rămân';

  @override
  String get familyLeave => 'Părăsesc';

  @override
  String get familyLeft => 'Ai părăsit familia. Nimic nu mai este partajat.';

  @override
  String get familyLeaveFamily => 'Părăsește familia';

  @override
  String get familyAdminLooks =>
      'Accesări ale administratorului în familia mea';

  @override
  String get familyAdminLooksNote =>
      'Un administrator deschide o familie doar cu un motiv. Fiecare accesare este înregistrată aici.';

  @override
  String get familyNoLooks => 'Nicio accesare până acum.';

  @override
  String get familyGetRideAdmin => 'Administrator GET.ride';

  @override
  String familyAddedYou(String name) {
    return '$name te-a adăugat în familia sa';
  }

  @override
  String get familyReadWhatJoining =>
      'Citește ce înseamnă alăturarea. Nimic nu se partajează până nu atingi Alătură-te familiei.';

  @override
  String familyJoined(String host) {
    return 'Te-ai alăturat familiei $host. Poți pleca oricând.';
  }

  @override
  String get familyInviteAppBar => 'Invitație în familie';

  @override
  String get familyNotNow => 'Nu acum';

  @override
  String get familyJoinFamily => 'Alătură-te familiei';

  @override
  String get familySharedWithFamily => 'Partajat cu familia';

  @override
  String get familyWhoCanSeeRide => 'Cine poate vedea această cursă';

  @override
  String get familyStopSharing => 'Oprește partajarea acestei curse';

  @override
  String familyPaidWith(String payer) {
    return 'Plătit cu $payer';
  }

  @override
  String familyPaidWithLeft(String payer, String left) {
    return 'Plătit cu $payer (rămân $left luna aceasta)';
  }

  @override
  String get familyYourChild => 'Copilul tău';

  @override
  String familyChildsCode(String name) {
    return 'Codul de preluare al lui $name';
  }

  @override
  String get familyCodeChecked =>
      'Cod verificat. Primești un mesaj la preluare și la predare.';

  @override
  String get familyCodeLocked =>
      'Codul a fost greșit de prea multe ori. Sună-l pe șofer, apoi dă un cod nou.';

  @override
  String get familyCodeNeeded =>
      'Cursa nu poate începe fără cod. Primești un mesaj la preluare și la predare.';

  @override
  String get familyNewCode => 'Cod nou';

  @override
  String get familyEnter4Digits => 'Introdu cele 4 cifre.';

  @override
  String get familyCodeCorrect =>
      'Cod corect. Părintele urmărește această cursă.';

  @override
  String get familyWrongCodeLocked =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă.';

  @override
  String familyWrongCodeTry(String count) {
    return 'Cod greșit. A mai rămas $count încercare.';
  }

  @override
  String familyWrongCodeTries(String count) {
    return 'Cod greșit. Au mai rămas $count încercări.';
  }

  @override
  String get familyChildPassenger => 'Copil pasager';

  @override
  String get familyWrongCodeLockedWait =>
      'Cod greșit de prea multe ori: părintele primește un apel, iar cursa așteaptă un cod nou.';

  @override
  String get familyCheckCode => 'Verifică codul';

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
